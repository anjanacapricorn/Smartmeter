	.cpu cortex-m0plus
	.arch armv6s-m
	.fpu softvfp
	.eabi_attribute 20, 1
	.eabi_attribute 21, 1
	.eabi_attribute 23, 3
	.eabi_attribute 24, 1
	.eabi_attribute 25, 1
	.eabi_attribute 26, 1
	.eabi_attribute 30, 6
	.eabi_attribute 34, 0
	.eabi_attribute 18, 4
	.file	"tasks.c"
	.text
.Ltext0:
	.cfi_sections	.debug_frame
	.file 1 "../Src/FreeRTOS/Source/tasks.c"
	.global	pxCurrentTCB
	.section	.bss.pxCurrentTCB,"aw",%nobits
	.align	2
	.type	pxCurrentTCB, %object
	.size	pxCurrentTCB, 4
pxCurrentTCB:
	.space	4
	.section	.bss.pxReadyTasksLists,"aw",%nobits
	.align	2
	.type	pxReadyTasksLists, %object
	.size	pxReadyTasksLists, 1120
pxReadyTasksLists:
	.space	1120
	.section	.bss.xDelayedTaskList1,"aw",%nobits
	.align	2
	.type	xDelayedTaskList1, %object
	.size	xDelayedTaskList1, 20
xDelayedTaskList1:
	.space	20
	.section	.bss.xDelayedTaskList2,"aw",%nobits
	.align	2
	.type	xDelayedTaskList2, %object
	.size	xDelayedTaskList2, 20
xDelayedTaskList2:
	.space	20
	.section	.bss.pxDelayedTaskList,"aw",%nobits
	.align	2
	.type	pxDelayedTaskList, %object
	.size	pxDelayedTaskList, 4
pxDelayedTaskList:
	.space	4
	.section	.bss.pxOverflowDelayedTaskList,"aw",%nobits
	.align	2
	.type	pxOverflowDelayedTaskList, %object
	.size	pxOverflowDelayedTaskList, 4
pxOverflowDelayedTaskList:
	.space	4
	.section	.bss.xPendingReadyList,"aw",%nobits
	.align	2
	.type	xPendingReadyList, %object
	.size	xPendingReadyList, 20
xPendingReadyList:
	.space	20
	.section	.bss.xTasksWaitingTermination,"aw",%nobits
	.align	2
	.type	xTasksWaitingTermination, %object
	.size	xTasksWaitingTermination, 20
xTasksWaitingTermination:
	.space	20
	.section	.bss.uxDeletedTasksWaitingCleanUp,"aw",%nobits
	.align	2
	.type	uxDeletedTasksWaitingCleanUp, %object
	.size	uxDeletedTasksWaitingCleanUp, 4
uxDeletedTasksWaitingCleanUp:
	.space	4
	.section	.bss.xSuspendedTaskList,"aw",%nobits
	.align	2
	.type	xSuspendedTaskList, %object
	.size	xSuspendedTaskList, 20
xSuspendedTaskList:
	.space	20
	.section	.bss.uxCurrentNumberOfTasks,"aw",%nobits
	.align	2
	.type	uxCurrentNumberOfTasks, %object
	.size	uxCurrentNumberOfTasks, 4
uxCurrentNumberOfTasks:
	.space	4
	.section	.bss.xTickCount,"aw",%nobits
	.align	2
	.type	xTickCount, %object
	.size	xTickCount, 4
xTickCount:
	.space	4
	.section	.bss.uxTopReadyPriority,"aw",%nobits
	.align	2
	.type	uxTopReadyPriority, %object
	.size	uxTopReadyPriority, 4
uxTopReadyPriority:
	.space	4
	.section	.bss.xSchedulerRunning,"aw",%nobits
	.align	2
	.type	xSchedulerRunning, %object
	.size	xSchedulerRunning, 4
xSchedulerRunning:
	.space	4
	.section	.bss.xPendedTicks,"aw",%nobits
	.align	2
	.type	xPendedTicks, %object
	.size	xPendedTicks, 4
xPendedTicks:
	.space	4
	.section	.bss.xYieldPending,"aw",%nobits
	.align	2
	.type	xYieldPending, %object
	.size	xYieldPending, 4
xYieldPending:
	.space	4
	.section	.bss.xNumOfOverflows,"aw",%nobits
	.align	2
	.type	xNumOfOverflows, %object
	.size	xNumOfOverflows, 4
xNumOfOverflows:
	.space	4
	.section	.bss.uxTaskNumber,"aw",%nobits
	.align	2
	.type	uxTaskNumber, %object
	.size	uxTaskNumber, 4
uxTaskNumber:
	.space	4
	.section	.bss.xNextTaskUnblockTime,"aw",%nobits
	.align	2
	.type	xNextTaskUnblockTime, %object
	.size	xNextTaskUnblockTime, 4
xNextTaskUnblockTime:
	.space	4
	.section	.bss.xIdleTaskHandle,"aw",%nobits
	.align	2
	.type	xIdleTaskHandle, %object
	.size	xIdleTaskHandle, 4
xIdleTaskHandle:
	.space	4
	.global	uxTopUsedPriority
	.section	.rodata.uxTopUsedPriority,"a"
	.align	2
	.type	uxTopUsedPriority, %object
	.size	uxTopUsedPriority, 4
uxTopUsedPriority:
	.word	55
	.section	.bss.uxSchedulerSuspended,"aw",%nobits
	.align	2
	.type	uxSchedulerSuspended, %object
	.size	uxSchedulerSuspended, 4
uxSchedulerSuspended:
	.space	4
	.section	.text.xTaskCreateStatic,"ax",%progbits
	.align	1
	.global	xTaskCreateStatic
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskCreateStatic, %function
xTaskCreateStatic:
.LFB3:
	.loc 1 571 5
	.cfi_startproc
	@ args = 12, pretend = 0, frame = 32
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r4, r7, lr}
	.cfi_def_cfa_offset 12
	.cfi_offset 4, -12
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #52
	.cfi_def_cfa_offset 64
	add	r7, sp, #16
	.cfi_def_cfa 7, 48
	str	r0, [r7, #12]
	str	r1, [r7, #8]
	str	r2, [r7, #4]
	str	r3, [r7]
	.loc 1 575 11
	ldr	r3, [r7, #52]
	cmp	r3, #0
	bne	.L2
	.loc 1 575 19 discriminator 1
	.syntax divided
@ 575 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L3:
	.loc 1 575 64
	nop
	b	.L3
.L2:
	.loc 1 576 11
	ldr	r3, [r7, #56]
	cmp	r3, #0
	bne	.L4
	.loc 1 576 19 discriminator 1
	.syntax divided
@ 576 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L5:
	.loc 1 576 64
	nop
	b	.L5
.L4:
.LBB2:
	.loc 1 583 29
	movs	r3, #92
	str	r3, [r7, #20]
	.loc 1 584 46
	ldr	r3, [r7, #20]
	.loc 1 584 15
	cmp	r3, #92
	beq	.L6
	.loc 1 584 55 discriminator 1
	.syntax divided
@ 584 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L7:
	.loc 1 584 100
	nop
	b	.L7
.L6:
	.loc 1 585 13
	ldr	r3, [r7, #20]
.LBE2:
	.loc 1 589 11
	ldr	r3, [r7, #56]
	cmp	r3, #0
	beq	.L8
	.loc 1 589 37 discriminator 1
	ldr	r3, [r7, #52]
	cmp	r3, #0
	beq	.L8
	.loc 1 593 22
	ldr	r3, [r7, #56]
	str	r3, [r7, #28]
	.loc 1 594 13
	ldr	r3, [r7, #28]
	movs	r2, #92
	movs	r1, #0
	movs	r0, r3
	bl	memset
	.loc 1 595 31
	ldr	r3, [r7, #28]
	ldr	r2, [r7, #52]
	str	r2, [r3, #48]
	.loc 1 601 49
	ldr	r3, [r7, #28]
	movs	r2, #91
	movs	r1, #2
	strb	r1, [r3, r2]
	.loc 1 605 13
	ldr	r4, [r7]
	ldr	r2, [r7, #4]
	ldr	r1, [r7, #8]
	ldr	r0, [r7, #12]
	movs	r3, #0
	str	r3, [sp, #12]
	ldr	r3, [r7, #28]
	str	r3, [sp, #8]
	movs	r3, #24
	adds	r3, r7, r3
	str	r3, [sp, #4]
	ldr	r3, [r7, #48]
	str	r3, [sp]
	movs	r3, r4
	bl	prvInitialiseNewTask
	.loc 1 606 13
	ldr	r3, [r7, #28]
	movs	r0, r3
	bl	prvAddNewTaskToReadyList
	b	.L9
.L8:
	.loc 1 610 21
	movs	r3, #0
	str	r3, [r7, #24]
.L9:
	.loc 1 613 16
	ldr	r3, [r7, #24]
	.loc 1 614 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #36
	@ sp needed
	pop	{r4, r7, pc}
	.cfi_endproc
.LFE3:
	.size	xTaskCreateStatic, .-xTaskCreateStatic
	.section	.text.xTaskCreate,"ax",%progbits
	.align	1
	.global	xTaskCreate
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskCreate, %function
xTaskCreate:
.LFB4:
	.loc 1 727 5
	.cfi_startproc
	@ args = 8, pretend = 0, frame = 32
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r4, r7, lr}
	.cfi_def_cfa_offset 12
	.cfi_offset 4, -12
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #52
	.cfi_def_cfa_offset 64
	add	r7, sp, #16
	.cfi_def_cfa 7, 48
	str	r0, [r7, #12]
	str	r1, [r7, #8]
	str	r3, [r7]
	adds	r3, r7, #6
	strh	r2, [r3]
.LBB3:
	.loc 1 763 41
	adds	r3, r7, #6
	ldrh	r3, [r3]
	.loc 1 763 23
	lsls	r3, r3, #2
	movs	r0, r3
	bl	pvPortMalloc
	movs	r3, r0
	str	r3, [r7, #20]
	.loc 1 765 15
	ldr	r3, [r7, #20]
	cmp	r3, #0
	beq	.L12
	.loc 1 768 40
	movs	r0, #92
	bl	pvPortMalloc
	movs	r3, r0
	str	r3, [r7, #28]
	.loc 1 770 19
	ldr	r3, [r7, #28]
	cmp	r3, #0
	beq	.L13
	.loc 1 772 21
	ldr	r3, [r7, #28]
	movs	r2, #92
	movs	r1, #0
	movs	r0, r3
	bl	memset
	.loc 1 775 39
	ldr	r3, [r7, #28]
	ldr	r2, [r7, #20]
	str	r2, [r3, #48]
	b	.L14
.L13:
	.loc 1 781 21
	ldr	r3, [r7, #20]
	movs	r0, r3
	bl	vPortFree
	b	.L14
.L12:
	.loc 1 786 26
	movs	r3, #0
	str	r3, [r7, #28]
.L14:
.LBE3:
	.loc 1 791 11
	ldr	r3, [r7, #28]
	cmp	r3, #0
	beq	.L15
	.loc 1 797 49
	ldr	r3, [r7, #28]
	movs	r2, #91
	movs	r1, #0
	strb	r1, [r3, r2]
	.loc 1 801 13
	adds	r3, r7, #6
	ldrh	r2, [r3]
	ldr	r4, [r7]
	ldr	r1, [r7, #8]
	ldr	r0, [r7, #12]
	movs	r3, #0
	str	r3, [sp, #12]
	ldr	r3, [r7, #28]
	str	r3, [sp, #8]
	ldr	r3, [r7, #52]
	str	r3, [sp, #4]
	ldr	r3, [r7, #48]
	str	r3, [sp]
	movs	r3, r4
	bl	prvInitialiseNewTask
	.loc 1 802 13
	ldr	r3, [r7, #28]
	movs	r0, r3
	bl	prvAddNewTaskToReadyList
	.loc 1 803 21
	movs	r3, #1
	str	r3, [r7, #24]
	b	.L16
.L15:
	.loc 1 807 21
	movs	r3, #1
	rsbs	r3, r3, #0
	str	r3, [r7, #24]
.L16:
	.loc 1 810 16
	ldr	r3, [r7, #24]
	.loc 1 811 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #36
	@ sp needed
	pop	{r4, r7, pc}
	.cfi_endproc
.LFE4:
	.size	xTaskCreate, .-xTaskCreate
	.section	.text.prvInitialiseNewTask,"ax",%progbits
	.align	1
	.syntax unified
	.code	16
	.thumb_func
	.type	prvInitialiseNewTask, %function
prvInitialiseNewTask:
.LFB5:
	.loc 1 824 1
	.cfi_startproc
	@ args = 16, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #12]
	str	r1, [r7, #8]
	str	r2, [r7, #4]
	str	r3, [r7]
	.loc 1 847 34
	ldr	r3, [r7, #40]
	ldr	r0, [r3, #48]
	.loc 1 847 18
	ldr	r3, [r7, #4]
	lsls	r3, r3, #2
	movs	r2, r3
	movs	r1, #165
	bl	memset
	.loc 1 857 35
	ldr	r3, [r7, #40]
	ldr	r2, [r3, #48]
	.loc 1 857 44
	ldr	r3, [r7, #4]
	ldr	r1, .L32
	mov	ip, r1
	add	r3, r3, ip
	lsls	r3, r3, #2
	.loc 1 857 22
	adds	r3, r2, r3
	str	r3, [r7, #16]
	.loc 1 858 46
	ldr	r3, [r7, #16]
	.loc 1 858 74
	movs	r2, #7
	bics	r3, r2
	.loc 1 858 22
	str	r3, [r7, #16]
	.loc 1 861 19
	ldr	r3, [r7, #16]
	.loc 1 861 45
	movs	r2, #7
	ands	r3, r2
	.loc 1 861 11
	beq	.L19
	.loc 1 861 93 discriminator 1
	.syntax divided
@ 861 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L20:
	.loc 1 861 138
	nop
	b	.L20
.L19:
	.loc 1 885 7
	ldr	r3, [r7, #8]
	cmp	r3, #0
	beq	.L21
	.loc 1 887 16
	movs	r3, #0
	str	r3, [r7, #20]
	.loc 1 887 9
	b	.L22
.L25:
	.loc 1 889 47
	ldr	r2, [r7, #8]
	ldr	r3, [r7, #20]
	adds	r3, r2, r3
	ldrb	r0, [r3]
	.loc 1 889 39
	ldr	r2, [r7, #40]
	movs	r1, #52
	ldr	r3, [r7, #20]
	adds	r3, r2, r3
	adds	r3, r3, r1
	adds	r2, r0, #0
	strb	r2, [r3]
	.loc 1 894 23
	ldr	r2, [r7, #8]
	ldr	r3, [r7, #20]
	adds	r3, r2, r3
	ldrb	r3, [r3]
	.loc 1 894 15
	cmp	r3, #0
	beq	.L30
	.loc 1 887 66 discriminator 2
	ldr	r3, [r7, #20]
	adds	r3, r3, #1
	str	r3, [r7, #20]
.L22:
	.loc 1 887 39 discriminator 1
	ldr	r3, [r7, #20]
	cmp	r3, #15
	bls	.L25
	b	.L24
.L30:
	.loc 1 896 17
	nop
.L24:
	.loc 1 906 44
	ldr	r3, [r7, #40]
	movs	r2, #67
	movs	r1, #0
	strb	r1, [r3, r2]
.L21:
	.loc 1 914 7
	ldr	r3, [r7, #32]
	cmp	r3, #55
	bls	.L26
	.loc 1 914 42 discriminator 1
	.syntax divided
@ 914 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L27:
	.loc 1 914 87
	nop
	b	.L27
.L26:
	.loc 1 916 7
	ldr	r3, [r7, #32]
	cmp	r3, #55
	bls	.L28
	.loc 1 918 20
	movs	r3, #55
	str	r3, [r7, #32]
.L28:
	.loc 1 925 26
	ldr	r3, [r7, #40]
	ldr	r2, [r7, #32]
	str	r2, [r3, #44]
	.loc 1 928 34
	ldr	r3, [r7, #40]
	ldr	r2, [r7, #32]
	str	r2, [r3, #68]
	.loc 1 932 5
	ldr	r3, [r7, #40]
	adds	r3, r3, #4
	movs	r0, r3
	bl	vListInitialiseItem
	.loc 1 933 5
	ldr	r3, [r7, #40]
	adds	r3, r3, #24
	movs	r0, r3
	bl	vListInitialiseItem
	.loc 1 937 50
	ldr	r3, [r7, #40]
	ldr	r2, [r7, #40]
	str	r2, [r3, #16]
	.loc 1 940 79
	ldr	r3, [r7, #32]
	movs	r2, #56
	subs	r2, r2, r3
	.loc 1 940 53
	ldr	r3, [r7, #40]
	str	r2, [r3, #24]
	.loc 1 941 50
	ldr	r3, [r7, #40]
	ldr	r2, [r7, #40]
	str	r2, [r3, #36]
	.loc 1 1007 38
	ldr	r2, [r7]
	ldr	r1, [r7, #12]
	ldr	r3, [r7, #16]
	movs	r0, r3
	bl	pxPortInitialiseStack
	movs	r2, r0
	.loc 1 1007 36 discriminator 1
	ldr	r3, [r7, #40]
	str	r2, [r3]
	.loc 1 1013 7
	ldr	r3, [r7, #36]
	cmp	r3, #0
	beq	.L31
	.loc 1 1017 24
	ldr	r3, [r7, #36]
	ldr	r2, [r7, #40]
	str	r2, [r3]
.L31:
	.loc 1 1023 1
	nop
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L33:
	.align	2
.L32:
	.word	1073741823
	.cfi_endproc
.LFE5:
	.size	prvInitialiseNewTask, .-prvInitialiseNewTask
	.section	.text.prvAddNewTaskToReadyList,"ax",%progbits
	.align	1
	.syntax unified
	.code	16
	.thumb_func
	.type	prvAddNewTaskToReadyList, %function
prvAddNewTaskToReadyList:
.LFB6:
	.loc 1 1027 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 1030 5
	bl	vPortEnterCritical
	.loc 1 1032 31
	ldr	r3, .L40
	ldr	r3, [r3]
	adds	r2, r3, #1
	ldr	r3, .L40
	str	r2, [r3]
	.loc 1 1034 26
	ldr	r3, .L40+4
	ldr	r3, [r3]
	.loc 1 1034 11
	cmp	r3, #0
	bne	.L35
	.loc 1 1038 26
	ldr	r3, .L40+4
	ldr	r2, [r7, #4]
	str	r2, [r3]
	.loc 1 1040 40
	ldr	r3, .L40
	ldr	r3, [r3]
	.loc 1 1040 15
	cmp	r3, #1
	bne	.L36
	.loc 1 1045 17
	bl	prvInitialiseTaskLists
	b	.L36
.L35:
	.loc 1 1057 35
	ldr	r3, .L40+8
	ldr	r3, [r3]
	.loc 1 1057 15
	cmp	r3, #0
	bne	.L36
	.loc 1 1059 33
	ldr	r3, .L40+4
	ldr	r3, [r3]
	ldr	r2, [r3, #44]
	.loc 1 1059 57
	ldr	r3, [r7, #4]
	ldr	r3, [r3, #44]
	.loc 1 1059 19
	cmp	r2, r3
	bhi	.L36
	.loc 1 1061 34
	ldr	r3, .L40+4
	ldr	r2, [r7, #4]
	str	r2, [r3]
.L36:
	.loc 1 1074 21
	ldr	r3, .L40+12
	ldr	r3, [r3]
	adds	r2, r3, #1
	ldr	r3, .L40+12
	str	r2, [r3]
	.loc 1 1084 31
	ldr	r3, [r7, #4]
	ldr	r2, [r3, #44]
	.loc 1 1084 46
	ldr	r3, .L40+16
	ldr	r3, [r3]
	.loc 1 1084 15
	cmp	r2, r3
	bls	.L37
	.loc 1 1084 106 discriminator 1
	ldr	r3, [r7, #4]
	ldr	r2, [r3, #44]
	.loc 1 1084 90 discriminator 1
	ldr	r3, .L40+16
	str	r2, [r3]
.L37:
.LBB4:
	.loc 1 1084 194 discriminator 3
	ldr	r3, [r7, #4]
	ldr	r2, [r3, #44]
	.loc 1 1084 148 discriminator 3
	ldr	r1, .L40+20
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #12]
	.loc 1 1084 273 discriminator 3
	ldr	r3, [r7, #4]
	ldr	r2, [r7, #12]
	str	r2, [r3, #8]
	.loc 1 1084 343 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #8]
	.loc 1 1084 334 discriminator 3
	ldr	r3, [r7, #4]
	str	r2, [r3, #12]
	.loc 1 1084 364 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r3, [r3, #8]
	.loc 1 1084 389 discriminator 3
	ldr	r2, [r7, #4]
	adds	r2, r2, #4
	.loc 1 1084 385 discriminator 3
	str	r2, [r3, #4]
	.loc 1 1084 450 discriminator 3
	ldr	r3, [r7, #4]
	adds	r2, r3, #4
	.loc 1 1084 446 discriminator 3
	ldr	r3, [r7, #12]
	str	r2, [r3, #8]
	.loc 1 1084 576 discriminator 3
	ldr	r3, [r7, #4]
	ldr	r2, [r3, #44]
	.loc 1 1084 542 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L40+20
	adds	r2, r3, r2
	.loc 1 1084 538 discriminator 3
	ldr	r3, [r7, #4]
	str	r2, [r3, #20]
	.loc 1 1084 634 discriminator 3
	ldr	r3, [r7, #4]
	ldr	r2, [r3, #44]
	.loc 1 1084 652 discriminator 3
	ldr	r1, .L40+20
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 1084 671 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L40+20
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE4:
	.loc 1 1088 5
	bl	vPortExitCritical
	.loc 1 1090 27
	ldr	r3, .L40+8
	ldr	r3, [r3]
	.loc 1 1090 7
	cmp	r3, #0
	beq	.L39
	.loc 1 1094 25
	ldr	r3, .L40+4
	ldr	r3, [r3]
	ldr	r2, [r3, #44]
	.loc 1 1094 48
	ldr	r3, [r7, #4]
	ldr	r3, [r3, #44]
	.loc 1 1094 11
	cmp	r2, r3
	bcs	.L39
	.loc 1 1096 13
	bl	vPortYield
.L39:
	.loc 1 1107 1
	nop
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
.L41:
	.align	2
.L40:
	.word	uxCurrentNumberOfTasks
	.word	pxCurrentTCB
	.word	xSchedulerRunning
	.word	uxTaskNumber
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.cfi_endproc
.LFE6:
	.size	prvAddNewTaskToReadyList, .-prvAddNewTaskToReadyList
	.section	.text.vTaskDelete,"ax",%progbits
	.align	1
	.global	vTaskDelete
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskDelete, %function
vTaskDelete:
.LFB7:
	.loc 1 1113 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 1116 9
	bl	vPortEnterCritical
	.loc 1 1120 37
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L43
	.loc 1 1120 37 is_stmt 0 discriminator 1
	ldr	r3, .L53
	ldr	r3, [r3]
	b	.L44
.L43:
	.loc 1 1120 37 discriminator 2
	ldr	r3, [r7, #4]
.L44:
	.loc 1 1120 19 is_stmt 1 discriminator 4
	str	r3, [r7, #12]
	.loc 1 1123 17
	ldr	r3, [r7, #12]
	adds	r3, r3, #4
	movs	r0, r3
	bl	uxListRemove
	.loc 1 1133 49
	ldr	r3, [r7, #12]
	ldr	r3, [r3, #40]
	.loc 1 1133 15
	cmp	r3, #0
	beq	.L45
	.loc 1 1135 26
	ldr	r3, [r7, #12]
	adds	r3, r3, #24
	movs	r0, r3
	bl	uxListRemove
.L45:
	.loc 1 1146 25
	ldr	r3, .L53+4
	ldr	r3, [r3]
	adds	r2, r3, #1
	ldr	r3, .L53+4
	str	r2, [r3]
	.loc 1 1148 23
	ldr	r3, .L53
	ldr	r3, [r3]
	.loc 1 1148 15
	ldr	r2, [r7, #12]
	cmp	r2, r3
	bne	.L46
	.loc 1 1155 17
	ldr	r3, [r7, #12]
	adds	r2, r3, #4
	ldr	r3, .L53+8
	movs	r1, r2
	movs	r0, r3
	bl	vListInsertEnd
	.loc 1 1160 17
	ldr	r3, .L53+12
	ldr	r3, [r3]
	adds	r2, r3, #1
	ldr	r3, .L53+12
	str	r2, [r3]
	b	.L47
.L46:
	.loc 1 1175 17
	ldr	r3, .L53+16
	ldr	r3, [r3]
	subs	r2, r3, #1
	ldr	r3, .L53+16
	str	r2, [r3]
	.loc 1 1180 17
	bl	prvResetNextTaskUnblockTime
.L47:
	.loc 1 1183 9
	bl	vPortExitCritical
	.loc 1 1188 19
	ldr	r3, .L53
	ldr	r3, [r3]
	.loc 1 1188 11
	ldr	r2, [r7, #12]
	cmp	r2, r3
	beq	.L48
	.loc 1 1190 13
	ldr	r3, [r7, #12]
	movs	r0, r3
	bl	prvDeleteTCB
.L48:
	.loc 1 1195 31
	ldr	r3, .L53+20
	ldr	r3, [r3]
	.loc 1 1195 11
	cmp	r3, #0
	beq	.L52
	.loc 1 1197 23
	ldr	r3, .L53
	ldr	r3, [r3]
	.loc 1 1197 15
	ldr	r2, [r7, #12]
	cmp	r2, r3
	bne	.L52
	.loc 1 1199 51
	ldr	r3, .L53+24
	ldr	r3, [r3]
	.loc 1 1199 19
	cmp	r3, #0
	beq	.L50
	.loc 1 1199 60 discriminator 1
	.syntax divided
@ 1199 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L51:
	.loc 1 1199 105
	nop
	b	.L51
.L50:
	.loc 1 1200 17
	bl	vPortYield
.L52:
	.loc 1 1207 5
	nop
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
.L54:
	.align	2
.L53:
	.word	pxCurrentTCB
	.word	uxTaskNumber
	.word	xTasksWaitingTermination
	.word	uxDeletedTasksWaitingCleanUp
	.word	uxCurrentNumberOfTasks
	.word	xSchedulerRunning
	.word	uxSchedulerSuspended
	.cfi_endproc
.LFE7:
	.size	vTaskDelete, .-vTaskDelete
	.section	.text.xTaskDelayUntil,"ax",%progbits
	.align	1
	.global	xTaskDelayUntil
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskDelayUntil, %function
xTaskDelayUntil:
.LFB8:
	.loc 1 1216 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	str	r1, [r7]
	.loc 1 1218 37
	movs	r3, #0
	str	r3, [r7, #20]
	.loc 1 1220 11
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L56
	.loc 1 1220 45 discriminator 1
	.syntax divided
@ 1220 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L57:
	.loc 1 1220 90
	nop
	b	.L57
.L56:
	.loc 1 1221 11
	ldr	r3, [r7]
	cmp	r3, #0
	bne	.L58
	.loc 1 1221 50 discriminator 1
	.syntax divided
@ 1221 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L59:
	.loc 1 1221 95
	nop
	b	.L59
.L58:
	.loc 1 1222 43
	ldr	r3, .L68
	ldr	r3, [r3]
	.loc 1 1222 11
	cmp	r3, #0
	beq	.L60
	.loc 1 1222 52 discriminator 1
	.syntax divided
@ 1222 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L61:
	.loc 1 1222 97
	nop
	b	.L61
.L60:
	.loc 1 1224 9
	bl	vTaskSuspendAll
.LBB5:
	.loc 1 1228 30
	ldr	r3, .L68+4
	ldr	r3, [r3]
	str	r3, [r7, #16]
	.loc 1 1231 27
	ldr	r3, [r7, #4]
	ldr	r3, [r3]
	.loc 1 1231 25
	ldr	r2, [r7]
	adds	r3, r2, r3
	str	r3, [r7, #12]
	.loc 1 1233 35
	ldr	r3, [r7, #4]
	ldr	r3, [r3]
	.loc 1 1233 15
	ldr	r2, [r7, #16]
	cmp	r2, r3
	bcs	.L62
	.loc 1 1240 37
	ldr	r3, [r7, #4]
	ldr	r3, [r3]
	.loc 1 1240 19
	ldr	r2, [r7, #12]
	cmp	r2, r3
	bcs	.L63
	.loc 1 1240 59 discriminator 1
	ldr	r2, [r7, #12]
	ldr	r3, [r7, #16]
	cmp	r2, r3
	bls	.L63
	.loc 1 1242 34
	movs	r3, #1
	str	r3, [r7, #20]
	b	.L63
.L62:
	.loc 1 1254 37
	ldr	r3, [r7, #4]
	ldr	r3, [r3]
	.loc 1 1254 19
	ldr	r2, [r7, #12]
	cmp	r2, r3
	bcc	.L64
	.loc 1 1254 59 discriminator 1
	ldr	r2, [r7, #12]
	ldr	r3, [r7, #16]
	cmp	r2, r3
	bls	.L63
.L64:
	.loc 1 1256 34
	movs	r3, #1
	str	r3, [r7, #20]
.L63:
	.loc 1 1265 33
	ldr	r3, [r7, #4]
	ldr	r2, [r7, #12]
	str	r2, [r3]
	.loc 1 1267 15
	ldr	r3, [r7, #20]
	cmp	r3, #0
	beq	.L65
	.loc 1 1273 17
	ldr	r2, [r7, #12]
	ldr	r3, [r7, #16]
	subs	r3, r2, r3
	movs	r1, #0
	movs	r0, r3
	bl	prvAddCurrentTaskToDelayedList
.L65:
.LBE5:
	.loc 1 1280 27
	bl	xTaskResumeAll
	movs	r3, r0
	str	r3, [r7, #8]
	.loc 1 1284 11
	ldr	r3, [r7, #8]
	cmp	r3, #0
	bne	.L66
	.loc 1 1286 13
	bl	vPortYield
.L66:
	.loc 1 1293 16
	ldr	r3, [r7, #20]
	.loc 1 1294 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L69:
	.align	2
.L68:
	.word	uxSchedulerSuspended
	.word	xTickCount
	.cfi_endproc
.LFE8:
	.size	xTaskDelayUntil, .-xTaskDelayUntil
	.section	.text.vTaskDelay,"ax",%progbits
	.align	1
	.global	vTaskDelay
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskDelay, %function
vTaskDelay:
.LFB9:
	.loc 1 1302 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 1303 20
	movs	r3, #0
	str	r3, [r7, #12]
	.loc 1 1306 11
	ldr	r3, [r7, #4]
	cmp	r3, #0
	beq	.L71
	.loc 1 1308 47
	ldr	r3, .L76
	ldr	r3, [r3]
	.loc 1 1308 15
	cmp	r3, #0
	beq	.L72
	.loc 1 1308 56 discriminator 1
	.syntax divided
@ 1308 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L73:
	.loc 1 1308 101
	nop
	b	.L73
.L72:
	.loc 1 1309 13
	bl	vTaskSuspendAll
	.loc 1 1320 17
	ldr	r3, [r7, #4]
	movs	r1, #0
	movs	r0, r3
	bl	prvAddCurrentTaskToDelayedList
	.loc 1 1322 31
	bl	xTaskResumeAll
	movs	r3, r0
	str	r3, [r7, #12]
.L71:
	.loc 1 1331 11
	ldr	r3, [r7, #12]
	cmp	r3, #0
	bne	.L75
	.loc 1 1333 13
	bl	vPortYield
.L75:
	.loc 1 1339 5
	nop
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
.L77:
	.align	2
.L76:
	.word	uxSchedulerSuspended
	.cfi_endproc
.LFE9:
	.size	vTaskDelay, .-vTaskDelay
	.section	.text.eTaskGetState,"ax",%progbits
	.align	1
	.global	eTaskGetState
	.syntax unified
	.code	16
	.thumb_func
	.type	eTaskGetState, %function
eTaskGetState:
.LFB10:
	.loc 1 1347 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 32
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #32
	.cfi_def_cfa_offset 40
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 1352 29
	ldr	r3, [r7, #4]
	str	r3, [r7, #20]
	.loc 1 1354 11
	ldr	r3, [r7, #20]
	cmp	r3, #0
	bne	.L79
	.loc 1 1354 32 discriminator 1
	.syntax divided
@ 1354 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L80:
	.loc 1 1354 77
	nop
	b	.L80
.L79:
	.loc 1 1356 19
	ldr	r3, .L94
	ldr	r3, [r3]
	.loc 1 1356 11
	ldr	r2, [r7, #20]
	cmp	r2, r3
	bne	.L81
	.loc 1 1359 21
	movs	r3, #31
	adds	r3, r7, r3
	movs	r2, #0
	strb	r2, [r3]
	b	.L82
.L81:
	.loc 1 1363 13
	bl	vPortEnterCritical
	.loc 1 1365 29
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #20]
	str	r3, [r7, #16]
	.loc 1 1366 31
	ldr	r3, .L94+4
	ldr	r3, [r3]
	str	r3, [r7, #12]
	.loc 1 1367 41
	ldr	r3, .L94+8
	ldr	r3, [r3]
	str	r3, [r7, #8]
	.loc 1 1369 13
	bl	vPortExitCritical
	.loc 1 1371 15
	ldr	r2, [r7, #16]
	ldr	r3, [r7, #12]
	cmp	r2, r3
	beq	.L83
	.loc 1 1371 50 discriminator 1
	ldr	r2, [r7, #16]
	ldr	r3, [r7, #8]
	cmp	r2, r3
	bne	.L84
.L83:
	.loc 1 1375 25
	movs	r3, #31
	adds	r3, r7, r3
	movs	r2, #2
	strb	r2, [r3]
	b	.L82
.L84:
	.loc 1 1379 24
	ldr	r2, [r7, #16]
	ldr	r3, .L94+12
	cmp	r2, r3
	bne	.L85
	.loc 1 1384 57
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #40]
	.loc 1 1384 23
	cmp	r3, #0
	bne	.L86
.LBB6:
	.loc 1 1395 37
	movs	r3, #31
	adds	r3, r7, r3
	movs	r2, #3
	strb	r2, [r3]
	.loc 1 1397 36
	movs	r3, #0
	str	r3, [r7, #24]
	.loc 1 1397 29
	b	.L87
.L90:
	.loc 1 1399 57
	ldr	r2, [r7, #20]
	movs	r1, #88
	ldr	r3, [r7, #24]
	adds	r3, r2, r3
	adds	r3, r3, r1
	ldrb	r3, [r3]
	uxtb	r3, r3
	.loc 1 1399 35
	cmp	r3, #1
	bne	.L88
	.loc 1 1401 45
	movs	r3, #31
	adds	r3, r7, r3
	movs	r2, #2
	strb	r2, [r3]
	.loc 1 1402 37
	b	.L82
.L88:
	.loc 1 1397 49 discriminator 2
	ldr	r3, [r7, #24]
	adds	r3, r3, #1
	str	r3, [r7, #24]
.L87:
	.loc 1 1397 43 discriminator 1
	ldr	r3, [r7, #24]
	cmp	r3, #2
	ble	.L90
	b	.L82
.L86:
.LBE6:
	.loc 1 1414 33
	movs	r3, #31
	adds	r3, r7, r3
	movs	r2, #2
	strb	r2, [r3]
	b	.L82
.L85:
	.loc 1 1420 24
	ldr	r2, [r7, #16]
	ldr	r3, .L94+16
	cmp	r2, r3
	beq	.L91
	.loc 1 1420 71 discriminator 1
	ldr	r3, [r7, #16]
	cmp	r3, #0
	bne	.L92
.L91:
	.loc 1 1425 29
	movs	r3, #31
	adds	r3, r7, r3
	movs	r2, #4
	strb	r2, [r3]
	b	.L82
.L92:
	.loc 1 1433 25
	movs	r3, #31
	adds	r3, r7, r3
	movs	r2, #1
	strb	r2, [r3]
.L82:
	.loc 1 1437 16
	movs	r3, #31
	adds	r3, r7, r3
	ldrb	r3, [r3]
	.loc 1 1438 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #32
	@ sp needed
	pop	{r7, pc}
.L95:
	.align	2
.L94:
	.word	pxCurrentTCB
	.word	pxDelayedTaskList
	.word	pxOverflowDelayedTaskList
	.word	xSuspendedTaskList
	.word	xTasksWaitingTermination
	.cfi_endproc
.LFE10:
	.size	eTaskGetState, .-eTaskGetState
	.section	.text.uxTaskPriorityGet,"ax",%progbits
	.align	1
	.global	uxTaskPriorityGet
	.syntax unified
	.code	16
	.thumb_func
	.type	uxTaskPriorityGet, %function
uxTaskPriorityGet:
.LFB11:
	.loc 1 1446 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 1450 9
	bl	vPortEnterCritical
	.loc 1 1454 37
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L97
	.loc 1 1454 37 is_stmt 0 discriminator 1
	ldr	r3, .L100
	ldr	r3, [r3]
	b	.L98
.L97:
	.loc 1 1454 37 discriminator 2
	ldr	r3, [r7, #4]
.L98:
	.loc 1 1454 19 is_stmt 1 discriminator 4
	str	r3, [r7, #12]
	.loc 1 1455 22
	ldr	r3, [r7, #12]
	ldr	r3, [r3, #44]
	str	r3, [r7, #8]
	.loc 1 1457 9
	bl	vPortExitCritical
	.loc 1 1459 16
	ldr	r3, [r7, #8]
	.loc 1 1460 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
.L101:
	.align	2
.L100:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE11:
	.size	uxTaskPriorityGet, .-uxTaskPriorityGet
	.section	.text.uxTaskPriorityGetFromISR,"ax",%progbits
	.align	1
	.global	uxTaskPriorityGetFromISR
	.syntax unified
	.code	16
	.thumb_func
	.type	uxTaskPriorityGetFromISR, %function
uxTaskPriorityGetFromISR:
.LFB12:
	.loc 1 1468 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 1490 33
	bl	ulSetInterruptMaskFromISR
	movs	r3, r0
	str	r3, [r7, #20]
	.loc 1 1494 37
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L103
	.loc 1 1494 37 is_stmt 0 discriminator 1
	ldr	r3, .L106
	ldr	r3, [r3]
	b	.L104
.L103:
	.loc 1 1494 37 discriminator 2
	ldr	r3, [r7, #4]
.L104:
	.loc 1 1494 19 is_stmt 1 discriminator 4
	str	r3, [r7, #16]
	.loc 1 1495 22
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #44]
	str	r3, [r7, #12]
	.loc 1 1497 9
	ldr	r3, [r7, #20]
	movs	r0, r3
	bl	vClearInterruptMaskFromISR
	.loc 1 1499 16
	ldr	r3, [r7, #12]
	.loc 1 1500 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L107:
	.align	2
.L106:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE12:
	.size	uxTaskPriorityGetFromISR, .-uxTaskPriorityGetFromISR
	.section	.text.vTaskPrioritySet,"ax",%progbits
	.align	1
	.global	vTaskPrioritySet
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskPrioritySet, %function
vTaskPrioritySet:
.LFB13:
	.loc 1 1509 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 32
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #32
	.cfi_def_cfa_offset 40
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	str	r1, [r7]
	.loc 1 1512 20
	movs	r3, #0
	str	r3, [r7, #28]
	.loc 1 1514 11
	ldr	r3, [r7]
	cmp	r3, #55
	bls	.L109
	.loc 1 1514 49 discriminator 1
	.syntax divided
@ 1514 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L110:
	.loc 1 1514 94
	nop
	b	.L110
.L109:
	.loc 1 1517 11
	ldr	r3, [r7]
	cmp	r3, #55
	bls	.L111
	.loc 1 1519 27
	movs	r3, #55
	str	r3, [r7]
.L111:
	.loc 1 1526 9
	bl	vPortEnterCritical
	.loc 1 1530 37
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L112
	.loc 1 1530 37 is_stmt 0 discriminator 1
	ldr	r3, .L121
	ldr	r3, [r3]
	b	.L113
.L112:
	.loc 1 1530 37 discriminator 2
	ldr	r3, [r7, #4]
.L113:
	.loc 1 1530 19 is_stmt 1 discriminator 4
	str	r3, [r7, #24]
	.loc 1 1536 39
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #68]
	str	r3, [r7, #20]
	.loc 1 1544 15
	ldr	r2, [r7, #20]
	ldr	r3, [r7]
	cmp	r2, r3
	bne	.LCB1208
	b	.L114	@long jump
.LCB1208:
	.loc 1 1548 19
	ldr	r2, [r7]
	ldr	r3, [r7, #20]
	cmp	r2, r3
	bls	.L115
	.loc 1 1550 31
	ldr	r3, .L121
	ldr	r3, [r3]
	.loc 1 1550 23
	ldr	r2, [r7, #24]
	cmp	r2, r3
	beq	.L116
	.loc 1 1555 58
	ldr	r3, .L121
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 1555 27
	ldr	r2, [r7]
	cmp	r2, r3
	bcc	.L116
	.loc 1 1557 44
	movs	r3, #1
	str	r3, [r7, #28]
	b	.L116
.L115:
	.loc 1 1571 32
	ldr	r3, .L121
	ldr	r3, [r3]
	.loc 1 1571 24
	ldr	r2, [r7, #24]
	cmp	r2, r3
	bne	.L116
	.loc 1 1576 36
	movs	r3, #1
	str	r3, [r7, #28]
.L116:
	.loc 1 1588 39
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #44]
	str	r3, [r7, #16]
	.loc 1 1594 30
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #68]
	.loc 1 1594 55
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #44]
	.loc 1 1594 23
	cmp	r2, r3
	bne	.L117
	.loc 1 1596 43
	ldr	r3, [r7, #24]
	ldr	r2, [r7]
	str	r2, [r3, #44]
.L117:
	.loc 1 1604 43
	ldr	r3, [r7, #24]
	ldr	r2, [r7]
	str	r2, [r3, #68]
	.loc 1 1614 55
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #24]
	.loc 1 1614 19
	cmp	r3, #0
	blt	.L118
	.loc 1 1616 94
	ldr	r3, [r7]
	movs	r2, #56
	subs	r2, r2, r3
	.loc 1 1616 66
	ldr	r3, [r7, #24]
	str	r2, [r3, #24]
.L118:
	.loc 1 1627 55
	ldr	r3, [r7, #24]
	ldr	r1, [r3, #20]
	.loc 1 1627 74
	ldr	r2, [r7, #16]
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L121+4
	adds	r3, r3, r2
	.loc 1 1627 19
	cmp	r1, r3
	bne	.L119
	.loc 1 1632 25
	ldr	r3, [r7, #24]
	adds	r3, r3, #4
	movs	r0, r3
	bl	uxListRemove
	.loc 1 1644 40
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 1644 55
	ldr	r3, .L121+8
	ldr	r3, [r3]
	.loc 1 1644 27
	cmp	r2, r3
	bls	.L120
	.loc 1 1644 112 discriminator 1
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 1644 99 discriminator 1
	ldr	r3, .L121+8
	str	r2, [r3]
.L120:
.LBB7:
	.loc 1 1644 197 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 1644 154 discriminator 3
	ldr	r1, .L121+4
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #12]
	.loc 1 1644 273 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r7, #12]
	str	r2, [r3, #8]
	.loc 1 1644 340 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #8]
	.loc 1 1644 331 discriminator 3
	ldr	r3, [r7, #24]
	str	r2, [r3, #12]
	.loc 1 1644 361 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r3, [r3, #8]
	.loc 1 1644 386 discriminator 3
	ldr	r2, [r7, #24]
	adds	r2, r2, #4
	.loc 1 1644 382 discriminator 3
	str	r2, [r3, #4]
	.loc 1 1644 444 discriminator 3
	ldr	r3, [r7, #24]
	adds	r2, r3, #4
	.loc 1 1644 440 discriminator 3
	ldr	r3, [r7, #12]
	str	r2, [r3, #8]
	.loc 1 1644 561 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 1644 530 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L121+4
	adds	r2, r3, r2
	.loc 1 1644 526 discriminator 3
	ldr	r3, [r7, #24]
	str	r2, [r3, #20]
	.loc 1 1644 616 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 1644 634 discriminator 3
	ldr	r1, .L121+4
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 1644 653 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L121+4
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.L119:
.LBE7:
	.loc 1 1651 19
	ldr	r3, [r7, #28]
	cmp	r3, #0
	beq	.L114
	.loc 1 1653 21
	bl	vPortYield
.L114:
	.loc 1 1665 9
	bl	vPortExitCritical
	.loc 1 1666 5
	nop
	mov	sp, r7
	add	sp, sp, #32
	@ sp needed
	pop	{r7, pc}
.L122:
	.align	2
.L121:
	.word	pxCurrentTCB
	.word	pxReadyTasksLists
	.word	uxTopReadyPriority
	.cfi_endproc
.LFE13:
	.size	vTaskPrioritySet, .-vTaskPrioritySet
	.section	.text.vTaskSuspend,"ax",%progbits
	.align	1
	.global	vTaskSuspend
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskSuspend, %function
vTaskSuspend:
.LFB14:
	.loc 1 1674 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 1677 9
	bl	vPortEnterCritical
	.loc 1 1681 37
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L124
	.loc 1 1681 37 is_stmt 0 discriminator 1
	ldr	r3, .L137
	ldr	r3, [r3]
	b	.L125
.L124:
	.loc 1 1681 37 discriminator 2
	ldr	r3, [r7, #4]
.L125:
	.loc 1 1681 19 is_stmt 1 discriminator 4
	str	r3, [r7, #8]
	.loc 1 1687 17
	ldr	r3, [r7, #8]
	adds	r3, r3, #4
	movs	r0, r3
	bl	uxListRemove
	.loc 1 1697 49
	ldr	r3, [r7, #8]
	ldr	r3, [r3, #40]
	.loc 1 1697 15
	cmp	r3, #0
	beq	.L126
	.loc 1 1699 26
	ldr	r3, [r7, #8]
	adds	r3, r3, #24
	movs	r0, r3
	bl	uxListRemove
.L126:
	.loc 1 1706 13
	ldr	r3, [r7, #8]
	adds	r2, r3, #4
	ldr	r3, .L137+4
	movs	r1, r2
	movs	r0, r3
	bl	vListInsertEnd
.LBB8:
	.loc 1 1712 24
	movs	r3, #0
	str	r3, [r7, #12]
	.loc 1 1712 17
	b	.L127
.L129:
	.loc 1 1714 45
	ldr	r2, [r7, #8]
	movs	r1, #88
	ldr	r3, [r7, #12]
	adds	r3, r2, r3
	adds	r3, r3, r1
	ldrb	r3, [r3]
	uxtb	r3, r3
	.loc 1 1714 23
	cmp	r3, #1
	bne	.L128
	.loc 1 1718 51
	ldr	r2, [r7, #8]
	movs	r1, #88
	ldr	r3, [r7, #12]
	adds	r3, r2, r3
	adds	r3, r3, r1
	movs	r2, #0
	strb	r2, [r3]
.L128:
	.loc 1 1712 37 discriminator 2
	ldr	r3, [r7, #12]
	adds	r3, r3, #1
	str	r3, [r7, #12]
.L127:
	.loc 1 1712 31 discriminator 1
	ldr	r3, [r7, #12]
	cmp	r3, #2
	ble	.L129
.LBE8:
	.loc 1 1724 9
	bl	vPortExitCritical
	.loc 1 1726 31
	ldr	r3, .L137+8
	ldr	r3, [r3]
	.loc 1 1726 11
	cmp	r3, #0
	beq	.L130
	.loc 1 1730 13
	bl	vPortEnterCritical
	.loc 1 1732 17
	bl	prvResetNextTaskUnblockTime
	.loc 1 1734 13
	bl	vPortExitCritical
.L130:
	.loc 1 1741 19
	ldr	r3, .L137
	ldr	r3, [r3]
	.loc 1 1741 11
	ldr	r2, [r7, #8]
	cmp	r2, r3
	bne	.L136
	.loc 1 1743 35
	ldr	r3, .L137+8
	ldr	r3, [r3]
	.loc 1 1743 15
	cmp	r3, #0
	beq	.L132
	.loc 1 1746 51
	ldr	r3, .L137+12
	ldr	r3, [r3]
	.loc 1 1746 19
	cmp	r3, #0
	beq	.L133
	.loc 1 1746 60 discriminator 1
	.syntax divided
@ 1746 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L134:
	.loc 1 1746 105
	nop
	b	.L134
.L133:
	.loc 1 1747 17
	bl	vPortYield
	.loc 1 1772 5
	b	.L136
.L132:
	.loc 1 1754 46
	ldr	r3, .L137+4
	ldr	r2, [r3]
	.loc 1 1754 66
	ldr	r3, .L137+16
	ldr	r3, [r3]
	.loc 1 1754 19
	cmp	r2, r3
	bne	.L135
	.loc 1 1760 34
	ldr	r3, .L137
	movs	r2, #0
	str	r2, [r3]
	.loc 1 1772 5
	b	.L136
.L135:
	.loc 1 1764 21
	bl	vTaskSwitchContext
.L136:
	.loc 1 1772 5
	nop
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
.L138:
	.align	2
.L137:
	.word	pxCurrentTCB
	.word	xSuspendedTaskList
	.word	xSchedulerRunning
	.word	uxSchedulerSuspended
	.word	uxCurrentNumberOfTasks
	.cfi_endproc
.LFE14:
	.size	vTaskSuspend, .-vTaskSuspend
	.section	.text.prvTaskIsTaskSuspended,"ax",%progbits
	.align	1
	.syntax unified
	.code	16
	.thumb_func
	.type	prvTaskIsTaskSuspended, %function
prvTaskIsTaskSuspended:
.LFB15:
	.loc 1 1780 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 1781 20
	movs	r3, #0
	str	r3, [r7, #12]
	.loc 1 1782 29
	ldr	r3, [r7, #4]
	str	r3, [r7, #8]
	.loc 1 1788 11
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L140
	.loc 1 1788 32 discriminator 1
	.syntax divided
@ 1788 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L141:
	.loc 1 1788 77
	nop
	b	.L141
.L140:
	.loc 1 1791 47
	ldr	r3, [r7, #8]
	ldr	r2, [r3, #20]
	.loc 1 1791 11
	ldr	r3, .L144
	cmp	r2, r3
	bne	.L142
	.loc 1 1794 51
	ldr	r3, [r7, #8]
	ldr	r2, [r3, #40]
	.loc 1 1794 15
	ldr	r3, .L144+4
	cmp	r2, r3
	beq	.L142
	.loc 1 1798 55
	ldr	r3, [r7, #8]
	ldr	r3, [r3, #40]
	.loc 1 1798 19
	cmp	r3, #0
	bne	.L142
	.loc 1 1800 29
	movs	r3, #1
	str	r3, [r7, #12]
.L142:
	.loc 1 1817 16
	ldr	r3, [r7, #12]
	.loc 1 1818 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
.L145:
	.align	2
.L144:
	.word	xSuspendedTaskList
	.word	xPendingReadyList
	.cfi_endproc
.LFE15:
	.size	prvTaskIsTaskSuspended, .-prvTaskIsTaskSuspended
	.section	.text.vTaskResume,"ax",%progbits
	.align	1
	.global	vTaskResume
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskResume, %function
vTaskResume:
.LFB16:
	.loc 1 1826 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 1827 23
	ldr	r3, [r7, #4]
	str	r3, [r7, #12]
	.loc 1 1830 11
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L147
	.loc 1 1830 40 discriminator 1
	.syntax divided
@ 1830 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L148:
	.loc 1 1830 85
	nop
	b	.L148
.L147:
	.loc 1 1834 21
	ldr	r3, .L153
	ldr	r3, [r3]
	.loc 1 1834 11
	ldr	r2, [r7, #12]
	cmp	r2, r3
	beq	.L152
	.loc 1 1834 39 discriminator 1
	ldr	r3, [r7, #12]
	cmp	r3, #0
	beq	.L152
	.loc 1 1836 13
	bl	vPortEnterCritical
	.loc 1 1838 21
	ldr	r3, [r7, #12]
	movs	r0, r3
	bl	prvTaskIsTaskSuspended
	subs	r3, r0, #0
	.loc 1 1838 19 discriminator 1
	beq	.L150
	.loc 1 1844 30
	ldr	r3, [r7, #12]
	adds	r3, r3, #4
	movs	r0, r3
	bl	uxListRemove
	.loc 1 1845 40
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #44]
	.loc 1 1845 55
	ldr	r3, .L153+4
	ldr	r3, [r3]
	.loc 1 1845 27
	cmp	r2, r3
	bls	.L151
	.loc 1 1845 112 discriminator 1
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #44]
	.loc 1 1845 99 discriminator 1
	ldr	r3, .L153+4
	str	r2, [r3]
.L151:
.LBB9:
	.loc 1 1845 197 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #44]
	.loc 1 1845 154 discriminator 3
	ldr	r1, .L153+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #8]
	.loc 1 1845 273 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r2, [r7, #8]
	str	r2, [r3, #8]
	.loc 1 1845 340 discriminator 3
	ldr	r3, [r7, #8]
	ldr	r2, [r3, #8]
	.loc 1 1845 331 discriminator 3
	ldr	r3, [r7, #12]
	str	r2, [r3, #12]
	.loc 1 1845 361 discriminator 3
	ldr	r3, [r7, #8]
	ldr	r3, [r3, #8]
	.loc 1 1845 386 discriminator 3
	ldr	r2, [r7, #12]
	adds	r2, r2, #4
	.loc 1 1845 382 discriminator 3
	str	r2, [r3, #4]
	.loc 1 1845 444 discriminator 3
	ldr	r3, [r7, #12]
	adds	r2, r3, #4
	.loc 1 1845 440 discriminator 3
	ldr	r3, [r7, #8]
	str	r2, [r3, #8]
	.loc 1 1845 561 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #44]
	.loc 1 1845 530 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L153+8
	adds	r2, r3, r2
	.loc 1 1845 526 discriminator 3
	ldr	r3, [r7, #12]
	str	r2, [r3, #20]
	.loc 1 1845 616 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #44]
	.loc 1 1845 634 discriminator 3
	ldr	r1, .L153+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 1845 653 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L153+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE9:
	.loc 1 1848 30
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #44]
	.loc 1 1848 58
	ldr	r3, .L153
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 1848 23
	cmp	r2, r3
	bcc	.L150
	.loc 1 1853 25
	bl	vPortYield
.L150:
	.loc 1 1865 13
	bl	vPortExitCritical
.L152:
	.loc 1 1871 5
	nop
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
.L154:
	.align	2
.L153:
	.word	pxCurrentTCB
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.cfi_endproc
.LFE16:
	.size	vTaskResume, .-vTaskResume
	.section	.text.xTaskResumeFromISR,"ax",%progbits
	.align	1
	.global	xTaskResumeFromISR
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskResumeFromISR, %function
xTaskResumeFromISR:
.LFB17:
	.loc 1 1880 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 1881 20
	movs	r3, #0
	str	r3, [r7, #20]
	.loc 1 1882 23
	ldr	r3, [r7, #4]
	str	r3, [r7, #16]
	.loc 1 1885 11
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L156
	.loc 1 1885 40 discriminator 1
	.syntax divided
@ 1885 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L157:
	.loc 1 1885 85
	nop
	b	.L157
.L156:
	.loc 1 1905 34
	bl	ulSetInterruptMaskFromISR
	movs	r3, r0
	str	r3, [r7, #12]
	.loc 1 1907 17
	ldr	r3, [r7, #16]
	movs	r0, r3
	bl	prvTaskIsTaskSuspended
	subs	r3, r0, #0
	.loc 1 1907 15 discriminator 1
	beq	.L158
	.loc 1 1912 42
	ldr	r3, .L163
	ldr	r3, [r3]
	.loc 1 1912 19
	cmp	r3, #0
	bne	.L159
	.loc 1 1916 30
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 1916 58
	ldr	r3, .L163+4
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 1916 23
	cmp	r2, r3
	bcc	.L160
	.loc 1 1918 40
	movs	r3, #1
	str	r3, [r7, #20]
	.loc 1 1923 39
	ldr	r3, .L163+8
	movs	r2, #1
	str	r2, [r3]
.L160:
	.loc 1 1930 30
	ldr	r3, [r7, #16]
	adds	r3, r3, #4
	movs	r0, r3
	bl	uxListRemove
	.loc 1 1931 40
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 1931 55
	ldr	r3, .L163+12
	ldr	r3, [r3]
	.loc 1 1931 27
	cmp	r2, r3
	bls	.L161
	.loc 1 1931 112 discriminator 1
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 1931 99 discriminator 1
	ldr	r3, .L163+12
	str	r2, [r3]
.L161:
.LBB10:
	.loc 1 1931 197 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 1931 154 discriminator 3
	ldr	r1, .L163+16
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #8]
	.loc 1 1931 273 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r7, #8]
	str	r2, [r3, #8]
	.loc 1 1931 340 discriminator 3
	ldr	r3, [r7, #8]
	ldr	r2, [r3, #8]
	.loc 1 1931 331 discriminator 3
	ldr	r3, [r7, #16]
	str	r2, [r3, #12]
	.loc 1 1931 361 discriminator 3
	ldr	r3, [r7, #8]
	ldr	r3, [r3, #8]
	.loc 1 1931 386 discriminator 3
	ldr	r2, [r7, #16]
	adds	r2, r2, #4
	.loc 1 1931 382 discriminator 3
	str	r2, [r3, #4]
	.loc 1 1931 444 discriminator 3
	ldr	r3, [r7, #16]
	adds	r2, r3, #4
	.loc 1 1931 440 discriminator 3
	ldr	r3, [r7, #8]
	str	r2, [r3, #8]
	.loc 1 1931 561 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 1931 530 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L163+16
	adds	r2, r3, r2
	.loc 1 1931 526 discriminator 3
	ldr	r3, [r7, #16]
	str	r2, [r3, #20]
	.loc 1 1931 616 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 1931 634 discriminator 3
	ldr	r1, .L163+16
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 1931 653 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L163+16
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE10:
	b	.L158
.L159:
	.loc 1 1938 21
	ldr	r3, [r7, #16]
	adds	r3, r3, #24
	movs	r2, r3
	ldr	r3, .L163+20
	movs	r1, r2
	movs	r0, r3
	bl	vListInsertEnd
.L158:
	.loc 1 1946 9
	ldr	r3, [r7, #12]
	movs	r0, r3
	bl	vClearInterruptMaskFromISR
	.loc 1 1948 16
	ldr	r3, [r7, #20]
	.loc 1 1949 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L164:
	.align	2
.L163:
	.word	uxSchedulerSuspended
	.word	pxCurrentTCB
	.word	xYieldPending
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.word	xPendingReadyList
	.cfi_endproc
.LFE17:
	.size	xTaskResumeFromISR, .-xTaskResumeFromISR
	.section	.rodata
	.align	2
.LC42:
	.ascii	"IDLE\000"
	.section	.text.vTaskStartScheduler,"ax",%progbits
	.align	1
	.global	vTaskStartScheduler
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskStartScheduler, %function
vTaskStartScheduler:
.LFB18:
	.loc 1 1955 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r4, r7, lr}
	.cfi_def_cfa_offset 12
	.cfi_offset 4, -12
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #36
	.cfi_def_cfa_offset 48
	add	r7, sp, #16
	.cfi_def_cfa 7, 32
.LBB11:
	.loc 1 1961 24
	movs	r3, #0
	str	r3, [r7, #8]
	.loc 1 1962 23
	movs	r3, #0
	str	r3, [r7, #4]
	.loc 1 1967 9
	movs	r2, r7
	adds	r1, r7, #4
	movs	r3, #8
	adds	r3, r7, r3
	movs	r0, r3
	bl	vApplicationGetIdleTaskMemory
	.loc 1 1968 27
	ldr	r4, [r7]
	ldr	r3, [r7, #4]
	ldr	r2, [r7, #8]
	ldr	r1, .L172
	ldr	r0, .L172+4
	str	r2, [sp, #8]
	str	r3, [sp, #4]
	movs	r3, #0
	str	r3, [sp]
	movs	r3, #0
	movs	r2, r4
	bl	xTaskCreateStatic
	movs	r2, r0
	.loc 1 1968 25 discriminator 1
	ldr	r3, .L172+8
	str	r2, [r3]
	.loc 1 1976 29
	ldr	r3, .L172+8
	ldr	r3, [r3]
	.loc 1 1976 11
	cmp	r3, #0
	beq	.L166
	.loc 1 1978 21
	movs	r3, #1
	str	r3, [r7, #12]
	b	.L167
.L166:
	.loc 1 1982 21
	movs	r3, #0
	str	r3, [r7, #12]
.L167:
.LBE11:
	.loc 1 2010 7
	ldr	r3, [r7, #12]
	cmp	r3, #1
	bne	.L168
	.loc 1 2026 9
	.syntax divided
@ 2026 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.loc 1 2036 30
	.thumb
	.syntax unified
	ldr	r3, .L172+12
	movs	r2, #1
	rsbs	r2, r2, #0
	str	r2, [r3]
	.loc 1 2037 27
	ldr	r3, .L172+16
	movs	r2, #1
	str	r2, [r3]
	.loc 1 2038 20
	ldr	r3, .L172+20
	movs	r2, #0
	str	r2, [r3]
	.loc 1 2052 9
	bl	xPortStartScheduler
	b	.L169
.L168:
	.loc 1 2066 11
	ldr	r3, [r7, #12]
	adds	r3, r3, #1
	bne	.L169
	.loc 1 2066 44 discriminator 1
	.syntax divided
@ 2066 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L170:
	.loc 1 2066 89
	nop
	b	.L170
.L169:
	.loc 1 2075 5
	ldr	r3, .L172+24
	ldr	r3, [r3]
	.loc 1 2076 1
	nop
	mov	sp, r7
	add	sp, sp, #20
	@ sp needed
	pop	{r4, r7, pc}
.L173:
	.align	2
.L172:
	.word	.LC42
	.word	prvIdleTask
	.word	xIdleTaskHandle
	.word	xNextTaskUnblockTime
	.word	xSchedulerRunning
	.word	xTickCount
	.word	uxTopUsedPriority
	.cfi_endproc
.LFE18:
	.size	vTaskStartScheduler, .-vTaskStartScheduler
	.section	.text.vTaskEndScheduler,"ax",%progbits
	.align	1
	.global	vTaskEndScheduler
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskEndScheduler, %function
vTaskEndScheduler:
.LFB19:
	.loc 1 2080 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 0
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 2084 5
	.syntax divided
@ 2084 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.loc 1 2085 23
	.thumb
	.syntax unified
	ldr	r3, .L175
	movs	r2, #0
	str	r2, [r3]
	.loc 1 2086 5
	bl	vPortEndScheduler
	.loc 1 2087 1
	nop
	mov	sp, r7
	@ sp needed
	pop	{r7, pc}
.L176:
	.align	2
.L175:
	.word	xSchedulerRunning
	.cfi_endproc
.LFE19:
	.size	vTaskEndScheduler, .-vTaskEndScheduler
	.section	.text.vTaskSuspendAll,"ax",%progbits
	.align	1
	.global	vTaskSuspendAll
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskSuspendAll, %function
vTaskSuspendAll:
.LFB20:
	.loc 1 2091 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 0
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 2103 5
	ldr	r3, .L178
	ldr	r3, [r3]
	adds	r2, r3, #1
	ldr	r3, .L178
	str	r2, [r3]
	.loc 1 2107 5
	.loc 1 2108 1
	nop
	mov	sp, r7
	@ sp needed
	pop	{r7, pc}
.L179:
	.align	2
.L178:
	.word	uxSchedulerSuspended
	.cfi_endproc
.LFE20:
	.size	vTaskSuspendAll, .-vTaskSuspendAll
	.section	.text.xTaskResumeAll,"ax",%progbits
	.align	1
	.global	xTaskResumeAll
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskResumeAll, %function
xTaskResumeAll:
.LFB21:
	.loc 1 2175 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 2176 13
	movs	r3, #0
	str	r3, [r7, #20]
	.loc 1 2177 16
	movs	r3, #0
	str	r3, [r7, #16]
	.loc 1 2181 34
	ldr	r3, .L195
	ldr	r3, [r3]
	.loc 1 2181 7
	cmp	r3, #0
	bne	.L181
	.loc 1 2181 43 discriminator 1
	.syntax divided
@ 2181 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L182:
	.loc 1 2181 88
	nop
	b	.L182
.L181:
	.loc 1 2188 5
	bl	vPortEnterCritical
	.loc 1 2190 9
	ldr	r3, .L195
	ldr	r3, [r3]
	subs	r2, r3, #1
	ldr	r3, .L195
	str	r2, [r3]
	.loc 1 2192 34
	ldr	r3, .L195
	ldr	r3, [r3]
	.loc 1 2192 11
	cmp	r3, #0
	beq	.LCB2106
	b	.L183	@long jump
.LCB2106:
	.loc 1 2194 40
	ldr	r3, .L195+4
	ldr	r3, [r3]
	.loc 1 2194 15
	cmp	r3, #0
	bne	.LCB2110
	b	.L183	@long jump
.LCB2110:
	.loc 1 2198 22
	b	.L184
.L189:
	.loc 1 2200 76
	ldr	r3, .L195+8
	ldr	r3, [r3, #12]
	.loc 1 2200 27
	ldr	r3, [r3, #12]
	str	r3, [r7, #20]
.LBB12:
	.loc 1 2201 38
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #40]
	str	r3, [r7, #8]
	.loc 1 2201 122
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #28]
	.loc 1 2201 175
	ldr	r2, [r7, #20]
	ldr	r2, [r2, #32]
	.loc 1 2201 143
	str	r2, [r3, #8]
	.loc 1 2201 219
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #32]
	.loc 1 2201 272
	ldr	r2, [r7, #20]
	ldr	r2, [r2, #28]
	.loc 1 2201 240
	str	r2, [r3, #4]
	.loc 1 2201 292
	ldr	r3, [r7, #8]
	ldr	r2, [r3, #4]
	.loc 1 2201 307
	ldr	r3, [r7, #20]
	adds	r3, r3, #24
	.loc 1 2201 284
	cmp	r2, r3
	bne	.L185
	.loc 1 2201 388 discriminator 1
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #32]
	.loc 1 2201 356 discriminator 1
	ldr	r3, [r7, #8]
	str	r2, [r3, #4]
.L185:
	.loc 1 2201 448 discriminator 3
	ldr	r3, [r7, #20]
	movs	r2, #0
	str	r2, [r3, #40]
	.loc 1 2201 30 discriminator 3
	ldr	r3, [r7, #8]
	ldr	r3, [r3]
	.loc 1 2201 49 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #8]
	str	r2, [r3]
.LBE12:
	.loc 1 2202 21
.LBB13:
	.loc 1 2203 38
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #20]
	str	r3, [r7, #4]
	.loc 1 2203 122
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #8]
	.loc 1 2203 175
	ldr	r2, [r7, #20]
	ldr	r2, [r2, #12]
	.loc 1 2203 143
	str	r2, [r3, #8]
	.loc 1 2203 219
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #12]
	.loc 1 2203 272
	ldr	r2, [r7, #20]
	ldr	r2, [r2, #8]
	.loc 1 2203 240
	str	r2, [r3, #4]
	.loc 1 2203 292
	ldr	r3, [r7, #4]
	ldr	r2, [r3, #4]
	.loc 1 2203 307
	ldr	r3, [r7, #20]
	adds	r3, r3, #4
	.loc 1 2203 284
	cmp	r2, r3
	bne	.L186
	.loc 1 2203 388 discriminator 1
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #12]
	.loc 1 2203 356 discriminator 1
	ldr	r3, [r7, #4]
	str	r2, [r3, #4]
.L186:
	.loc 1 2203 448 discriminator 3
	ldr	r3, [r7, #20]
	movs	r2, #0
	str	r2, [r3, #20]
	.loc 1 2203 30 discriminator 3
	ldr	r3, [r7, #4]
	ldr	r3, [r3]
	.loc 1 2203 49 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #4]
	str	r2, [r3]
.LBE13:
	.loc 1 2204 40
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 2204 55
	ldr	r3, .L195+12
	ldr	r3, [r3]
	.loc 1 2204 27
	cmp	r2, r3
	bls	.L187
	.loc 1 2204 112 discriminator 1
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 2204 99 discriminator 1
	ldr	r3, .L195+12
	str	r2, [r3]
.L187:
.LBB14:
	.loc 1 2204 197 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 2204 154 discriminator 3
	ldr	r1, .L195+16
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7]
	.loc 1 2204 273 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r2, [r7]
	str	r2, [r3, #8]
	.loc 1 2204 340 discriminator 3
	ldr	r3, [r7]
	ldr	r2, [r3, #8]
	.loc 1 2204 331 discriminator 3
	ldr	r3, [r7, #20]
	str	r2, [r3, #12]
	.loc 1 2204 361 discriminator 3
	ldr	r3, [r7]
	ldr	r3, [r3, #8]
	.loc 1 2204 386 discriminator 3
	ldr	r2, [r7, #20]
	adds	r2, r2, #4
	.loc 1 2204 382 discriminator 3
	str	r2, [r3, #4]
	.loc 1 2204 444 discriminator 3
	ldr	r3, [r7, #20]
	adds	r2, r3, #4
	.loc 1 2204 440 discriminator 3
	ldr	r3, [r7]
	str	r2, [r3, #8]
	.loc 1 2204 561 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 2204 530 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L195+16
	adds	r2, r3, r2
	.loc 1 2204 526 discriminator 3
	ldr	r3, [r7, #20]
	str	r2, [r3, #20]
	.loc 1 2204 616 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 2204 634 discriminator 3
	ldr	r1, .L195+16
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 2204 653 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L195+16
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE14:
	.loc 1 2208 30
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 2208 58
	ldr	r3, .L195+20
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 2208 23
	cmp	r2, r3
	bcc	.L184
	.loc 1 2210 39
	ldr	r3, .L195+24
	movs	r2, #1
	str	r2, [r3]
.L184:
	.loc 1 2198 50
	ldr	r3, .L195+8
	ldr	r3, [r3]
	.loc 1 2198 139
	cmp	r3, #0
	beq	.LCB2271
	b	.L189	@long jump
.LCB2271:
	.loc 1 2218 19
	ldr	r3, [r7, #20]
	cmp	r3, #0
	beq	.L190
	.loc 1 2226 21
	bl	prvResetNextTaskUnblockTime
.L190:
.LBB15:
	.loc 1 2234 32
	ldr	r3, .L195+28
	ldr	r3, [r3]
	str	r3, [r7, #12]
	.loc 1 2236 23
	ldr	r3, [r7, #12]
	cmp	r3, #0
	beq	.L191
.L193:
	.loc 1 2240 33
	bl	xTaskIncrementTick
	subs	r3, r0, #0
	.loc 1 2240 31 discriminator 1
	beq	.L192
	.loc 1 2242 47
	ldr	r3, .L195+24
	movs	r2, #1
	str	r2, [r3]
.L192:
	.loc 1 2249 29
	ldr	r3, [r7, #12]
	subs	r3, r3, #1
	str	r3, [r7, #12]
	.loc 1 2250 48
	ldr	r3, [r7, #12]
	cmp	r3, #0
	bne	.L193
	.loc 1 2252 38
	ldr	r3, .L195+28
	movs	r2, #0
	str	r2, [r3]
.L191:
.LBE15:
	.loc 1 2260 35
	ldr	r3, .L195+24
	ldr	r3, [r3]
	.loc 1 2260 19
	cmp	r3, #0
	beq	.L183
	.loc 1 2264 41
	movs	r3, #1
	str	r3, [r7, #16]
	.loc 1 2267 21
	bl	vPortYield
.L183:
	.loc 1 2280 5
	bl	vPortExitCritical
	.loc 1 2282 12
	ldr	r3, [r7, #16]
	.loc 1 2283 1
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L196:
	.align	2
.L195:
	.word	uxSchedulerSuspended
	.word	uxCurrentNumberOfTasks
	.word	xPendingReadyList
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.word	pxCurrentTCB
	.word	xYieldPending
	.word	xPendedTicks
	.cfi_endproc
.LFE21:
	.size	xTaskResumeAll, .-xTaskResumeAll
	.section	.text.xTaskGetTickCount,"ax",%progbits
	.align	1
	.global	xTaskGetTickCount
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskGetTickCount, %function
xTaskGetTickCount:
.LFB22:
	.loc 1 2287 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 2293 16
	ldr	r3, .L199
	ldr	r3, [r3]
	str	r3, [r7, #4]
	.loc 1 2297 12
	ldr	r3, [r7, #4]
	.loc 1 2298 1
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L200:
	.align	2
.L199:
	.word	xTickCount
	.cfi_endproc
.LFE22:
	.size	xTaskGetTickCount, .-xTaskGetTickCount
	.section	.text.xTaskGetTickCountFromISR,"ax",%progbits
	.align	1
	.global	xTaskGetTickCountFromISR
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskGetTickCountFromISR, %function
xTaskGetTickCountFromISR:
.LFB23:
	.loc 1 2302 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 2322 28
	movs	r3, #0
	str	r3, [r7, #4]
	.loc 1 2324 17
	ldr	r3, .L203
	ldr	r3, [r3]
	str	r3, [r7]
	.loc 1 2328 12
	ldr	r3, [r7]
	.loc 1 2329 1
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L204:
	.align	2
.L203:
	.word	xTickCount
	.cfi_endproc
.LFE23:
	.size	xTaskGetTickCountFromISR, .-xTaskGetTickCountFromISR
	.section	.text.uxTaskGetNumberOfTasks,"ax",%progbits
	.align	1
	.global	uxTaskGetNumberOfTasks
	.syntax unified
	.code	16
	.thumb_func
	.type	uxTaskGetNumberOfTasks, %function
uxTaskGetNumberOfTasks:
.LFB24:
	.loc 1 2333 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 0
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 2336 12
	ldr	r3, .L207
	ldr	r3, [r3]
	.loc 1 2337 1
	movs	r0, r3
	mov	sp, r7
	@ sp needed
	pop	{r7, pc}
.L208:
	.align	2
.L207:
	.word	uxCurrentNumberOfTasks
	.cfi_endproc
.LFE24:
	.size	uxTaskGetNumberOfTasks, .-uxTaskGetNumberOfTasks
	.section	.text.pcTaskGetName,"ax",%progbits
	.align	1
	.global	pcTaskGetName
	.syntax unified
	.code	16
	.thumb_func
	.type	pcTaskGetName, %function
pcTaskGetName:
.LFB25:
	.loc 1 2341 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 2346 29
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L210
	.loc 1 2346 29 is_stmt 0 discriminator 1
	ldr	r3, .L215
	ldr	r3, [r3]
	b	.L211
.L210:
	.loc 1 2346 29 discriminator 2
	ldr	r3, [r7, #4]
.L211:
	.loc 1 2346 11 is_stmt 1 discriminator 4
	str	r3, [r7, #12]
	.loc 1 2347 7
	ldr	r3, [r7, #12]
	cmp	r3, #0
	bne	.L212
	.loc 1 2347 28 discriminator 1
	.syntax divided
@ 2347 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L213:
	.loc 1 2347 73
	nop
	b	.L213
.L212:
	.loc 1 2348 12
	ldr	r3, [r7, #12]
	adds	r3, r3, #52
	.loc 1 2349 1
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
.L216:
	.align	2
.L215:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE25:
	.size	pcTaskGetName, .-pcTaskGetName
	.section	.text.xTaskCatchUpTicks,"ax",%progbits
	.align	1
	.global	xTaskCatchUpTicks
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskCatchUpTicks, %function
xTaskCatchUpTicks:
.LFB26:
	.loc 1 2617 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 2622 39
	ldr	r3, .L221
	ldr	r3, [r3]
	.loc 1 2622 7
	cmp	r3, #0
	beq	.L218
	.loc 1 2622 48 discriminator 1
	.syntax divided
@ 2622 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L219:
	.loc 1 2622 93
	nop
	b	.L219
.L218:
	.loc 1 2626 5
	bl	vTaskSuspendAll
	.loc 1 2629 5
	bl	vPortEnterCritical
	.loc 1 2631 22
	ldr	r3, .L221+4
	ldr	r2, [r3]
	ldr	r3, [r7, #4]
	adds	r2, r2, r3
	ldr	r3, .L221+4
	str	r2, [r3]
	.loc 1 2633 5
	bl	vPortExitCritical
	.loc 1 2634 22
	bl	xTaskResumeAll
	movs	r3, r0
	str	r3, [r7, #12]
	.loc 1 2636 12
	ldr	r3, [r7, #12]
	.loc 1 2637 1
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
.L222:
	.align	2
.L221:
	.word	uxSchedulerSuspended
	.word	xPendedTicks
	.cfi_endproc
.LFE26:
	.size	xTaskCatchUpTicks, .-xTaskCatchUpTicks
	.section	.text.xTaskIncrementTick,"ax",%progbits
	.align	1
	.global	xTaskIncrementTick
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskIncrementTick, %function
xTaskIncrementTick:
.LFB27:
	.loc 1 2721 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 32
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #32
	.cfi_def_cfa_offset 40
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 2724 16
	movs	r3, #0
	str	r3, [r7, #28]
	.loc 1 2731 30
	ldr	r3, .L240
	ldr	r3, [r3]
	.loc 1 2731 7
	cmp	r3, #0
	beq	.LCB2570
	b	.L224	@long jump
.LCB2570:
.LBB16:
	.loc 1 2735 55
	ldr	r3, .L240+4
	ldr	r3, [r3]
	.loc 1 2735 26
	adds	r3, r3, #1
	str	r3, [r7, #24]
	.loc 1 2739 20
	ldr	r3, .L240+4
	ldr	r2, [r7, #24]
	str	r2, [r3]
	.loc 1 2741 11
	ldr	r3, [r7, #24]
	cmp	r3, #0
	bne	.L225
.LBB17:
	.loc 1 2743 65
	ldr	r3, .L240+8
	ldr	r3, [r3]
	ldr	r3, [r3]
	.loc 1 2743 34
	cmp	r3, #0
	beq	.L226
	.loc 1 2743 167 discriminator 1
	.syntax divided
@ 2743 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L227:
	.loc 1 2743 212
	nop
	b	.L227
.L226:
	.loc 1 2743 233 discriminator 2
	ldr	r3, .L240+8
	ldr	r3, [r3]
	str	r3, [r7, #20]
	.loc 1 2743 272 discriminator 2
	ldr	r3, .L240+12
	ldr	r2, [r3]
	ldr	r3, .L240+8
	str	r2, [r3]
	.loc 1 2743 327 discriminator 2
	ldr	r3, .L240+12
	ldr	r2, [r7, #20]
	str	r2, [r3]
	.loc 1 2743 352 discriminator 2
	ldr	r3, .L240+16
	ldr	r3, [r3]
	adds	r2, r3, #1
	ldr	r3, .L240+16
	str	r2, [r3]
	.loc 1 2743 356 discriminator 2
	bl	prvResetNextTaskUnblockTime
.L225:
.LBE17:
	.loc 1 2754 29
	ldr	r3, .L240+20
	ldr	r3, [r3]
	.loc 1 2754 11
	ldr	r2, [r7, #24]
	cmp	r2, r3
	bcs	.LCB2619
	b	.L228	@long jump
.LCB2619:
.L236:
	.loc 1 2758 46
	ldr	r3, .L240+8
	ldr	r3, [r3]
	ldr	r3, [r3]
	.loc 1 2758 19
	cmp	r3, #0
	bne	.L229
	.loc 1 2765 42
	ldr	r3, .L240+20
	movs	r2, #1
	rsbs	r2, r2, #0
	str	r2, [r3]
	.loc 1 2766 21
	b	.L228
.L229:
	.loc 1 2774 57
	ldr	r3, .L240+8
	ldr	r3, [r3]
	.loc 1 2774 71
	ldr	r3, [r3, #12]
	.loc 1 2774 27
	ldr	r3, [r3, #12]
	str	r3, [r7, #16]
	.loc 1 2775 32
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #4]
	str	r3, [r7, #12]
	.loc 1 2777 23
	ldr	r2, [r7, #24]
	ldr	r3, [r7, #12]
	cmp	r2, r3
	bcs	.L230
	.loc 1 2784 46
	ldr	r3, .L240+20
	ldr	r2, [r7, #12]
	str	r2, [r3]
	.loc 1 2785 25
	b	.L228
.L230:
.LBB18:
	.loc 1 2793 38
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #20]
	str	r3, [r7, #8]
	.loc 1 2793 122
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #8]
	.loc 1 2793 175
	ldr	r2, [r7, #16]
	ldr	r2, [r2, #12]
	.loc 1 2793 143
	str	r2, [r3, #8]
	.loc 1 2793 219
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #12]
	.loc 1 2793 272
	ldr	r2, [r7, #16]
	ldr	r2, [r2, #8]
	.loc 1 2793 240
	str	r2, [r3, #4]
	.loc 1 2793 292
	ldr	r3, [r7, #8]
	ldr	r2, [r3, #4]
	.loc 1 2793 307
	ldr	r3, [r7, #16]
	adds	r3, r3, #4
	.loc 1 2793 284
	cmp	r2, r3
	bne	.L231
	.loc 1 2793 388 discriminator 1
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #12]
	.loc 1 2793 356 discriminator 1
	ldr	r3, [r7, #8]
	str	r2, [r3, #4]
.L231:
	.loc 1 2793 448 discriminator 3
	ldr	r3, [r7, #16]
	movs	r2, #0
	str	r2, [r3, #20]
	.loc 1 2793 30 discriminator 3
	ldr	r3, [r7, #8]
	ldr	r3, [r3]
	.loc 1 2793 49 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #8]
	str	r2, [r3]
.LBE18:
	.loc 1 2797 57
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #40]
	.loc 1 2797 23
	cmp	r3, #0
	beq	.L232
.LBB19:
	.loc 1 2799 42
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #40]
	str	r3, [r7, #4]
	.loc 1 2799 126
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #28]
	.loc 1 2799 179
	ldr	r2, [r7, #16]
	ldr	r2, [r2, #32]
	.loc 1 2799 147
	str	r2, [r3, #8]
	.loc 1 2799 223
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #32]
	.loc 1 2799 276
	ldr	r2, [r7, #16]
	ldr	r2, [r2, #28]
	.loc 1 2799 244
	str	r2, [r3, #4]
	.loc 1 2799 296
	ldr	r3, [r7, #4]
	ldr	r2, [r3, #4]
	.loc 1 2799 311
	ldr	r3, [r7, #16]
	adds	r3, r3, #24
	.loc 1 2799 288
	cmp	r2, r3
	bne	.L233
	.loc 1 2799 392 discriminator 1
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #32]
	.loc 1 2799 360 discriminator 1
	ldr	r3, [r7, #4]
	str	r2, [r3, #4]
.L233:
	.loc 1 2799 452 discriminator 3
	ldr	r3, [r7, #16]
	movs	r2, #0
	str	r2, [r3, #40]
	.loc 1 2799 34 discriminator 3
	ldr	r3, [r7, #4]
	ldr	r3, [r3]
	.loc 1 2799 53 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #4]
	str	r2, [r3]
.L232:
.LBE19:
	.loc 1 2808 40
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 2808 55
	ldr	r3, .L240+24
	ldr	r3, [r3]
	.loc 1 2808 27
	cmp	r2, r3
	bls	.L234
	.loc 1 2808 112 discriminator 1
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 2808 99 discriminator 1
	ldr	r3, .L240+24
	str	r2, [r3]
.L234:
.LBB20:
	.loc 1 2808 197 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 2808 154 discriminator 3
	ldr	r1, .L240+28
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7]
	.loc 1 2808 273 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r7]
	str	r2, [r3, #8]
	.loc 1 2808 340 discriminator 3
	ldr	r3, [r7]
	ldr	r2, [r3, #8]
	.loc 1 2808 331 discriminator 3
	ldr	r3, [r7, #16]
	str	r2, [r3, #12]
	.loc 1 2808 361 discriminator 3
	ldr	r3, [r7]
	ldr	r3, [r3, #8]
	.loc 1 2808 386 discriminator 3
	ldr	r2, [r7, #16]
	adds	r2, r2, #4
	.loc 1 2808 382 discriminator 3
	str	r2, [r3, #4]
	.loc 1 2808 444 discriminator 3
	ldr	r3, [r7, #16]
	adds	r2, r3, #4
	.loc 1 2808 440 discriminator 3
	ldr	r3, [r7]
	str	r2, [r3, #8]
	.loc 1 2808 561 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 2808 530 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L240+28
	adds	r2, r3, r2
	.loc 1 2808 526 discriminator 3
	ldr	r3, [r7, #16]
	str	r2, [r3, #20]
	.loc 1 2808 616 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 2808 634 discriminator 3
	ldr	r1, .L240+28
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 2808 653 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L240+28
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE20:
	.loc 1 2822 34
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 2822 61
	ldr	r3, .L240+32
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 2822 27
	cmp	r2, r3
	bhi	.LCB2801
	b	.L236	@long jump
.LCB2801:
	.loc 1 2824 45
	movs	r3, #1
	str	r3, [r7, #28]
	.loc 1 2758 19
	b	.L236
.L228:
	.loc 1 2841 55
	ldr	r3, .L240+32
	ldr	r3, [r3]
	ldr	r2, [r3, #44]
	.loc 1 2841 73
	ldr	r1, .L240+28
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 2841 15
	cmp	r3, #1
	bls	.L237
	.loc 1 2843 33
	movs	r3, #1
	str	r3, [r7, #28]
.L237:
	.loc 1 2869 31
	ldr	r3, .L240+36
	ldr	r3, [r3]
	.loc 1 2869 15
	cmp	r3, #0
	beq	.L238
	.loc 1 2871 33
	movs	r3, #1
	str	r3, [r7, #28]
	b	.L238
.L224:
.LBE16:
	.loc 1 2882 9
	ldr	r3, .L240+40
	ldr	r3, [r3]
	adds	r2, r3, #1
	ldr	r3, .L240+40
	str	r2, [r3]
.L238:
	.loc 1 2893 12
	ldr	r3, [r7, #28]
	.loc 1 2894 1
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #32
	@ sp needed
	pop	{r7, pc}
.L241:
	.align	2
.L240:
	.word	uxSchedulerSuspended
	.word	xTickCount
	.word	pxDelayedTaskList
	.word	pxOverflowDelayedTaskList
	.word	xNumOfOverflows
	.word	xNextTaskUnblockTime
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.word	pxCurrentTCB
	.word	xYieldPending
	.word	xPendedTicks
	.cfi_endproc
.LFE27:
	.size	xTaskIncrementTick, .-xTaskIncrementTick
	.section	.text.vTaskSwitchContext,"ax",%progbits
	.align	1
	.global	vTaskSwitchContext
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskSwitchContext, %function
vTaskSwitchContext:
.LFB28:
	.loc 1 3010 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 3011 30
	ldr	r3, .L252
	ldr	r3, [r3]
	.loc 1 3011 7
	cmp	r3, #0
	beq	.L243
	.loc 1 3015 23
	ldr	r3, .L252+4
	movs	r2, #1
	str	r2, [r3]
	.loc 1 3080 1
	b	.L251
.L243:
	.loc 1 3019 23
	ldr	r3, .L252+4
	movs	r2, #0
	str	r2, [r3]
	.loc 1 3051 27
	ldr	r3, .L252+8
	ldr	r3, [r3]
	ldr	r2, [r3]
	.loc 1 3051 57
	ldr	r3, .L252+8
	ldr	r3, [r3]
	ldr	r3, [r3, #48]
	.loc 1 3051 13
	cmp	r2, r3
	bhi	.L245
	.loc 1 3051 75 discriminator 1
	ldr	r3, .L252+8
	ldr	r2, [r3]
	.loc 1 3051 149 discriminator 1
	ldr	r3, .L252+8
	ldr	r3, [r3]
	adds	r3, r3, #52
	.loc 1 3051 75 discriminator 1
	movs	r1, r3
	movs	r0, r2
	bl	vApplicationStackOverflowHook
.L245:
.LBB21:
	.loc 1 3062 22
	ldr	r3, .L252+12
	ldr	r3, [r3]
	str	r3, [r7, #4]
	.loc 1 3062 63
	b	.L246
.L249:
	.loc 1 3062 207 discriminator 5
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L247
	.loc 1 3062 236 discriminator 2
	.syntax divided
@ 3062 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L248:
	.loc 1 3062 281
	nop
	b	.L248
.L247:
	.loc 1 3062 295 discriminator 3
	ldr	r3, [r7, #4]
	subs	r3, r3, #1
	str	r3, [r7, #4]
.L246:
	.loc 1 3062 112 discriminator 4
	ldr	r1, .L252+16
	ldr	r2, [r7, #4]
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 3062 65 discriminator 4
	cmp	r3, #0
	beq	.L249
.LBB22:
	.loc 1 3062 331 discriminator 6
	ldr	r2, [r7, #4]
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L252+16
	adds	r3, r3, r2
	str	r3, [r7]
	.loc 1 3062 432 discriminator 6
	ldr	r3, [r7]
	ldr	r3, [r3, #4]
	.loc 1 3062 441 discriminator 6
	ldr	r2, [r3, #4]
	.loc 1 3062 415 discriminator 6
	ldr	r3, [r7]
	str	r2, [r3, #4]
	.loc 1 3062 481 discriminator 6
	ldr	r3, [r7]
	ldr	r2, [r3, #4]
	.loc 1 3062 505 discriminator 6
	ldr	r3, [r7]
	adds	r3, r3, #8
	.loc 1 3062 453 discriminator 6
	cmp	r2, r3
	bne	.L250
	.loc 1 3062 582 discriminator 7
	ldr	r3, [r7]
	ldr	r3, [r3, #4]
	.loc 1 3062 591 discriminator 7
	ldr	r2, [r3, #4]
	.loc 1 3062 565 discriminator 7
	ldr	r3, [r7]
	str	r2, [r3, #4]
.L250:
	.loc 1 3062 637 discriminator 9
	ldr	r3, [r7]
	ldr	r3, [r3, #4]
	.loc 1 3062 646 discriminator 9
	ldr	r2, [r3, #12]
	.loc 1 3062 620 discriminator 9
	ldr	r3, .L252+8
	str	r2, [r3]
.LBE22:
	.loc 1 3062 679 discriminator 9
	ldr	r3, .L252+12
	ldr	r2, [r7, #4]
	str	r2, [r3]
.L251:
.LBE21:
	.loc 1 3080 1
	nop
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L253:
	.align	2
.L252:
	.word	uxSchedulerSuspended
	.word	xYieldPending
	.word	pxCurrentTCB
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.cfi_endproc
.LFE28:
	.size	vTaskSwitchContext, .-vTaskSwitchContext
	.section	.text.vTaskPlaceOnEventList,"ax",%progbits
	.align	1
	.global	vTaskPlaceOnEventList
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskPlaceOnEventList, %function
vTaskPlaceOnEventList:
.LFB29:
	.loc 1 3085 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	str	r1, [r7]
	.loc 1 3086 7
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L255
	.loc 1 3086 34 discriminator 1
	.syntax divided
@ 3086 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L256:
	.loc 1 3086 79
	nop
	b	.L256
.L255:
	.loc 1 3102 46
	ldr	r3, .L257
	ldr	r3, [r3]
	.loc 1 3102 5
	adds	r3, r3, #24
	movs	r2, r3
	ldr	r3, [r7, #4]
	movs	r1, r2
	movs	r0, r3
	bl	vListInsert
	.loc 1 3104 5
	ldr	r3, [r7]
	movs	r1, #1
	movs	r0, r3
	bl	prvAddCurrentTaskToDelayedList
	.loc 1 3105 1
	nop
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L258:
	.align	2
.L257:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE29:
	.size	vTaskPlaceOnEventList, .-vTaskPlaceOnEventList
	.section	.text.vTaskPlaceOnUnorderedEventList,"ax",%progbits
	.align	1
	.global	vTaskPlaceOnUnorderedEventList
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskPlaceOnUnorderedEventList, %function
vTaskPlaceOnUnorderedEventList:
.LFB30:
	.loc 1 3111 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #12]
	str	r1, [r7, #8]
	str	r2, [r7, #4]
	.loc 1 3112 7
	ldr	r3, [r7, #12]
	cmp	r3, #0
	bne	.L260
	.loc 1 3112 34 discriminator 1
	.syntax divided
@ 3112 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L261:
	.loc 1 3112 79
	nop
	b	.L261
.L260:
	.loc 1 3116 39
	ldr	r3, .L264
	ldr	r3, [r3]
	.loc 1 3116 7
	cmp	r3, #0
	bne	.L262
	.loc 1 3116 48 discriminator 1
	.syntax divided
@ 3116 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L263:
	.loc 1 3116 93
	nop
	b	.L263
.L262:
	.loc 1 3121 24
	ldr	r3, .L264+4
	ldr	r3, [r3]
	.loc 1 3121 72
	ldr	r2, [r7, #8]
	movs	r1, #128
	lsls	r1, r1, #24
	orrs	r2, r1
	.loc 1 3121 57
	str	r2, [r3, #24]
.LBB23:
	.loc 1 3128 26
	ldr	r3, [r7, #12]
	ldr	r3, [r3, #4]
	str	r3, [r7, #20]
	.loc 1 3128 83
	ldr	r3, .L264+4
	ldr	r3, [r3]
	.loc 1 3128 112
	ldr	r2, [r7, #20]
	str	r2, [r3, #28]
	.loc 1 3128 140
	ldr	r3, .L264+4
	ldr	r3, [r3]
	.loc 1 3128 182
	ldr	r2, [r7, #20]
	ldr	r2, [r2, #8]
	.loc 1 3128 173
	str	r2, [r3, #32]
	.loc 1 3128 243
	ldr	r3, .L264+4
	ldr	r2, [r3]
	.loc 1 3128 203
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #8]
	.loc 1 3128 228
	adds	r2, r2, #24
	.loc 1 3128 224
	str	r2, [r3, #4]
	.loc 1 3128 304
	ldr	r3, .L264+4
	ldr	r3, [r3]
	.loc 1 3128 289
	adds	r3, r3, #24
	movs	r2, r3
	.loc 1 3128 285
	ldr	r3, [r7, #20]
	str	r2, [r3, #8]
	.loc 1 3128 343
	ldr	r3, .L264+4
	ldr	r3, [r3]
	.loc 1 3128 377
	ldr	r2, [r7, #12]
	str	r2, [r3, #40]
	.loc 1 3128 413
	ldr	r3, [r7, #12]
	ldr	r3, [r3]
	.loc 1 3128 432
	adds	r2, r3, #1
	ldr	r3, [r7, #12]
	str	r2, [r3]
.LBE23:
	.loc 1 3130 5
	ldr	r3, [r7, #4]
	movs	r1, #1
	movs	r0, r3
	bl	prvAddCurrentTaskToDelayedList
	.loc 1 3131 1
	nop
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L265:
	.align	2
.L264:
	.word	uxSchedulerSuspended
	.word	pxCurrentTCB
	.cfi_endproc
.LFE30:
	.size	vTaskPlaceOnUnorderedEventList, .-vTaskPlaceOnUnorderedEventList
	.section	.text.xTaskRemoveFromEventList,"ax",%progbits
	.align	1
	.global	xTaskRemoveFromEventList
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskRemoveFromEventList, %function
xTaskRemoveFromEventList:
.LFB31:
	.loc 1 3170 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 32
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #32
	.cfi_def_cfa_offset 40
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 3187 58
	ldr	r3, [r7, #4]
	ldr	r3, [r3, #12]
	.loc 1 3187 20
	ldr	r3, [r3, #12]
	str	r3, [r7, #24]
	.loc 1 3188 7
	ldr	r3, [r7, #24]
	cmp	r3, #0
	bne	.L267
	.loc 1 3188 37 discriminator 1
	.syntax divided
@ 3188 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L268:
	.loc 1 3188 82
	nop
	b	.L268
.L267:
.LBB24:
	.loc 1 3189 22
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #40]
	str	r3, [r7, #20]
	.loc 1 3189 124
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #28]
	.loc 1 3189 186
	ldr	r2, [r7, #24]
	ldr	r2, [r2, #32]
	.loc 1 3189 145
	str	r2, [r3, #8]
	.loc 1 3189 239
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #32]
	.loc 1 3189 301
	ldr	r2, [r7, #24]
	ldr	r2, [r2, #28]
	.loc 1 3189 260
	str	r2, [r3, #4]
	.loc 1 3189 321
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #4]
	.loc 1 3189 336
	ldr	r3, [r7, #24]
	adds	r3, r3, #24
	.loc 1 3189 313
	cmp	r2, r3
	bne	.L269
	.loc 1 3189 435 discriminator 1
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #32]
	.loc 1 3189 394 discriminator 1
	ldr	r3, [r7, #20]
	str	r2, [r3, #4]
.L269:
	.loc 1 3189 504 discriminator 3
	ldr	r3, [r7, #24]
	movs	r2, #0
	str	r2, [r3, #40]
	.loc 1 3189 14 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r3, [r3]
	.loc 1 3189 33 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #20]
	str	r2, [r3]
.LBE24:
	.loc 1 3191 30
	ldr	r3, .L277
	ldr	r3, [r3]
	.loc 1 3191 7
	cmp	r3, #0
	bne	.L270
.LBB25:
	.loc 1 3193 26
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #20]
	str	r3, [r7, #12]
	.loc 1 3193 128
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #8]
	.loc 1 3193 190
	ldr	r2, [r7, #24]
	ldr	r2, [r2, #12]
	.loc 1 3193 149
	str	r2, [r3, #8]
	.loc 1 3193 243
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #12]
	.loc 1 3193 305
	ldr	r2, [r7, #24]
	ldr	r2, [r2, #8]
	.loc 1 3193 264
	str	r2, [r3, #4]
	.loc 1 3193 325
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #4]
	.loc 1 3193 340
	ldr	r3, [r7, #24]
	adds	r3, r3, #4
	.loc 1 3193 317
	cmp	r2, r3
	bne	.L271
	.loc 1 3193 439 discriminator 1
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #12]
	.loc 1 3193 398 discriminator 1
	ldr	r3, [r7, #12]
	str	r2, [r3, #4]
.L271:
	.loc 1 3193 508 discriminator 3
	ldr	r3, [r7, #24]
	movs	r2, #0
	str	r2, [r3, #20]
	.loc 1 3193 18 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r3, [r3]
	.loc 1 3193 37 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #12]
	str	r2, [r3]
.LBE25:
	.loc 1 3194 37
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 3194 52
	ldr	r3, .L277+4
	ldr	r3, [r3]
	.loc 1 3194 15
	cmp	r2, r3
	bls	.L272
	.loc 1 3194 118 discriminator 1
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 3194 96 discriminator 1
	ldr	r3, .L277+4
	str	r2, [r3]
.L272:
.LBB26:
	.loc 1 3194 212 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 3194 160 discriminator 3
	ldr	r1, .L277+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #8]
	.loc 1 3194 297 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r7, #8]
	str	r2, [r3, #8]
	.loc 1 3194 373 discriminator 3
	ldr	r3, [r7, #8]
	ldr	r2, [r3, #8]
	.loc 1 3194 364 discriminator 3
	ldr	r3, [r7, #24]
	str	r2, [r3, #12]
	.loc 1 3194 394 discriminator 3
	ldr	r3, [r7, #8]
	ldr	r3, [r3, #8]
	.loc 1 3194 419 discriminator 3
	ldr	r2, [r7, #24]
	adds	r2, r2, #4
	.loc 1 3194 415 discriminator 3
	str	r2, [r3, #4]
	.loc 1 3194 486 discriminator 3
	ldr	r3, [r7, #24]
	adds	r2, r3, #4
	.loc 1 3194 482 discriminator 3
	ldr	r3, [r7, #8]
	str	r2, [r3, #8]
	.loc 1 3194 630 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 3194 590 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L277+8
	adds	r2, r3, r2
	.loc 1 3194 586 discriminator 3
	ldr	r3, [r7, #24]
	str	r2, [r3, #20]
	.loc 1 3194 694 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 3194 712 discriminator 3
	ldr	r1, .L277+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 3194 731 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L277+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE26:
	b	.L273
.L270:
.LBB27:
	.loc 1 3214 30
	ldr	r3, .L277+12
	ldr	r3, [r3, #4]
	str	r3, [r7, #16]
	.loc 1 3214 129
	ldr	r3, [r7, #24]
	ldr	r2, [r7, #16]
	str	r2, [r3, #28]
	.loc 1 3214 201
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #8]
	.loc 1 3214 192
	ldr	r3, [r7, #24]
	str	r2, [r3, #32]
	.loc 1 3214 222
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #8]
	.loc 1 3214 247
	ldr	r2, [r7, #24]
	adds	r2, r2, #24
	.loc 1 3214 243
	str	r2, [r3, #4]
	.loc 1 3214 310
	ldr	r3, [r7, #24]
	adds	r3, r3, #24
	movs	r2, r3
	.loc 1 3214 306
	ldr	r3, [r7, #16]
	str	r2, [r3, #8]
	.loc 1 3214 402
	ldr	r3, [r7, #24]
	ldr	r2, .L277+12
	str	r2, [r3, #40]
	.loc 1 3214 460
	ldr	r3, .L277+12
	ldr	r3, [r3]
	.loc 1 3214 479
	adds	r2, r3, #1
	ldr	r3, .L277+12
	str	r2, [r3]
.L273:
.LBE27:
	.loc 1 3217 23
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 3217 50
	ldr	r3, .L277+16
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 3217 7
	cmp	r2, r3
	bls	.L274
	.loc 1 3222 17
	movs	r3, #1
	str	r3, [r7, #28]
	.loc 1 3226 23
	ldr	r3, .L277+20
	movs	r2, #1
	str	r2, [r3]
	b	.L275
.L274:
	.loc 1 3230 17
	movs	r3, #0
	str	r3, [r7, #28]
.L275:
	.loc 1 3233 12
	ldr	r3, [r7, #28]
	.loc 1 3234 1
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #32
	@ sp needed
	pop	{r7, pc}
.L278:
	.align	2
.L277:
	.word	uxSchedulerSuspended
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.word	xPendingReadyList
	.word	pxCurrentTCB
	.word	xYieldPending
	.cfi_endproc
.LFE31:
	.size	xTaskRemoveFromEventList, .-xTaskRemoveFromEventList
	.section	.text.vTaskRemoveFromUnorderedEventList,"ax",%progbits
	.align	1
	.global	vTaskRemoveFromUnorderedEventList
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskRemoveFromUnorderedEventList, %function
vTaskRemoveFromUnorderedEventList:
.LFB32:
	.loc 1 3239 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	str	r1, [r7]
	.loc 1 3244 58
	ldr	r3, .L289
	ldr	r3, [r3]
	.loc 1 3244 7
	cmp	r3, #0
	bne	.L280
	.loc 1 3244 67 discriminator 1
	.syntax divided
@ 3244 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L281:
	.loc 1 3244 112
	nop
	b	.L281
.L280:
	.loc 1 3247 54
	ldr	r3, [r7]
	movs	r2, #128
	lsls	r2, r2, #24
	orrs	r2, r3
	.loc 1 3247 39
	ldr	r3, [r7, #4]
	str	r2, [r3]
	.loc 1 3251 20
	ldr	r3, [r7, #4]
	ldr	r3, [r3, #12]
	str	r3, [r7, #20]
	.loc 1 3252 7
	ldr	r3, [r7, #20]
	cmp	r3, #0
	bne	.L282
	.loc 1 3252 37 discriminator 1
	.syntax divided
@ 3252 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L283:
	.loc 1 3252 82
	nop
	b	.L283
.L282:
.LBB28:
	.loc 1 3253 22
	ldr	r3, [r7, #4]
	ldr	r3, [r3, #16]
	str	r3, [r7, #16]
	.loc 1 3253 84
	ldr	r3, [r7, #4]
	ldr	r3, [r3, #4]
	.loc 1 3253 126
	ldr	r2, [r7, #4]
	ldr	r2, [r2, #8]
	.loc 1 3253 105
	str	r2, [r3, #8]
	.loc 1 3253 159
	ldr	r3, [r7, #4]
	ldr	r3, [r3, #8]
	.loc 1 3253 201
	ldr	r2, [r7, #4]
	ldr	r2, [r2, #4]
	.loc 1 3253 180
	str	r2, [r3, #4]
	.loc 1 3253 221
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #4]
	.loc 1 3253 213
	ldr	r2, [r7, #4]
	cmp	r2, r3
	bne	.L284
	.loc 1 3253 295 discriminator 1
	ldr	r3, [r7, #4]
	ldr	r2, [r3, #8]
	.loc 1 3253 274 discriminator 1
	ldr	r3, [r7, #16]
	str	r2, [r3, #4]
.L284:
	.loc 1 3253 344 discriminator 3
	ldr	r3, [r7, #4]
	movs	r2, #0
	str	r2, [r3, #16]
	.loc 1 3253 14 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r3, [r3]
	.loc 1 3253 33 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #16]
	str	r2, [r3]
.LBE28:
.LBB29:
	.loc 1 3272 22
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #20]
	str	r3, [r7, #12]
	.loc 1 3272 124
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #8]
	.loc 1 3272 186
	ldr	r2, [r7, #20]
	ldr	r2, [r2, #12]
	.loc 1 3272 145
	str	r2, [r3, #8]
	.loc 1 3272 239
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #12]
	.loc 1 3272 301
	ldr	r2, [r7, #20]
	ldr	r2, [r2, #8]
	.loc 1 3272 260
	str	r2, [r3, #4]
	.loc 1 3272 321
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #4]
	.loc 1 3272 336
	ldr	r3, [r7, #20]
	adds	r3, r3, #4
	.loc 1 3272 313
	cmp	r2, r3
	bne	.L285
	.loc 1 3272 435 discriminator 1
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #12]
	.loc 1 3272 394 discriminator 1
	ldr	r3, [r7, #12]
	str	r2, [r3, #4]
.L285:
	.loc 1 3272 504 discriminator 3
	ldr	r3, [r7, #20]
	movs	r2, #0
	str	r2, [r3, #20]
	.loc 1 3272 14 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r3, [r3]
	.loc 1 3272 33 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #12]
	str	r2, [r3]
.LBE29:
	.loc 1 3273 33
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 3273 48
	ldr	r3, .L289+4
	ldr	r3, [r3]
	.loc 1 3273 11
	cmp	r2, r3
	bls	.L286
	.loc 1 3273 114 discriminator 1
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 3273 92 discriminator 1
	ldr	r3, .L289+4
	str	r2, [r3]
.L286:
.LBB30:
	.loc 1 3273 208 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 3273 156 discriminator 3
	ldr	r1, .L289+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #8]
	.loc 1 3273 293 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r2, [r7, #8]
	str	r2, [r3, #8]
	.loc 1 3273 369 discriminator 3
	ldr	r3, [r7, #8]
	ldr	r2, [r3, #8]
	.loc 1 3273 360 discriminator 3
	ldr	r3, [r7, #20]
	str	r2, [r3, #12]
	.loc 1 3273 390 discriminator 3
	ldr	r3, [r7, #8]
	ldr	r3, [r3, #8]
	.loc 1 3273 415 discriminator 3
	ldr	r2, [r7, #20]
	adds	r2, r2, #4
	.loc 1 3273 411 discriminator 3
	str	r2, [r3, #4]
	.loc 1 3273 482 discriminator 3
	ldr	r3, [r7, #20]
	adds	r2, r3, #4
	.loc 1 3273 478 discriminator 3
	ldr	r3, [r7, #8]
	str	r2, [r3, #8]
	.loc 1 3273 626 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 3273 586 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L289+8
	adds	r2, r3, r2
	.loc 1 3273 582 discriminator 3
	ldr	r3, [r7, #20]
	str	r2, [r3, #20]
	.loc 1 3273 690 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 3273 708 discriminator 3
	ldr	r1, .L289+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 3273 727 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L289+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE30:
	.loc 1 3275 23
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #44]
	.loc 1 3275 50
	ldr	r3, .L289+12
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 3275 7
	cmp	r2, r3
	bls	.L288
	.loc 1 3281 23
	ldr	r3, .L289+16
	movs	r2, #1
	str	r2, [r3]
.L288:
	.loc 1 3283 1
	nop
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L290:
	.align	2
.L289:
	.word	uxSchedulerSuspended
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.word	pxCurrentTCB
	.word	xYieldPending
	.cfi_endproc
.LFE32:
	.size	vTaskRemoveFromUnorderedEventList, .-vTaskRemoveFromUnorderedEventList
	.section	.text.vTaskSetTimeOutState,"ax",%progbits
	.align	1
	.global	vTaskSetTimeOutState
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskSetTimeOutState, %function
vTaskSetTimeOutState:
.LFB33:
	.loc 1 3287 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 3288 7
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L292
	.loc 1 3288 32 discriminator 1
	.syntax divided
@ 3288 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L293:
	.loc 1 3288 77
	nop
	b	.L293
.L292:
	.loc 1 3289 5
	bl	vPortEnterCritical
	.loc 1 3291 35
	ldr	r3, .L294
	ldr	r2, [r3]
	ldr	r3, [r7, #4]
	str	r2, [r3]
	.loc 1 3292 36
	ldr	r3, .L294+4
	ldr	r2, [r3]
	ldr	r3, [r7, #4]
	str	r2, [r3, #4]
	.loc 1 3294 5
	bl	vPortExitCritical
	.loc 1 3295 1
	nop
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L295:
	.align	2
.L294:
	.word	xNumOfOverflows
	.word	xTickCount
	.cfi_endproc
.LFE33:
	.size	vTaskSetTimeOutState, .-vTaskSetTimeOutState
	.section	.text.vTaskInternalSetTimeOutState,"ax",%progbits
	.align	1
	.global	vTaskInternalSetTimeOutState
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskInternalSetTimeOutState, %function
vTaskInternalSetTimeOutState:
.LFB34:
	.loc 1 3299 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 3301 31
	ldr	r3, .L297
	ldr	r2, [r3]
	ldr	r3, [r7, #4]
	str	r2, [r3]
	.loc 1 3302 32
	ldr	r3, .L297+4
	ldr	r2, [r3]
	ldr	r3, [r7, #4]
	str	r2, [r3, #4]
	.loc 1 3303 1
	nop
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L298:
	.align	2
.L297:
	.word	xNumOfOverflows
	.word	xTickCount
	.cfi_endproc
.LFE34:
	.size	vTaskInternalSetTimeOutState, .-vTaskInternalSetTimeOutState
	.section	.text.xTaskCheckForTimeOut,"ax",%progbits
	.align	1
	.global	xTaskCheckForTimeOut
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskCheckForTimeOut, %function
xTaskCheckForTimeOut:
.LFB35:
	.loc 1 3308 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	str	r1, [r7]
	.loc 1 3311 7
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L300
	.loc 1 3311 32 discriminator 1
	.syntax divided
@ 3311 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L301:
	.loc 1 3311 77
	nop
	b	.L301
.L300:
	.loc 1 3312 7
	ldr	r3, [r7]
	cmp	r3, #0
	bne	.L302
	.loc 1 3312 36 discriminator 1
	.syntax divided
@ 3312 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L303:
	.loc 1 3312 81
	nop
	b	.L303
.L302:
	.loc 1 3314 5
	bl	vPortEnterCritical
.LBB31:
	.loc 1 3317 26
	ldr	r3, .L309
	ldr	r3, [r3]
	str	r3, [r7, #16]
	.loc 1 3318 68
	ldr	r3, [r7, #4]
	ldr	r3, [r3, #4]
	.loc 1 3318 26
	ldr	r2, [r7, #16]
	subs	r3, r2, r3
	str	r3, [r7, #12]
	.loc 1 3332 17
	ldr	r3, [r7]
	ldr	r3, [r3]
	.loc 1 3332 15
	adds	r3, r3, #1
	bne	.L304
	.loc 1 3337 25
	movs	r3, #0
	str	r3, [r7, #20]
	b	.L305
.L304:
	.loc 1 3342 43
	ldr	r3, [r7, #4]
	ldr	r2, [r3]
	.loc 1 3342 31
	ldr	r3, .L309+4
	ldr	r3, [r3]
	.loc 1 3342 11
	cmp	r2, r3
	beq	.L306
	.loc 1 3342 95 discriminator 1
	ldr	r3, [r7, #4]
	ldr	r3, [r3, #4]
	.loc 1 3342 62 discriminator 1
	ldr	r2, [r7, #16]
	cmp	r2, r3
	bcc	.L306
	.loc 1 3349 21
	movs	r3, #1
	str	r3, [r7, #20]
	.loc 1 3350 28
	ldr	r3, [r7]
	movs	r2, #0
	str	r2, [r3]
	b	.L305
.L306:
	.loc 1 3352 33
	ldr	r3, [r7]
	ldr	r3, [r3]
	.loc 1 3352 16
	ldr	r2, [r7, #12]
	cmp	r2, r3
	bcs	.L307
	.loc 1 3355 13
	ldr	r3, [r7]
	ldr	r2, [r3]
	.loc 1 3355 28
	ldr	r3, [r7, #12]
	subs	r2, r2, r3
	ldr	r3, [r7]
	str	r2, [r3]
	.loc 1 3356 13
	ldr	r3, [r7, #4]
	movs	r0, r3
	bl	vTaskInternalSetTimeOutState
	.loc 1 3357 21
	movs	r3, #0
	str	r3, [r7, #20]
	b	.L305
.L307:
	.loc 1 3361 28
	ldr	r3, [r7]
	movs	r2, #0
	str	r2, [r3]
	.loc 1 3362 21
	movs	r3, #1
	str	r3, [r7, #20]
.L305:
.LBE31:
	.loc 1 3365 5
	bl	vPortExitCritical
	.loc 1 3367 12
	ldr	r3, [r7, #20]
	.loc 1 3368 1
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L310:
	.align	2
.L309:
	.word	xTickCount
	.word	xNumOfOverflows
	.cfi_endproc
.LFE35:
	.size	xTaskCheckForTimeOut, .-xTaskCheckForTimeOut
	.section	.text.vTaskMissedYield,"ax",%progbits
	.align	1
	.global	vTaskMissedYield
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskMissedYield, %function
vTaskMissedYield:
.LFB36:
	.loc 1 3372 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 0
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 3373 19
	ldr	r3, .L312
	movs	r2, #1
	str	r2, [r3]
	.loc 1 3374 1
	nop
	mov	sp, r7
	@ sp needed
	pop	{r7, pc}
.L313:
	.align	2
.L312:
	.word	xYieldPending
	.cfi_endproc
.LFE36:
	.size	vTaskMissedYield, .-vTaskMissedYield
	.section	.text.prvIdleTask,"ax",%progbits
	.align	1
	.syntax unified
	.code	16
	.thumb_func
	.type	prvIdleTask, %function
prvIdleTask:
.LFB37:
	.loc 1 3428 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
.L316:
	.loc 1 3444 9
	bl	prvCheckTasksWaitingTermination
	.loc 1 3467 71
	ldr	r3, .L317
	ldr	r3, [r3]
	.loc 1 3467 15
	cmp	r3, #1
	bls	.L316
	.loc 1 3469 17
	bl	vPortYield
	.loc 1 3444 9
	b	.L316
.L318:
	.align	2
.L317:
	.word	pxReadyTasksLists
	.cfi_endproc
.LFE37:
	.size	prvIdleTask, .-prvIdleTask
	.section	.text.prvInitialiseTaskLists,"ax",%progbits
	.align	1
	.syntax unified
	.code	16
	.thumb_func
	.type	prvInitialiseTaskLists, %function
prvInitialiseTaskLists:
.LFB38:
	.loc 1 3658 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 3661 21
	movs	r3, #0
	str	r3, [r7, #4]
	.loc 1 3661 5
	b	.L320
.L321:
	.loc 1 3663 9
	ldr	r2, [r7, #4]
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L322
	adds	r3, r3, r2
	movs	r0, r3
	bl	vListInitialise
	.loc 1 3661 90 discriminator 3
	ldr	r3, [r7, #4]
	adds	r3, r3, #1
	str	r3, [r7, #4]
.L320:
	.loc 1 3661 54 discriminator 1
	ldr	r3, [r7, #4]
	cmp	r3, #55
	bls	.L321
	.loc 1 3666 5
	ldr	r3, .L322+4
	movs	r0, r3
	bl	vListInitialise
	.loc 1 3667 5
	ldr	r3, .L322+8
	movs	r0, r3
	bl	vListInitialise
	.loc 1 3668 5
	ldr	r3, .L322+12
	movs	r0, r3
	bl	vListInitialise
	.loc 1 3672 9
	ldr	r3, .L322+16
	movs	r0, r3
	bl	vListInitialise
	.loc 1 3678 9
	ldr	r3, .L322+20
	movs	r0, r3
	bl	vListInitialise
	.loc 1 3684 23
	ldr	r3, .L322+24
	ldr	r2, .L322+4
	str	r2, [r3]
	.loc 1 3685 31
	ldr	r3, .L322+28
	ldr	r2, .L322+8
	str	r2, [r3]
	.loc 1 3686 1
	nop
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L323:
	.align	2
.L322:
	.word	pxReadyTasksLists
	.word	xDelayedTaskList1
	.word	xDelayedTaskList2
	.word	xPendingReadyList
	.word	xTasksWaitingTermination
	.word	xSuspendedTaskList
	.word	pxDelayedTaskList
	.word	pxOverflowDelayedTaskList
	.cfi_endproc
.LFE38:
	.size	prvInitialiseTaskLists, .-prvInitialiseTaskLists
	.section	.text.prvCheckTasksWaitingTermination,"ax",%progbits
	.align	1
	.syntax unified
	.code	16
	.thumb_func
	.type	prvCheckTasksWaitingTermination, %function
prvCheckTasksWaitingTermination:
.LFB39:
	.loc 1 3690 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
.LBB32:
	.loc 1 3699 14
	b	.L325
.L326:
	.loc 1 3701 13
	bl	vPortEnterCritical
	.loc 1 3703 79
	ldr	r3, .L327
	ldr	r3, [r3, #12]
	.loc 1 3703 23
	ldr	r3, [r3, #12]
	str	r3, [r7, #4]
	.loc 1 3704 26
	ldr	r3, [r7, #4]
	adds	r3, r3, #4
	movs	r0, r3
	bl	uxListRemove
	.loc 1 3705 17
	ldr	r3, .L327+4
	ldr	r3, [r3]
	subs	r2, r3, #1
	ldr	r3, .L327+4
	str	r2, [r3]
	.loc 1 3706 17
	ldr	r3, .L327+8
	ldr	r3, [r3]
	subs	r2, r3, #1
	ldr	r3, .L327+8
	str	r2, [r3]
	.loc 1 3708 13
	bl	vPortExitCritical
	.loc 1 3710 13
	ldr	r3, [r7, #4]
	movs	r0, r3
	bl	prvDeleteTCB
.L325:
	.loc 1 3699 45
	ldr	r3, .L327+8
	ldr	r3, [r3]
	cmp	r3, #0
	bne	.L326
.LBE32:
	.loc 1 3714 1
	nop
	nop
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L328:
	.align	2
.L327:
	.word	xTasksWaitingTermination
	.word	uxCurrentNumberOfTasks
	.word	uxDeletedTasksWaitingCleanUp
	.cfi_endproc
.LFE39:
	.size	prvCheckTasksWaitingTermination, .-prvCheckTasksWaitingTermination
	.section	.text.prvTaskCheckFreeStackSpace,"ax",%progbits
	.align	1
	.syntax unified
	.code	16
	.thumb_func
	.type	prvTaskCheckFreeStackSpace, %function
prvTaskCheckFreeStackSpace:
.LFB40:
	.loc 1 3859 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 3860 18
	movs	r3, #0
	str	r3, [r7, #12]
	.loc 1 3862 14
	b	.L330
.L331:
	.loc 1 3864 26
	ldr	r3, [r7, #4]
	adds	r3, r3, #1
	str	r3, [r7, #4]
	.loc 1 3865 20
	ldr	r3, [r7, #12]
	adds	r3, r3, #1
	str	r3, [r7, #12]
.L330:
	.loc 1 3862 16
	ldr	r3, [r7, #4]
	ldrb	r3, [r3]
	.loc 1 3862 30
	cmp	r3, #165
	beq	.L331
	.loc 1 3868 17
	ldr	r3, [r7, #12]
	lsrs	r3, r3, #2
	str	r3, [r7, #12]
	.loc 1 3870 16
	ldr	r3, [r7, #12]
	uxth	r3, r3
	.loc 1 3871 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
	.cfi_endproc
.LFE40:
	.size	prvTaskCheckFreeStackSpace, .-prvTaskCheckFreeStackSpace
	.section	.text.uxTaskGetStackHighWaterMark,"ax",%progbits
	.align	1
	.global	uxTaskGetStackHighWaterMark
	.syntax unified
	.code	16
	.thumb_func
	.type	uxTaskGetStackHighWaterMark, %function
uxTaskGetStackHighWaterMark:
.LFB41:
	.loc 1 3919 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 3924 33
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L334
	.loc 1 3924 33 is_stmt 0 discriminator 1
	ldr	r3, .L337
	ldr	r3, [r3]
	b	.L335
.L334:
	.loc 1 3924 33 discriminator 2
	ldr	r3, [r7, #4]
.L335:
	.loc 1 3924 15 is_stmt 1 discriminator 4
	str	r3, [r7, #20]
	.loc 1 3928 27
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #48]
	str	r3, [r7, #16]
	.loc 1 3936 36
	ldr	r3, [r7, #16]
	movs	r0, r3
	bl	prvTaskCheckFreeStackSpace
	movs	r3, r0
	.loc 1 3936 18 discriminator 1
	str	r3, [r7, #12]
	.loc 1 3938 16
	ldr	r3, [r7, #12]
	.loc 1 3939 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L338:
	.align	2
.L337:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE41:
	.size	uxTaskGetStackHighWaterMark, .-uxTaskGetStackHighWaterMark
	.section	.text.prvDeleteTCB,"ax",%progbits
	.align	1
	.syntax unified
	.code	16
	.thumb_func
	.type	prvDeleteTCB, %function
prvDeleteTCB:
.LFB42:
	.loc 1 3947 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 3972 22
	ldr	r3, [r7, #4]
	movs	r2, #91
	ldrb	r3, [r3, r2]
	.loc 1 3972 15
	cmp	r3, #0
	bne	.L340
	.loc 1 3976 33
	ldr	r3, [r7, #4]
	ldr	r3, [r3, #48]
	.loc 1 3976 17
	movs	r0, r3
	bl	vPortFree
	.loc 1 3977 17
	ldr	r3, [r7, #4]
	movs	r0, r3
	bl	vPortFree
	.loc 1 3994 5
	b	.L344
.L340:
	.loc 1 3979 27
	ldr	r3, [r7, #4]
	movs	r2, #91
	ldrb	r3, [r3, r2]
	.loc 1 3979 20
	cmp	r3, #1
	bne	.L342
	.loc 1 3983 17
	ldr	r3, [r7, #4]
	movs	r0, r3
	bl	vPortFree
	.loc 1 3994 5
	b	.L344
.L342:
	.loc 1 3989 28
	ldr	r3, [r7, #4]
	movs	r2, #91
	ldrb	r3, [r3, r2]
	.loc 1 3989 19
	cmp	r3, #2
	beq	.L344
	.loc 1 3989 84 discriminator 1
	.syntax divided
@ 3989 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L343:
	.loc 1 3989 129
	nop
	b	.L343
.L344:
	.loc 1 3994 5
	nop
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
	.cfi_endproc
.LFE42:
	.size	prvDeleteTCB, .-prvDeleteTCB
	.section	.text.prvResetNextTaskUnblockTime,"ax",%progbits
	.align	1
	.syntax unified
	.code	16
	.thumb_func
	.type	prvResetNextTaskUnblockTime, %function
prvResetNextTaskUnblockTime:
.LFB43:
	.loc 1 4000 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 0
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 4001 34
	ldr	r3, .L349
	ldr	r3, [r3]
	ldr	r3, [r3]
	.loc 1 4001 7
	cmp	r3, #0
	bne	.L346
	.loc 1 4007 30
	ldr	r3, .L349+4
	movs	r2, #1
	rsbs	r2, r2, #0
	str	r2, [r3]
	.loc 1 4017 1
	b	.L348
.L346:
	.loc 1 4015 57
	ldr	r3, .L349
	ldr	r3, [r3]
	.loc 1 4015 69
	ldr	r3, [r3, #12]
	.loc 1 4015 76
	ldr	r2, [r3]
	.loc 1 4015 30
	ldr	r3, .L349+4
	str	r2, [r3]
.L348:
	.loc 1 4017 1
	nop
	mov	sp, r7
	@ sp needed
	pop	{r7, pc}
.L350:
	.align	2
.L349:
	.word	pxDelayedTaskList
	.word	xNextTaskUnblockTime
	.cfi_endproc
.LFE43:
	.size	prvResetNextTaskUnblockTime, .-prvResetNextTaskUnblockTime
	.section	.text.xTaskGetCurrentTaskHandle,"ax",%progbits
	.align	1
	.global	xTaskGetCurrentTaskHandle
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskGetCurrentTaskHandle, %function
xTaskGetCurrentTaskHandle:
.LFB44:
	.loc 1 4023 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 4029 17
	ldr	r3, .L353
	ldr	r3, [r3]
	str	r3, [r7, #4]
	.loc 1 4031 16
	ldr	r3, [r7, #4]
	.loc 1 4032 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L354:
	.align	2
.L353:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE44:
	.size	xTaskGetCurrentTaskHandle, .-xTaskGetCurrentTaskHandle
	.section	.text.xTaskGetSchedulerState,"ax",%progbits
	.align	1
	.global	xTaskGetSchedulerState
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskGetSchedulerState, %function
xTaskGetSchedulerState:
.LFB45:
	.loc 1 4040 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 4043 31
	ldr	r3, .L360
	ldr	r3, [r3]
	.loc 1 4043 11
	cmp	r3, #0
	bne	.L356
	.loc 1 4045 21
	movs	r3, #1
	str	r3, [r7, #4]
	b	.L357
.L356:
	.loc 1 4049 38
	ldr	r3, .L360+4
	ldr	r3, [r3]
	.loc 1 4049 15
	cmp	r3, #0
	bne	.L358
	.loc 1 4051 25
	movs	r3, #2
	str	r3, [r7, #4]
	b	.L357
.L358:
	.loc 1 4055 25
	movs	r3, #0
	str	r3, [r7, #4]
.L357:
	.loc 1 4059 16
	ldr	r3, [r7, #4]
	.loc 1 4060 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L361:
	.align	2
.L360:
	.word	xSchedulerRunning
	.word	uxSchedulerSuspended
	.cfi_endproc
.LFE45:
	.size	xTaskGetSchedulerState, .-xTaskGetSchedulerState
	.section	.text.xTaskPriorityInherit,"ax",%progbits
	.align	1
	.global	xTaskPriorityInherit
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskPriorityInherit, %function
xTaskPriorityInherit:
.LFB46:
	.loc 1 4068 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 4069 23
	ldr	r3, [r7, #4]
	str	r3, [r7, #16]
	.loc 1 4070 20
	movs	r3, #0
	str	r3, [r7, #20]
	.loc 1 4075 11
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.LCB4358
	b	.L363	@long jump
.LCB4358:
	.loc 1 4080 33
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4080 60
	ldr	r3, .L370
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 4080 15
	cmp	r2, r3
	bcs	.L364
	.loc 1 4085 66
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #24]
	.loc 1 4085 19
	cmp	r3, #0
	blt	.L365
	.loc 1 4087 132
	ldr	r3, .L370
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 4087 103
	movs	r2, #56
	subs	r2, r2, r3
	.loc 1 4087 77
	ldr	r3, [r7, #16]
	str	r2, [r3, #24]
.L365:
	.loc 1 4096 66
	ldr	r3, [r7, #16]
	ldr	r1, [r3, #20]
	.loc 1 4096 123
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4096 85
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L370+4
	adds	r3, r3, r2
	.loc 1 4096 19
	cmp	r1, r3
	bne	.L366
	.loc 1 4098 25
	ldr	r3, [r7, #16]
	adds	r3, r3, #4
	movs	r0, r3
	bl	uxListRemove
	.loc 1 4111 64
	ldr	r3, .L370
	ldr	r3, [r3]
	ldr	r2, [r3, #44]
	.loc 1 4111 50
	ldr	r3, [r7, #16]
	str	r2, [r3, #44]
	.loc 1 4112 51
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4112 66
	ldr	r3, .L370+8
	ldr	r3, [r3]
	.loc 1 4112 27
	cmp	r2, r3
	bls	.L367
	.loc 1 4112 134 discriminator 1
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4112 110 discriminator 1
	ldr	r3, .L370+8
	str	r2, [r3]
.L367:
.LBB33:
	.loc 1 4112 230 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4112 176 discriminator 3
	ldr	r1, .L370+4
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #12]
	.loc 1 4112 317 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r7, #12]
	str	r2, [r3, #8]
	.loc 1 4112 395 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #8]
	.loc 1 4112 386 discriminator 3
	ldr	r3, [r7, #16]
	str	r2, [r3, #12]
	.loc 1 4112 416 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r3, [r3, #8]
	.loc 1 4112 441 discriminator 3
	ldr	r2, [r7, #16]
	adds	r2, r2, #4
	.loc 1 4112 437 discriminator 3
	str	r2, [r3, #4]
	.loc 1 4112 510 discriminator 3
	ldr	r3, [r7, #16]
	adds	r2, r3, #4
	.loc 1 4112 506 discriminator 3
	ldr	r3, [r7, #12]
	str	r2, [r3, #8]
	.loc 1 4112 660 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4112 618 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L370+4
	adds	r2, r3, r2
	.loc 1 4112 614 discriminator 3
	ldr	r3, [r7, #16]
	str	r2, [r3, #20]
	.loc 1 4112 726 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4112 744 discriminator 3
	ldr	r1, .L370+4
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 4112 763 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L370+4
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE33:
	b	.L368
.L366:
	.loc 1 4117 64
	ldr	r3, .L370
	ldr	r3, [r3]
	ldr	r2, [r3, #44]
	.loc 1 4117 50
	ldr	r3, [r7, #16]
	str	r2, [r3, #44]
.L368:
	.loc 1 4123 25
	movs	r3, #1
	str	r3, [r7, #20]
	b	.L363
.L364:
	.loc 1 4127 37
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #68]
	.loc 1 4127 68
	ldr	r3, .L370
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 4127 19
	cmp	r2, r3
	bcs	.L363
	.loc 1 4136 29
	movs	r3, #1
	str	r3, [r7, #20]
.L363:
	.loc 1 4149 16
	ldr	r3, [r7, #20]
	.loc 1 4150 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L371:
	.align	2
.L370:
	.word	pxCurrentTCB
	.word	pxReadyTasksLists
	.word	uxTopReadyPriority
	.cfi_endproc
.LFE46:
	.size	xTaskPriorityInherit, .-xTaskPriorityInherit
	.section	.text.xTaskPriorityDisinherit,"ax",%progbits
	.align	1
	.global	xTaskPriorityDisinherit
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskPriorityDisinherit, %function
xTaskPriorityDisinherit:
.LFB47:
	.loc 1 4158 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	.loc 1 4159 23
	ldr	r3, [r7, #4]
	str	r3, [r7, #16]
	.loc 1 4160 20
	movs	r3, #0
	str	r3, [r7, #20]
	.loc 1 4162 11
	ldr	r3, [r7, #4]
	cmp	r3, #0
	beq	.L373
	.loc 1 4168 43
	ldr	r3, .L380
	ldr	r3, [r3]
	.loc 1 4168 15
	ldr	r2, [r7, #16]
	cmp	r2, r3
	beq	.L374
	.loc 1 4168 52 discriminator 1
	.syntax divided
@ 4168 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L375:
	.loc 1 4168 97
	nop
	b	.L375
.L374:
	.loc 1 4169 24
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #72]
	.loc 1 4169 15
	cmp	r3, #0
	bne	.L376
	.loc 1 4169 51 discriminator 1
	.syntax divided
@ 4169 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L377:
	.loc 1 4169 96
	nop
	b	.L377
.L376:
	.loc 1 4170 20
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #72]
	.loc 1 4170 37
	subs	r2, r3, #1
	ldr	r3, [r7, #16]
	str	r2, [r3, #72]
	.loc 1 4174 22
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4174 43
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #68]
	.loc 1 4174 15
	cmp	r2, r3
	beq	.L373
	.loc 1 4177 26
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #72]
	.loc 1 4177 19
	cmp	r3, #0
	bne	.L373
	.loc 1 4184 25
	ldr	r3, [r7, #16]
	adds	r3, r3, #4
	movs	r0, r3
	bl	uxListRemove
	.loc 1 4196 46
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #68]
	.loc 1 4196 39
	ldr	r3, [r7, #16]
	str	r2, [r3, #44]
	.loc 1 4201 114
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #44]
	.loc 1 4201 92
	movs	r2, #56
	subs	r2, r2, r3
	.loc 1 4201 66
	ldr	r3, [r7, #16]
	str	r2, [r3, #24]
	.loc 1 4202 40
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4202 55
	ldr	r3, .L380+4
	ldr	r3, [r3]
	.loc 1 4202 27
	cmp	r2, r3
	bls	.L378
	.loc 1 4202 112 discriminator 1
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4202 99 discriminator 1
	ldr	r3, .L380+4
	str	r2, [r3]
.L378:
.LBB34:
	.loc 1 4202 197 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4202 154 discriminator 3
	ldr	r1, .L380+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #12]
	.loc 1 4202 273 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r7, #12]
	str	r2, [r3, #8]
	.loc 1 4202 340 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #8]
	.loc 1 4202 331 discriminator 3
	ldr	r3, [r7, #16]
	str	r2, [r3, #12]
	.loc 1 4202 361 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r3, [r3, #8]
	.loc 1 4202 386 discriminator 3
	ldr	r2, [r7, #16]
	adds	r2, r2, #4
	.loc 1 4202 382 discriminator 3
	str	r2, [r3, #4]
	.loc 1 4202 444 discriminator 3
	ldr	r3, [r7, #16]
	adds	r2, r3, #4
	.loc 1 4202 440 discriminator 3
	ldr	r3, [r7, #12]
	str	r2, [r3, #8]
	.loc 1 4202 561 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4202 530 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L380+8
	adds	r2, r3, r2
	.loc 1 4202 526 discriminator 3
	ldr	r3, [r7, #16]
	str	r2, [r3, #20]
	.loc 1 4202 616 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #44]
	.loc 1 4202 634 discriminator 3
	ldr	r1, .L380+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 4202 653 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L380+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE34:
	.loc 1 4212 29
	movs	r3, #1
	str	r3, [r7, #20]
.L373:
	.loc 1 4229 16
	ldr	r3, [r7, #20]
	.loc 1 4230 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L381:
	.align	2
.L380:
	.word	pxCurrentTCB
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.cfi_endproc
.LFE47:
	.size	xTaskPriorityDisinherit, .-xTaskPriorityDisinherit
	.section	.text.vTaskPriorityDisinheritAfterTimeout,"ax",%progbits
	.align	1
	.global	vTaskPriorityDisinheritAfterTimeout
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskPriorityDisinheritAfterTimeout, %function
vTaskPriorityDisinheritAfterTimeout:
.LFB48:
	.loc 1 4239 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 32
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #32
	.cfi_def_cfa_offset 40
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	str	r1, [r7]
	.loc 1 4240 23
	ldr	r3, [r7, #4]
	str	r3, [r7, #24]
	.loc 1 4242 27
	movs	r3, #1
	str	r3, [r7, #20]
	.loc 1 4244 11
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.LCB4698
	b	.L392	@long jump
.LCB4698:
	.loc 1 4248 24
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #72]
	.loc 1 4248 15
	cmp	r3, #0
	bne	.L384
	.loc 1 4248 51 discriminator 1
	.syntax divided
@ 4248 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L385:
	.loc 1 4248 96
	nop
	b	.L385
.L384:
	.loc 1 4254 22
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #68]
	.loc 1 4254 15
	ldr	r2, [r7]
	cmp	r2, r3
	bls	.L386
	.loc 1 4256 33
	ldr	r3, [r7]
	str	r3, [r7, #28]
	b	.L387
.L386:
	.loc 1 4260 33
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #68]
	str	r3, [r7, #28]
.L387:
	.loc 1 4264 22
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #44]
	.loc 1 4264 15
	ldr	r2, [r7, #28]
	cmp	r2, r3
	beq	.L392
	.loc 1 4270 26
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #72]
	.loc 1 4270 19
	ldr	r2, [r7, #20]
	cmp	r2, r3
	bne	.L392
	.loc 1 4275 51
	ldr	r3, .L393
	ldr	r3, [r3]
	.loc 1 4275 23
	ldr	r2, [r7, #24]
	cmp	r2, r3
	bne	.L388
	.loc 1 4275 60 discriminator 1
	.syntax divided
@ 4275 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L389:
	.loc 1 4275 105
	nop
	b	.L389
.L388:
	.loc 1 4281 43
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #44]
	str	r3, [r7, #16]
	.loc 1 4282 39
	ldr	r3, [r7, #24]
	ldr	r2, [r7, #28]
	str	r2, [r3, #44]
	.loc 1 4286 59
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #24]
	.loc 1 4286 23
	cmp	r3, #0
	blt	.L390
	.loc 1 4288 96
	ldr	r3, [r7, #28]
	movs	r2, #56
	subs	r2, r2, r3
	.loc 1 4288 70
	ldr	r3, [r7, #24]
	str	r2, [r3, #24]
.L390:
	.loc 1 4301 59
	ldr	r3, [r7, #24]
	ldr	r1, [r3, #20]
	.loc 1 4301 78
	ldr	r2, [r7, #16]
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L393+4
	adds	r3, r3, r2
	.loc 1 4301 23
	cmp	r1, r3
	bne	.L392
	.loc 1 4303 29
	ldr	r3, [r7, #24]
	adds	r3, r3, #4
	movs	r0, r3
	bl	uxListRemove
	.loc 1 4315 44
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 4315 59
	ldr	r3, .L393+8
	ldr	r3, [r3]
	.loc 1 4315 31
	cmp	r2, r3
	bls	.L391
	.loc 1 4315 116 discriminator 1
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 4315 103 discriminator 1
	ldr	r3, .L393+8
	str	r2, [r3]
.L391:
.LBB35:
	.loc 1 4315 201 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 4315 158 discriminator 3
	ldr	r1, .L393+4
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #12]
	.loc 1 4315 277 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r7, #12]
	str	r2, [r3, #8]
	.loc 1 4315 344 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r2, [r3, #8]
	.loc 1 4315 335 discriminator 3
	ldr	r3, [r7, #24]
	str	r2, [r3, #12]
	.loc 1 4315 365 discriminator 3
	ldr	r3, [r7, #12]
	ldr	r3, [r3, #8]
	.loc 1 4315 390 discriminator 3
	ldr	r2, [r7, #24]
	adds	r2, r2, #4
	.loc 1 4315 386 discriminator 3
	str	r2, [r3, #4]
	.loc 1 4315 448 discriminator 3
	ldr	r3, [r7, #24]
	adds	r2, r3, #4
	.loc 1 4315 444 discriminator 3
	ldr	r3, [r7, #12]
	str	r2, [r3, #8]
	.loc 1 4315 565 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 4315 534 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L393+4
	adds	r2, r3, r2
	.loc 1 4315 530 discriminator 3
	ldr	r3, [r7, #24]
	str	r2, [r3, #20]
	.loc 1 4315 620 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #44]
	.loc 1 4315 638 discriminator 3
	ldr	r1, .L393+4
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 4315 657 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L393+4
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.L392:
.LBE35:
	.loc 1 4336 5
	nop
	mov	sp, r7
	add	sp, sp, #32
	@ sp needed
	pop	{r7, pc}
.L394:
	.align	2
.L393:
	.word	pxCurrentTCB
	.word	pxReadyTasksLists
	.word	uxTopReadyPriority
	.cfi_endproc
.LFE48:
	.size	vTaskPriorityDisinheritAfterTimeout, .-vTaskPriorityDisinheritAfterTimeout
	.section	.text.uxTaskResetEventItemValue,"ax",%progbits
	.align	1
	.global	uxTaskResetEventItemValue
	.syntax unified
	.code	16
	.thumb_func
	.type	uxTaskResetEventItemValue, %function
uxTaskResetEventItemValue:
.LFB49:
	.loc 1 4659 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 8
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #8
	.cfi_def_cfa_offset 16
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 4662 35
	ldr	r3, .L397
	ldr	r3, [r3]
	.loc 1 4662 14
	ldr	r3, [r3, #24]
	str	r3, [r7, #4]
	.loc 1 4666 114
	ldr	r3, .L397
	ldr	r3, [r3]
	ldr	r2, [r3, #44]
	.loc 1 4666 24
	ldr	r3, .L397
	ldr	r3, [r3]
	.loc 1 4666 85
	movs	r1, #56
	subs	r2, r1, r2
	.loc 1 4666 57
	str	r2, [r3, #24]
	.loc 1 4668 12
	ldr	r3, [r7, #4]
	.loc 1 4669 1
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #8
	@ sp needed
	pop	{r7, pc}
.L398:
	.align	2
.L397:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE49:
	.size	uxTaskResetEventItemValue, .-uxTaskResetEventItemValue
	.section	.text.pvTaskIncrementMutexHeldCount,"ax",%progbits
	.align	1
	.global	pvTaskIncrementMutexHeldCount
	.syntax unified
	.code	16
	.thumb_func
	.type	pvTaskIncrementMutexHeldCount, %function
pvTaskIncrementMutexHeldCount:
.LFB50:
	.loc 1 4675 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 0
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	.loc 1 4678 26
	ldr	r3, .L402
	ldr	r3, [r3]
	.loc 1 4678 11
	cmp	r3, #0
	beq	.L400
	.loc 1 4680 27
	ldr	r3, .L402
	ldr	r3, [r3]
	ldr	r2, [r3, #72]
	.loc 1 4680 44
	adds	r2, r2, #1
	str	r2, [r3, #72]
.L400:
	.loc 1 4683 16
	ldr	r3, .L402
	ldr	r3, [r3]
	.loc 1 4684 5
	movs	r0, r3
	mov	sp, r7
	@ sp needed
	pop	{r7, pc}
.L403:
	.align	2
.L402:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE50:
	.size	pvTaskIncrementMutexHeldCount, .-pvTaskIncrementMutexHeldCount
	.section	.text.ulTaskGenericNotifyTake,"ax",%progbits
	.align	1
	.global	ulTaskGenericNotifyTake
	.syntax unified
	.code	16
	.thumb_func
	.type	ulTaskGenericNotifyTake, %function
ulTaskGenericNotifyTake:
.LFB51:
	.loc 1 4694 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #12]
	str	r1, [r7, #8]
	str	r2, [r7, #4]
	.loc 1 4697 11
	ldr	r3, [r7, #12]
	cmp	r3, #2
	bls	.L405
	.loc 1 4697 44 discriminator 1
	.syntax divided
@ 4697 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L406:
	.loc 1 4697 89
	nop
	b	.L406
.L405:
	.loc 1 4699 9
	bl	vPortEnterCritical
	.loc 1 4702 29
	ldr	r3, .L411
	ldr	r2, [r3]
	.loc 1 4702 46
	ldr	r3, [r7, #12]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	.loc 1 4702 15
	cmp	r3, #0
	bne	.L407
	.loc 1 4705 29
	ldr	r3, .L411
	ldr	r2, [r3]
	.loc 1 4705 62
	movs	r1, #88
	ldr	r3, [r7, #12]
	adds	r3, r2, r3
	adds	r3, r3, r1
	movs	r2, #1
	strb	r2, [r3]
	.loc 1 4707 19
	ldr	r3, [r7, #4]
	cmp	r3, #0
	beq	.L407
	.loc 1 4709 21
	ldr	r3, [r7, #4]
	movs	r1, #1
	movs	r0, r3
	bl	prvAddCurrentTaskToDelayedList
	.loc 1 4716 21
	bl	vPortYield
.L407:
	.loc 1 4728 9
	bl	vPortExitCritical
	.loc 1 4730 9
	bl	vPortEnterCritical
	.loc 1 4733 36
	ldr	r3, .L411
	ldr	r2, [r3]
	.loc 1 4733 22
	ldr	r3, [r7, #12]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #20]
	.loc 1 4735 15
	ldr	r3, [r7, #20]
	cmp	r3, #0
	beq	.L408
	.loc 1 4737 19
	ldr	r3, [r7, #8]
	cmp	r3, #0
	beq	.L409
	.loc 1 4739 33
	ldr	r3, .L411
	ldr	r2, [r3]
	.loc 1 4739 68
	ldr	r3, [r7, #12]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	movs	r2, #0
	str	r2, [r3]
	b	.L408
.L409:
	.loc 1 4743 33
	ldr	r3, .L411
	ldr	r1, [r3]
	.loc 1 4743 79
	ldr	r3, [r7, #20]
	subs	r2, r3, #1
	.loc 1 4743 68
	ldr	r3, [r7, #12]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	str	r2, [r3]
.L408:
	.loc 1 4751 25
	ldr	r3, .L411
	ldr	r2, [r3]
	.loc 1 4751 58
	movs	r1, #88
	ldr	r3, [r7, #12]
	adds	r3, r2, r3
	adds	r3, r3, r1
	movs	r2, #0
	strb	r2, [r3]
	.loc 1 4753 9
	bl	vPortExitCritical
	.loc 1 4755 16
	ldr	r3, [r7, #20]
	.loc 1 4756 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L412:
	.align	2
.L411:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE51:
	.size	ulTaskGenericNotifyTake, .-ulTaskGenericNotifyTake
	.section	.text.xTaskGenericNotifyWait,"ax",%progbits
	.align	1
	.global	xTaskGenericNotifyWait
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskGenericNotifyWait, %function
xTaskGenericNotifyWait:
.LFB52:
	.loc 1 4768 5
	.cfi_startproc
	@ args = 4, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #12]
	str	r1, [r7, #8]
	str	r2, [r7, #4]
	str	r3, [r7]
	.loc 1 4771 11
	ldr	r3, [r7, #12]
	cmp	r3, #2
	bls	.L414
	.loc 1 4771 44 discriminator 1
	.syntax divided
@ 4771 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L415:
	.loc 1 4771 89
	nop
	b	.L415
.L414:
	.loc 1 4773 9
	bl	vPortEnterCritical
	.loc 1 4776 29
	ldr	r3, .L421
	ldr	r2, [r3]
	.loc 1 4776 44
	movs	r1, #88
	ldr	r3, [r7, #12]
	adds	r3, r2, r3
	adds	r3, r3, r1
	ldrb	r3, [r3]
	uxtb	r3, r3
	.loc 1 4776 15
	cmp	r3, #2
	beq	.L416
	.loc 1 4781 29
	ldr	r3, .L421
	ldr	r3, [r3]
	.loc 1 4781 46
	ldr	r2, [r7, #12]
	adds	r2, r2, #18
	lsls	r2, r2, #2
	adds	r2, r3, r2
	adds	r2, r2, #4
	ldr	r2, [r2]
	.loc 1 4781 67
	ldr	r1, [r7, #8]
	mvns	r1, r1
	.loc 1 4781 64
	ands	r2, r1
	ldr	r1, [r7, #12]
	adds	r1, r1, #18
	lsls	r1, r1, #2
	adds	r3, r3, r1
	adds	r3, r3, #4
	str	r2, [r3]
	.loc 1 4784 29
	ldr	r3, .L421
	ldr	r2, [r3]
	.loc 1 4784 62
	movs	r1, #88
	ldr	r3, [r7, #12]
	adds	r3, r2, r3
	adds	r3, r3, r1
	movs	r2, #1
	strb	r2, [r3]
	.loc 1 4786 19
	ldr	r3, [r7, #32]
	cmp	r3, #0
	beq	.L416
	.loc 1 4788 21
	ldr	r3, [r7, #32]
	movs	r1, #1
	movs	r0, r3
	bl	prvAddCurrentTaskToDelayedList
	.loc 1 4795 21
	bl	vPortYield
.L416:
	.loc 1 4807 9
	bl	vPortExitCritical
	.loc 1 4809 9
	bl	vPortEnterCritical
	.loc 1 4813 15
	ldr	r3, [r7]
	cmp	r3, #0
	beq	.L417
	.loc 1 4817 53
	ldr	r3, .L421
	ldr	r2, [r3]
	.loc 1 4817 70
	ldr	r3, [r7, #12]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r2, [r3]
	.loc 1 4817 39
	ldr	r3, [r7]
	str	r2, [r3]
.L417:
	.loc 1 4824 29
	ldr	r3, .L421
	ldr	r2, [r3]
	.loc 1 4824 44
	movs	r1, #88
	ldr	r3, [r7, #12]
	adds	r3, r2, r3
	adds	r3, r3, r1
	ldrb	r3, [r3]
	uxtb	r3, r3
	.loc 1 4824 15
	cmp	r3, #2
	beq	.L418
	.loc 1 4827 25
	movs	r3, #0
	str	r3, [r7, #20]
	b	.L419
.L418:
	.loc 1 4833 29
	ldr	r3, .L421
	ldr	r3, [r3]
	.loc 1 4833 46
	ldr	r2, [r7, #12]
	adds	r2, r2, #18
	lsls	r2, r2, #2
	adds	r2, r3, r2
	adds	r2, r2, #4
	ldr	r2, [r2]
	.loc 1 4833 67
	ldr	r1, [r7, #4]
	mvns	r1, r1
	.loc 1 4833 64
	ands	r2, r1
	ldr	r1, [r7, #12]
	adds	r1, r1, #18
	lsls	r1, r1, #2
	adds	r3, r3, r1
	adds	r3, r3, #4
	str	r2, [r3]
	.loc 1 4834 25
	movs	r3, #1
	str	r3, [r7, #20]
.L419:
	.loc 1 4837 25
	ldr	r3, .L421
	ldr	r2, [r3]
	.loc 1 4837 58
	movs	r1, #88
	ldr	r3, [r7, #12]
	adds	r3, r2, r3
	adds	r3, r3, r1
	movs	r2, #0
	strb	r2, [r3]
	.loc 1 4839 9
	bl	vPortExitCritical
	.loc 1 4841 16
	ldr	r3, [r7, #20]
	.loc 1 4842 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L422:
	.align	2
.L421:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE52:
	.size	xTaskGenericNotifyWait, .-xTaskGenericNotifyWait
	.section	.text.xTaskGenericNotify,"ax",%progbits
	.align	1
	.global	xTaskGenericNotify
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskGenericNotify, %function
xTaskGenericNotify:
.LFB53:
	.loc 1 4854 5
	.cfi_startproc
	@ args = 4, pretend = 0, frame = 40
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #40
	.cfi_def_cfa_offset 48
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #12]
	str	r1, [r7, #8]
	str	r2, [r7, #4]
	movs	r2, r3
	adds	r3, r7, #3
	strb	r2, [r3]
	.loc 1 4856 20
	movs	r3, #1
	str	r3, [r7, #36]
	.loc 1 4859 11
	ldr	r3, [r7, #8]
	cmp	r3, #2
	bls	.L424
	.loc 1 4859 46 discriminator 1
	.syntax divided
@ 4859 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L425:
	.loc 1 4859 91
	nop
	b	.L425
.L424:
	.loc 1 4860 11
	ldr	r3, [r7, #12]
	cmp	r3, #0
	bne	.L426
	.loc 1 4860 40 discriminator 1
	.syntax divided
@ 4860 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L427:
	.loc 1 4860 85
	nop
	b	.L427
.L426:
	.loc 1 4861 15
	ldr	r3, [r7, #12]
	str	r3, [r7, #32]
	.loc 1 4863 9
	bl	vPortEnterCritical
	.loc 1 4865 15
	ldr	r3, [r7, #48]
	cmp	r3, #0
	beq	.L428
	.loc 1 4867 71
	ldr	r2, [r7, #32]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r2, [r3]
	.loc 1 4867 47
	ldr	r3, [r7, #48]
	str	r2, [r3]
.L428:
	.loc 1 4870 35
	movs	r3, #31
	adds	r3, r7, r3
	ldr	r1, [r7, #32]
	movs	r0, #88
	ldr	r2, [r7, #8]
	adds	r2, r1, r2
	adds	r2, r2, r0
	ldrb	r2, [r2]
	strb	r2, [r3]
	.loc 1 4872 53
	ldr	r2, [r7, #32]
	movs	r1, #88
	ldr	r3, [r7, #8]
	adds	r3, r2, r3
	adds	r3, r3, r1
	movs	r2, #2
	strb	r2, [r3]
	.loc 1 4874 13
	adds	r3, r7, #3
	ldrb	r3, [r3]
	cmp	r3, #4
	bhi	.L429
	lsls	r2, r3, #2
	ldr	r3, .L449
	adds	r3, r2, r3
	ldr	r3, [r3]
	mov	pc, r3
	.section	.rodata.xTaskGenericNotify,"a",%progbits
	.align	2
.L431:
	.word	.L447
	.word	.L434
	.word	.L433
	.word	.L432
	.word	.L430
	.section	.text.xTaskGenericNotify
.L434:
	.loc 1 4877 43
	ldr	r2, [r7, #32]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r2, [r3]
	.loc 1 4877 63
	ldr	r3, [r7, #4]
	orrs	r2, r3
	ldr	r1, [r7, #32]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	str	r2, [r3]
	.loc 1 4878 21
	b	.L436
.L433:
	.loc 1 4881 45
	ldr	r2, [r7, #32]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	.loc 1 4881 66
	adds	r2, r3, #1
	ldr	r1, [r7, #32]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	str	r2, [r3]
	.loc 1 4882 21
	b	.L436
.L432:
	.loc 1 4885 63
	ldr	r2, [r7, #32]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r2, [r7, #4]
	str	r2, [r3]
	.loc 1 4886 21
	b	.L436
.L430:
	.loc 1 4890 23
	movs	r3, #31
	adds	r3, r7, r3
	ldrb	r3, [r3]
	cmp	r3, #2
	beq	.L437
	.loc 1 4892 67
	ldr	r2, [r7, #32]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r2, [r7, #4]
	str	r2, [r3]
	.loc 1 4900 21
	b	.L436
.L437:
	.loc 1 4897 33
	movs	r3, #0
	str	r3, [r7, #36]
	.loc 1 4900 21
	b	.L436
.L429:
	.loc 1 4913 60
	ldr	r3, .L449+4
	ldr	r3, [r3]
	.loc 1 4913 23
	cmp	r3, #0
	beq	.L448
	.loc 1 4913 69 discriminator 1
	.syntax divided
@ 4913 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L440:
	.loc 1 4913 114
	nop
	b	.L440
.L447:
	.loc 1 4906 21
	nop
	b	.L436
.L448:
	.loc 1 4915 21
	nop
.L436:
	.loc 1 4922 15
	movs	r3, #31
	adds	r3, r7, r3
	ldrb	r3, [r3]
	cmp	r3, #1
	bne	.L441
.LBB36:
	.loc 1 4924 34
	ldr	r3, [r7, #32]
	ldr	r3, [r3, #20]
	str	r3, [r7, #24]
	.loc 1 4924 118
	ldr	r3, [r7, #32]
	ldr	r3, [r3, #8]
	.loc 1 4924 171
	ldr	r2, [r7, #32]
	ldr	r2, [r2, #12]
	.loc 1 4924 139
	str	r2, [r3, #8]
	.loc 1 4924 215
	ldr	r3, [r7, #32]
	ldr	r3, [r3, #12]
	.loc 1 4924 268
	ldr	r2, [r7, #32]
	ldr	r2, [r2, #8]
	.loc 1 4924 236
	str	r2, [r3, #4]
	.loc 1 4924 288
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #4]
	.loc 1 4924 303
	ldr	r3, [r7, #32]
	adds	r3, r3, #4
	.loc 1 4924 280
	cmp	r2, r3
	bne	.L442
	.loc 1 4924 384 discriminator 1
	ldr	r3, [r7, #32]
	ldr	r2, [r3, #12]
	.loc 1 4924 352 discriminator 1
	ldr	r3, [r7, #24]
	str	r2, [r3, #4]
.L442:
	.loc 1 4924 444 discriminator 3
	ldr	r3, [r7, #32]
	movs	r2, #0
	str	r2, [r3, #20]
	.loc 1 4924 26 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r3, [r3]
	.loc 1 4924 45 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #24]
	str	r2, [r3]
.LBE36:
	.loc 1 4925 36
	ldr	r3, [r7, #32]
	ldr	r2, [r3, #44]
	.loc 1 4925 51
	ldr	r3, .L449+8
	ldr	r3, [r3]
	.loc 1 4925 23
	cmp	r2, r3
	bls	.L443
	.loc 1 4925 108 discriminator 1
	ldr	r3, [r7, #32]
	ldr	r2, [r3, #44]
	.loc 1 4925 95 discriminator 1
	ldr	r3, .L449+8
	str	r2, [r3]
.L443:
.LBB37:
	.loc 1 4925 193 discriminator 3
	ldr	r3, [r7, #32]
	ldr	r2, [r3, #44]
	.loc 1 4925 150 discriminator 3
	ldr	r1, .L449+12
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #20]
	.loc 1 4925 269 discriminator 3
	ldr	r3, [r7, #32]
	ldr	r2, [r7, #20]
	str	r2, [r3, #8]
	.loc 1 4925 336 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #8]
	.loc 1 4925 327 discriminator 3
	ldr	r3, [r7, #32]
	str	r2, [r3, #12]
	.loc 1 4925 357 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #8]
	.loc 1 4925 382 discriminator 3
	ldr	r2, [r7, #32]
	adds	r2, r2, #4
	.loc 1 4925 378 discriminator 3
	str	r2, [r3, #4]
	.loc 1 4925 440 discriminator 3
	ldr	r3, [r7, #32]
	adds	r2, r3, #4
	.loc 1 4925 436 discriminator 3
	ldr	r3, [r7, #20]
	str	r2, [r3, #8]
	.loc 1 4925 557 discriminator 3
	ldr	r3, [r7, #32]
	ldr	r2, [r3, #44]
	.loc 1 4925 526 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L449+12
	adds	r2, r3, r2
	.loc 1 4925 522 discriminator 3
	ldr	r3, [r7, #32]
	str	r2, [r3, #20]
	.loc 1 4925 612 discriminator 3
	ldr	r3, [r7, #32]
	ldr	r2, [r3, #44]
	.loc 1 4925 630 discriminator 3
	ldr	r1, .L449+12
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 4925 649 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L449+12
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE37:
	.loc 1 4928 55
	ldr	r3, [r7, #32]
	ldr	r3, [r3, #40]
	.loc 1 4928 19
	cmp	r3, #0
	beq	.L444
	.loc 1 4928 27 discriminator 1
	.syntax divided
@ 4928 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L445:
	.loc 1 4928 72
	nop
	b	.L445
.L444:
	.loc 1 4946 26
	ldr	r3, [r7, #32]
	ldr	r2, [r3, #44]
	.loc 1 4946 53
	ldr	r3, .L449+16
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 4946 19
	cmp	r2, r3
	bls	.L441
	.loc 1 4950 21
	bl	vPortYield
.L441:
	.loc 1 4962 9
	bl	vPortExitCritical
	.loc 1 4964 16
	ldr	r3, [r7, #36]
	.loc 1 4965 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #40
	@ sp needed
	pop	{r7, pc}
.L450:
	.align	2
.L449:
	.word	.L431
	.word	xTickCount
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.word	pxCurrentTCB
	.cfi_endproc
.LFE53:
	.size	xTaskGenericNotify, .-xTaskGenericNotify
	.section	.text.xTaskGenericNotifyFromISR,"ax",%progbits
	.align	1
	.global	xTaskGenericNotifyFromISR
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskGenericNotifyFromISR, %function
xTaskGenericNotifyFromISR:
.LFB54:
	.loc 1 4978 5
	.cfi_startproc
	@ args = 8, pretend = 0, frame = 48
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #48
	.cfi_def_cfa_offset 56
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #12]
	str	r1, [r7, #8]
	str	r2, [r7, #4]
	movs	r2, r3
	adds	r3, r7, #3
	strb	r2, [r3]
	.loc 1 4981 20
	movs	r3, #1
	str	r3, [r7, #44]
	.loc 1 4984 11
	ldr	r3, [r7, #12]
	cmp	r3, #0
	bne	.L452
	.loc 1 4984 40 discriminator 1
	.syntax divided
@ 4984 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L453:
	.loc 1 4984 85
	nop
	b	.L453
.L452:
	.loc 1 4985 11
	ldr	r3, [r7, #8]
	cmp	r3, #2
	bls	.L454
	.loc 1 4985 46 discriminator 1
	.syntax divided
@ 4985 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L455:
	.loc 1 4985 91
	nop
	b	.L455
.L454:
	.loc 1 5005 15
	ldr	r3, [r7, #12]
	str	r3, [r7, #40]
	.loc 1 5007 34
	bl	ulSetInterruptMaskFromISR
	movs	r3, r0
	str	r3, [r7, #36]
	.loc 1 5009 15
	ldr	r3, [r7, #56]
	cmp	r3, #0
	beq	.L456
	.loc 1 5011 71
	ldr	r2, [r7, #40]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r2, [r3]
	.loc 1 5011 47
	ldr	r3, [r7, #56]
	str	r2, [r3]
.L456:
	.loc 1 5014 35
	movs	r3, #35
	adds	r3, r7, r3
	ldr	r1, [r7, #40]
	movs	r0, #88
	ldr	r2, [r7, #8]
	adds	r2, r1, r2
	adds	r2, r2, r0
	ldrb	r2, [r2]
	strb	r2, [r3]
	.loc 1 5015 53
	ldr	r2, [r7, #40]
	movs	r1, #88
	ldr	r3, [r7, #8]
	adds	r3, r2, r3
	adds	r3, r3, r1
	movs	r2, #2
	strb	r2, [r3]
	.loc 1 5017 13
	adds	r3, r7, #3
	ldrb	r3, [r3]
	cmp	r3, #4
	bhi	.L457
	lsls	r2, r3, #2
	ldr	r3, .L480
	adds	r3, r2, r3
	ldr	r3, [r3]
	mov	pc, r3
	.section	.rodata.xTaskGenericNotifyFromISR,"a",%progbits
	.align	2
.L459:
	.word	.L478
	.word	.L462
	.word	.L461
	.word	.L460
	.word	.L458
	.section	.text.xTaskGenericNotifyFromISR
.L462:
	.loc 1 5020 43
	ldr	r2, [r7, #40]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r2, [r3]
	.loc 1 5020 63
	ldr	r3, [r7, #4]
	orrs	r2, r3
	ldr	r1, [r7, #40]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	str	r2, [r3]
	.loc 1 5021 21
	b	.L464
.L461:
	.loc 1 5024 45
	ldr	r2, [r7, #40]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	.loc 1 5024 66
	adds	r2, r3, #1
	ldr	r1, [r7, #40]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	str	r2, [r3]
	.loc 1 5025 21
	b	.L464
.L460:
	.loc 1 5028 63
	ldr	r2, [r7, #40]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r2, [r7, #4]
	str	r2, [r3]
	.loc 1 5029 21
	b	.L464
.L458:
	.loc 1 5033 23
	movs	r3, #35
	adds	r3, r7, r3
	ldrb	r3, [r3]
	cmp	r3, #2
	beq	.L465
	.loc 1 5035 67
	ldr	r2, [r7, #40]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r2, [r7, #4]
	str	r2, [r3]
	.loc 1 5043 21
	b	.L464
.L465:
	.loc 1 5040 33
	movs	r3, #0
	str	r3, [r7, #44]
	.loc 1 5043 21
	b	.L464
.L457:
	.loc 1 5056 60
	ldr	r3, .L480+4
	ldr	r3, [r3]
	.loc 1 5056 23
	cmp	r3, #0
	beq	.L479
	.loc 1 5056 69 discriminator 1
	.syntax divided
@ 5056 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L468:
	.loc 1 5056 114
	nop
	b	.L468
.L478:
	.loc 1 5049 21
	nop
	b	.L464
.L479:
	.loc 1 5057 21
	nop
.L464:
	.loc 1 5064 15
	movs	r3, #35
	adds	r3, r7, r3
	ldrb	r3, [r3]
	cmp	r3, #1
	beq	.LCB5753
	b	.L469	@long jump
.LCB5753:
	.loc 1 5067 55
	ldr	r3, [r7, #40]
	ldr	r3, [r3, #40]
	.loc 1 5067 19
	cmp	r3, #0
	beq	.L470
	.loc 1 5067 27 discriminator 1
	.syntax divided
@ 5067 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L471:
	.loc 1 5067 72
	nop
	b	.L471
.L470:
	.loc 1 5069 42
	ldr	r3, .L480+8
	ldr	r3, [r3]
	.loc 1 5069 19
	cmp	r3, #0
	bne	.L472
.LBB38:
	.loc 1 5071 38
	ldr	r3, [r7, #40]
	ldr	r3, [r3, #20]
	str	r3, [r7, #24]
	.loc 1 5071 122
	ldr	r3, [r7, #40]
	ldr	r3, [r3, #8]
	.loc 1 5071 175
	ldr	r2, [r7, #40]
	ldr	r2, [r2, #12]
	.loc 1 5071 143
	str	r2, [r3, #8]
	.loc 1 5071 219
	ldr	r3, [r7, #40]
	ldr	r3, [r3, #12]
	.loc 1 5071 272
	ldr	r2, [r7, #40]
	ldr	r2, [r2, #8]
	.loc 1 5071 240
	str	r2, [r3, #4]
	.loc 1 5071 292
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #4]
	.loc 1 5071 307
	ldr	r3, [r7, #40]
	adds	r3, r3, #4
	.loc 1 5071 284
	cmp	r2, r3
	bne	.L473
	.loc 1 5071 388 discriminator 1
	ldr	r3, [r7, #40]
	ldr	r2, [r3, #12]
	.loc 1 5071 356 discriminator 1
	ldr	r3, [r7, #24]
	str	r2, [r3, #4]
.L473:
	.loc 1 5071 448 discriminator 3
	ldr	r3, [r7, #40]
	movs	r2, #0
	str	r2, [r3, #20]
	.loc 1 5071 30 discriminator 3
	ldr	r3, [r7, #24]
	ldr	r3, [r3]
	.loc 1 5071 49 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #24]
	str	r2, [r3]
.LBE38:
	.loc 1 5072 40
	ldr	r3, [r7, #40]
	ldr	r2, [r3, #44]
	.loc 1 5072 55
	ldr	r3, .L480+12
	ldr	r3, [r3]
	.loc 1 5072 27
	cmp	r2, r3
	bls	.L474
	.loc 1 5072 112 discriminator 1
	ldr	r3, [r7, #40]
	ldr	r2, [r3, #44]
	.loc 1 5072 99 discriminator 1
	ldr	r3, .L480+12
	str	r2, [r3]
.L474:
.LBB39:
	.loc 1 5072 197 discriminator 3
	ldr	r3, [r7, #40]
	ldr	r2, [r3, #44]
	.loc 1 5072 154 discriminator 3
	ldr	r1, .L480+16
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #20]
	.loc 1 5072 273 discriminator 3
	ldr	r3, [r7, #40]
	ldr	r2, [r7, #20]
	str	r2, [r3, #8]
	.loc 1 5072 340 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #8]
	.loc 1 5072 331 discriminator 3
	ldr	r3, [r7, #40]
	str	r2, [r3, #12]
	.loc 1 5072 361 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r3, [r3, #8]
	.loc 1 5072 386 discriminator 3
	ldr	r2, [r7, #40]
	adds	r2, r2, #4
	.loc 1 5072 382 discriminator 3
	str	r2, [r3, #4]
	.loc 1 5072 444 discriminator 3
	ldr	r3, [r7, #40]
	adds	r2, r3, #4
	.loc 1 5072 440 discriminator 3
	ldr	r3, [r7, #20]
	str	r2, [r3, #8]
	.loc 1 5072 561 discriminator 3
	ldr	r3, [r7, #40]
	ldr	r2, [r3, #44]
	.loc 1 5072 530 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L480+16
	adds	r2, r3, r2
	.loc 1 5072 526 discriminator 3
	ldr	r3, [r7, #40]
	str	r2, [r3, #20]
	.loc 1 5072 616 discriminator 3
	ldr	r3, [r7, #40]
	ldr	r2, [r3, #44]
	.loc 1 5072 634 discriminator 3
	ldr	r1, .L480+16
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 5072 653 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L480+16
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE39:
	b	.L475
.L472:
.LBB40:
	.loc 1 5078 42
	ldr	r3, .L480+20
	ldr	r3, [r3, #4]
	str	r3, [r7, #28]
	.loc 1 5078 132
	ldr	r3, [r7, #40]
	ldr	r2, [r7, #28]
	str	r2, [r3, #28]
	.loc 1 5078 195
	ldr	r3, [r7, #28]
	ldr	r2, [r3, #8]
	.loc 1 5078 186
	ldr	r3, [r7, #40]
	str	r2, [r3, #32]
	.loc 1 5078 216
	ldr	r3, [r7, #28]
	ldr	r3, [r3, #8]
	.loc 1 5078 241
	ldr	r2, [r7, #40]
	adds	r2, r2, #24
	.loc 1 5078 237
	str	r2, [r3, #4]
	.loc 1 5078 295
	ldr	r3, [r7, #40]
	adds	r3, r3, #24
	movs	r2, r3
	.loc 1 5078 291
	ldr	r3, [r7, #28]
	str	r2, [r3, #8]
	.loc 1 5078 369
	ldr	r3, [r7, #40]
	ldr	r2, .L480+20
	str	r2, [r3, #40]
	.loc 1 5078 427
	ldr	r3, .L480+20
	ldr	r3, [r3]
	.loc 1 5078 446
	adds	r2, r3, #1
	ldr	r3, .L480+20
	str	r2, [r3]
.L475:
.LBE40:
	.loc 1 5081 26
	ldr	r3, [r7, #40]
	ldr	r2, [r3, #44]
	.loc 1 5081 53
	ldr	r3, .L480+24
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 5081 19
	cmp	r2, r3
	bls	.L469
	.loc 1 5085 23
	ldr	r3, [r7, #60]
	cmp	r3, #0
	beq	.L476
	.loc 1 5087 52
	ldr	r3, [r7, #60]
	movs	r2, #1
	str	r2, [r3]
.L476:
	.loc 1 5093 35
	ldr	r3, .L480+28
	movs	r2, #1
	str	r2, [r3]
.L469:
	.loc 1 5101 9
	ldr	r3, [r7, #36]
	movs	r0, r3
	bl	vClearInterruptMaskFromISR
	.loc 1 5103 16
	ldr	r3, [r7, #44]
	.loc 1 5104 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #48
	@ sp needed
	pop	{r7, pc}
.L481:
	.align	2
.L480:
	.word	.L459
	.word	xTickCount
	.word	uxSchedulerSuspended
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.word	xPendingReadyList
	.word	pxCurrentTCB
	.word	xYieldPending
	.cfi_endproc
.LFE54:
	.size	xTaskGenericNotifyFromISR, .-xTaskGenericNotifyFromISR
	.section	.text.vTaskGenericNotifyGiveFromISR,"ax",%progbits
	.align	1
	.global	vTaskGenericNotifyGiveFromISR
	.syntax unified
	.code	16
	.thumb_func
	.type	vTaskGenericNotifyGiveFromISR, %function
vTaskGenericNotifyGiveFromISR:
.LFB55:
	.loc 1 5114 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 40
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r4, r7, lr}
	.cfi_def_cfa_offset 12
	.cfi_offset 4, -12
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #44
	.cfi_def_cfa_offset 56
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #12]
	str	r1, [r7, #8]
	str	r2, [r7, #4]
	.loc 1 5119 11
	ldr	r3, [r7, #12]
	cmp	r3, #0
	bne	.L483
	.loc 1 5119 40 discriminator 1
	.syntax divided
@ 5119 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L484:
	.loc 1 5119 85
	nop
	b	.L484
.L483:
	.loc 1 5120 11
	ldr	r3, [r7, #8]
	cmp	r3, #2
	bls	.L485
	.loc 1 5120 46 discriminator 1
	.syntax divided
@ 5120 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L486:
	.loc 1 5120 91
	nop
	b	.L486
.L485:
	.loc 1 5140 15
	ldr	r3, [r7, #12]
	str	r3, [r7, #36]
	.loc 1 5142 34
	bl	ulSetInterruptMaskFromISR
	movs	r3, r0
	str	r3, [r7, #32]
	.loc 1 5144 35
	movs	r4, #31
	adds	r3, r7, r4
	ldr	r1, [r7, #36]
	movs	r0, #88
	ldr	r2, [r7, #8]
	adds	r2, r1, r2
	adds	r2, r2, r0
	ldrb	r2, [r2]
	strb	r2, [r3]
	.loc 1 5145 53
	ldr	r2, [r7, #36]
	movs	r1, #88
	ldr	r3, [r7, #8]
	adds	r3, r2, r3
	adds	r3, r3, r1
	movs	r2, #2
	strb	r2, [r3]
	.loc 1 5149 37
	ldr	r2, [r7, #36]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	.loc 1 5149 58
	adds	r2, r3, #1
	ldr	r1, [r7, #36]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	str	r2, [r3]
	.loc 1 5155 15
	adds	r3, r7, r4
	ldrb	r3, [r3]
	cmp	r3, #1
	beq	.LCB6033
	b	.L487	@long jump
.LCB6033:
	.loc 1 5158 55
	ldr	r3, [r7, #36]
	ldr	r3, [r3, #40]
	.loc 1 5158 19
	cmp	r3, #0
	beq	.L488
	.loc 1 5158 27 discriminator 1
	.syntax divided
@ 5158 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L489:
	.loc 1 5158 72
	nop
	b	.L489
.L488:
	.loc 1 5160 42
	ldr	r3, .L495
	ldr	r3, [r3]
	.loc 1 5160 19
	cmp	r3, #0
	bne	.L490
.LBB41:
	.loc 1 5162 38
	ldr	r3, [r7, #36]
	ldr	r3, [r3, #20]
	str	r3, [r7, #20]
	.loc 1 5162 122
	ldr	r3, [r7, #36]
	ldr	r3, [r3, #8]
	.loc 1 5162 175
	ldr	r2, [r7, #36]
	ldr	r2, [r2, #12]
	.loc 1 5162 143
	str	r2, [r3, #8]
	.loc 1 5162 219
	ldr	r3, [r7, #36]
	ldr	r3, [r3, #12]
	.loc 1 5162 272
	ldr	r2, [r7, #36]
	ldr	r2, [r2, #8]
	.loc 1 5162 240
	str	r2, [r3, #4]
	.loc 1 5162 292
	ldr	r3, [r7, #20]
	ldr	r2, [r3, #4]
	.loc 1 5162 307
	ldr	r3, [r7, #36]
	adds	r3, r3, #4
	.loc 1 5162 284
	cmp	r2, r3
	bne	.L491
	.loc 1 5162 388 discriminator 1
	ldr	r3, [r7, #36]
	ldr	r2, [r3, #12]
	.loc 1 5162 356 discriminator 1
	ldr	r3, [r7, #20]
	str	r2, [r3, #4]
.L491:
	.loc 1 5162 448 discriminator 3
	ldr	r3, [r7, #36]
	movs	r2, #0
	str	r2, [r3, #20]
	.loc 1 5162 30 discriminator 3
	ldr	r3, [r7, #20]
	ldr	r3, [r3]
	.loc 1 5162 49 discriminator 3
	subs	r2, r3, #1
	ldr	r3, [r7, #20]
	str	r2, [r3]
.LBE41:
	.loc 1 5163 40
	ldr	r3, [r7, #36]
	ldr	r2, [r3, #44]
	.loc 1 5163 55
	ldr	r3, .L495+4
	ldr	r3, [r3]
	.loc 1 5163 27
	cmp	r2, r3
	bls	.L492
	.loc 1 5163 112 discriminator 1
	ldr	r3, [r7, #36]
	ldr	r2, [r3, #44]
	.loc 1 5163 99 discriminator 1
	ldr	r3, .L495+4
	str	r2, [r3]
.L492:
.LBB42:
	.loc 1 5163 197 discriminator 3
	ldr	r3, [r7, #36]
	ldr	r2, [r3, #44]
	.loc 1 5163 154 discriminator 3
	ldr	r1, .L495+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #16]
	.loc 1 5163 273 discriminator 3
	ldr	r3, [r7, #36]
	ldr	r2, [r7, #16]
	str	r2, [r3, #8]
	.loc 1 5163 340 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r2, [r3, #8]
	.loc 1 5163 331 discriminator 3
	ldr	r3, [r7, #36]
	str	r2, [r3, #12]
	.loc 1 5163 361 discriminator 3
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #8]
	.loc 1 5163 386 discriminator 3
	ldr	r2, [r7, #36]
	adds	r2, r2, #4
	.loc 1 5163 382 discriminator 3
	str	r2, [r3, #4]
	.loc 1 5163 444 discriminator 3
	ldr	r3, [r7, #36]
	adds	r2, r3, #4
	.loc 1 5163 440 discriminator 3
	ldr	r3, [r7, #16]
	str	r2, [r3, #8]
	.loc 1 5163 561 discriminator 3
	ldr	r3, [r7, #36]
	ldr	r2, [r3, #44]
	.loc 1 5163 530 discriminator 3
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r2, .L495+8
	adds	r2, r3, r2
	.loc 1 5163 526 discriminator 3
	ldr	r3, [r7, #36]
	str	r2, [r3, #20]
	.loc 1 5163 616 discriminator 3
	ldr	r3, [r7, #36]
	ldr	r2, [r3, #44]
	.loc 1 5163 634 discriminator 3
	ldr	r1, .L495+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	ldr	r3, [r3, r1]
	.loc 1 5163 653 discriminator 3
	adds	r0, r3, #1
	ldr	r1, .L495+8
	movs	r3, r2
	lsls	r3, r3, #2
	adds	r3, r3, r2
	lsls	r3, r3, #2
	str	r0, [r3, r1]
.LBE42:
	b	.L493
.L490:
.LBB43:
	.loc 1 5169 42
	ldr	r3, .L495+12
	ldr	r3, [r3, #4]
	str	r3, [r7, #24]
	.loc 1 5169 132
	ldr	r3, [r7, #36]
	ldr	r2, [r7, #24]
	str	r2, [r3, #28]
	.loc 1 5169 195
	ldr	r3, [r7, #24]
	ldr	r2, [r3, #8]
	.loc 1 5169 186
	ldr	r3, [r7, #36]
	str	r2, [r3, #32]
	.loc 1 5169 216
	ldr	r3, [r7, #24]
	ldr	r3, [r3, #8]
	.loc 1 5169 241
	ldr	r2, [r7, #36]
	adds	r2, r2, #24
	.loc 1 5169 237
	str	r2, [r3, #4]
	.loc 1 5169 295
	ldr	r3, [r7, #36]
	adds	r3, r3, #24
	movs	r2, r3
	.loc 1 5169 291
	ldr	r3, [r7, #24]
	str	r2, [r3, #8]
	.loc 1 5169 369
	ldr	r3, [r7, #36]
	ldr	r2, .L495+12
	str	r2, [r3, #40]
	.loc 1 5169 427
	ldr	r3, .L495+12
	ldr	r3, [r3]
	.loc 1 5169 446
	adds	r2, r3, #1
	ldr	r3, .L495+12
	str	r2, [r3]
.L493:
.LBE43:
	.loc 1 5172 26
	ldr	r3, [r7, #36]
	ldr	r2, [r3, #44]
	.loc 1 5172 53
	ldr	r3, .L495+16
	ldr	r3, [r3]
	ldr	r3, [r3, #44]
	.loc 1 5172 19
	cmp	r2, r3
	bls	.L487
	.loc 1 5176 23
	ldr	r3, [r7, #4]
	cmp	r3, #0
	beq	.L494
	.loc 1 5178 52
	ldr	r3, [r7, #4]
	movs	r2, #1
	str	r2, [r3]
.L494:
	.loc 1 5184 35
	ldr	r3, .L495+20
	movs	r2, #1
	str	r2, [r3]
.L487:
	.loc 1 5192 9
	ldr	r3, [r7, #32]
	movs	r0, r3
	bl	vClearInterruptMaskFromISR
	.loc 1 5193 5
	nop
	mov	sp, r7
	add	sp, sp, #44
	@ sp needed
	pop	{r4, r7, pc}
.L496:
	.align	2
.L495:
	.word	uxSchedulerSuspended
	.word	uxTopReadyPriority
	.word	pxReadyTasksLists
	.word	xPendingReadyList
	.word	pxCurrentTCB
	.word	xYieldPending
	.cfi_endproc
.LFE55:
	.size	vTaskGenericNotifyGiveFromISR, .-vTaskGenericNotifyGiveFromISR
	.section	.text.xTaskGenericNotifyStateClear,"ax",%progbits
	.align	1
	.global	xTaskGenericNotifyStateClear
	.syntax unified
	.code	16
	.thumb_func
	.type	xTaskGenericNotifyStateClear, %function
xTaskGenericNotifyStateClear:
.LFB56:
	.loc 1 5202 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 16
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #16
	.cfi_def_cfa_offset 24
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	str	r1, [r7]
	.loc 1 5206 11
	ldr	r3, [r7]
	cmp	r3, #2
	bls	.L498
	.loc 1 5206 45 discriminator 1
	.syntax divided
@ 5206 "../Src/FreeRTOS/Source/tasks.c" 1
	 cpsid i 
@ 0 "" 2
	.thumb
	.syntax unified
.L499:
	.loc 1 5206 90
	nop
	b	.L499
.L498:
	.loc 1 5210 33
	ldr	r3, [r7, #4]
	cmp	r3, #0
	bne	.L500
	.loc 1 5210 33 is_stmt 0 discriminator 1
	ldr	r3, .L505
	ldr	r3, [r3]
	b	.L501
.L500:
	.loc 1 5210 33 discriminator 2
	ldr	r3, [r7, #4]
.L501:
	.loc 1 5210 15 is_stmt 1 discriminator 4
	str	r3, [r7, #8]
	.loc 1 5212 9
	bl	vPortEnterCritical
	.loc 1 5214 37
	ldr	r2, [r7, #8]
	movs	r1, #88
	ldr	r3, [r7]
	adds	r3, r2, r3
	adds	r3, r3, r1
	ldrb	r3, [r3]
	uxtb	r3, r3
	.loc 1 5214 15
	cmp	r3, #2
	bne	.L502
	.loc 1 5216 56
	ldr	r2, [r7, #8]
	movs	r1, #88
	ldr	r3, [r7]
	adds	r3, r2, r3
	adds	r3, r3, r1
	movs	r2, #0
	strb	r2, [r3]
	.loc 1 5217 25
	movs	r3, #1
	str	r3, [r7, #12]
	b	.L503
.L502:
	.loc 1 5221 25
	movs	r3, #0
	str	r3, [r7, #12]
.L503:
	.loc 1 5224 9
	bl	vPortExitCritical
	.loc 1 5226 16
	ldr	r3, [r7, #12]
	.loc 1 5227 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #16
	@ sp needed
	pop	{r7, pc}
.L506:
	.align	2
.L505:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE56:
	.size	xTaskGenericNotifyStateClear, .-xTaskGenericNotifyStateClear
	.section	.text.ulTaskGenericNotifyValueClear,"ax",%progbits
	.align	1
	.global	ulTaskGenericNotifyValueClear
	.syntax unified
	.code	16
	.thumb_func
	.type	ulTaskGenericNotifyValueClear, %function
ulTaskGenericNotifyValueClear:
.LFB57:
	.loc 1 5237 5
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #12]
	str	r1, [r7, #8]
	str	r2, [r7, #4]
	.loc 1 5243 33
	ldr	r3, [r7, #12]
	cmp	r3, #0
	bne	.L508
	.loc 1 5243 33 is_stmt 0 discriminator 1
	ldr	r3, .L511
	ldr	r3, [r3]
	b	.L509
.L508:
	.loc 1 5243 33 discriminator 2
	ldr	r3, [r7, #12]
.L509:
	.loc 1 5243 15 is_stmt 1 discriminator 4
	str	r3, [r7, #20]
	.loc 1 5245 9
	bl	vPortEnterCritical
	.loc 1 5249 22
	ldr	r2, [r7, #20]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	str	r3, [r7, #16]
	.loc 1 5250 35
	ldr	r2, [r7, #20]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r2, r3
	adds	r3, r3, #4
	ldr	r3, [r3]
	.loc 1 5250 57
	ldr	r2, [r7, #4]
	mvns	r2, r2
	.loc 1 5250 54
	ands	r2, r3
	ldr	r1, [r7, #20]
	ldr	r3, [r7, #8]
	adds	r3, r3, #18
	lsls	r3, r3, #2
	adds	r3, r1, r3
	adds	r3, r3, #4
	str	r2, [r3]
	.loc 1 5252 9
	bl	vPortExitCritical
	.loc 1 5254 16
	ldr	r3, [r7, #16]
	.loc 1 5255 5
	movs	r0, r3
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L512:
	.align	2
.L511:
	.word	pxCurrentTCB
	.cfi_endproc
.LFE57:
	.size	ulTaskGenericNotifyValueClear, .-ulTaskGenericNotifyValueClear
	.section	.text.prvAddCurrentTaskToDelayedList,"ax",%progbits
	.align	1
	.syntax unified
	.code	16
	.thumb_func
	.type	prvAddCurrentTaskToDelayedList, %function
prvAddCurrentTaskToDelayedList:
.LFB58:
	.loc 1 5299 1
	.cfi_startproc
	@ args = 0, pretend = 0, frame = 24
	@ frame_needed = 1, uses_anonymous_args = 0
	push	{r7, lr}
	.cfi_def_cfa_offset 8
	.cfi_offset 7, -8
	.cfi_offset 14, -4
	sub	sp, sp, #24
	.cfi_def_cfa_offset 32
	add	r7, sp, #0
	.cfi_def_cfa_register 7
	str	r0, [r7, #4]
	str	r1, [r7]
	.loc 1 5301 22
	ldr	r3, .L519
	ldr	r3, [r3]
	str	r3, [r7, #20]
	.loc 1 5314 38
	ldr	r3, .L519+4
	ldr	r3, [r3]
	.loc 1 5314 9
	adds	r3, r3, #4
	movs	r0, r3
	bl	uxListRemove
	.loc 1 5327 11
	ldr	r3, [r7, #4]
	adds	r3, r3, #1
	bne	.L514
	.loc 1 5327 61 discriminator 1
	ldr	r3, [r7]
	cmp	r3, #0
	beq	.L514
.LBB44:
	.loc 1 5332 34
	ldr	r3, .L519+8
	ldr	r3, [r3, #4]
	str	r3, [r7, #16]
	.loc 1 5332 99
	ldr	r3, .L519+4
	ldr	r3, [r3]
	.loc 1 5332 128
	ldr	r2, [r7, #16]
	str	r2, [r3, #8]
	.loc 1 5332 156
	ldr	r3, .L519+4
	ldr	r3, [r3]
	.loc 1 5332 198
	ldr	r2, [r7, #16]
	ldr	r2, [r2, #8]
	.loc 1 5332 189
	str	r2, [r3, #12]
	.loc 1 5332 259
	ldr	r3, .L519+4
	ldr	r2, [r3]
	.loc 1 5332 219
	ldr	r3, [r7, #16]
	ldr	r3, [r3, #8]
	.loc 1 5332 244
	adds	r2, r2, #4
	.loc 1 5332 240
	str	r2, [r3, #4]
	.loc 1 5332 320
	ldr	r3, .L519+4
	ldr	r3, [r3]
	.loc 1 5332 305
	adds	r2, r3, #4
	.loc 1 5332 301
	ldr	r3, [r7, #16]
	str	r2, [r3, #8]
	.loc 1 5332 359
	ldr	r3, .L519+4
	ldr	r3, [r3]
	.loc 1 5332 393
	ldr	r2, .L519+8
	str	r2, [r3, #20]
	.loc 1 5332 445
	ldr	r3, .L519+8
	ldr	r3, [r3]
	.loc 1 5332 464
	adds	r2, r3, #1
	ldr	r3, .L519+8
	str	r2, [r3]
.LBE44:
	.loc 1 5332 13
	nop
	.loc 1 5407 1
	b	.L517
.L514:
	.loc 1 5339 25
	ldr	r2, [r7, #20]
	ldr	r3, [r7, #4]
	adds	r3, r2, r3
	str	r3, [r7, #12]
	.loc 1 5342 32
	ldr	r3, .L519+4
	ldr	r3, [r3]
	.loc 1 5342 65
	ldr	r2, [r7, #12]
	str	r2, [r3, #4]
	.loc 1 5344 15
	ldr	r2, [r7, #12]
	ldr	r3, [r7, #20]
	cmp	r2, r3
	bcs	.L516
	.loc 1 5348 17
	ldr	r3, .L519+12
	ldr	r2, [r3]
	.loc 1 5348 72
	ldr	r3, .L519+4
	ldr	r3, [r3]
	.loc 1 5348 17
	adds	r3, r3, #4
	movs	r1, r3
	movs	r0, r2
	bl	vListInsert
	.loc 1 5407 1
	b	.L517
.L516:
	.loc 1 5354 17
	ldr	r3, .L519+16
	ldr	r2, [r3]
	.loc 1 5354 64
	ldr	r3, .L519+4
	ldr	r3, [r3]
	.loc 1 5354 17
	adds	r3, r3, #4
	movs	r1, r3
	movs	r0, r2
	bl	vListInsert
	.loc 1 5359 33
	ldr	r3, .L519+20
	ldr	r3, [r3]
	.loc 1 5359 19
	ldr	r2, [r7, #12]
	cmp	r2, r3
	bcs	.L517
	.loc 1 5361 42
	ldr	r3, .L519+20
	ldr	r2, [r7, #12]
	str	r2, [r3]
.L517:
	.loc 1 5407 1
	nop
	mov	sp, r7
	add	sp, sp, #24
	@ sp needed
	pop	{r7, pc}
.L520:
	.align	2
.L519:
	.word	xTickCount
	.word	pxCurrentTCB
	.word	xSuspendedTaskList
	.word	pxOverflowDelayedTaskList
	.word	pxDelayedTaskList
	.word	xNextTaskUnblockTime
	.cfi_endproc
.LFE58:
	.size	prvAddCurrentTaskToDelayedList, .-prvAddCurrentTaskToDelayedList
	.text
.Letext0:
	.file 2 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/include/stddef.h"
	.file 3 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/machine/_default_types.h"
	.file 4 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/_stdint.h"
	.file 5 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include/projdefs.h"
	.file 6 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/portable/GCC/ARM_CM0/portmacro.h"
	.file 7 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include/FreeRTOS.h"
	.file 8 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include/list.h"
	.file 9 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include/task.h"
	.file 10 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include/portable.h"
	.file 11 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/string.h"
	.section	.debug_info,"",%progbits
.Ldebug_info0:
	.4byte	0x1cea
	.2byte	0x5
	.byte	0x1
	.byte	0x4
	.4byte	.Ldebug_abbrev0
	.uleb128 0x23
	.4byte	.LASF1772
	.byte	0x1d
	.4byte	.LASF1773
	.4byte	.LASF1774
	.4byte	.LLRL0
	.4byte	0
	.4byte	.Ldebug_line0
	.4byte	.Ldebug_macro0
	.uleb128 0x8
	.4byte	.LASF1514
	.byte	0x2
	.byte	0xd6
	.byte	0x16
	.4byte	0x3b
	.uleb128 0xd
	.4byte	0x2a
	.uleb128 0xe
	.byte	0x4
	.byte	0x7
	.4byte	.LASF1510
	.uleb128 0x24
	.byte	0x4
	.byte	0x5
	.ascii	"int\000"
	.uleb128 0xe
	.byte	0x8
	.byte	0x5
	.4byte	.LASF1511
	.uleb128 0xe
	.byte	0x8
	.byte	0x4
	.4byte	.LASF1512
	.uleb128 0xe
	.byte	0x1
	.byte	0x6
	.4byte	.LASF1513
	.uleb128 0x8
	.4byte	.LASF1515
	.byte	0x3
	.byte	0x2b
	.byte	0x17
	.4byte	0x6a
	.uleb128 0xe
	.byte	0x1
	.byte	0x8
	.4byte	.LASF1516
	.uleb128 0xe
	.byte	0x2
	.byte	0x5
	.4byte	.LASF1517
	.uleb128 0x8
	.4byte	.LASF1518
	.byte	0x3
	.byte	0x39
	.byte	0x1c
	.4byte	0x84
	.uleb128 0xe
	.byte	0x2
	.byte	0x7
	.4byte	.LASF1519
	.uleb128 0xe
	.byte	0x4
	.byte	0x5
	.4byte	.LASF1520
	.uleb128 0x8
	.4byte	.LASF1521
	.byte	0x3
	.byte	0x4f
	.byte	0x1b
	.4byte	0x9e
	.uleb128 0xe
	.byte	0x4
	.byte	0x7
	.4byte	.LASF1522
	.uleb128 0xe
	.byte	0x8
	.byte	0x7
	.4byte	.LASF1523
	.uleb128 0x25
	.byte	0x4
	.uleb128 0x4
	.4byte	0xac
	.uleb128 0x5
	.4byte	0xb8
	.uleb128 0xe
	.byte	0x1
	.byte	0x8
	.4byte	.LASF857
	.uleb128 0x4
	.4byte	0xb8
	.uleb128 0x5
	.4byte	0xbf
	.uleb128 0x4
	.4byte	0xc4
	.uleb128 0x8
	.4byte	.LASF1524
	.byte	0x4
	.byte	0x18
	.byte	0x13
	.4byte	0x5e
	.uleb128 0xd
	.4byte	0xce
	.uleb128 0x4
	.4byte	0xce
	.uleb128 0x8
	.4byte	.LASF1525
	.byte	0x4
	.byte	0x24
	.byte	0x14
	.4byte	0x78
	.uleb128 0x4
	.4byte	0xe4
	.uleb128 0x8
	.4byte	.LASF1526
	.byte	0x4
	.byte	0x30
	.byte	0x14
	.4byte	0x92
	.uleb128 0xd
	.4byte	0xf5
	.uleb128 0x4
	.4byte	0xf5
	.uleb128 0x8
	.4byte	.LASF1527
	.byte	0x5
	.byte	0x24
	.byte	0x11
	.4byte	0x117
	.uleb128 0x5
	.4byte	0x11c
	.uleb128 0x26
	.4byte	0x127
	.uleb128 0x6
	.4byte	0xac
	.byte	0
	.uleb128 0x8
	.4byte	.LASF1528
	.byte	0x6
	.byte	0x38
	.byte	0x16
	.4byte	0xf5
	.uleb128 0xd
	.4byte	0x127
	.uleb128 0x8
	.4byte	.LASF1529
	.byte	0x6
	.byte	0x39
	.byte	0x12
	.4byte	0x8b
	.uleb128 0xd
	.4byte	0x138
	.uleb128 0x4
	.4byte	0x138
	.uleb128 0x8
	.4byte	.LASF1530
	.byte	0x6
	.byte	0x3a
	.byte	0x1b
	.4byte	0x9e
	.uleb128 0xd
	.4byte	0x14e
	.uleb128 0x4
	.4byte	0x15a
	.uleb128 0x4
	.4byte	0x14e
	.uleb128 0x8
	.4byte	.LASF1531
	.byte	0x6
	.byte	0x40
	.byte	0x1a
	.4byte	0xf5
	.uleb128 0xd
	.4byte	0x169
	.uleb128 0x4
	.4byte	0x169
	.uleb128 0x5
	.4byte	0xce
	.uleb128 0x1a
	.4byte	.LASF1535
	.byte	0x14
	.2byte	0x4b1
	.byte	0x8
	.4byte	0x1ae
	.uleb128 0x7
	.4byte	.LASF1532
	.byte	0x7
	.2byte	0x4b6
	.byte	0x10
	.4byte	0x169
	.byte	0
	.uleb128 0x7
	.4byte	.LASF1533
	.byte	0x7
	.2byte	0x4b7
	.byte	0xc
	.4byte	0x1ae
	.byte	0x4
	.byte	0
	.uleb128 0x10
	.4byte	0xac
	.4byte	0x1be
	.uleb128 0x11
	.4byte	0x3b
	.byte	0x3
	.byte	0
	.uleb128 0x16
	.4byte	.LASF1534
	.byte	0x7
	.2byte	0x4bc
	.byte	0x22
	.4byte	0x184
	.uleb128 0x1a
	.4byte	.LASF1536
	.byte	0x5c
	.2byte	0x4e8
	.byte	0x10
	.4byte	0x257
	.uleb128 0x7
	.4byte	.LASF1537
	.byte	0x7
	.2byte	0x4ea
	.byte	0xc
	.4byte	0xac
	.byte	0
	.uleb128 0x7
	.4byte	.LASF1538
	.byte	0x7
	.2byte	0x4ee
	.byte	0x16
	.4byte	0x257
	.byte	0x4
	.uleb128 0x7
	.4byte	.LASF1539
	.byte	0x7
	.2byte	0x4ef
	.byte	0x11
	.4byte	0x14e
	.byte	0x2c
	.uleb128 0x7
	.4byte	.LASF1540
	.byte	0x7
	.2byte	0x4f0
	.byte	0xc
	.4byte	0xac
	.byte	0x30
	.uleb128 0x7
	.4byte	.LASF1541
	.byte	0x7
	.2byte	0x4f1
	.byte	0xd
	.4byte	0x267
	.byte	0x34
	.uleb128 0x7
	.4byte	.LASF1542
	.byte	0x7
	.2byte	0x4fc
	.byte	0x15
	.4byte	0x277
	.byte	0x44
	.uleb128 0x7
	.4byte	.LASF1543
	.byte	0x7
	.2byte	0x50b
	.byte	0x12
	.4byte	0x287
	.byte	0x4c
	.uleb128 0x7
	.4byte	.LASF1544
	.byte	0x7
	.2byte	0x50c
	.byte	0x11
	.4byte	0x297
	.byte	0x58
	.uleb128 0x7
	.4byte	.LASF1545
	.byte	0x7
	.2byte	0x50f
	.byte	0x11
	.4byte	0xce
	.byte	0x5b
	.byte	0
	.uleb128 0x10
	.4byte	0x1be
	.4byte	0x267
	.uleb128 0x11
	.4byte	0x3b
	.byte	0x1
	.byte	0
	.uleb128 0x10
	.4byte	0xce
	.4byte	0x277
	.uleb128 0x11
	.4byte	0x3b
	.byte	0xf
	.byte	0
	.uleb128 0x10
	.4byte	0x14e
	.4byte	0x287
	.uleb128 0x11
	.4byte	0x3b
	.byte	0x1
	.byte	0
	.uleb128 0x10
	.4byte	0xf5
	.4byte	0x297
	.uleb128 0x11
	.4byte	0x3b
	.byte	0x2
	.byte	0
	.uleb128 0x10
	.4byte	0xce
	.4byte	0x2a7
	.uleb128 0x11
	.4byte	0x3b
	.byte	0x2
	.byte	0
	.uleb128 0x16
	.4byte	.LASF1546
	.byte	0x7
	.2byte	0x518
	.byte	0x3
	.4byte	0x1cb
	.uleb128 0x14
	.4byte	.LASF1547
	.byte	0x14
	.byte	0x8
	.byte	0x90
	.byte	0x8
	.4byte	0x303
	.uleb128 0xa
	.4byte	.LASF1548
	.byte	0x8
	.byte	0x93
	.byte	0x10
	.4byte	0x169
	.byte	0
	.uleb128 0xa
	.4byte	.LASF1549
	.byte	0x8
	.byte	0x94
	.byte	0x19
	.4byte	0x303
	.byte	0x4
	.uleb128 0xa
	.4byte	.LASF1550
	.byte	0x8
	.byte	0x95
	.byte	0x19
	.4byte	0x303
	.byte	0x8
	.uleb128 0xa
	.4byte	.LASF1551
	.byte	0x8
	.byte	0x96
	.byte	0xc
	.4byte	0xac
	.byte	0xc
	.uleb128 0xa
	.4byte	.LASF1552
	.byte	0x8
	.byte	0x97
	.byte	0x14
	.4byte	0x33d
	.byte	0x10
	.byte	0
	.uleb128 0x5
	.4byte	0x2b4
	.uleb128 0x14
	.4byte	.LASF1553
	.byte	0x14
	.byte	0x8
	.byte	0xac
	.byte	0x10
	.4byte	0x33d
	.uleb128 0xa
	.4byte	.LASF1554
	.byte	0x8
	.byte	0xaf
	.byte	0x1a
	.4byte	0x15a
	.byte	0
	.uleb128 0xa
	.4byte	.LASF1555
	.byte	0x8
	.byte	0xb0
	.byte	0x12
	.4byte	0x38f
	.byte	0x4
	.uleb128 0xa
	.4byte	.LASF1556
	.byte	0x8
	.byte	0xb1
	.byte	0x14
	.4byte	0x383
	.byte	0x8
	.byte	0
	.uleb128 0x5
	.4byte	0x308
	.uleb128 0x8
	.4byte	.LASF1557
	.byte	0x8
	.byte	0x9a
	.byte	0x1b
	.4byte	0x2b4
	.uleb128 0x14
	.4byte	.LASF1558
	.byte	0xc
	.byte	0x8
	.byte	0x9d
	.byte	0xc
	.4byte	0x383
	.uleb128 0xa
	.4byte	.LASF1548
	.byte	0x8
	.byte	0xa0
	.byte	0x14
	.4byte	0x169
	.byte	0
	.uleb128 0xa
	.4byte	.LASF1549
	.byte	0x8
	.byte	0xa1
	.byte	0x1d
	.4byte	0x303
	.byte	0x4
	.uleb128 0xa
	.4byte	.LASF1550
	.byte	0x8
	.byte	0xa2
	.byte	0x1d
	.4byte	0x303
	.byte	0x8
	.byte	0
	.uleb128 0x8
	.4byte	.LASF1559
	.byte	0x8
	.byte	0xa4
	.byte	0x24
	.4byte	0x34e
	.uleb128 0x5
	.4byte	0x342
	.uleb128 0x4
	.4byte	0x38f
	.uleb128 0x8
	.4byte	.LASF1560
	.byte	0x8
	.byte	0xb3
	.byte	0x3
	.4byte	0x308
	.uleb128 0x4
	.4byte	0x399
	.uleb128 0x8
	.4byte	.LASF1561
	.byte	0x9
	.byte	0x57
	.byte	0x26
	.4byte	0x3bb
	.uleb128 0x4
	.4byte	0x3aa
	.uleb128 0x5
	.4byte	0x3c0
	.uleb128 0x14
	.4byte	.LASF1562
	.byte	0x5c
	.byte	0x1
	.byte	0xff
	.byte	0x10
	.4byte	0x468
	.uleb128 0x7
	.4byte	.LASF1563
	.byte	0x1
	.2byte	0x101
	.byte	0x1c
	.4byte	0x55c
	.byte	0
	.uleb128 0x7
	.4byte	.LASF1564
	.byte	0x1
	.2byte	0x107
	.byte	0x10
	.4byte	0x342
	.byte	0x4
	.uleb128 0x7
	.4byte	.LASF1565
	.byte	0x1
	.2byte	0x108
	.byte	0x10
	.4byte	0x342
	.byte	0x18
	.uleb128 0x7
	.4byte	.LASF1566
	.byte	0x1
	.2byte	0x109
	.byte	0x11
	.4byte	0x14e
	.byte	0x2c
	.uleb128 0x7
	.4byte	.LASF1567
	.byte	0x1
	.2byte	0x10a
	.byte	0x13
	.4byte	0x552
	.byte	0x30
	.uleb128 0x7
	.4byte	.LASF1568
	.byte	0x1
	.2byte	0x10b
	.byte	0xa
	.4byte	0x561
	.byte	0x34
	.uleb128 0x7
	.4byte	.LASF1569
	.byte	0x1
	.2byte	0x11b
	.byte	0x15
	.4byte	0x14e
	.byte	0x44
	.uleb128 0x7
	.4byte	.LASF1570
	.byte	0x1
	.2byte	0x11c
	.byte	0x15
	.4byte	0x14e
	.byte	0x48
	.uleb128 0x7
	.4byte	.LASF1571
	.byte	0x1
	.2byte	0x130
	.byte	0x1b
	.4byte	0x581
	.byte	0x4c
	.uleb128 0x7
	.4byte	.LASF1572
	.byte	0x1
	.2byte	0x131
	.byte	0x1a
	.4byte	0x596
	.byte	0x58
	.uleb128 0x7
	.4byte	.LASF1573
	.byte	0x1
	.2byte	0x137
	.byte	0x11
	.4byte	0xce
	.byte	0x5b
	.byte	0
	.uleb128 0x1b
	.4byte	0x6a
	.byte	0x61
	.4byte	0x497
	.uleb128 0xf
	.4byte	.LASF1574
	.byte	0
	.uleb128 0xf
	.4byte	.LASF1575
	.byte	0x1
	.uleb128 0xf
	.4byte	.LASF1576
	.byte	0x2
	.uleb128 0xf
	.4byte	.LASF1577
	.byte	0x3
	.uleb128 0xf
	.4byte	.LASF1578
	.byte	0x4
	.uleb128 0xf
	.4byte	.LASF1579
	.byte	0x5
	.byte	0
	.uleb128 0x8
	.4byte	.LASF1580
	.byte	0x9
	.byte	0x68
	.byte	0x3
	.4byte	0x468
	.uleb128 0x1b
	.4byte	0x6a
	.byte	0x6c
	.4byte	0x4cc
	.uleb128 0xf
	.4byte	.LASF1581
	.byte	0
	.uleb128 0xf
	.4byte	.LASF1582
	.byte	0x1
	.uleb128 0xf
	.4byte	.LASF1583
	.byte	0x2
	.uleb128 0xf
	.4byte	.LASF1584
	.byte	0x3
	.uleb128 0xf
	.4byte	.LASF1585
	.byte	0x4
	.byte	0
	.uleb128 0x8
	.4byte	.LASF1586
	.byte	0x9
	.byte	0x72
	.byte	0x3
	.4byte	0x4a3
	.uleb128 0x14
	.4byte	.LASF1587
	.byte	0x8
	.byte	0x9
	.byte	0x77
	.byte	0x10
	.4byte	0x500
	.uleb128 0xa
	.4byte	.LASF1588
	.byte	0x9
	.byte	0x79
	.byte	0x10
	.4byte	0x138
	.byte	0
	.uleb128 0xa
	.4byte	.LASF1589
	.byte	0x9
	.byte	0x7a
	.byte	0x10
	.4byte	0x169
	.byte	0x4
	.byte	0
	.uleb128 0x8
	.4byte	.LASF1590
	.byte	0x9
	.byte	0x7b
	.byte	0x3
	.4byte	0x4d8
	.uleb128 0x14
	.4byte	.LASF1591
	.byte	0xc
	.byte	0x9
	.byte	0x80
	.byte	0x10
	.4byte	0x541
	.uleb128 0xa
	.4byte	.LASF1592
	.byte	0x9
	.byte	0x82
	.byte	0xc
	.4byte	0xac
	.byte	0
	.uleb128 0xa
	.4byte	.LASF1593
	.byte	0x9
	.byte	0x83
	.byte	0xe
	.4byte	0xf5
	.byte	0x4
	.uleb128 0xa
	.4byte	.LASF1594
	.byte	0x9
	.byte	0x84
	.byte	0xe
	.4byte	0xf5
	.byte	0x8
	.byte	0
	.uleb128 0x8
	.4byte	.LASF1595
	.byte	0x9
	.byte	0x85
	.byte	0x3
	.4byte	0x50c
	.uleb128 0x4
	.4byte	0x541
	.uleb128 0x5
	.4byte	0x127
	.uleb128 0x4
	.4byte	0x552
	.uleb128 0x5
	.4byte	0x133
	.uleb128 0x10
	.4byte	0xb8
	.4byte	0x571
	.uleb128 0x11
	.4byte	0x3b
	.byte	0xf
	.byte	0
	.uleb128 0x10
	.4byte	0x101
	.4byte	0x581
	.uleb128 0x11
	.4byte	0x3b
	.byte	0x2
	.byte	0
	.uleb128 0xd
	.4byte	0x571
	.uleb128 0x10
	.4byte	0xda
	.4byte	0x596
	.uleb128 0x11
	.4byte	0x3b
	.byte	0x2
	.byte	0
	.uleb128 0xd
	.4byte	0x586
	.uleb128 0x16
	.4byte	.LASF1596
	.byte	0x1
	.2byte	0x141
	.byte	0x3
	.4byte	0x3c0
	.uleb128 0x16
	.4byte	.LASF1597
	.byte	0x1
	.2byte	0x145
	.byte	0x10
	.4byte	0x59b
	.uleb128 0x4
	.4byte	0x5a8
	.uleb128 0x1c
	.4byte	.LASF1617
	.2byte	0x149
	.byte	0x2c
	.4byte	0x5d1
	.uleb128 0x5
	.byte	0x3
	.4byte	pxCurrentTCB
	.uleb128 0x5
	.4byte	0x5a8
	.uleb128 0xd
	.4byte	0x5cc
	.uleb128 0x4
	.4byte	0x5cc
	.uleb128 0x10
	.4byte	0x399
	.4byte	0x5eb
	.uleb128 0x11
	.4byte	0x3b
	.byte	0x37
	.byte	0
	.uleb128 0x1
	.4byte	.LASF1598
	.2byte	0x14f
	.byte	0x10
	.4byte	0x5db
	.uleb128 0x5
	.byte	0x3
	.4byte	pxReadyTasksLists
	.uleb128 0x1
	.4byte	.LASF1599
	.2byte	0x150
	.byte	0x10
	.4byte	0x399
	.uleb128 0x5
	.byte	0x3
	.4byte	xDelayedTaskList1
	.uleb128 0x1
	.4byte	.LASF1600
	.2byte	0x151
	.byte	0x10
	.4byte	0x399
	.uleb128 0x5
	.byte	0x3
	.4byte	xDelayedTaskList2
	.uleb128 0x1
	.4byte	.LASF1601
	.2byte	0x152
	.byte	0x1b
	.4byte	0x638
	.uleb128 0x5
	.byte	0x3
	.4byte	pxDelayedTaskList
	.uleb128 0x5
	.4byte	0x399
	.uleb128 0xd
	.4byte	0x633
	.uleb128 0x4
	.4byte	0x633
	.uleb128 0x1
	.4byte	.LASF1602
	.2byte	0x153
	.byte	0x1b
	.4byte	0x638
	.uleb128 0x5
	.byte	0x3
	.4byte	pxOverflowDelayedTaskList
	.uleb128 0x1
	.4byte	.LASF1603
	.2byte	0x154
	.byte	0x10
	.4byte	0x399
	.uleb128 0x5
	.byte	0x3
	.4byte	xPendingReadyList
	.uleb128 0x1
	.4byte	.LASF1604
	.2byte	0x158
	.byte	0x13
	.4byte	0x399
	.uleb128 0x5
	.byte	0x3
	.4byte	xTasksWaitingTermination
	.uleb128 0x1
	.4byte	.LASF1605
	.2byte	0x159
	.byte	0x21
	.4byte	0x15a
	.uleb128 0x5
	.byte	0x3
	.4byte	uxDeletedTasksWaitingCleanUp
	.uleb128 0x1
	.4byte	.LASF1606
	.2byte	0x15f
	.byte	0x13
	.4byte	0x399
	.uleb128 0x5
	.byte	0x3
	.4byte	xSuspendedTaskList
	.uleb128 0x1
	.4byte	.LASF1607
	.2byte	0x16a
	.byte	0x1e
	.4byte	0x15a
	.uleb128 0x5
	.byte	0x3
	.4byte	uxCurrentNumberOfTasks
	.uleb128 0x1
	.4byte	.LASF1608
	.2byte	0x16b
	.byte	0x1d
	.4byte	0x175
	.uleb128 0x5
	.byte	0x3
	.4byte	xTickCount
	.uleb128 0x1
	.4byte	.LASF1609
	.2byte	0x16c
	.byte	0x1e
	.4byte	0x15a
	.uleb128 0x5
	.byte	0x3
	.4byte	uxTopReadyPriority
	.uleb128 0x1
	.4byte	.LASF1610
	.2byte	0x16d
	.byte	0x1d
	.4byte	0x144
	.uleb128 0x5
	.byte	0x3
	.4byte	xSchedulerRunning
	.uleb128 0x1
	.4byte	.LASF1611
	.2byte	0x16e
	.byte	0x1d
	.4byte	0x175
	.uleb128 0x5
	.byte	0x3
	.4byte	xPendedTicks
	.uleb128 0x1
	.4byte	.LASF1612
	.2byte	0x16f
	.byte	0x1d
	.4byte	0x144
	.uleb128 0x5
	.byte	0x3
	.4byte	xYieldPending
	.uleb128 0x1
	.4byte	.LASF1613
	.2byte	0x170
	.byte	0x1d
	.4byte	0x144
	.uleb128 0x5
	.byte	0x3
	.4byte	xNumOfOverflows
	.uleb128 0x1
	.4byte	.LASF1614
	.2byte	0x171
	.byte	0x15
	.4byte	0x14e
	.uleb128 0x5
	.byte	0x3
	.4byte	uxTaskNumber
	.uleb128 0x1
	.4byte	.LASF1615
	.2byte	0x172
	.byte	0x1d
	.4byte	0x175
	.uleb128 0x5
	.byte	0x3
	.4byte	xNextTaskUnblockTime
	.uleb128 0x1
	.4byte	.LASF1616
	.2byte	0x173
	.byte	0x16
	.4byte	0x3aa
	.uleb128 0x5
	.byte	0x3
	.4byte	xIdleTaskHandle
	.uleb128 0x1c
	.4byte	.LASF1618
	.2byte	0x178
	.byte	0x1c
	.4byte	0x15f
	.uleb128 0x5
	.byte	0x3
	.4byte	uxTopUsedPriority
	.uleb128 0x1
	.4byte	.LASF1619
	.2byte	0x182
	.byte	0x1e
	.4byte	0x15a
	.uleb128 0x5
	.byte	0x3
	.4byte	uxSchedulerSuspended
	.uleb128 0x15
	.4byte	.LASF1620
	.byte	0x8
	.2byte	0x1b1
	.byte	0x6
	.4byte	0x787
	.uleb128 0x6
	.4byte	0x63d
	.byte	0
	.uleb128 0x15
	.4byte	.LASF1621
	.byte	0x8
	.2byte	0x1c9
	.byte	0x6
	.4byte	0x79f
	.uleb128 0x6
	.4byte	0x63d
	.uleb128 0x6
	.4byte	0x394
	.byte	0
	.uleb128 0x15
	.4byte	.LASF1622
	.byte	0x9
	.2byte	0x66f
	.byte	0xa
	.4byte	0x7b7
	.uleb128 0x6
	.4byte	0x3aa
	.uleb128 0x6
	.4byte	0xb3
	.byte	0
	.uleb128 0x17
	.4byte	.LASF1628
	.byte	0xa
	.byte	0xd7
	.byte	0x6
	.uleb128 0x1d
	.4byte	.LASF1625
	.byte	0xa
	.byte	0xd0
	.byte	0xc
	.4byte	0x138
	.uleb128 0x15
	.4byte	.LASF1623
	.byte	0x9
	.2byte	0x691
	.byte	0xa
	.4byte	0x7e8
	.uleb128 0x6
	.4byte	0x7e8
	.uleb128 0x6
	.4byte	0x7f7
	.uleb128 0x6
	.4byte	0x7fc
	.byte	0
	.uleb128 0x5
	.4byte	0x7ed
	.uleb128 0x5
	.4byte	0x2a7
	.uleb128 0x4
	.4byte	0x7ed
	.uleb128 0x5
	.4byte	0x552
	.uleb128 0x5
	.4byte	0xf5
	.uleb128 0x1e
	.4byte	.LASF1624
	.byte	0x6
	.byte	0x5f
	.byte	0x11
	.4byte	0x813
	.uleb128 0x6
	.4byte	0xf5
	.byte	0
	.uleb128 0x1d
	.4byte	.LASF1626
	.byte	0x6
	.byte	0x5e
	.byte	0x15
	.4byte	0xf5
	.uleb128 0x15
	.4byte	.LASF1627
	.byte	0x8
	.2byte	0x1df
	.byte	0x6
	.4byte	0x837
	.uleb128 0x6
	.4byte	0x63d
	.uleb128 0x6
	.4byte	0x394
	.byte	0
	.uleb128 0x27
	.4byte	.LASF1632
	.byte	0x8
	.2byte	0x1ef
	.byte	0xd
	.4byte	0x14e
	.4byte	0x84e
	.uleb128 0x6
	.4byte	0x394
	.byte	0
	.uleb128 0x17
	.4byte	.LASF1629
	.byte	0x6
	.byte	0x52
	.byte	0x11
	.uleb128 0x17
	.4byte	.LASF1630
	.byte	0x6
	.byte	0x5d
	.byte	0x11
	.uleb128 0x17
	.4byte	.LASF1631
	.byte	0x6
	.byte	0x5c
	.byte	0x11
	.uleb128 0x18
	.4byte	.LASF1633
	.byte	0xa
	.byte	0x7f
	.byte	0x17
	.4byte	0x552
	.4byte	0x886
	.uleb128 0x6
	.4byte	0x552
	.uleb128 0x6
	.4byte	0x10b
	.uleb128 0x6
	.4byte	0xac
	.byte	0
	.uleb128 0x15
	.4byte	.LASF1634
	.byte	0x8
	.2byte	0x1bc
	.byte	0x6
	.4byte	0x899
	.uleb128 0x6
	.4byte	0x394
	.byte	0
	.uleb128 0x1e
	.4byte	.LASF1635
	.byte	0xa
	.byte	0xb2
	.byte	0x6
	.4byte	0x8ab
	.uleb128 0x6
	.4byte	0xac
	.byte	0
	.uleb128 0x18
	.4byte	.LASF1636
	.byte	0xa
	.byte	0xaf
	.byte	0x8
	.4byte	0xac
	.4byte	0x8c1
	.uleb128 0x6
	.4byte	0x2a
	.byte	0
	.uleb128 0x18
	.4byte	.LASF1637
	.byte	0xb
	.byte	0x21
	.byte	0x8
	.4byte	0xac
	.4byte	0x8e1
	.uleb128 0x6
	.4byte	0xac
	.uleb128 0x6
	.4byte	0x42
	.uleb128 0x6
	.4byte	0x2a
	.byte	0
	.uleb128 0x12
	.4byte	.LASF1682
	.2byte	0x14b1
	.byte	0xd
	.4byte	.LFB58
	.4byte	.LFE58-.LFB58
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x94d
	.uleb128 0x2
	.4byte	.LASF1638
	.2byte	0x14b1
	.byte	0x38
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x2
	.4byte	.LASF1639
	.2byte	0x14b2
	.byte	0x3e
	.4byte	0x149
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x1
	.4byte	.LASF1640
	.2byte	0x14b4
	.byte	0x10
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1641
	.2byte	0x14b5
	.byte	0x16
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x3
	.4byte	.LBB44
	.4byte	.LBE44-.LBB44
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x14d4
	.byte	0x22
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.byte	0
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1647
	.2byte	0x1472
	.byte	0xe
	.4byte	0xf5
	.4byte	.LFB57
	.4byte	.LFE57-.LFB57
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x9b3
	.uleb128 0x2
	.4byte	.LASF1642
	.2byte	0x1472
	.byte	0x3a
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x2
	.4byte	.LASF1643
	.2byte	0x1473
	.byte	0x39
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x2
	.4byte	.LASF1644
	.2byte	0x1474
	.byte	0x36
	.4byte	0xf5
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x1476
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x1
	.4byte	.LASF1646
	.2byte	0x1477
	.byte	0x12
	.4byte	0xf5
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1648
	.2byte	0x1450
	.byte	0x10
	.4byte	0x138
	.4byte	.LFB56
	.4byte	.LFE56-.LFB56
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xa0a
	.uleb128 0x2
	.4byte	.LASF1642
	.2byte	0x1450
	.byte	0x3b
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x2
	.4byte	.LASF1643
	.2byte	0x1451
	.byte	0x3a
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x1453
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0x1454
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0xc
	.4byte	.LASF1670
	.2byte	0x13f7
	.byte	0xa
	.4byte	.LFB55
	.4byte	.LFE55-.LFB55
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xace
	.uleb128 0x2
	.4byte	.LASF1650
	.2byte	0x13f7
	.byte	0x36
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -44
	.uleb128 0x2
	.4byte	.LASF1651
	.2byte	0x13f8
	.byte	0x35
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -48
	.uleb128 0x2
	.4byte	.LASF1652
	.2byte	0x13f9
	.byte	0x36
	.4byte	0xace
	.uleb128 0x2
	.byte	0x91
	.sleb128 -52
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x13fb
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1653
	.2byte	0x13fc
	.byte	0x11
	.4byte	0xce
	.uleb128 0x2
	.byte	0x91
	.sleb128 -25
	.uleb128 0x1
	.4byte	.LASF1654
	.2byte	0x13fd
	.byte	0x15
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0xb
	.4byte	.LBB41
	.4byte	.LBE41-.LBB41
	.4byte	0xa97
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0x142a
	.byte	0x26
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -36
	.byte	0
	.uleb128 0xb
	.4byte	.LBB42
	.4byte	.LBE42-.LBB42
	.4byte	0xab4
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x142b
	.byte	0x9a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -40
	.byte	0
	.uleb128 0x3
	.4byte	.LBB43
	.4byte	.LBE43-.LBB43
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x1431
	.byte	0x2a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.byte	0
	.byte	0
	.uleb128 0x5
	.4byte	0x138
	.uleb128 0x9
	.4byte	.LASF1656
	.2byte	0x136c
	.byte	0x10
	.4byte	0x138
	.4byte	.LFB54
	.4byte	.LFE54-.LFB54
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xbd7
	.uleb128 0x2
	.4byte	.LASF1650
	.2byte	0x136c
	.byte	0x38
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -44
	.uleb128 0x2
	.4byte	.LASF1651
	.2byte	0x136d
	.byte	0x37
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -48
	.uleb128 0x2
	.4byte	.LASF1657
	.2byte	0x136e
	.byte	0x34
	.4byte	0xf5
	.uleb128 0x2
	.byte	0x91
	.sleb128 -52
	.uleb128 0x2
	.4byte	.LASF1658
	.2byte	0x136f
	.byte	0x39
	.4byte	0x4cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -53
	.uleb128 0x2
	.4byte	.LASF1659
	.2byte	0x1370
	.byte	0x36
	.4byte	0x7fc
	.uleb128 0x2
	.byte	0x91
	.sleb128 0
	.uleb128 0x2
	.4byte	.LASF1652
	.2byte	0x1371
	.byte	0x38
	.4byte	0xace
	.uleb128 0x2
	.byte	0x91
	.sleb128 4
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x1373
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1653
	.2byte	0x1374
	.byte	0x11
	.4byte	0xce
	.uleb128 0x2
	.byte	0x91
	.sleb128 -21
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0x1375
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x1
	.4byte	.LASF1654
	.2byte	0x1376
	.byte	0x15
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0xb
	.4byte	.LBB38
	.4byte	.LBE38-.LBB38
	.4byte	0xba0
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0x13cf
	.byte	0x26
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.byte	0
	.uleb128 0xb
	.4byte	.LBB39
	.4byte	.LBE39-.LBB39
	.4byte	0xbbd
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x13d0
	.byte	0x9a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -36
	.byte	0
	.uleb128 0x3
	.4byte	.LBB40
	.4byte	.LBE40-.LBB40
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x13d6
	.byte	0x2a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.byte	0
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1660
	.2byte	0x12f1
	.byte	0x10
	.4byte	0x138
	.4byte	.LFB53
	.4byte	.LFE53-.LFB53
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xca0
	.uleb128 0x2
	.4byte	.LASF1650
	.2byte	0x12f1
	.byte	0x31
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -36
	.uleb128 0x2
	.4byte	.LASF1651
	.2byte	0x12f2
	.byte	0x30
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -40
	.uleb128 0x2
	.4byte	.LASF1657
	.2byte	0x12f3
	.byte	0x2d
	.4byte	0xf5
	.uleb128 0x2
	.byte	0x91
	.sleb128 -44
	.uleb128 0x2
	.4byte	.LASF1658
	.2byte	0x12f4
	.byte	0x32
	.4byte	0x4cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -45
	.uleb128 0x2
	.4byte	.LASF1659
	.2byte	0x12f5
	.byte	0x2f
	.4byte	0x7fc
	.uleb128 0x2
	.byte	0x91
	.sleb128 0
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x12f7
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0x12f8
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x1
	.4byte	.LASF1653
	.2byte	0x12f9
	.byte	0x11
	.4byte	0xce
	.uleb128 0x2
	.byte	0x91
	.sleb128 -17
	.uleb128 0xb
	.4byte	.LBB36
	.4byte	.LBE36-.LBB36
	.4byte	0xc86
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0x133c
	.byte	0x22
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.byte	0
	.uleb128 0x3
	.4byte	.LBB37
	.4byte	.LBE37-.LBB37
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x133d
	.byte	0x96
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.byte	0
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1661
	.2byte	0x129b
	.byte	0x10
	.4byte	0x138
	.4byte	.LFB52
	.4byte	.LFE52-.LFB52
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xd15
	.uleb128 0x2
	.4byte	.LASF1662
	.2byte	0x129b
	.byte	0x34
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x2
	.4byte	.LASF1663
	.2byte	0x129c
	.byte	0x31
	.4byte	0xf5
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x2
	.4byte	.LASF1664
	.2byte	0x129d
	.byte	0x31
	.4byte	0xf5
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x2
	.4byte	.LASF1665
	.2byte	0x129e
	.byte	0x33
	.4byte	0x7fc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x2
	.4byte	.LASF1638
	.2byte	0x129f
	.byte	0x33
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 0
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0x12a1
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1666
	.2byte	0x1253
	.byte	0xe
	.4byte	0xf5
	.4byte	.LFB51
	.4byte	.LFE51-.LFB51
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xd6c
	.uleb128 0x2
	.4byte	.LASF1662
	.2byte	0x1253
	.byte	0x33
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x2
	.4byte	.LASF1667
	.2byte	0x1254
	.byte	0x32
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x2
	.4byte	.LASF1638
	.2byte	0x1255
	.byte	0x32
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x1
	.4byte	.LASF1646
	.2byte	0x1257
	.byte	0x12
	.4byte	0xf5
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x1f
	.4byte	.LASF1716
	.2byte	0x1242
	.byte	0x12
	.4byte	0x3aa
	.4byte	.LFB50
	.4byte	.LFE50-.LFB50
	.uleb128 0x1
	.byte	0x9c
	.uleb128 0x13
	.4byte	.LASF1668
	.2byte	0x1232
	.byte	0xc
	.4byte	0x169
	.4byte	.LFB49
	.4byte	.LFE49-.LFB49
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xdac
	.uleb128 0x1
	.4byte	.LASF1669
	.2byte	0x1234
	.byte	0x10
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0xc
	.4byte	.LASF1671
	.2byte	0x108d
	.byte	0xa
	.4byte	.LFB48
	.4byte	.LFE48-.LFB48
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xe36
	.uleb128 0x2
	.4byte	.LASF1672
	.2byte	0x108d
	.byte	0x42
	.4byte	0x3b6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -36
	.uleb128 0x2
	.4byte	.LASF1673
	.2byte	0x108e
	.byte	0x3b
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -40
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x1090
	.byte	0x17
	.4byte	0x5d6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1674
	.2byte	0x1091
	.byte	0x15
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF1675
	.2byte	0x1091
	.byte	0x2c
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x1
	.4byte	.LASF1676
	.2byte	0x1092
	.byte	0x1b
	.4byte	0x164
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x3
	.4byte	.LBB35
	.4byte	.LBE35-.LBB35
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x10db
	.byte	0x9e
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.byte	0
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1677
	.2byte	0x103d
	.byte	0x10
	.4byte	0x138
	.4byte	.LFB47
	.4byte	.LFE47-.LFB47
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xe97
	.uleb128 0x2
	.4byte	.LASF1672
	.2byte	0x103d
	.byte	0x3c
	.4byte	0x3b6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x103f
	.byte	0x17
	.4byte	0x5d6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0x1040
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x3
	.4byte	.LBB34
	.4byte	.LBE34-.LBB34
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x106a
	.byte	0x9a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.byte	0
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1678
	.2byte	0xfe3
	.byte	0x10
	.4byte	0x138
	.4byte	.LFB46
	.4byte	.LFE46-.LFB46
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xef8
	.uleb128 0x2
	.4byte	.LASF1672
	.2byte	0xfe3
	.byte	0x39
	.4byte	0x3b6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x1
	.4byte	.LASF1679
	.2byte	0xfe5
	.byte	0x17
	.4byte	0x5d6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0xfe6
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x3
	.4byte	.LBB33
	.4byte	.LBE33-.LBB33
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x1010
	.byte	0xb0
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.byte	0
	.byte	0
	.uleb128 0x13
	.4byte	.LASF1680
	.2byte	0xfc7
	.byte	0x10
	.4byte	0x138
	.4byte	.LFB45
	.4byte	.LFE45-.LFB45
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xf22
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0xfc9
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x13
	.4byte	.LASF1681
	.2byte	0xfb6
	.byte	0x12
	.4byte	0x3aa
	.4byte	.LFB44
	.4byte	.LFE44-.LFB44
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xf4c
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0xfb8
	.byte	0x16
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x28
	.4byte	.LASF1775
	.byte	0x1
	.2byte	0xf9f
	.byte	0xd
	.4byte	.LFB43
	.4byte	.LFE43-.LFB43
	.uleb128 0x1
	.byte	0x9c
	.uleb128 0x12
	.4byte	.LASF1683
	.2byte	0xf6a
	.byte	0x11
	.4byte	.LFB42
	.4byte	.LFE42-.LFB42
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xf85
	.uleb128 0x2
	.4byte	.LASF1645
	.2byte	0xf6a
	.byte	0x27
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1684
	.2byte	0xf4e
	.byte	0x11
	.4byte	0x14e
	.4byte	.LFB41
	.4byte	.LFE41-.LFB41
	.uleb128 0x1
	.byte	0x9c
	.4byte	0xfdc
	.uleb128 0x2
	.4byte	.LASF1642
	.2byte	0xf4e
	.byte	0x3b
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0xf50
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x1
	.4byte	.LASF1685
	.2byte	0xf51
	.byte	0x13
	.4byte	0x17f
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1669
	.2byte	0xf52
	.byte	0x15
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.byte	0
	.uleb128 0x20
	.4byte	.LASF1735
	.2byte	0xf12
	.byte	0x15
	.4byte	0xe4
	.4byte	.LFB40
	.4byte	.LFE40-.LFB40
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1015
	.uleb128 0x2
	.4byte	.LASF1686
	.2byte	0xf12
	.byte	0x41
	.4byte	0x1015
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1687
	.2byte	0xf14
	.byte	0x12
	.4byte	0xf5
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x5
	.4byte	0xdf
	.uleb128 0x12
	.4byte	.LASF1688
	.2byte	0xe69
	.byte	0xd
	.4byte	.LFB39
	.4byte	.LFE39-.LFB39
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x104a
	.uleb128 0x3
	.4byte	.LBB32
	.4byte	.LBE32-.LBB32
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0xe6f
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.byte	0
	.uleb128 0x12
	.4byte	.LASF1689
	.2byte	0xe49
	.byte	0xd
	.4byte	.LFB38
	.4byte	.LFE38-.LFB38
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1070
	.uleb128 0x1
	.4byte	.LASF1566
	.2byte	0xe4b
	.byte	0x11
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x12
	.4byte	.LASF1690
	.2byte	0xd63
	.byte	0xd
	.4byte	.LFB37
	.4byte	.LFE37-.LFB37
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1096
	.uleb128 0x2
	.4byte	.LASF1691
	.2byte	0xd63
	.byte	0x21
	.4byte	0xac
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x21
	.4byte	.LASF1724
	.2byte	0xd2b
	.4byte	.LFB36
	.4byte	.LFE36-.LFB36
	.uleb128 0x1
	.byte	0x9c
	.uleb128 0x9
	.4byte	.LASF1692
	.2byte	0xcea
	.byte	0xc
	.4byte	0x138
	.4byte	.LFB35
	.4byte	.LFE35-.LFB35
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1117
	.uleb128 0x2
	.4byte	.LASF1693
	.2byte	0xcea
	.byte	0x34
	.4byte	0x111c
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x2
	.4byte	.LASF1694
	.2byte	0xceb
	.byte	0x35
	.4byte	0x1126
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0xced
	.byte	0x10
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x3
	.4byte	.LBB31
	.4byte	.LBE31-.LBB31
	.uleb128 0x1
	.4byte	.LASF1641
	.2byte	0xcf5
	.byte	0x1a
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1695
	.2byte	0xcf6
	.byte	0x1a
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.byte	0
	.byte	0
	.uleb128 0x5
	.4byte	0x500
	.uleb128 0x4
	.4byte	0x1117
	.uleb128 0x5
	.4byte	0x169
	.uleb128 0x4
	.4byte	0x1121
	.uleb128 0x22
	.4byte	.LASF1696
	.2byte	0xce2
	.4byte	.LFB34
	.4byte	.LFE34-.LFB34
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1150
	.uleb128 0x2
	.4byte	.LASF1693
	.2byte	0xce2
	.byte	0x36
	.4byte	0x111c
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0xc
	.4byte	.LASF1697
	.2byte	0xcd6
	.byte	0x6
	.4byte	.LFB33
	.4byte	.LFE33-.LFB33
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1176
	.uleb128 0x2
	.4byte	.LASF1693
	.2byte	0xcd6
	.byte	0x2e
	.4byte	0x111c
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x22
	.4byte	.LASF1698
	.2byte	0xca5
	.4byte	.LFB32
	.4byte	.LFE32-.LFB32
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x120c
	.uleb128 0x2
	.4byte	.LASF1699
	.2byte	0xca5
	.byte	0x36
	.4byte	0x38f
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x2
	.4byte	.LASF1548
	.2byte	0xca6
	.byte	0x3a
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x1
	.4byte	.LASF1700
	.2byte	0xca8
	.byte	0xd
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0xb
	.4byte	.LBB28
	.4byte	.LBE28-.LBB28
	.4byte	0x11d5
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0xcb5
	.byte	0x16
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.byte	0
	.uleb128 0xb
	.4byte	.LBB29
	.4byte	.LBE29-.LBB29
	.4byte	0x11f2
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0xcc8
	.byte	0x16
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.byte	0
	.uleb128 0x3
	.4byte	.LBB30
	.4byte	.LBE30-.LBB30
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0xcc9
	.byte	0x9c
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.byte	0
	.byte	0
	.uleb128 0x13
	.4byte	.LASF1701
	.2byte	0xc61
	.byte	0xc
	.4byte	0x138
	.4byte	.LFB31
	.4byte	.LFE31-.LFB31
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x12c4
	.uleb128 0x2
	.4byte	.LASF1702
	.2byte	0xc61
	.byte	0x3b
	.4byte	0x12c9
	.uleb128 0x2
	.byte	0x91
	.sleb128 -36
	.uleb128 0x1
	.4byte	.LASF1700
	.2byte	0xc63
	.byte	0xd
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0xc64
	.byte	0x10
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0xb
	.4byte	.LBB24
	.4byte	.LBE24-.LBB24
	.4byte	0x1270
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0xc75
	.byte	0x16
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.byte	0
	.uleb128 0xb
	.4byte	.LBB25
	.4byte	.LBE25-.LBB25
	.4byte	0x128d
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0xc79
	.byte	0x1a
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.byte	0
	.uleb128 0xb
	.4byte	.LBB26
	.4byte	.LBE26-.LBB26
	.4byte	0x12aa
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0xc7a
	.byte	0xa0
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.byte	0
	.uleb128 0x3
	.4byte	.LBB27
	.4byte	.LBE27-.LBB27
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0xc8e
	.byte	0x1e
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.byte	0
	.byte	0
	.uleb128 0x5
	.4byte	0x3a5
	.uleb128 0x4
	.4byte	0x12c4
	.uleb128 0xc
	.4byte	.LASF1703
	.2byte	0xc24
	.byte	0x6
	.4byte	.LFB30
	.4byte	.LFE30-.LFB30
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x132b
	.uleb128 0x2
	.4byte	.LASF1702
	.2byte	0xc24
	.byte	0x2f
	.4byte	0x633
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x2
	.4byte	.LASF1548
	.2byte	0xc25
	.byte	0x37
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x2
	.4byte	.LASF1638
	.2byte	0xc26
	.byte	0x37
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x3
	.4byte	.LBB23
	.4byte	.LBE23-.LBB23
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0xc38
	.byte	0x1a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.byte	0
	.uleb128 0xc
	.4byte	.LASF1704
	.2byte	0xc0b
	.byte	0x6
	.4byte	.LFB29
	.4byte	.LFE29-.LFB29
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1360
	.uleb128 0x2
	.4byte	.LASF1702
	.2byte	0xc0b
	.byte	0x2c
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x2
	.4byte	.LASF1638
	.2byte	0xc0c
	.byte	0x2e
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.byte	0
	.uleb128 0xc
	.4byte	.LASF1705
	.2byte	0xbc1
	.byte	0x6
	.4byte	.LFB28
	.4byte	.LFE28-.LFB28
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x13ab
	.uleb128 0x3
	.4byte	.LBB21
	.4byte	.LBE21-.LBB21
	.uleb128 0x1
	.4byte	.LASF1706
	.2byte	0xbf6
	.byte	0x16
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x3
	.4byte	.LBB22
	.4byte	.LBE22-.LBB22
	.uleb128 0x29
	.4byte	.LASF1707
	.byte	0x1
	.2byte	0xbf6
	.2byte	0x14b
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.byte	0
	.byte	0
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1708
	.2byte	0xaa0
	.byte	0xc
	.4byte	0x138
	.4byte	.LFB27
	.4byte	.LFE27-.LFB27
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x147c
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0xaa2
	.byte	0xd
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF1548
	.2byte	0xaa3
	.byte	0x10
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x1
	.4byte	.LASF1709
	.2byte	0xaa4
	.byte	0x10
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x3
	.4byte	.LBB16
	.4byte	.LBE16-.LBB16
	.uleb128 0x1
	.4byte	.LASF1641
	.2byte	0xaaf
	.byte	0x1a
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0xb
	.4byte	.LBB17
	.4byte	.LBE17-.LBB17
	.4byte	0x1427
	.uleb128 0x1
	.4byte	.LASF1710
	.2byte	0xab7
	.byte	0x18
	.4byte	0x633
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.byte	0
	.uleb128 0xb
	.4byte	.LBB18
	.4byte	.LBE18-.LBB18
	.4byte	0x1444
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0xae9
	.byte	0x26
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.byte	0
	.uleb128 0xb
	.4byte	.LBB19
	.4byte	.LBE19-.LBB19
	.4byte	0x1461
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0xaef
	.byte	0x2a
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -36
	.byte	0
	.uleb128 0x3
	.4byte	.LBB20
	.4byte	.LBE20-.LBB20
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0xaf8
	.byte	0x9a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -40
	.byte	0
	.byte	0
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1711
	.2byte	0xa38
	.byte	0xc
	.4byte	0x138
	.4byte	.LFB26
	.4byte	.LFE26-.LFB26
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x14b5
	.uleb128 0x2
	.4byte	.LASF1712
	.2byte	0xa38
	.byte	0x2a
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1713
	.2byte	0xa3a
	.byte	0x10
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x13
	.4byte	.LASF1714
	.2byte	0x924
	.byte	0x8
	.4byte	0xb3
	.4byte	.LFB25
	.4byte	.LFE25-.LFB25
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x14ee
	.uleb128 0x2
	.4byte	.LASF1715
	.2byte	0x924
	.byte	0x24
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x926
	.byte	0xd
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x1f
	.4byte	.LASF1717
	.2byte	0x91c
	.byte	0xd
	.4byte	0x14e
	.4byte	.LFB24
	.4byte	.LFE24-.LFB24
	.uleb128 0x1
	.byte	0x9c
	.uleb128 0x13
	.4byte	.LASF1718
	.2byte	0x8fd
	.byte	0xc
	.4byte	0x169
	.4byte	.LFB23
	.4byte	.LFE23-.LFB23
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x153d
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0x8ff
	.byte	0x10
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1654
	.2byte	0x900
	.byte	0x11
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x13
	.4byte	.LASF1719
	.2byte	0x8ee
	.byte	0xc
	.4byte	0x169
	.4byte	.LFB22
	.4byte	.LFE22-.LFB22
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1567
	.uleb128 0x1
	.4byte	.LASF1720
	.2byte	0x8f0
	.byte	0x10
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1721
	.2byte	0x87e
	.byte	0xc
	.4byte	0x138
	.4byte	.LFB21
	.4byte	.LFE21-.LFB21
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1610
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x880
	.byte	0xd
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x1
	.4byte	.LASF1722
	.2byte	0x881
	.byte	0x10
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0xb
	.4byte	.LBB12
	.4byte	.LBE12-.LBB12
	.4byte	0x15bc
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0x899
	.byte	0x26
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.byte	0
	.uleb128 0xb
	.4byte	.LBB13
	.4byte	.LBE13-.LBB13
	.4byte	0x15d9
	.uleb128 0x1
	.4byte	.LASF1655
	.2byte	0x89b
	.byte	0x26
	.4byte	0x63d
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.byte	0
	.uleb128 0xb
	.4byte	.LBB14
	.4byte	.LBE14-.LBB14
	.4byte	0x15f6
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x89c
	.byte	0x9a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.byte	0
	.uleb128 0x3
	.4byte	.LBB15
	.4byte	.LBE15-.LBB15
	.uleb128 0x1
	.4byte	.LASF1723
	.2byte	0x8ba
	.byte	0x20
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.byte	0
	.byte	0
	.uleb128 0x21
	.4byte	.LASF1725
	.2byte	0x82a
	.4byte	.LFB20
	.4byte	.LFE20-.LFB20
	.uleb128 0x1
	.byte	0x9c
	.uleb128 0x2a
	.4byte	.LASF1726
	.byte	0x1
	.2byte	0x81f
	.byte	0x6
	.4byte	.LFB19
	.4byte	.LFE19-.LFB19
	.uleb128 0x1
	.byte	0x9c
	.uleb128 0xc
	.4byte	.LASF1727
	.2byte	0x7a2
	.byte	0x6
	.4byte	.LFB18
	.4byte	.LFE18-.LFB18
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1691
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0x7a4
	.byte	0x10
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x3
	.4byte	.LBB11
	.4byte	.LBE11-.LBB11
	.uleb128 0x1
	.4byte	.LASF1728
	.2byte	0x7a9
	.byte	0x18
	.4byte	0x7ed
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF1729
	.2byte	0x7aa
	.byte	0x17
	.4byte	0x552
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x1
	.4byte	.LASF1730
	.2byte	0x7ab
	.byte	0x12
	.4byte	0xf5
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.byte	0
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1731
	.2byte	0x757
	.byte	0x10
	.4byte	0x138
	.4byte	.LFB17
	.4byte	.LFE17-.LFB17
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1701
	.uleb128 0x2
	.4byte	.LASF1732
	.2byte	0x757
	.byte	0x31
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x1
	.4byte	.LASF1733
	.2byte	0x759
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x75a
	.byte	0x17
	.4byte	0x5d6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1654
	.2byte	0x75b
	.byte	0x15
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x3
	.4byte	.LBB10
	.4byte	.LBE10-.LBB10
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x78b
	.byte	0x9a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.byte	0
	.byte	0
	.uleb128 0xc
	.4byte	.LASF1734
	.2byte	0x721
	.byte	0xa
	.4byte	.LFB16
	.4byte	.LFE16-.LFB16
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x174f
	.uleb128 0x2
	.4byte	.LASF1732
	.2byte	0x721
	.byte	0x24
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x723
	.byte	0x17
	.4byte	0x5d6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x3
	.4byte	.LBB9
	.4byte	.LBE9-.LBB9
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x735
	.byte	0x9a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.byte	0
	.byte	0
	.uleb128 0x20
	.4byte	.LASF1736
	.2byte	0x6f3
	.byte	0x17
	.4byte	0x138
	.4byte	.LFB15
	.4byte	.LFE15-.LFB15
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1797
	.uleb128 0x2
	.4byte	.LASF1642
	.2byte	0x6f3
	.byte	0x42
	.4byte	0x3b6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0x6f5
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x6f6
	.byte	0x1d
	.4byte	0x179c
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.byte	0
	.uleb128 0x5
	.4byte	0x5b5
	.uleb128 0x4
	.4byte	0x1797
	.uleb128 0xc
	.4byte	.LASF1737
	.2byte	0x689
	.byte	0xa
	.4byte	.LFB14
	.4byte	.LFE14-.LFB14
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x17ed
	.uleb128 0x2
	.4byte	.LASF1738
	.2byte	0x689
	.byte	0x25
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x68b
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x3
	.4byte	.LBB8
	.4byte	.LBE8-.LBB8
	.uleb128 0x19
	.ascii	"x\000"
	.2byte	0x6ae
	.byte	0x1c
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.byte	0
	.uleb128 0xc
	.4byte	.LASF1739
	.2byte	0x5e3
	.byte	0xa
	.4byte	.LFB13
	.4byte	.LFE13-.LFB13
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1877
	.uleb128 0x2
	.4byte	.LASF1642
	.2byte	0x5e3
	.byte	0x29
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -36
	.uleb128 0x2
	.4byte	.LASF1740
	.2byte	0x5e4
	.byte	0x28
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -40
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x5e6
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1741
	.2byte	0x5e7
	.byte	0x15
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1674
	.2byte	0x5e7
	.byte	0x2c
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF1733
	.2byte	0x5e8
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x3
	.4byte	.LBB7
	.4byte	.LBE7-.LBB7
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x66c
	.byte	0x9a
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.byte	0
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1742
	.2byte	0x5bb
	.byte	0x11
	.4byte	0x14e
	.4byte	.LFB12
	.4byte	.LFE12-.LFB12
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x18ce
	.uleb128 0x2
	.4byte	.LASF1642
	.2byte	0x5bb
	.byte	0x3e
	.4byte	0x3b6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x5bd
	.byte	0x17
	.4byte	0x1797
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x1
	.4byte	.LASF1669
	.2byte	0x5be
	.byte	0x15
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1743
	.2byte	0x5be
	.byte	0x1f
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1744
	.2byte	0x5a5
	.byte	0x11
	.4byte	0x14e
	.4byte	.LFB11
	.4byte	.LFE11-.LFB11
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1916
	.uleb128 0x2
	.4byte	.LASF1642
	.2byte	0x5a5
	.byte	0x37
	.4byte	0x3b6
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x5a7
	.byte	0x17
	.4byte	0x1797
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x1
	.4byte	.LASF1669
	.2byte	0x5a8
	.byte	0x15
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1745
	.2byte	0x542
	.byte	0x10
	.4byte	0x497
	.4byte	.LFB10
	.4byte	.LFE10-.LFB10
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x19a2
	.uleb128 0x2
	.4byte	.LASF1642
	.2byte	0x542
	.byte	0x2c
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -36
	.uleb128 0x1
	.4byte	.LASF1746
	.2byte	0x544
	.byte	0x14
	.4byte	0x497
	.uleb128 0x2
	.byte	0x91
	.sleb128 -9
	.uleb128 0x1
	.4byte	.LASF1747
	.2byte	0x545
	.byte	0x18
	.4byte	0x12c4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF1748
	.2byte	0x546
	.byte	0x18
	.4byte	0x12c4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x1
	.4byte	.LASF1749
	.2byte	0x547
	.byte	0x18
	.4byte	0x12c4
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x548
	.byte	0x1d
	.4byte	0x179c
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x3
	.4byte	.LBB6
	.4byte	.LBE6-.LBB6
	.uleb128 0x19
	.ascii	"x\000"
	.2byte	0x56c
	.byte	0x28
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.byte	0
	.byte	0
	.uleb128 0xc
	.4byte	.LASF1750
	.2byte	0x515
	.byte	0xa
	.4byte	.LFB9
	.4byte	.LFE9-.LFB9
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x19d7
	.uleb128 0x2
	.4byte	.LASF1751
	.2byte	0x515
	.byte	0x27
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1722
	.2byte	0x517
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x9
	.4byte	.LASF1752
	.2byte	0x4be
	.byte	0x10
	.4byte	0x138
	.4byte	.LFB8
	.4byte	.LFE8-.LFB8
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1a56
	.uleb128 0x2
	.4byte	.LASF1753
	.2byte	0x4be
	.byte	0x34
	.4byte	0x1126
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x2
	.4byte	.LASF1754
	.2byte	0x4bf
	.byte	0x32
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x1
	.4byte	.LASF1640
	.2byte	0x4c1
	.byte	0x14
	.4byte	0x169
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1722
	.2byte	0x4c2
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x1
	.4byte	.LASF1755
	.2byte	0x4c2
	.byte	0x25
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.uleb128 0x3
	.4byte	.LBB5
	.4byte	.LBE5-.LBB5
	.uleb128 0x1
	.4byte	.LASF1641
	.2byte	0x4cc
	.byte	0x1e
	.4byte	0x17a
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.byte	0
	.byte	0
	.uleb128 0xc
	.4byte	.LASF1756
	.2byte	0x458
	.byte	0xa
	.4byte	.LFB7
	.4byte	.LFE7-.LFB7
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1a8b
	.uleb128 0x2
	.4byte	.LASF1757
	.2byte	0x458
	.byte	0x24
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1645
	.2byte	0x45a
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x12
	.4byte	.LASF1758
	.2byte	0x402
	.byte	0xd
	.4byte	.LFB6
	.4byte	.LFE6-.LFB6
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1aca
	.uleb128 0x2
	.4byte	.LASF1759
	.2byte	0x402
	.byte	0x2f
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x3
	.4byte	.LBB4
	.4byte	.LBE4-.LBB4
	.uleb128 0x1
	.4byte	.LASF1555
	.2byte	0x43c
	.byte	0x94
	.4byte	0x394
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.byte	0
	.uleb128 0x12
	.4byte	.LASF1760
	.2byte	0x330
	.byte	0xd
	.4byte	.LFB5
	.4byte	.LFE5-.LFB5
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1b75
	.uleb128 0x2
	.4byte	.LASF1761
	.2byte	0x330
	.byte	0x32
	.4byte	0x10b
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x2
	.4byte	.LASF1762
	.2byte	0x331
	.byte	0x36
	.4byte	0xc9
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x2
	.4byte	.LASF1763
	.2byte	0x332
	.byte	0x32
	.4byte	0x106
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.uleb128 0x2
	.4byte	.LASF1691
	.2byte	0x333
	.byte	0x30
	.4byte	0xae
	.uleb128 0x2
	.byte	0x91
	.sleb128 -32
	.uleb128 0x2
	.4byte	.LASF1566
	.2byte	0x334
	.byte	0x2f
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 0
	.uleb128 0x2
	.4byte	.LASF1764
	.2byte	0x335
	.byte	0x38
	.4byte	0x1b7a
	.uleb128 0x2
	.byte	0x91
	.sleb128 4
	.uleb128 0x2
	.4byte	.LASF1759
	.2byte	0x336
	.byte	0x2b
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 8
	.uleb128 0x2
	.4byte	.LASF1765
	.2byte	0x337
	.byte	0x40
	.4byte	0x1b84
	.uleb128 0x2
	.byte	0x91
	.sleb128 12
	.uleb128 0x1
	.4byte	.LASF1563
	.2byte	0x339
	.byte	0x13
	.4byte	0x552
	.uleb128 0x2
	.byte	0x91
	.sleb128 -16
	.uleb128 0x19
	.ascii	"x\000"
	.2byte	0x33a
	.byte	0x11
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 -12
	.byte	0
	.uleb128 0x5
	.4byte	0x3aa
	.uleb128 0x4
	.4byte	0x1b75
	.uleb128 0x5
	.4byte	0x54d
	.uleb128 0x4
	.4byte	0x1b7f
	.uleb128 0x9
	.4byte	.LASF1766
	.2byte	0x2d1
	.byte	0x10
	.4byte	0x138
	.4byte	.LFB4
	.4byte	.LFE4-.LFB4
	.uleb128 0x1
	.byte	0x9c
	.4byte	0x1c35
	.uleb128 0x2
	.4byte	.LASF1761
	.2byte	0x2d1
	.byte	0x2c
	.4byte	0x10b
	.uleb128 0x2
	.byte	0x91
	.sleb128 -36
	.uleb128 0x2
	.4byte	.LASF1762
	.2byte	0x2d2
	.byte	0x30
	.4byte	0xc9
	.uleb128 0x2
	.byte	0x91
	.sleb128 -40
	.uleb128 0x2
	.4byte	.LASF1767
	.2byte	0x2d3
	.byte	0x2c
	.4byte	0xf0
	.uleb128 0x2
	.byte	0x91
	.sleb128 -42
	.uleb128 0x2
	.4byte	.LASF1691
	.2byte	0x2d4
	.byte	0x2a
	.4byte	0xae
	.uleb128 0x2
	.byte	0x91
	.sleb128 -48
	.uleb128 0x2
	.4byte	.LASF1566
	.2byte	0x2d5
	.byte	0x29
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 0
	.uleb128 0x2
	.4byte	.LASF1764
	.2byte	0x2d6
	.byte	0x32
	.4byte	0x1b7a
	.uleb128 0x2
	.byte	0x91
	.sleb128 4
	.uleb128 0x1
	.4byte	.LASF1759
	.2byte	0x2d8
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0x2d9
	.byte	0x14
	.4byte	0x138
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x3
	.4byte	.LBB3
	.4byte	.LBE3-.LBB3
	.uleb128 0x1
	.4byte	.LASF1567
	.2byte	0x2f8
	.byte	0x1b
	.4byte	0x552
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.byte	0
	.byte	0
	.uleb128 0x2b
	.4byte	.LASF1768
	.byte	0x1
	.2byte	0x234
	.byte	0x12
	.4byte	0x3aa
	.4byte	.LFB3
	.4byte	.LFE3-.LFB3
	.uleb128 0x1
	.byte	0x9c
	.uleb128 0x2
	.4byte	.LASF1761
	.2byte	0x234
	.byte	0x34
	.4byte	0x10b
	.uleb128 0x2
	.byte	0x91
	.sleb128 -36
	.uleb128 0x2
	.4byte	.LASF1762
	.2byte	0x235
	.byte	0x38
	.4byte	0xc9
	.uleb128 0x2
	.byte	0x91
	.sleb128 -40
	.uleb128 0x2
	.4byte	.LASF1763
	.2byte	0x236
	.byte	0x34
	.4byte	0x106
	.uleb128 0x2
	.byte	0x91
	.sleb128 -44
	.uleb128 0x2
	.4byte	.LASF1691
	.2byte	0x237
	.byte	0x32
	.4byte	0xae
	.uleb128 0x2
	.byte	0x91
	.sleb128 -48
	.uleb128 0x2
	.4byte	.LASF1566
	.2byte	0x238
	.byte	0x31
	.4byte	0x14e
	.uleb128 0x2
	.byte	0x91
	.sleb128 0
	.uleb128 0x2
	.4byte	.LASF1769
	.2byte	0x239
	.byte	0x39
	.4byte	0x557
	.uleb128 0x2
	.byte	0x91
	.sleb128 4
	.uleb128 0x2
	.4byte	.LASF1770
	.2byte	0x23a
	.byte	0x3a
	.4byte	0x7f2
	.uleb128 0x2
	.byte	0x91
	.sleb128 8
	.uleb128 0x1
	.4byte	.LASF1759
	.2byte	0x23c
	.byte	0x11
	.4byte	0x5cc
	.uleb128 0x2
	.byte	0x91
	.sleb128 -20
	.uleb128 0x1
	.4byte	.LASF1649
	.2byte	0x23d
	.byte	0x16
	.4byte	0x3aa
	.uleb128 0x2
	.byte	0x91
	.sleb128 -24
	.uleb128 0x3
	.4byte	.LBB2
	.4byte	.LBE2-.LBB2
	.uleb128 0x1
	.4byte	.LASF1771
	.2byte	0x247
	.byte	0x1d
	.4byte	0x36
	.uleb128 0x2
	.byte	0x91
	.sleb128 -28
	.byte	0
	.byte	0
	.byte	0
	.section	.debug_abbrev,"",%progbits
.Ldebug_abbrev0:
	.uleb128 0x1
	.uleb128 0x34
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x2
	.uleb128 0x18
	.byte	0
	.byte	0
	.uleb128 0x2
	.uleb128 0x5
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x2
	.uleb128 0x18
	.byte	0
	.byte	0
	.uleb128 0x3
	.uleb128 0xb
	.byte	0x1
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.byte	0
	.byte	0
	.uleb128 0x4
	.uleb128 0x26
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x5
	.uleb128 0xf
	.byte	0
	.uleb128 0xb
	.uleb128 0x21
	.sleb128 4
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x6
	.uleb128 0x5
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x7
	.uleb128 0xd
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x38
	.uleb128 0xb
	.byte	0
	.byte	0
	.uleb128 0x8
	.uleb128 0x16
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x9
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0xa
	.uleb128 0xd
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x38
	.uleb128 0xb
	.byte	0
	.byte	0
	.uleb128 0xb
	.uleb128 0xb
	.byte	0x1
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0xc
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0xd
	.uleb128 0x35
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0xe
	.uleb128 0x24
	.byte	0
	.uleb128 0xb
	.uleb128 0xb
	.uleb128 0x3e
	.uleb128 0xb
	.uleb128 0x3
	.uleb128 0xe
	.byte	0
	.byte	0
	.uleb128 0xf
	.uleb128 0x28
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x1c
	.uleb128 0xb
	.byte	0
	.byte	0
	.uleb128 0x10
	.uleb128 0x1
	.byte	0x1
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x11
	.uleb128 0x21
	.byte	0
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x2f
	.uleb128 0xb
	.byte	0
	.byte	0
	.uleb128 0x12
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x13
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7a
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x14
	.uleb128 0x13
	.byte	0x1
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0xb
	.uleb128 0xb
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x15
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x3c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x16
	.uleb128 0x16
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x17
	.uleb128 0x2e
	.byte	0
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x3c
	.uleb128 0x19
	.byte	0
	.byte	0
	.uleb128 0x18
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x3c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x19
	.uleb128 0x34
	.byte	0
	.uleb128 0x3
	.uleb128 0x8
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x2
	.uleb128 0x18
	.byte	0
	.byte	0
	.uleb128 0x1a
	.uleb128 0x13
	.byte	0x1
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0xb
	.uleb128 0xb
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 7
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x1b
	.uleb128 0x4
	.byte	0x1
	.uleb128 0x3e
	.uleb128 0x21
	.sleb128 7
	.uleb128 0xb
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 9
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x1c
	.uleb128 0x34
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x2
	.uleb128 0x18
	.byte	0
	.byte	0
	.uleb128 0x1d
	.uleb128 0x2e
	.byte	0
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x3c
	.uleb128 0x19
	.byte	0
	.byte	0
	.uleb128 0x1e
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0xb
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x3c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x1f
	.uleb128 0x2e
	.byte	0
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7a
	.uleb128 0x19
	.byte	0
	.byte	0
	.uleb128 0x20
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7a
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x21
	.uleb128 0x2e
	.byte	0
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0x21
	.sleb128 6
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7a
	.uleb128 0x19
	.byte	0
	.byte	0
	.uleb128 0x22
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0x21
	.sleb128 1
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0x21
	.sleb128 6
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7a
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x23
	.uleb128 0x11
	.byte	0x1
	.uleb128 0x25
	.uleb128 0xe
	.uleb128 0x13
	.uleb128 0xb
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x1b
	.uleb128 0xe
	.uleb128 0x55
	.uleb128 0x17
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x10
	.uleb128 0x17
	.uleb128 0x79
	.uleb128 0x17
	.byte	0
	.byte	0
	.uleb128 0x24
	.uleb128 0x24
	.byte	0
	.uleb128 0xb
	.uleb128 0xb
	.uleb128 0x3e
	.uleb128 0xb
	.uleb128 0x3
	.uleb128 0x8
	.byte	0
	.byte	0
	.uleb128 0x25
	.uleb128 0xf
	.byte	0
	.uleb128 0xb
	.uleb128 0xb
	.byte	0
	.byte	0
	.uleb128 0x26
	.uleb128 0x15
	.byte	0x1
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x27
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x3c
	.uleb128 0x19
	.uleb128 0x1
	.uleb128 0x13
	.byte	0
	.byte	0
	.uleb128 0x28
	.uleb128 0x2e
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7a
	.uleb128 0x19
	.byte	0
	.byte	0
	.uleb128 0x29
	.uleb128 0x34
	.byte	0
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0x5
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x2
	.uleb128 0x18
	.byte	0
	.byte	0
	.uleb128 0x2a
	.uleb128 0x2e
	.byte	0
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7c
	.uleb128 0x19
	.byte	0
	.byte	0
	.uleb128 0x2b
	.uleb128 0x2e
	.byte	0x1
	.uleb128 0x3f
	.uleb128 0x19
	.uleb128 0x3
	.uleb128 0xe
	.uleb128 0x3a
	.uleb128 0xb
	.uleb128 0x3b
	.uleb128 0x5
	.uleb128 0x39
	.uleb128 0xb
	.uleb128 0x27
	.uleb128 0x19
	.uleb128 0x49
	.uleb128 0x13
	.uleb128 0x11
	.uleb128 0x1
	.uleb128 0x12
	.uleb128 0x6
	.uleb128 0x40
	.uleb128 0x18
	.uleb128 0x7c
	.uleb128 0x19
	.byte	0
	.byte	0
	.byte	0
	.section	.debug_aranges,"",%progbits
	.4byte	0x1d4
	.2byte	0x2
	.4byte	.Ldebug_info0
	.byte	0x4
	.byte	0
	.2byte	0
	.2byte	0
	.4byte	.LFB3
	.4byte	.LFE3-.LFB3
	.4byte	.LFB4
	.4byte	.LFE4-.LFB4
	.4byte	.LFB5
	.4byte	.LFE5-.LFB5
	.4byte	.LFB6
	.4byte	.LFE6-.LFB6
	.4byte	.LFB7
	.4byte	.LFE7-.LFB7
	.4byte	.LFB8
	.4byte	.LFE8-.LFB8
	.4byte	.LFB9
	.4byte	.LFE9-.LFB9
	.4byte	.LFB10
	.4byte	.LFE10-.LFB10
	.4byte	.LFB11
	.4byte	.LFE11-.LFB11
	.4byte	.LFB12
	.4byte	.LFE12-.LFB12
	.4byte	.LFB13
	.4byte	.LFE13-.LFB13
	.4byte	.LFB14
	.4byte	.LFE14-.LFB14
	.4byte	.LFB15
	.4byte	.LFE15-.LFB15
	.4byte	.LFB16
	.4byte	.LFE16-.LFB16
	.4byte	.LFB17
	.4byte	.LFE17-.LFB17
	.4byte	.LFB18
	.4byte	.LFE18-.LFB18
	.4byte	.LFB19
	.4byte	.LFE19-.LFB19
	.4byte	.LFB20
	.4byte	.LFE20-.LFB20
	.4byte	.LFB21
	.4byte	.LFE21-.LFB21
	.4byte	.LFB22
	.4byte	.LFE22-.LFB22
	.4byte	.LFB23
	.4byte	.LFE23-.LFB23
	.4byte	.LFB24
	.4byte	.LFE24-.LFB24
	.4byte	.LFB25
	.4byte	.LFE25-.LFB25
	.4byte	.LFB26
	.4byte	.LFE26-.LFB26
	.4byte	.LFB27
	.4byte	.LFE27-.LFB27
	.4byte	.LFB28
	.4byte	.LFE28-.LFB28
	.4byte	.LFB29
	.4byte	.LFE29-.LFB29
	.4byte	.LFB30
	.4byte	.LFE30-.LFB30
	.4byte	.LFB31
	.4byte	.LFE31-.LFB31
	.4byte	.LFB32
	.4byte	.LFE32-.LFB32
	.4byte	.LFB33
	.4byte	.LFE33-.LFB33
	.4byte	.LFB34
	.4byte	.LFE34-.LFB34
	.4byte	.LFB35
	.4byte	.LFE35-.LFB35
	.4byte	.LFB36
	.4byte	.LFE36-.LFB36
	.4byte	.LFB37
	.4byte	.LFE37-.LFB37
	.4byte	.LFB38
	.4byte	.LFE38-.LFB38
	.4byte	.LFB39
	.4byte	.LFE39-.LFB39
	.4byte	.LFB40
	.4byte	.LFE40-.LFB40
	.4byte	.LFB41
	.4byte	.LFE41-.LFB41
	.4byte	.LFB42
	.4byte	.LFE42-.LFB42
	.4byte	.LFB43
	.4byte	.LFE43-.LFB43
	.4byte	.LFB44
	.4byte	.LFE44-.LFB44
	.4byte	.LFB45
	.4byte	.LFE45-.LFB45
	.4byte	.LFB46
	.4byte	.LFE46-.LFB46
	.4byte	.LFB47
	.4byte	.LFE47-.LFB47
	.4byte	.LFB48
	.4byte	.LFE48-.LFB48
	.4byte	.LFB49
	.4byte	.LFE49-.LFB49
	.4byte	.LFB50
	.4byte	.LFE50-.LFB50
	.4byte	.LFB51
	.4byte	.LFE51-.LFB51
	.4byte	.LFB52
	.4byte	.LFE52-.LFB52
	.4byte	.LFB53
	.4byte	.LFE53-.LFB53
	.4byte	.LFB54
	.4byte	.LFE54-.LFB54
	.4byte	.LFB55
	.4byte	.LFE55-.LFB55
	.4byte	.LFB56
	.4byte	.LFE56-.LFB56
	.4byte	.LFB57
	.4byte	.LFE57-.LFB57
	.4byte	.LFB58
	.4byte	.LFE58-.LFB58
	.4byte	0
	.4byte	0
	.section	.debug_rnglists,"",%progbits
.Ldebug_ranges0:
	.4byte	.Ldebug_ranges3-.Ldebug_ranges2
.Ldebug_ranges2:
	.2byte	0x5
	.byte	0x4
	.byte	0
	.4byte	0
.LLRL0:
	.byte	0x7
	.4byte	.LFB3
	.uleb128 .LFE3-.LFB3
	.byte	0x7
	.4byte	.LFB4
	.uleb128 .LFE4-.LFB4
	.byte	0x7
	.4byte	.LFB5
	.uleb128 .LFE5-.LFB5
	.byte	0x7
	.4byte	.LFB6
	.uleb128 .LFE6-.LFB6
	.byte	0x7
	.4byte	.LFB7
	.uleb128 .LFE7-.LFB7
	.byte	0x7
	.4byte	.LFB8
	.uleb128 .LFE8-.LFB8
	.byte	0x7
	.4byte	.LFB9
	.uleb128 .LFE9-.LFB9
	.byte	0x7
	.4byte	.LFB10
	.uleb128 .LFE10-.LFB10
	.byte	0x7
	.4byte	.LFB11
	.uleb128 .LFE11-.LFB11
	.byte	0x7
	.4byte	.LFB12
	.uleb128 .LFE12-.LFB12
	.byte	0x7
	.4byte	.LFB13
	.uleb128 .LFE13-.LFB13
	.byte	0x7
	.4byte	.LFB14
	.uleb128 .LFE14-.LFB14
	.byte	0x7
	.4byte	.LFB15
	.uleb128 .LFE15-.LFB15
	.byte	0x7
	.4byte	.LFB16
	.uleb128 .LFE16-.LFB16
	.byte	0x7
	.4byte	.LFB17
	.uleb128 .LFE17-.LFB17
	.byte	0x7
	.4byte	.LFB18
	.uleb128 .LFE18-.LFB18
	.byte	0x7
	.4byte	.LFB19
	.uleb128 .LFE19-.LFB19
	.byte	0x7
	.4byte	.LFB20
	.uleb128 .LFE20-.LFB20
	.byte	0x7
	.4byte	.LFB21
	.uleb128 .LFE21-.LFB21
	.byte	0x7
	.4byte	.LFB22
	.uleb128 .LFE22-.LFB22
	.byte	0x7
	.4byte	.LFB23
	.uleb128 .LFE23-.LFB23
	.byte	0x7
	.4byte	.LFB24
	.uleb128 .LFE24-.LFB24
	.byte	0x7
	.4byte	.LFB25
	.uleb128 .LFE25-.LFB25
	.byte	0x7
	.4byte	.LFB26
	.uleb128 .LFE26-.LFB26
	.byte	0x7
	.4byte	.LFB27
	.uleb128 .LFE27-.LFB27
	.byte	0x7
	.4byte	.LFB28
	.uleb128 .LFE28-.LFB28
	.byte	0x7
	.4byte	.LFB29
	.uleb128 .LFE29-.LFB29
	.byte	0x7
	.4byte	.LFB30
	.uleb128 .LFE30-.LFB30
	.byte	0x7
	.4byte	.LFB31
	.uleb128 .LFE31-.LFB31
	.byte	0x7
	.4byte	.LFB32
	.uleb128 .LFE32-.LFB32
	.byte	0x7
	.4byte	.LFB33
	.uleb128 .LFE33-.LFB33
	.byte	0x7
	.4byte	.LFB34
	.uleb128 .LFE34-.LFB34
	.byte	0x7
	.4byte	.LFB35
	.uleb128 .LFE35-.LFB35
	.byte	0x7
	.4byte	.LFB36
	.uleb128 .LFE36-.LFB36
	.byte	0x7
	.4byte	.LFB37
	.uleb128 .LFE37-.LFB37
	.byte	0x7
	.4byte	.LFB38
	.uleb128 .LFE38-.LFB38
	.byte	0x7
	.4byte	.LFB39
	.uleb128 .LFE39-.LFB39
	.byte	0x7
	.4byte	.LFB40
	.uleb128 .LFE40-.LFB40
	.byte	0x7
	.4byte	.LFB41
	.uleb128 .LFE41-.LFB41
	.byte	0x7
	.4byte	.LFB42
	.uleb128 .LFE42-.LFB42
	.byte	0x7
	.4byte	.LFB43
	.uleb128 .LFE43-.LFB43
	.byte	0x7
	.4byte	.LFB44
	.uleb128 .LFE44-.LFB44
	.byte	0x7
	.4byte	.LFB45
	.uleb128 .LFE45-.LFB45
	.byte	0x7
	.4byte	.LFB46
	.uleb128 .LFE46-.LFB46
	.byte	0x7
	.4byte	.LFB47
	.uleb128 .LFE47-.LFB47
	.byte	0x7
	.4byte	.LFB48
	.uleb128 .LFE48-.LFB48
	.byte	0x7
	.4byte	.LFB49
	.uleb128 .LFE49-.LFB49
	.byte	0x7
	.4byte	.LFB50
	.uleb128 .LFE50-.LFB50
	.byte	0x7
	.4byte	.LFB51
	.uleb128 .LFE51-.LFB51
	.byte	0x7
	.4byte	.LFB52
	.uleb128 .LFE52-.LFB52
	.byte	0x7
	.4byte	.LFB53
	.uleb128 .LFE53-.LFB53
	.byte	0x7
	.4byte	.LFB54
	.uleb128 .LFE54-.LFB54
	.byte	0x7
	.4byte	.LFB55
	.uleb128 .LFE55-.LFB55
	.byte	0x7
	.4byte	.LFB56
	.uleb128 .LFE56-.LFB56
	.byte	0x7
	.4byte	.LFB57
	.uleb128 .LFE57-.LFB57
	.byte	0x7
	.4byte	.LFB58
	.uleb128 .LFE58-.LFB58
	.byte	0
.Ldebug_ranges3:
	.section	.debug_macro,"",%progbits
.Ldebug_macro0:
	.2byte	0x5
	.byte	0x2
	.4byte	.Ldebug_line0
	.byte	0x3
	.uleb128 0
	.uleb128 0x1
	.byte	0x5
	.uleb128 0
	.4byte	.LASF0
	.byte	0x5
	.uleb128 0
	.4byte	.LASF1
	.byte	0x5
	.uleb128 0
	.4byte	.LASF2
	.byte	0x5
	.uleb128 0
	.4byte	.LASF3
	.byte	0x5
	.uleb128 0
	.4byte	.LASF4
	.byte	0x5
	.uleb128 0
	.4byte	.LASF5
	.byte	0x5
	.uleb128 0
	.4byte	.LASF6
	.byte	0x5
	.uleb128 0
	.4byte	.LASF7
	.byte	0x5
	.uleb128 0
	.4byte	.LASF8
	.byte	0x5
	.uleb128 0
	.4byte	.LASF9
	.byte	0x5
	.uleb128 0
	.4byte	.LASF10
	.byte	0x5
	.uleb128 0
	.4byte	.LASF11
	.byte	0x5
	.uleb128 0
	.4byte	.LASF12
	.byte	0x5
	.uleb128 0
	.4byte	.LASF13
	.byte	0x5
	.uleb128 0
	.4byte	.LASF14
	.byte	0x5
	.uleb128 0
	.4byte	.LASF15
	.byte	0x5
	.uleb128 0
	.4byte	.LASF16
	.byte	0x5
	.uleb128 0
	.4byte	.LASF17
	.byte	0x5
	.uleb128 0
	.4byte	.LASF18
	.byte	0x5
	.uleb128 0
	.4byte	.LASF19
	.byte	0x5
	.uleb128 0
	.4byte	.LASF20
	.byte	0x5
	.uleb128 0
	.4byte	.LASF21
	.byte	0x5
	.uleb128 0
	.4byte	.LASF22
	.byte	0x5
	.uleb128 0
	.4byte	.LASF23
	.byte	0x5
	.uleb128 0
	.4byte	.LASF24
	.byte	0x5
	.uleb128 0
	.4byte	.LASF25
	.byte	0x5
	.uleb128 0
	.4byte	.LASF26
	.byte	0x5
	.uleb128 0
	.4byte	.LASF27
	.byte	0x5
	.uleb128 0
	.4byte	.LASF28
	.byte	0x5
	.uleb128 0
	.4byte	.LASF29
	.byte	0x5
	.uleb128 0
	.4byte	.LASF30
	.byte	0x5
	.uleb128 0
	.4byte	.LASF31
	.byte	0x5
	.uleb128 0
	.4byte	.LASF32
	.byte	0x5
	.uleb128 0
	.4byte	.LASF33
	.byte	0x5
	.uleb128 0
	.4byte	.LASF34
	.byte	0x5
	.uleb128 0
	.4byte	.LASF35
	.byte	0x5
	.uleb128 0
	.4byte	.LASF36
	.byte	0x5
	.uleb128 0
	.4byte	.LASF37
	.byte	0x5
	.uleb128 0
	.4byte	.LASF38
	.byte	0x5
	.uleb128 0
	.4byte	.LASF39
	.byte	0x5
	.uleb128 0
	.4byte	.LASF40
	.byte	0x5
	.uleb128 0
	.4byte	.LASF41
	.byte	0x5
	.uleb128 0
	.4byte	.LASF42
	.byte	0x5
	.uleb128 0
	.4byte	.LASF43
	.byte	0x5
	.uleb128 0
	.4byte	.LASF44
	.byte	0x5
	.uleb128 0
	.4byte	.LASF45
	.byte	0x5
	.uleb128 0
	.4byte	.LASF46
	.byte	0x5
	.uleb128 0
	.4byte	.LASF47
	.byte	0x5
	.uleb128 0
	.4byte	.LASF48
	.byte	0x5
	.uleb128 0
	.4byte	.LASF49
	.byte	0x5
	.uleb128 0
	.4byte	.LASF50
	.byte	0x5
	.uleb128 0
	.4byte	.LASF51
	.byte	0x5
	.uleb128 0
	.4byte	.LASF52
	.byte	0x5
	.uleb128 0
	.4byte	.LASF53
	.byte	0x5
	.uleb128 0
	.4byte	.LASF54
	.byte	0x5
	.uleb128 0
	.4byte	.LASF55
	.byte	0x5
	.uleb128 0
	.4byte	.LASF56
	.byte	0x5
	.uleb128 0
	.4byte	.LASF57
	.byte	0x5
	.uleb128 0
	.4byte	.LASF58
	.byte	0x5
	.uleb128 0
	.4byte	.LASF59
	.byte	0x5
	.uleb128 0
	.4byte	.LASF60
	.byte	0x5
	.uleb128 0
	.4byte	.LASF61
	.byte	0x5
	.uleb128 0
	.4byte	.LASF62
	.byte	0x5
	.uleb128 0
	.4byte	.LASF63
	.byte	0x5
	.uleb128 0
	.4byte	.LASF64
	.byte	0x5
	.uleb128 0
	.4byte	.LASF65
	.byte	0x5
	.uleb128 0
	.4byte	.LASF66
	.byte	0x5
	.uleb128 0
	.4byte	.LASF67
	.byte	0x5
	.uleb128 0
	.4byte	.LASF68
	.byte	0x5
	.uleb128 0
	.4byte	.LASF69
	.byte	0x5
	.uleb128 0
	.4byte	.LASF70
	.byte	0x5
	.uleb128 0
	.4byte	.LASF71
	.byte	0x5
	.uleb128 0
	.4byte	.LASF72
	.byte	0x5
	.uleb128 0
	.4byte	.LASF73
	.byte	0x5
	.uleb128 0
	.4byte	.LASF74
	.byte	0x5
	.uleb128 0
	.4byte	.LASF75
	.byte	0x5
	.uleb128 0
	.4byte	.LASF76
	.byte	0x5
	.uleb128 0
	.4byte	.LASF77
	.byte	0x5
	.uleb128 0
	.4byte	.LASF78
	.byte	0x5
	.uleb128 0
	.4byte	.LASF79
	.byte	0x5
	.uleb128 0
	.4byte	.LASF80
	.byte	0x5
	.uleb128 0
	.4byte	.LASF81
	.byte	0x5
	.uleb128 0
	.4byte	.LASF82
	.byte	0x5
	.uleb128 0
	.4byte	.LASF83
	.byte	0x5
	.uleb128 0
	.4byte	.LASF84
	.byte	0x5
	.uleb128 0
	.4byte	.LASF85
	.byte	0x5
	.uleb128 0
	.4byte	.LASF86
	.byte	0x5
	.uleb128 0
	.4byte	.LASF87
	.byte	0x5
	.uleb128 0
	.4byte	.LASF88
	.byte	0x5
	.uleb128 0
	.4byte	.LASF89
	.byte	0x5
	.uleb128 0
	.4byte	.LASF90
	.byte	0x5
	.uleb128 0
	.4byte	.LASF91
	.byte	0x5
	.uleb128 0
	.4byte	.LASF92
	.byte	0x5
	.uleb128 0
	.4byte	.LASF93
	.byte	0x5
	.uleb128 0
	.4byte	.LASF94
	.byte	0x5
	.uleb128 0
	.4byte	.LASF95
	.byte	0x5
	.uleb128 0
	.4byte	.LASF96
	.byte	0x5
	.uleb128 0
	.4byte	.LASF97
	.byte	0x5
	.uleb128 0
	.4byte	.LASF98
	.byte	0x5
	.uleb128 0
	.4byte	.LASF99
	.byte	0x5
	.uleb128 0
	.4byte	.LASF100
	.byte	0x5
	.uleb128 0
	.4byte	.LASF101
	.byte	0x5
	.uleb128 0
	.4byte	.LASF102
	.byte	0x5
	.uleb128 0
	.4byte	.LASF103
	.byte	0x5
	.uleb128 0
	.4byte	.LASF104
	.byte	0x5
	.uleb128 0
	.4byte	.LASF105
	.byte	0x5
	.uleb128 0
	.4byte	.LASF106
	.byte	0x5
	.uleb128 0
	.4byte	.LASF107
	.byte	0x5
	.uleb128 0
	.4byte	.LASF108
	.byte	0x5
	.uleb128 0
	.4byte	.LASF109
	.byte	0x5
	.uleb128 0
	.4byte	.LASF110
	.byte	0x5
	.uleb128 0
	.4byte	.LASF111
	.byte	0x5
	.uleb128 0
	.4byte	.LASF112
	.byte	0x5
	.uleb128 0
	.4byte	.LASF113
	.byte	0x5
	.uleb128 0
	.4byte	.LASF114
	.byte	0x5
	.uleb128 0
	.4byte	.LASF115
	.byte	0x5
	.uleb128 0
	.4byte	.LASF116
	.byte	0x5
	.uleb128 0
	.4byte	.LASF117
	.byte	0x5
	.uleb128 0
	.4byte	.LASF118
	.byte	0x5
	.uleb128 0
	.4byte	.LASF119
	.byte	0x5
	.uleb128 0
	.4byte	.LASF120
	.byte	0x5
	.uleb128 0
	.4byte	.LASF121
	.byte	0x5
	.uleb128 0
	.4byte	.LASF122
	.byte	0x5
	.uleb128 0
	.4byte	.LASF123
	.byte	0x5
	.uleb128 0
	.4byte	.LASF124
	.byte	0x5
	.uleb128 0
	.4byte	.LASF125
	.byte	0x5
	.uleb128 0
	.4byte	.LASF126
	.byte	0x5
	.uleb128 0
	.4byte	.LASF127
	.byte	0x5
	.uleb128 0
	.4byte	.LASF128
	.byte	0x5
	.uleb128 0
	.4byte	.LASF129
	.byte	0x5
	.uleb128 0
	.4byte	.LASF130
	.byte	0x5
	.uleb128 0
	.4byte	.LASF131
	.byte	0x5
	.uleb128 0
	.4byte	.LASF132
	.byte	0x5
	.uleb128 0
	.4byte	.LASF133
	.byte	0x5
	.uleb128 0
	.4byte	.LASF134
	.byte	0x5
	.uleb128 0
	.4byte	.LASF135
	.byte	0x5
	.uleb128 0
	.4byte	.LASF136
	.byte	0x5
	.uleb128 0
	.4byte	.LASF137
	.byte	0x5
	.uleb128 0
	.4byte	.LASF138
	.byte	0x5
	.uleb128 0
	.4byte	.LASF139
	.byte	0x5
	.uleb128 0
	.4byte	.LASF140
	.byte	0x5
	.uleb128 0
	.4byte	.LASF141
	.byte	0x5
	.uleb128 0
	.4byte	.LASF142
	.byte	0x5
	.uleb128 0
	.4byte	.LASF143
	.byte	0x5
	.uleb128 0
	.4byte	.LASF144
	.byte	0x5
	.uleb128 0
	.4byte	.LASF145
	.byte	0x5
	.uleb128 0
	.4byte	.LASF146
	.byte	0x5
	.uleb128 0
	.4byte	.LASF147
	.byte	0x5
	.uleb128 0
	.4byte	.LASF148
	.byte	0x5
	.uleb128 0
	.4byte	.LASF149
	.byte	0x5
	.uleb128 0
	.4byte	.LASF150
	.byte	0x5
	.uleb128 0
	.4byte	.LASF151
	.byte	0x5
	.uleb128 0
	.4byte	.LASF152
	.byte	0x5
	.uleb128 0
	.4byte	.LASF153
	.byte	0x5
	.uleb128 0
	.4byte	.LASF154
	.byte	0x5
	.uleb128 0
	.4byte	.LASF155
	.byte	0x5
	.uleb128 0
	.4byte	.LASF156
	.byte	0x5
	.uleb128 0
	.4byte	.LASF157
	.byte	0x5
	.uleb128 0
	.4byte	.LASF158
	.byte	0x5
	.uleb128 0
	.4byte	.LASF159
	.byte	0x5
	.uleb128 0
	.4byte	.LASF160
	.byte	0x5
	.uleb128 0
	.4byte	.LASF161
	.byte	0x5
	.uleb128 0
	.4byte	.LASF162
	.byte	0x5
	.uleb128 0
	.4byte	.LASF163
	.byte	0x5
	.uleb128 0
	.4byte	.LASF164
	.byte	0x5
	.uleb128 0
	.4byte	.LASF165
	.byte	0x5
	.uleb128 0
	.4byte	.LASF166
	.byte	0x5
	.uleb128 0
	.4byte	.LASF167
	.byte	0x5
	.uleb128 0
	.4byte	.LASF168
	.byte	0x5
	.uleb128 0
	.4byte	.LASF169
	.byte	0x5
	.uleb128 0
	.4byte	.LASF170
	.byte	0x5
	.uleb128 0
	.4byte	.LASF171
	.byte	0x5
	.uleb128 0
	.4byte	.LASF172
	.byte	0x5
	.uleb128 0
	.4byte	.LASF173
	.byte	0x5
	.uleb128 0
	.4byte	.LASF174
	.byte	0x5
	.uleb128 0
	.4byte	.LASF175
	.byte	0x5
	.uleb128 0
	.4byte	.LASF176
	.byte	0x5
	.uleb128 0
	.4byte	.LASF177
	.byte	0x5
	.uleb128 0
	.4byte	.LASF178
	.byte	0x5
	.uleb128 0
	.4byte	.LASF179
	.byte	0x5
	.uleb128 0
	.4byte	.LASF180
	.byte	0x5
	.uleb128 0
	.4byte	.LASF181
	.byte	0x5
	.uleb128 0
	.4byte	.LASF182
	.byte	0x5
	.uleb128 0
	.4byte	.LASF183
	.byte	0x5
	.uleb128 0
	.4byte	.LASF184
	.byte	0x5
	.uleb128 0
	.4byte	.LASF185
	.byte	0x5
	.uleb128 0
	.4byte	.LASF186
	.byte	0x5
	.uleb128 0
	.4byte	.LASF187
	.byte	0x5
	.uleb128 0
	.4byte	.LASF188
	.byte	0x5
	.uleb128 0
	.4byte	.LASF189
	.byte	0x5
	.uleb128 0
	.4byte	.LASF190
	.byte	0x5
	.uleb128 0
	.4byte	.LASF191
	.byte	0x5
	.uleb128 0
	.4byte	.LASF192
	.byte	0x5
	.uleb128 0
	.4byte	.LASF193
	.byte	0x5
	.uleb128 0
	.4byte	.LASF194
	.byte	0x5
	.uleb128 0
	.4byte	.LASF195
	.byte	0x5
	.uleb128 0
	.4byte	.LASF196
	.byte	0x5
	.uleb128 0
	.4byte	.LASF197
	.byte	0x5
	.uleb128 0
	.4byte	.LASF198
	.byte	0x5
	.uleb128 0
	.4byte	.LASF199
	.byte	0x5
	.uleb128 0
	.4byte	.LASF200
	.byte	0x5
	.uleb128 0
	.4byte	.LASF201
	.byte	0x5
	.uleb128 0
	.4byte	.LASF202
	.byte	0x5
	.uleb128 0
	.4byte	.LASF203
	.byte	0x5
	.uleb128 0
	.4byte	.LASF204
	.byte	0x5
	.uleb128 0
	.4byte	.LASF205
	.byte	0x5
	.uleb128 0
	.4byte	.LASF206
	.byte	0x5
	.uleb128 0
	.4byte	.LASF207
	.byte	0x5
	.uleb128 0
	.4byte	.LASF208
	.byte	0x5
	.uleb128 0
	.4byte	.LASF209
	.byte	0x5
	.uleb128 0
	.4byte	.LASF210
	.byte	0x5
	.uleb128 0
	.4byte	.LASF211
	.byte	0x5
	.uleb128 0
	.4byte	.LASF212
	.byte	0x5
	.uleb128 0
	.4byte	.LASF213
	.byte	0x5
	.uleb128 0
	.4byte	.LASF214
	.byte	0x5
	.uleb128 0
	.4byte	.LASF215
	.byte	0x5
	.uleb128 0
	.4byte	.LASF216
	.byte	0x5
	.uleb128 0
	.4byte	.LASF217
	.byte	0x5
	.uleb128 0
	.4byte	.LASF218
	.byte	0x5
	.uleb128 0
	.4byte	.LASF219
	.byte	0x5
	.uleb128 0
	.4byte	.LASF220
	.byte	0x5
	.uleb128 0
	.4byte	.LASF221
	.byte	0x5
	.uleb128 0
	.4byte	.LASF222
	.byte	0x5
	.uleb128 0
	.4byte	.LASF223
	.byte	0x5
	.uleb128 0
	.4byte	.LASF224
	.byte	0x5
	.uleb128 0
	.4byte	.LASF225
	.byte	0x5
	.uleb128 0
	.4byte	.LASF226
	.byte	0x5
	.uleb128 0
	.4byte	.LASF227
	.byte	0x5
	.uleb128 0
	.4byte	.LASF228
	.byte	0x5
	.uleb128 0
	.4byte	.LASF229
	.byte	0x5
	.uleb128 0
	.4byte	.LASF230
	.byte	0x5
	.uleb128 0
	.4byte	.LASF231
	.byte	0x5
	.uleb128 0
	.4byte	.LASF232
	.byte	0x5
	.uleb128 0
	.4byte	.LASF233
	.byte	0x5
	.uleb128 0
	.4byte	.LASF234
	.byte	0x5
	.uleb128 0
	.4byte	.LASF235
	.byte	0x5
	.uleb128 0
	.4byte	.LASF236
	.byte	0x5
	.uleb128 0
	.4byte	.LASF237
	.byte	0x5
	.uleb128 0
	.4byte	.LASF238
	.byte	0x5
	.uleb128 0
	.4byte	.LASF239
	.byte	0x5
	.uleb128 0
	.4byte	.LASF240
	.byte	0x5
	.uleb128 0
	.4byte	.LASF241
	.byte	0x5
	.uleb128 0
	.4byte	.LASF242
	.byte	0x5
	.uleb128 0
	.4byte	.LASF243
	.byte	0x5
	.uleb128 0
	.4byte	.LASF244
	.byte	0x5
	.uleb128 0
	.4byte	.LASF245
	.byte	0x5
	.uleb128 0
	.4byte	.LASF246
	.byte	0x5
	.uleb128 0
	.4byte	.LASF247
	.byte	0x5
	.uleb128 0
	.4byte	.LASF248
	.byte	0x5
	.uleb128 0
	.4byte	.LASF249
	.byte	0x5
	.uleb128 0
	.4byte	.LASF250
	.byte	0x5
	.uleb128 0
	.4byte	.LASF251
	.byte	0x5
	.uleb128 0
	.4byte	.LASF252
	.byte	0x5
	.uleb128 0
	.4byte	.LASF253
	.byte	0x5
	.uleb128 0
	.4byte	.LASF254
	.byte	0x5
	.uleb128 0
	.4byte	.LASF255
	.byte	0x5
	.uleb128 0
	.4byte	.LASF256
	.byte	0x5
	.uleb128 0
	.4byte	.LASF257
	.byte	0x5
	.uleb128 0
	.4byte	.LASF258
	.byte	0x5
	.uleb128 0
	.4byte	.LASF259
	.byte	0x5
	.uleb128 0
	.4byte	.LASF260
	.byte	0x5
	.uleb128 0
	.4byte	.LASF261
	.byte	0x5
	.uleb128 0
	.4byte	.LASF262
	.byte	0x5
	.uleb128 0
	.4byte	.LASF263
	.byte	0x5
	.uleb128 0
	.4byte	.LASF264
	.byte	0x5
	.uleb128 0
	.4byte	.LASF265
	.byte	0x5
	.uleb128 0
	.4byte	.LASF266
	.byte	0x5
	.uleb128 0
	.4byte	.LASF267
	.byte	0x5
	.uleb128 0
	.4byte	.LASF268
	.byte	0x5
	.uleb128 0
	.4byte	.LASF269
	.byte	0x5
	.uleb128 0
	.4byte	.LASF270
	.byte	0x5
	.uleb128 0
	.4byte	.LASF271
	.byte	0x5
	.uleb128 0
	.4byte	.LASF272
	.byte	0x5
	.uleb128 0
	.4byte	.LASF273
	.byte	0x5
	.uleb128 0
	.4byte	.LASF274
	.byte	0x5
	.uleb128 0
	.4byte	.LASF275
	.byte	0x5
	.uleb128 0
	.4byte	.LASF276
	.byte	0x5
	.uleb128 0
	.4byte	.LASF277
	.byte	0x5
	.uleb128 0
	.4byte	.LASF278
	.byte	0x5
	.uleb128 0
	.4byte	.LASF279
	.byte	0x5
	.uleb128 0
	.4byte	.LASF280
	.byte	0x5
	.uleb128 0
	.4byte	.LASF281
	.byte	0x5
	.uleb128 0
	.4byte	.LASF282
	.byte	0x5
	.uleb128 0
	.4byte	.LASF283
	.byte	0x5
	.uleb128 0
	.4byte	.LASF284
	.byte	0x5
	.uleb128 0
	.4byte	.LASF285
	.byte	0x5
	.uleb128 0
	.4byte	.LASF286
	.byte	0x5
	.uleb128 0
	.4byte	.LASF287
	.byte	0x5
	.uleb128 0
	.4byte	.LASF288
	.byte	0x5
	.uleb128 0
	.4byte	.LASF289
	.byte	0x5
	.uleb128 0
	.4byte	.LASF290
	.byte	0x5
	.uleb128 0
	.4byte	.LASF291
	.byte	0x5
	.uleb128 0
	.4byte	.LASF292
	.byte	0x5
	.uleb128 0
	.4byte	.LASF293
	.byte	0x5
	.uleb128 0
	.4byte	.LASF294
	.byte	0x5
	.uleb128 0
	.4byte	.LASF295
	.byte	0x5
	.uleb128 0
	.4byte	.LASF296
	.byte	0x5
	.uleb128 0
	.4byte	.LASF297
	.byte	0x5
	.uleb128 0
	.4byte	.LASF298
	.byte	0x5
	.uleb128 0
	.4byte	.LASF299
	.byte	0x5
	.uleb128 0
	.4byte	.LASF300
	.byte	0x5
	.uleb128 0
	.4byte	.LASF301
	.byte	0x5
	.uleb128 0
	.4byte	.LASF302
	.byte	0x5
	.uleb128 0
	.4byte	.LASF303
	.byte	0x5
	.uleb128 0
	.4byte	.LASF304
	.byte	0x5
	.uleb128 0
	.4byte	.LASF305
	.byte	0x5
	.uleb128 0
	.4byte	.LASF306
	.byte	0x5
	.uleb128 0
	.4byte	.LASF307
	.byte	0x5
	.uleb128 0
	.4byte	.LASF308
	.byte	0x5
	.uleb128 0
	.4byte	.LASF309
	.byte	0x5
	.uleb128 0
	.4byte	.LASF310
	.byte	0x5
	.uleb128 0
	.4byte	.LASF311
	.byte	0x5
	.uleb128 0
	.4byte	.LASF312
	.byte	0x5
	.uleb128 0
	.4byte	.LASF313
	.byte	0x5
	.uleb128 0
	.4byte	.LASF314
	.byte	0x5
	.uleb128 0
	.4byte	.LASF315
	.byte	0x5
	.uleb128 0
	.4byte	.LASF316
	.byte	0x5
	.uleb128 0
	.4byte	.LASF317
	.byte	0x5
	.uleb128 0
	.4byte	.LASF318
	.byte	0x5
	.uleb128 0
	.4byte	.LASF319
	.byte	0x5
	.uleb128 0
	.4byte	.LASF320
	.byte	0x5
	.uleb128 0
	.4byte	.LASF321
	.byte	0x5
	.uleb128 0
	.4byte	.LASF322
	.byte	0x5
	.uleb128 0
	.4byte	.LASF323
	.byte	0x5
	.uleb128 0
	.4byte	.LASF324
	.byte	0x5
	.uleb128 0
	.4byte	.LASF325
	.byte	0x5
	.uleb128 0
	.4byte	.LASF326
	.byte	0x5
	.uleb128 0
	.4byte	.LASF327
	.byte	0x5
	.uleb128 0
	.4byte	.LASF328
	.byte	0x5
	.uleb128 0
	.4byte	.LASF329
	.byte	0x5
	.uleb128 0
	.4byte	.LASF330
	.byte	0x5
	.uleb128 0
	.4byte	.LASF331
	.byte	0x5
	.uleb128 0
	.4byte	.LASF332
	.byte	0x5
	.uleb128 0
	.4byte	.LASF333
	.byte	0x5
	.uleb128 0
	.4byte	.LASF334
	.byte	0x5
	.uleb128 0
	.4byte	.LASF335
	.byte	0x5
	.uleb128 0
	.4byte	.LASF336
	.byte	0x5
	.uleb128 0
	.4byte	.LASF337
	.byte	0x5
	.uleb128 0
	.4byte	.LASF338
	.byte	0x5
	.uleb128 0
	.4byte	.LASF339
	.byte	0x5
	.uleb128 0
	.4byte	.LASF340
	.byte	0x5
	.uleb128 0
	.4byte	.LASF341
	.byte	0x5
	.uleb128 0
	.4byte	.LASF342
	.byte	0x5
	.uleb128 0
	.4byte	.LASF343
	.byte	0x5
	.uleb128 0
	.4byte	.LASF344
	.byte	0x5
	.uleb128 0
	.4byte	.LASF345
	.byte	0x5
	.uleb128 0
	.4byte	.LASF346
	.byte	0x5
	.uleb128 0
	.4byte	.LASF347
	.byte	0x5
	.uleb128 0
	.4byte	.LASF348
	.byte	0x5
	.uleb128 0
	.4byte	.LASF349
	.byte	0x5
	.uleb128 0
	.4byte	.LASF350
	.byte	0x5
	.uleb128 0
	.4byte	.LASF351
	.byte	0x5
	.uleb128 0
	.4byte	.LASF352
	.byte	0x5
	.uleb128 0
	.4byte	.LASF353
	.byte	0x5
	.uleb128 0
	.4byte	.LASF354
	.byte	0x5
	.uleb128 0
	.4byte	.LASF355
	.byte	0x5
	.uleb128 0
	.4byte	.LASF356
	.byte	0x5
	.uleb128 0
	.4byte	.LASF357
	.byte	0x5
	.uleb128 0
	.4byte	.LASF358
	.byte	0x5
	.uleb128 0
	.4byte	.LASF359
	.byte	0x5
	.uleb128 0
	.4byte	.LASF360
	.byte	0x5
	.uleb128 0
	.4byte	.LASF361
	.byte	0x5
	.uleb128 0
	.4byte	.LASF362
	.byte	0x5
	.uleb128 0
	.4byte	.LASF363
	.byte	0x5
	.uleb128 0
	.4byte	.LASF364
	.byte	0x5
	.uleb128 0
	.4byte	.LASF365
	.byte	0x5
	.uleb128 0
	.4byte	.LASF366
	.byte	0x5
	.uleb128 0
	.4byte	.LASF367
	.byte	0x5
	.uleb128 0
	.4byte	.LASF368
	.byte	0x5
	.uleb128 0
	.4byte	.LASF369
	.byte	0x5
	.uleb128 0
	.4byte	.LASF370
	.byte	0x5
	.uleb128 0
	.4byte	.LASF371
	.byte	0x5
	.uleb128 0
	.4byte	.LASF372
	.byte	0x5
	.uleb128 0
	.4byte	.LASF373
	.byte	0x5
	.uleb128 0
	.4byte	.LASF374
	.byte	0x5
	.uleb128 0
	.4byte	.LASF375
	.byte	0x5
	.uleb128 0
	.4byte	.LASF376
	.byte	0x5
	.uleb128 0
	.4byte	.LASF377
	.byte	0x5
	.uleb128 0
	.4byte	.LASF378
	.byte	0x5
	.uleb128 0
	.4byte	.LASF379
	.byte	0x5
	.uleb128 0
	.4byte	.LASF380
	.byte	0x5
	.uleb128 0
	.4byte	.LASF381
	.byte	0x5
	.uleb128 0
	.4byte	.LASF382
	.byte	0x5
	.uleb128 0
	.4byte	.LASF383
	.byte	0x6
	.uleb128 0
	.4byte	.LASF384
	.byte	0x6
	.uleb128 0
	.4byte	.LASF385
	.byte	0x6
	.uleb128 0
	.4byte	.LASF386
	.byte	0x6
	.uleb128 0
	.4byte	.LASF387
	.byte	0x6
	.uleb128 0
	.4byte	.LASF388
	.byte	0x6
	.uleb128 0
	.4byte	.LASF389
	.byte	0x6
	.uleb128 0
	.4byte	.LASF390
	.byte	0x6
	.uleb128 0
	.4byte	.LASF391
	.byte	0x6
	.uleb128 0
	.4byte	.LASF392
	.byte	0x6
	.uleb128 0
	.4byte	.LASF393
	.byte	0x6
	.uleb128 0
	.4byte	.LASF394
	.byte	0x6
	.uleb128 0
	.4byte	.LASF395
	.byte	0x6
	.uleb128 0
	.4byte	.LASF396
	.byte	0x6
	.uleb128 0
	.4byte	.LASF397
	.byte	0x6
	.uleb128 0
	.4byte	.LASF398
	.byte	0x6
	.uleb128 0
	.4byte	.LASF399
	.byte	0x6
	.uleb128 0
	.4byte	.LASF400
	.byte	0x6
	.uleb128 0
	.4byte	.LASF401
	.byte	0x6
	.uleb128 0
	.4byte	.LASF402
	.byte	0x6
	.uleb128 0
	.4byte	.LASF403
	.byte	0x6
	.uleb128 0
	.4byte	.LASF404
	.byte	0x6
	.uleb128 0
	.4byte	.LASF405
	.byte	0x5
	.uleb128 0
	.4byte	.LASF406
	.byte	0x5
	.uleb128 0
	.4byte	.LASF407
	.byte	0x6
	.uleb128 0
	.4byte	.LASF408
	.byte	0x5
	.uleb128 0
	.4byte	.LASF409
	.byte	0x5
	.uleb128 0
	.4byte	.LASF410
	.byte	0x6
	.uleb128 0
	.4byte	.LASF411
	.byte	0x5
	.uleb128 0
	.4byte	.LASF412
	.byte	0x5
	.uleb128 0
	.4byte	.LASF413
	.byte	0x6
	.uleb128 0
	.4byte	.LASF414
	.byte	0x5
	.uleb128 0
	.4byte	.LASF415
	.byte	0x6
	.uleb128 0
	.4byte	.LASF416
	.byte	0x5
	.uleb128 0
	.4byte	.LASF417
	.byte	0x6
	.uleb128 0
	.4byte	.LASF418
	.byte	0x5
	.uleb128 0
	.4byte	.LASF419
	.byte	0x5
	.uleb128 0
	.4byte	.LASF420
	.byte	0x5
	.uleb128 0
	.4byte	.LASF421
	.byte	0x5
	.uleb128 0
	.4byte	.LASF422
	.byte	0x6
	.uleb128 0
	.4byte	.LASF423
	.byte	0x6
	.uleb128 0
	.4byte	.LASF424
	.byte	0x6
	.uleb128 0
	.4byte	.LASF425
	.byte	0x6
	.uleb128 0
	.4byte	.LASF426
	.byte	0x6
	.uleb128 0
	.4byte	.LASF427
	.byte	0x6
	.uleb128 0
	.4byte	.LASF428
	.byte	0x6
	.uleb128 0
	.4byte	.LASF429
	.byte	0x6
	.uleb128 0
	.4byte	.LASF430
	.byte	0x6
	.uleb128 0
	.4byte	.LASF431
	.byte	0x6
	.uleb128 0
	.4byte	.LASF432
	.byte	0x6
	.uleb128 0
	.4byte	.LASF433
	.byte	0x5
	.uleb128 0
	.4byte	.LASF434
	.byte	0x5
	.uleb128 0
	.4byte	.LASF435
	.byte	0x5
	.uleb128 0
	.4byte	.LASF436
	.byte	0x5
	.uleb128 0
	.4byte	.LASF437
	.byte	0x6
	.uleb128 0
	.4byte	.LASF438
	.byte	0x6
	.uleb128 0
	.4byte	.LASF439
	.byte	0x6
	.uleb128 0
	.4byte	.LASF440
	.byte	0x6
	.uleb128 0
	.4byte	.LASF441
	.byte	0x6
	.uleb128 0
	.4byte	.LASF442
	.byte	0x6
	.uleb128 0
	.4byte	.LASF443
	.byte	0x6
	.uleb128 0
	.4byte	.LASF444
	.byte	0x6
	.uleb128 0
	.4byte	.LASF445
	.byte	0x6
	.uleb128 0
	.4byte	.LASF446
	.byte	0x6
	.uleb128 0
	.4byte	.LASF447
	.byte	0x6
	.uleb128 0
	.4byte	.LASF448
	.byte	0x5
	.uleb128 0
	.4byte	.LASF449
	.byte	0x5
	.uleb128 0
	.4byte	.LASF450
	.byte	0x5
	.uleb128 0
	.4byte	.LASF451
	.byte	0x5
	.uleb128 0
	.4byte	.LASF452
	.byte	0x5
	.uleb128 0
	.4byte	.LASF453
	.byte	0x5
	.uleb128 0
	.4byte	.LASF454
	.byte	0x5
	.uleb128 0
	.4byte	.LASF455
	.byte	0x5
	.uleb128 0
	.4byte	.LASF456
	.byte	0x5
	.uleb128 0
	.4byte	.LASF457
	.file 12 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/stdlib.h"
	.byte	0x3
	.uleb128 0x1e
	.uleb128 0xc
	.byte	0x5
	.uleb128 0x8
	.4byte	.LASF458
	.file 13 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/machine/ieeefp.h"
	.byte	0x3
	.uleb128 0xa
	.uleb128 0xd
	.byte	0x7
	.4byte	.Ldebug_macro2
	.byte	0x4
	.file 14 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/_ansi.h"
	.byte	0x3
	.uleb128 0xb
	.uleb128 0xe
	.byte	0x5
	.uleb128 0x8
	.4byte	.LASF464
	.file 15 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../arm-none-eabi/include/newlib-nano/newlib.h"
	.byte	0x3
	.uleb128 0xa
	.uleb128 0xf
	.byte	0x5
	.uleb128 0x7
	.4byte	.LASF465
	.file 16 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/_newlib_version.h"
	.byte	0x3
	.uleb128 0xa
	.uleb128 0x10
	.byte	0x7
	.4byte	.Ldebug_macro3
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro4
	.byte	0x4
	.file 17 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/config.h"
	.byte	0x3
	.uleb128 0xb
	.uleb128 0x11
	.byte	0x5
	.uleb128 0x2
	.4byte	.LASF484
	.byte	0x3
	.uleb128 0x4
	.uleb128 0xd
	.byte	0x4
	.file 18 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/features.h"
	.byte	0x3
	.uleb128 0x5
	.uleb128 0x12
	.byte	0x7
	.4byte	.Ldebug_macro5
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro6
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro7
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro8
	.byte	0x3
	.uleb128 0x10
	.uleb128 0x2
	.byte	0x7
	.4byte	.Ldebug_macro9
	.byte	0x4
	.file 19 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/reent.h"
	.byte	0x3
	.uleb128 0x12
	.uleb128 0x13
	.byte	0x5
	.uleb128 0xb
	.4byte	.LASF566
	.byte	0x3
	.uleb128 0xd
	.uleb128 0xe
	.byte	0x4
	.byte	0x3
	.uleb128 0xe
	.uleb128 0x2
	.byte	0x7
	.4byte	.Ldebug_macro10
	.byte	0x4
	.file 20 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/cdefs.h"
	.byte	0x3
	.uleb128 0xf
	.uleb128 0x14
	.byte	0x5
	.uleb128 0x2b
	.4byte	.LASF584
	.byte	0x3
	.uleb128 0x2d
	.uleb128 0x3
	.byte	0x7
	.4byte	.Ldebug_macro11
	.byte	0x4
	.byte	0x3
	.uleb128 0x2f
	.uleb128 0x2
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro12
	.byte	0x4
	.file 21 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/_types.h"
	.byte	0x3
	.uleb128 0x10
	.uleb128 0x15
	.byte	0x7
	.4byte	.Ldebug_macro13
	.byte	0x3
	.uleb128 0x18
	.uleb128 0x2
	.byte	0x7
	.4byte	.Ldebug_macro14
	.byte	0x4
	.file 22 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/machine/_types.h"
	.byte	0x3
	.uleb128 0x1b
	.uleb128 0x16
	.byte	0x5
	.uleb128 0x6
	.4byte	.LASF731
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro15
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro16
	.file 23 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/lock.h"
	.byte	0x3
	.uleb128 0x23
	.uleb128 0x17
	.byte	0x7
	.4byte	.Ldebug_macro17
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro18
	.file 24 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/assert.h"
	.byte	0x3
	.uleb128 0x1ce
	.uleb128 0x18
	.byte	0x7
	.4byte	.Ldebug_macro19
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro20
	.byte	0x4
	.file 25 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/machine/stdlib.h"
	.byte	0x3
	.uleb128 0x14
	.uleb128 0x19
	.byte	0x5
	.uleb128 0x2
	.4byte	.LASF834
	.byte	0x4
	.file 26 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/alloca.h"
	.byte	0x3
	.uleb128 0x16
	.uleb128 0x1a
	.byte	0x7
	.4byte	.Ldebug_macro21
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro22
	.byte	0x4
	.byte	0x3
	.uleb128 0x1f
	.uleb128 0xb
	.byte	0x7
	.4byte	.Ldebug_macro23
	.byte	0x3
	.uleb128 0x11
	.uleb128 0x2
	.byte	0x7
	.4byte	.Ldebug_macro24
	.byte	0x4
	.file 27 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/_locale.h"
	.byte	0x3
	.uleb128 0x14
	.uleb128 0x1b
	.byte	0x5
	.uleb128 0x4
	.4byte	.LASF845
	.byte	0x4
	.file 28 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/strings.h"
	.byte	0x3
	.uleb128 0x18
	.uleb128 0x1c
	.byte	0x5
	.uleb128 0x1e
	.4byte	.LASF846
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro25
	.file 29 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/string.h"
	.byte	0x3
	.uleb128 0xbd
	.uleb128 0x1d
	.byte	0x4
	.byte	0x4
	.byte	0x5
	.uleb128 0x24
	.4byte	.LASF851
	.byte	0x3
	.uleb128 0x27
	.uleb128 0x7
	.byte	0x5
	.uleb128 0x1e
	.4byte	.LASF852
	.byte	0x3
	.uleb128 0x23
	.uleb128 0x2
	.byte	0x4
	.file 30 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/include/stdint.h"
	.byte	0x3
	.uleb128 0x32
	.uleb128 0x1e
	.file 31 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/stdint.h"
	.byte	0x3
	.uleb128 0x9
	.uleb128 0x1f
	.byte	0x5
	.uleb128 0xa
	.4byte	.LASF853
	.file 32 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/_intsup.h"
	.byte	0x3
	.uleb128 0xd
	.uleb128 0x20
	.byte	0x7
	.4byte	.Ldebug_macro26
	.byte	0x4
	.byte	0x3
	.uleb128 0xe
	.uleb128 0x4
	.byte	0x7
	.4byte	.Ldebug_macro27
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro28
	.byte	0x4
	.byte	0x5
	.uleb128 0xd
	.4byte	.LASF970
	.byte	0x4
	.file 33 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/Config/FreeRTOSConfig.h"
	.byte	0x3
	.uleb128 0x3b
	.uleb128 0x21
	.byte	0x5
	.uleb128 0x1c
	.4byte	.LASF971
	.file 34 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/stdio.h"
	.byte	0x3
	.uleb128 0x2e
	.uleb128 0x22
	.byte	0x7
	.4byte	.Ldebug_macro29
	.byte	0x3
	.uleb128 0x24
	.uleb128 0x2
	.byte	0x7
	.4byte	.Ldebug_macro24
	.byte	0x4
	.byte	0x5
	.uleb128 0x27
	.4byte	.LASF974
	.file 35 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/include/stdarg.h"
	.byte	0x3
	.uleb128 0x28
	.uleb128 0x23
	.byte	0x7
	.4byte	.Ldebug_macro30
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro31
	.file 36 "C:\\ST\\STM32CubeIDE_1.19.0\\STM32CubeIDE\\plugins\\com.st.stm32cube.ide.mcu.externaltools.gnu-tools-for-stm32.13.3.rel1.win32_1.0.0.202411081344\\tools\\bin/../lib/gcc/arm-none-eabi/13.3.1/../../../../arm-none-eabi/include/sys/stdio.h"
	.byte	0x3
	.uleb128 0x55
	.uleb128 0x24
	.byte	0x7
	.4byte	.Ldebug_macro32
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro33
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro34
	.byte	0x4
	.byte	0x3
	.uleb128 0x3e
	.uleb128 0x5
	.byte	0x7
	.4byte	.Ldebug_macro35
	.byte	0x4
	.byte	0x3
	.uleb128 0x41
	.uleb128 0xa
	.byte	0x5
	.uleb128 0x22
	.4byte	.LASF1162
	.file 37 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include/deprecated_definitions.h"
	.byte	0x3
	.uleb128 0x2e
	.uleb128 0x25
	.byte	0x5
	.uleb128 0x1e
	.4byte	.LASF1163
	.byte	0x4
	.byte	0x3
	.uleb128 0x35
	.uleb128 0x6
	.byte	0x7
	.4byte	.Ldebug_macro36
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro37
	.file 38 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include/mpu_wrappers.h"
	.byte	0x3
	.uleb128 0x63
	.uleb128 0x26
	.byte	0x7
	.4byte	.Ldebug_macro38
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro39
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro40
	.byte	0x4
	.byte	0x3
	.uleb128 0x28
	.uleb128 0x9
	.byte	0x5
	.uleb128 0x1f
	.4byte	.LASF1388
	.byte	0x3
	.uleb128 0x25
	.uleb128 0x8
	.byte	0x7
	.4byte	.Ldebug_macro41
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro42
	.byte	0x4
	.file 39 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include/timers.h"
	.byte	0x3
	.uleb128 0x29
	.uleb128 0x27
	.byte	0x5
	.uleb128 0x1f
	.4byte	.LASF1460
	.byte	0x3
	.uleb128 0x27
	.uleb128 0x9
	.byte	0x4
	.byte	0x7
	.4byte	.Ldebug_macro43
	.byte	0x4
	.file 40 "C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include/stack_macros.h"
	.byte	0x3
	.uleb128 0x2a
	.uleb128 0x28
	.byte	0x7
	.4byte	.Ldebug_macro44
	.byte	0x4
	.byte	0x6
	.uleb128 0x30
	.4byte	.LASF1486
	.byte	0x5
	.uleb128 0x43
	.4byte	.LASF1487
	.byte	0x5
	.uleb128 0x47
	.4byte	.LASF1488
	.byte	0x5
	.uleb128 0x48
	.4byte	.LASF1489
	.byte	0x5
	.uleb128 0x49
	.4byte	.LASF1490
	.byte	0x5
	.uleb128 0x4f
	.4byte	.LASF1491
	.byte	0x5
	.uleb128 0x52
	.4byte	.LASF1492
	.byte	0x5
	.uleb128 0x53
	.4byte	.LASF1493
	.byte	0x5
	.uleb128 0x54
	.4byte	.LASF1494
	.byte	0x5
	.uleb128 0x5a
	.4byte	.LASF1495
	.byte	0x5
	.uleb128 0x62
	.4byte	.LASF1496
	.byte	0x5
	.uleb128 0x63
	.4byte	.LASF1497
	.byte	0x5
	.uleb128 0x64
	.4byte	.LASF1498
	.byte	0x5
	.uleb128 0x65
	.4byte	.LASF1499
	.byte	0x5
	.uleb128 0x66
	.4byte	.LASF1500
	.byte	0x5
	.uleb128 0x73
	.4byte	.LASF1501
	.byte	0x5
	.uleb128 0x7e
	.4byte	.LASF1502
	.byte	0x5
	.uleb128 0x88
	.4byte	.LASF1503
	.byte	0x5
	.uleb128 0x9e
	.4byte	.LASF1504
	.byte	0x5
	.uleb128 0x9f
	.4byte	.LASF1505
	.byte	0x5
	.uleb128 0xc9
	.4byte	.LASF1506
	.byte	0x5
	.uleb128 0xdd
	.4byte	.LASF1507
	.byte	0x5
	.uleb128 0xea
	.4byte	.LASF1508
	.byte	0x5
	.uleb128 0xf7
	.4byte	.LASF1509
	.byte	0x4
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.ieeefp.h.77.fbf6f2f498a71d39a0aaf172d6680419,comdat
.Ldebug_macro2:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x4d
	.4byte	.LASF459
	.byte	0x5
	.uleb128 0x62
	.4byte	.LASF460
	.byte	0x5
	.uleb128 0x63
	.4byte	.LASF461
	.byte	0x5
	.uleb128 0x207
	.4byte	.LASF462
	.byte	0x5
	.uleb128 0x20a
	.4byte	.LASF463
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4._newlib_version.h.4.411db44ea2338a62eca2f0777f81481b,comdat
.Ldebug_macro3:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x4
	.4byte	.LASF466
	.byte	0x5
	.uleb128 0x6
	.4byte	.LASF467
	.byte	0x5
	.uleb128 0x7
	.4byte	.LASF468
	.byte	0x5
	.uleb128 0x8
	.4byte	.LASF469
	.byte	0x5
	.uleb128 0x9
	.4byte	.LASF470
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.newlib.h.27.b3ebb897ea89f38936c9ce5a144c8e02,comdat
.Ldebug_macro4:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x1b
	.4byte	.LASF471
	.byte	0x5
	.uleb128 0x27
	.4byte	.LASF472
	.byte	0x5
	.uleb128 0x2b
	.4byte	.LASF473
	.byte	0x5
	.uleb128 0x2e
	.4byte	.LASF474
	.byte	0x5
	.uleb128 0x163
	.4byte	.LASF475
	.byte	0x5
	.uleb128 0x166
	.4byte	.LASF476
	.byte	0x5
	.uleb128 0x16c
	.4byte	.LASF477
	.byte	0x5
	.uleb128 0x16f
	.4byte	.LASF478
	.byte	0x5
	.uleb128 0x172
	.4byte	.LASF479
	.byte	0x5
	.uleb128 0x177
	.4byte	.LASF480
	.byte	0x5
	.uleb128 0x17a
	.4byte	.LASF481
	.byte	0x5
	.uleb128 0x193
	.4byte	.LASF482
	.byte	0x5
	.uleb128 0x19d
	.4byte	.LASF483
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.features.h.22.9dfb1293666eb4caf24cccb81c86a551,comdat
.Ldebug_macro5:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x16
	.4byte	.LASF485
	.byte	0x5
	.uleb128 0x21
	.4byte	.LASF486
	.byte	0x5
	.uleb128 0x28
	.4byte	.LASF487
	.byte	0x6
	.uleb128 0x88
	.4byte	.LASF488
	.byte	0x5
	.uleb128 0x89
	.4byte	.LASF489
	.byte	0x6
	.uleb128 0x8d
	.4byte	.LASF490
	.byte	0x5
	.uleb128 0x8e
	.4byte	.LASF491
	.byte	0x6
	.uleb128 0x8f
	.4byte	.LASF492
	.byte	0x5
	.uleb128 0x90
	.4byte	.LASF493
	.byte	0x6
	.uleb128 0xa3
	.4byte	.LASF494
	.byte	0x5
	.uleb128 0xa4
	.4byte	.LASF495
	.byte	0x5
	.uleb128 0x101
	.4byte	.LASF496
	.byte	0x5
	.uleb128 0x107
	.4byte	.LASF497
	.byte	0x5
	.uleb128 0x10f
	.4byte	.LASF498
	.byte	0x5
	.uleb128 0x117
	.4byte	.LASF499
	.byte	0x5
	.uleb128 0x122
	.4byte	.LASF500
	.byte	0x5
	.uleb128 0x126
	.4byte	.LASF501
	.byte	0x5
	.uleb128 0x12c
	.4byte	.LASF502
	.byte	0x5
	.uleb128 0x13c
	.4byte	.LASF503
	.byte	0x5
	.uleb128 0x14c
	.4byte	.LASF504
	.byte	0x5
	.uleb128 0x15e
	.4byte	.LASF505
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.config.h.224.88344135d9de3e7ea139102cd6493448,comdat
.Ldebug_macro6:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0xe0
	.4byte	.LASF506
	.byte	0x6
	.uleb128 0xe6
	.4byte	.LASF507
	.byte	0x5
	.uleb128 0xea
	.4byte	.LASF508
	.byte	0x5
	.uleb128 0xf8
	.4byte	.LASF509
	.byte	0x5
	.uleb128 0xfc
	.4byte	.LASF510
	.byte	0x5
	.uleb128 0x103
	.4byte	.LASF511
	.byte	0x5
	.uleb128 0x109
	.4byte	.LASF512
	.byte	0x5
	.uleb128 0x116
	.4byte	.LASF513
	.byte	0x5
	.uleb128 0x122
	.4byte	.LASF514
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4._ansi.h.31.de524f58584151836e90d8620a16f8e8,comdat
.Ldebug_macro7:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x1f
	.4byte	.LASF515
	.byte	0x5
	.uleb128 0x20
	.4byte	.LASF516
	.byte	0x5
	.uleb128 0x21
	.4byte	.LASF517
	.byte	0x5
	.uleb128 0x25
	.4byte	.LASF518
	.byte	0x5
	.uleb128 0x2b
	.4byte	.LASF519
	.byte	0x5
	.uleb128 0x45
	.4byte	.LASF520
	.byte	0x5
	.uleb128 0x49
	.4byte	.LASF521
	.byte	0x5
	.uleb128 0x4a
	.4byte	.LASF522
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stdlib.h.13.4ed386f5c1a80d71e72172885d946ef2,comdat
.Ldebug_macro8:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0xd
	.4byte	.LASF523
	.byte	0x5
	.uleb128 0xe
	.4byte	.LASF524
	.byte	0x5
	.uleb128 0xf
	.4byte	.LASF525
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stddef.h.185.882514a1a6169ceba9142f401cbe27c6,comdat
.Ldebug_macro9:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0xb9
	.4byte	.LASF526
	.byte	0x5
	.uleb128 0xba
	.4byte	.LASF527
	.byte	0x5
	.uleb128 0xbb
	.4byte	.LASF528
	.byte	0x5
	.uleb128 0xbc
	.4byte	.LASF529
	.byte	0x5
	.uleb128 0xbd
	.4byte	.LASF530
	.byte	0x5
	.uleb128 0xbe
	.4byte	.LASF531
	.byte	0x5
	.uleb128 0xbf
	.4byte	.LASF532
	.byte	0x5
	.uleb128 0xc0
	.4byte	.LASF533
	.byte	0x5
	.uleb128 0xc1
	.4byte	.LASF534
	.byte	0x5
	.uleb128 0xc2
	.4byte	.LASF535
	.byte	0x5
	.uleb128 0xc3
	.4byte	.LASF536
	.byte	0x5
	.uleb128 0xc4
	.4byte	.LASF537
	.byte	0x5
	.uleb128 0xc5
	.4byte	.LASF538
	.byte	0x5
	.uleb128 0xc6
	.4byte	.LASF539
	.byte	0x5
	.uleb128 0xc7
	.4byte	.LASF540
	.byte	0x5
	.uleb128 0xc8
	.4byte	.LASF541
	.byte	0x5
	.uleb128 0xc9
	.4byte	.LASF542
	.byte	0x5
	.uleb128 0xd0
	.4byte	.LASF543
	.byte	0x6
	.uleb128 0xed
	.4byte	.LASF544
	.byte	0x5
	.uleb128 0x10b
	.4byte	.LASF545
	.byte	0x5
	.uleb128 0x10c
	.4byte	.LASF546
	.byte	0x5
	.uleb128 0x10d
	.4byte	.LASF547
	.byte	0x5
	.uleb128 0x10e
	.4byte	.LASF548
	.byte	0x5
	.uleb128 0x10f
	.4byte	.LASF549
	.byte	0x5
	.uleb128 0x110
	.4byte	.LASF550
	.byte	0x5
	.uleb128 0x111
	.4byte	.LASF551
	.byte	0x5
	.uleb128 0x112
	.4byte	.LASF552
	.byte	0x5
	.uleb128 0x113
	.4byte	.LASF553
	.byte	0x5
	.uleb128 0x114
	.4byte	.LASF554
	.byte	0x5
	.uleb128 0x115
	.4byte	.LASF555
	.byte	0x5
	.uleb128 0x116
	.4byte	.LASF556
	.byte	0x5
	.uleb128 0x117
	.4byte	.LASF557
	.byte	0x5
	.uleb128 0x118
	.4byte	.LASF558
	.byte	0x5
	.uleb128 0x119
	.4byte	.LASF559
	.byte	0x5
	.uleb128 0x11a
	.4byte	.LASF560
	.byte	0x6
	.uleb128 0x127
	.4byte	.LASF561
	.byte	0x6
	.uleb128 0x15d
	.4byte	.LASF562
	.byte	0x6
	.uleb128 0x18f
	.4byte	.LASF563
	.byte	0x5
	.uleb128 0x194
	.4byte	.LASF564
	.byte	0x6
	.uleb128 0x19a
	.4byte	.LASF565
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stddef.h.39.794fa375de48dda278c4aebb5c74aa5b,comdat
.Ldebug_macro10:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x27
	.4byte	.LASF567
	.byte	0x5
	.uleb128 0x28
	.4byte	.LASF568
	.byte	0x5
	.uleb128 0x2a
	.4byte	.LASF569
	.byte	0x5
	.uleb128 0x84
	.4byte	.LASF570
	.byte	0x5
	.uleb128 0x85
	.4byte	.LASF571
	.byte	0x5
	.uleb128 0x86
	.4byte	.LASF572
	.byte	0x5
	.uleb128 0x87
	.4byte	.LASF573
	.byte	0x5
	.uleb128 0x88
	.4byte	.LASF574
	.byte	0x5
	.uleb128 0x89
	.4byte	.LASF575
	.byte	0x5
	.uleb128 0x8a
	.4byte	.LASF576
	.byte	0x5
	.uleb128 0x8b
	.4byte	.LASF577
	.byte	0x5
	.uleb128 0x8c
	.4byte	.LASF578
	.byte	0x5
	.uleb128 0x8d
	.4byte	.LASF579
	.byte	0x6
	.uleb128 0x9e
	.4byte	.LASF580
	.byte	0x6
	.uleb128 0xed
	.4byte	.LASF544
	.byte	0x6
	.uleb128 0x15d
	.4byte	.LASF562
	.byte	0x6
	.uleb128 0x18f
	.4byte	.LASF563
	.byte	0x5
	.uleb128 0x194
	.4byte	.LASF564
	.byte	0x6
	.uleb128 0x19a
	.4byte	.LASF565
	.byte	0x6
	.uleb128 0x19f
	.4byte	.LASF581
	.byte	0x5
	.uleb128 0x1a0
	.4byte	.LASF582
	.byte	0x5
	.uleb128 0x1a5
	.4byte	.LASF583
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4._default_types.h.6.959254cf5f09734ea7516c89e8bb21bd,comdat
.Ldebug_macro11:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x6
	.4byte	.LASF585
	.byte	0x5
	.uleb128 0xf
	.4byte	.LASF586
	.byte	0x5
	.uleb128 0x1a
	.4byte	.LASF587
	.byte	0x5
	.uleb128 0x21
	.4byte	.LASF588
	.byte	0x5
	.uleb128 0x2f
	.4byte	.LASF589
	.byte	0x5
	.uleb128 0x3d
	.4byte	.LASF590
	.byte	0x5
	.uleb128 0x53
	.4byte	.LASF591
	.byte	0x5
	.uleb128 0x6d
	.4byte	.LASF592
	.byte	0x5
	.uleb128 0x8c
	.4byte	.LASF593
	.byte	0x5
	.uleb128 0xa6
	.4byte	.LASF594
	.byte	0x5
	.uleb128 0xbc
	.4byte	.LASF595
	.byte	0x5
	.uleb128 0xce
	.4byte	.LASF596
	.byte	0x6
	.uleb128 0xf4
	.4byte	.LASF597
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.cdefs.h.49.70fc7af612f78ddcace70fdd90b5623b,comdat
.Ldebug_macro12:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x31
	.4byte	.LASF598
	.byte	0x5
	.uleb128 0x32
	.4byte	.LASF599
	.byte	0x5
	.uleb128 0x33
	.4byte	.LASF600
	.byte	0x5
	.uleb128 0x36
	.4byte	.LASF601
	.byte	0x5
	.uleb128 0x39
	.4byte	.LASF602
	.byte	0x5
	.uleb128 0x3a
	.4byte	.LASF603
	.byte	0x5
	.uleb128 0x3c
	.4byte	.LASF604
	.byte	0x5
	.uleb128 0x3d
	.4byte	.LASF605
	.byte	0x5
	.uleb128 0x3e
	.4byte	.LASF606
	.byte	0x5
	.uleb128 0x3f
	.4byte	.LASF607
	.byte	0x5
	.uleb128 0x42
	.4byte	.LASF608
	.byte	0x5
	.uleb128 0x43
	.4byte	.LASF609
	.byte	0x5
	.uleb128 0x44
	.4byte	.LASF610
	.byte	0x5
	.uleb128 0x4e
	.4byte	.LASF611
	.byte	0x5
	.uleb128 0x51
	.4byte	.LASF612
	.byte	0x5
	.uleb128 0x5e
	.4byte	.LASF613
	.byte	0x5
	.uleb128 0x5f
	.4byte	.LASF614
	.byte	0x5
	.uleb128 0x6b
	.4byte	.LASF615
	.byte	0x5
	.uleb128 0x6c
	.4byte	.LASF616
	.byte	0x5
	.uleb128 0x70
	.4byte	.LASF617
	.byte	0x5
	.uleb128 0x71
	.4byte	.LASF618
	.byte	0x5
	.uleb128 0x73
	.4byte	.LASF619
	.byte	0x5
	.uleb128 0x75
	.4byte	.LASF620
	.byte	0x5
	.uleb128 0x78
	.4byte	.LASF621
	.byte	0x5
	.uleb128 0x79
	.4byte	.LASF622
	.byte	0x5
	.uleb128 0x7a
	.4byte	.LASF623
	.byte	0x5
	.uleb128 0x7d
	.4byte	.LASF624
	.byte	0x5
	.uleb128 0x82
	.4byte	.LASF625
	.byte	0x5
	.uleb128 0x84
	.4byte	.LASF626
	.byte	0x5
	.uleb128 0x85
	.4byte	.LASF627
	.byte	0x5
	.uleb128 0x87
	.4byte	.LASF628
	.byte	0x5
	.uleb128 0x8a
	.4byte	.LASF629
	.byte	0x5
	.uleb128 0x8b
	.4byte	.LASF630
	.byte	0x5
	.uleb128 0x8c
	.4byte	.LASF631
	.byte	0x5
	.uleb128 0x8e
	.4byte	.LASF632
	.byte	0x5
	.uleb128 0x8f
	.4byte	.LASF633
	.byte	0x5
	.uleb128 0x91
	.4byte	.LASF634
	.byte	0x5
	.uleb128 0x93
	.4byte	.LASF635
	.byte	0x5
	.uleb128 0xa4
	.4byte	.LASF636
	.byte	0x5
	.uleb128 0xa5
	.4byte	.LASF637
	.byte	0x5
	.uleb128 0xa6
	.4byte	.LASF638
	.byte	0x5
	.uleb128 0xa7
	.4byte	.LASF639
	.byte	0x5
	.uleb128 0xa8
	.4byte	.LASF640
	.byte	0x5
	.uleb128 0xaa
	.4byte	.LASF641
	.byte	0x5
	.uleb128 0xab
	.4byte	.LASF642
	.byte	0x5
	.uleb128 0xac
	.4byte	.LASF643
	.byte	0x5
	.uleb128 0xd9
	.4byte	.LASF644
	.byte	0x5
	.uleb128 0xe6
	.4byte	.LASF645
	.byte	0x5
	.uleb128 0xe7
	.4byte	.LASF646
	.byte	0x5
	.uleb128 0xe8
	.4byte	.LASF647
	.byte	0x5
	.uleb128 0xe9
	.4byte	.LASF648
	.byte	0x5
	.uleb128 0xea
	.4byte	.LASF649
	.byte	0x5
	.uleb128 0xeb
	.4byte	.LASF650
	.byte	0x5
	.uleb128 0xec
	.4byte	.LASF651
	.byte	0x5
	.uleb128 0xef
	.4byte	.LASF652
	.byte	0x5
	.uleb128 0xf0
	.4byte	.LASF653
	.byte	0x5
	.uleb128 0xf6
	.4byte	.LASF654
	.byte	0x5
	.uleb128 0x152
	.4byte	.LASF655
	.byte	0x5
	.uleb128 0x164
	.4byte	.LASF656
	.byte	0x5
	.uleb128 0x16a
	.4byte	.LASF657
	.byte	0x5
	.uleb128 0x16b
	.4byte	.LASF658
	.byte	0x5
	.uleb128 0x172
	.4byte	.LASF659
	.byte	0x5
	.uleb128 0x178
	.4byte	.LASF660
	.byte	0x5
	.uleb128 0x17e
	.4byte	.LASF661
	.byte	0x5
	.uleb128 0x17f
	.4byte	.LASF662
	.byte	0x5
	.uleb128 0x186
	.4byte	.LASF663
	.byte	0x5
	.uleb128 0x187
	.4byte	.LASF664
	.byte	0x5
	.uleb128 0x18e
	.4byte	.LASF665
	.byte	0x5
	.uleb128 0x194
	.4byte	.LASF666
	.byte	0x5
	.uleb128 0x1a5
	.4byte	.LASF667
	.byte	0x5
	.uleb128 0x1b2
	.4byte	.LASF668
	.byte	0x5
	.uleb128 0x1d4
	.4byte	.LASF669
	.byte	0x5
	.uleb128 0x1d5
	.4byte	.LASF670
	.byte	0x5
	.uleb128 0x1dc
	.4byte	.LASF671
	.byte	0x5
	.uleb128 0x1dd
	.4byte	.LASF672
	.byte	0x5
	.uleb128 0x1e0
	.4byte	.LASF673
	.byte	0x5
	.uleb128 0x1ea
	.4byte	.LASF674
	.byte	0x5
	.uleb128 0x1eb
	.4byte	.LASF675
	.byte	0x5
	.uleb128 0x1f5
	.4byte	.LASF676
	.byte	0x5
	.uleb128 0x20b
	.4byte	.LASF677
	.byte	0x5
	.uleb128 0x20d
	.4byte	.LASF678
	.byte	0x5
	.uleb128 0x20f
	.4byte	.LASF679
	.byte	0x5
	.uleb128 0x210
	.4byte	.LASF680
	.byte	0x5
	.uleb128 0x212
	.4byte	.LASF681
	.byte	0x5
	.uleb128 0x21c
	.4byte	.LASF682
	.byte	0x5
	.uleb128 0x220
	.4byte	.LASF683
	.byte	0x5
	.uleb128 0x224
	.4byte	.LASF684
	.byte	0x5
	.uleb128 0x227
	.4byte	.LASF685
	.byte	0x5
	.uleb128 0x22b
	.4byte	.LASF686
	.byte	0x5
	.uleb128 0x22d
	.4byte	.LASF687
	.byte	0x5
	.uleb128 0x250
	.4byte	.LASF688
	.byte	0x5
	.uleb128 0x254
	.4byte	.LASF689
	.byte	0x5
	.uleb128 0x258
	.4byte	.LASF690
	.byte	0x5
	.uleb128 0x25c
	.4byte	.LASF691
	.byte	0x5
	.uleb128 0x260
	.4byte	.LASF692
	.byte	0x5
	.uleb128 0x264
	.4byte	.LASF693
	.byte	0x5
	.uleb128 0x268
	.4byte	.LASF694
	.byte	0x5
	.uleb128 0x26c
	.4byte	.LASF695
	.byte	0x5
	.uleb128 0x273
	.4byte	.LASF696
	.byte	0x5
	.uleb128 0x274
	.4byte	.LASF697
	.byte	0x5
	.uleb128 0x275
	.4byte	.LASF698
	.byte	0x5
	.uleb128 0x276
	.4byte	.LASF699
	.byte	0x5
	.uleb128 0x277
	.4byte	.LASF700
	.byte	0x5
	.uleb128 0x28c
	.4byte	.LASF701
	.byte	0x5
	.uleb128 0x28d
	.4byte	.LASF702
	.byte	0x5
	.uleb128 0x29f
	.4byte	.LASF703
	.byte	0x5
	.uleb128 0x2a5
	.4byte	.LASF704
	.byte	0x5
	.uleb128 0x2a8
	.4byte	.LASF705
	.byte	0x5
	.uleb128 0x2aa
	.4byte	.LASF706
	.byte	0x5
	.uleb128 0x2ae
	.4byte	.LASF707
	.byte	0x5
	.uleb128 0x2b0
	.4byte	.LASF708
	.byte	0x5
	.uleb128 0x2b4
	.4byte	.LASF709
	.byte	0x5
	.uleb128 0x2b7
	.4byte	.LASF710
	.byte	0x5
	.uleb128 0x2b9
	.4byte	.LASF711
	.byte	0x5
	.uleb128 0x2bd
	.4byte	.LASF712
	.byte	0x5
	.uleb128 0x2bf
	.4byte	.LASF713
	.byte	0x5
	.uleb128 0x2c1
	.4byte	.LASF714
	.byte	0x5
	.uleb128 0x2c5
	.4byte	.LASF715
	.byte	0x5
	.uleb128 0x2d6
	.4byte	.LASF716
	.byte	0x5
	.uleb128 0x2d7
	.4byte	.LASF717
	.byte	0x5
	.uleb128 0x2d8
	.4byte	.LASF718
	.byte	0x5
	.uleb128 0x2dc
	.4byte	.LASF719
	.byte	0x5
	.uleb128 0x2dd
	.4byte	.LASF720
	.byte	0x5
	.uleb128 0x2e2
	.4byte	.LASF721
	.byte	0x5
	.uleb128 0x2e6
	.4byte	.LASF722
	.byte	0x5
	.uleb128 0x2ea
	.4byte	.LASF723
	.byte	0x5
	.uleb128 0x2ee
	.4byte	.LASF724
	.byte	0x5
	.uleb128 0x2ef
	.4byte	.LASF725
	.byte	0x5
	.uleb128 0x2f0
	.4byte	.LASF726
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4._types.h.20.dd0d04dca3800a0d2a6129b87f3adbb2,comdat
.Ldebug_macro13:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x14
	.4byte	.LASF727
	.byte	0x5
	.uleb128 0x16
	.4byte	.LASF523
	.byte	0x5
	.uleb128 0x17
	.4byte	.LASF728
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stddef.h.158.6f8e08a347b1cff664332fa350bfceb3,comdat
.Ldebug_macro14:
	.2byte	0x5
	.byte	0
	.byte	0x6
	.uleb128 0x9e
	.4byte	.LASF580
	.byte	0x6
	.uleb128 0xed
	.4byte	.LASF544
	.byte	0x6
	.uleb128 0x15d
	.4byte	.LASF562
	.byte	0x5
	.uleb128 0x162
	.4byte	.LASF729
	.byte	0x6
	.uleb128 0x169
	.4byte	.LASF730
	.byte	0x6
	.uleb128 0x18f
	.4byte	.LASF563
	.byte	0x5
	.uleb128 0x194
	.4byte	.LASF564
	.byte	0x6
	.uleb128 0x19a
	.4byte	.LASF565
	.byte	0x6
	.uleb128 0x19f
	.4byte	.LASF581
	.byte	0x5
	.uleb128 0x1a0
	.4byte	.LASF582
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4._types.h.127.3bdfe3ff8ea2d0985b03d9cbe93480e3,comdat
.Ldebug_macro15:
	.2byte	0x5
	.byte	0
	.byte	0x6
	.uleb128 0x7f
	.4byte	.LASF732
	.byte	0x5
	.uleb128 0x92
	.4byte	.LASF733
	.byte	0x6
	.uleb128 0x94
	.4byte	.LASF734
	.byte	0x5
	.uleb128 0xb3
	.4byte	.LASF735
	.byte	0x5
	.uleb128 0xbb
	.4byte	.LASF736
	.byte	0x5
	.uleb128 0xc0
	.4byte	.LASF737
	.byte	0x5
	.uleb128 0xc9
	.4byte	.LASF738
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.reent.h.18.25503cdc8b7e55dd0d6ea7b3e5af7a03,comdat
.Ldebug_macro16:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x12
	.4byte	.LASF739
	.byte	0x5
	.uleb128 0x16
	.4byte	.LASF740
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.lock.h.2.1461d1fff82dffe8bfddc23307f6484f,comdat
.Ldebug_macro17:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x2
	.4byte	.LASF741
	.byte	0x5
	.uleb128 0x23
	.4byte	.LASF742
	.byte	0x5
	.uleb128 0x25
	.4byte	.LASF743
	.byte	0x5
	.uleb128 0x27
	.4byte	.LASF744
	.byte	0x5
	.uleb128 0x2a
	.4byte	.LASF745
	.byte	0x5
	.uleb128 0x2c
	.4byte	.LASF746
	.byte	0x5
	.uleb128 0x2e
	.4byte	.LASF747
	.byte	0x5
	.uleb128 0x30
	.4byte	.LASF748
	.byte	0x5
	.uleb128 0x32
	.4byte	.LASF749
	.byte	0x5
	.uleb128 0x34
	.4byte	.LASF750
	.byte	0x5
	.uleb128 0x36
	.4byte	.LASF751
	.byte	0x5
	.uleb128 0x38
	.4byte	.LASF752
	.byte	0x5
	.uleb128 0x3b
	.4byte	.LASF753
	.byte	0x5
	.uleb128 0x3d
	.4byte	.LASF754
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.reent.h.78.390de510207922ae4defb78c0f450fc3,comdat
.Ldebug_macro18:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x4e
	.4byte	.LASF755
	.byte	0x5
	.uleb128 0x61
	.4byte	.LASF756
	.byte	0x5
	.uleb128 0x92
	.4byte	.LASF757
	.byte	0x5
	.uleb128 0x12b
	.4byte	.LASF758
	.byte	0x5
	.uleb128 0x12c
	.4byte	.LASF759
	.byte	0x5
	.uleb128 0x12d
	.4byte	.LASF760
	.byte	0x5
	.uleb128 0x12e
	.4byte	.LASF761
	.byte	0x5
	.uleb128 0x12f
	.4byte	.LASF762
	.byte	0x5
	.uleb128 0x130
	.4byte	.LASF763
	.byte	0x5
	.uleb128 0x131
	.4byte	.LASF764
	.byte	0x5
	.uleb128 0x13d
	.4byte	.LASF765
	.byte	0x5
	.uleb128 0x13e
	.4byte	.LASF766
	.byte	0x5
	.uleb128 0x13f
	.4byte	.LASF767
	.byte	0x5
	.uleb128 0x14a
	.4byte	.LASF768
	.byte	0x5
	.uleb128 0x14b
	.4byte	.LASF769
	.byte	0x5
	.uleb128 0x14c
	.4byte	.LASF770
	.byte	0x5
	.uleb128 0x14d
	.4byte	.LASF771
	.byte	0x5
	.uleb128 0x14e
	.4byte	.LASF772
	.byte	0x5
	.uleb128 0x1ac
	.4byte	.LASF773
	.byte	0x5
	.uleb128 0x1c6
	.4byte	.LASF774
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.assert.h.11.db24e541f16414db224bf986d21017e2,comdat
.Ldebug_macro19:
	.2byte	0x5
	.byte	0
	.byte	0x6
	.uleb128 0xb
	.4byte	.LASF775
	.byte	0x5
	.uleb128 0x10
	.4byte	.LASF776
	.byte	0x5
	.uleb128 0x1a
	.4byte	.LASF777
	.byte	0x5
	.uleb128 0x2d
	.4byte	.LASF778
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.reent.h.463.ea06f504d21c8c4258c6fe87e50d6d65,comdat
.Ldebug_macro20:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x1cf
	.4byte	.LASF779
	.byte	0x5
	.uleb128 0x1d9
	.4byte	.LASF780
	.byte	0x5
	.uleb128 0x1e2
	.4byte	.LASF781
	.byte	0x5
	.uleb128 0x1e6
	.4byte	.LASF782
	.byte	0x5
	.uleb128 0x1eb
	.4byte	.LASF783
	.byte	0x5
	.uleb128 0x1f6
	.4byte	.LASF784
	.byte	0x5
	.uleb128 0x1f9
	.4byte	.LASF785
	.byte	0x5
	.uleb128 0x1ff
	.4byte	.LASF786
	.byte	0x5
	.uleb128 0x202
	.4byte	.LASF787
	.byte	0x5
	.uleb128 0x208
	.4byte	.LASF788
	.byte	0x5
	.uleb128 0x20a
	.4byte	.LASF789
	.byte	0x5
	.uleb128 0x221
	.4byte	.LASF790
	.byte	0x5
	.uleb128 0x224
	.4byte	.LASF791
	.byte	0x5
	.uleb128 0x227
	.4byte	.LASF792
	.byte	0x5
	.uleb128 0x228
	.4byte	.LASF793
	.byte	0x5
	.uleb128 0x229
	.4byte	.LASF794
	.byte	0x5
	.uleb128 0x22a
	.4byte	.LASF795
	.byte	0x5
	.uleb128 0x22b
	.4byte	.LASF796
	.byte	0x5
	.uleb128 0x22c
	.4byte	.LASF797
	.byte	0x5
	.uleb128 0x22d
	.4byte	.LASF798
	.byte	0x5
	.uleb128 0x22e
	.4byte	.LASF799
	.byte	0x5
	.uleb128 0x22f
	.4byte	.LASF800
	.byte	0x5
	.uleb128 0x230
	.4byte	.LASF801
	.byte	0x5
	.uleb128 0x231
	.4byte	.LASF802
	.byte	0x5
	.uleb128 0x232
	.4byte	.LASF803
	.byte	0x5
	.uleb128 0x233
	.4byte	.LASF804
	.byte	0x5
	.uleb128 0x234
	.4byte	.LASF805
	.byte	0x5
	.uleb128 0x235
	.4byte	.LASF806
	.byte	0x5
	.uleb128 0x236
	.4byte	.LASF807
	.byte	0x5
	.uleb128 0x237
	.4byte	.LASF808
	.byte	0x5
	.uleb128 0x238
	.4byte	.LASF809
	.byte	0x5
	.uleb128 0x239
	.4byte	.LASF810
	.byte	0x5
	.uleb128 0x23a
	.4byte	.LASF811
	.byte	0x5
	.uleb128 0x23b
	.4byte	.LASF812
	.byte	0x5
	.uleb128 0x23c
	.4byte	.LASF813
	.byte	0x5
	.uleb128 0x23d
	.4byte	.LASF814
	.byte	0x5
	.uleb128 0x23e
	.4byte	.LASF815
	.byte	0x5
	.uleb128 0x303
	.4byte	.LASF816
	.byte	0x5
	.uleb128 0x304
	.4byte	.LASF817
	.byte	0x5
	.uleb128 0x305
	.4byte	.LASF818
	.byte	0x5
	.uleb128 0x306
	.4byte	.LASF819
	.byte	0x5
	.uleb128 0x307
	.4byte	.LASF820
	.byte	0x5
	.uleb128 0x308
	.4byte	.LASF821
	.byte	0x5
	.uleb128 0x309
	.4byte	.LASF822
	.byte	0x5
	.uleb128 0x30a
	.4byte	.LASF823
	.byte	0x5
	.uleb128 0x30b
	.4byte	.LASF824
	.byte	0x5
	.uleb128 0x30c
	.4byte	.LASF825
	.byte	0x5
	.uleb128 0x30d
	.4byte	.LASF826
	.byte	0x5
	.uleb128 0x30f
	.4byte	.LASF827
	.byte	0x5
	.uleb128 0x31a
	.4byte	.LASF828
	.byte	0x5
	.uleb128 0x320
	.4byte	.LASF829
	.byte	0x5
	.uleb128 0x32d
	.4byte	.LASF830
	.byte	0x5
	.uleb128 0x330
	.4byte	.LASF831
	.byte	0x5
	.uleb128 0x332
	.4byte	.LASF832
	.byte	0x5
	.uleb128 0x393
	.4byte	.LASF833
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.alloca.h.8.dfc0c703c47ec3e69746825b17d9e66d,comdat
.Ldebug_macro21:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x8
	.4byte	.LASF835
	.byte	0x6
	.uleb128 0xd
	.4byte	.LASF836
	.byte	0x5
	.uleb128 0x10
	.4byte	.LASF837
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stdlib.h.56.f4862cfbf4363a1db01842d5bdf72c18,comdat
.Ldebug_macro22:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x38
	.4byte	.LASF838
	.byte	0x5
	.uleb128 0x3c
	.4byte	.LASF839
	.byte	0x5
	.uleb128 0x3d
	.4byte	.LASF840
	.byte	0x5
	.uleb128 0x3f
	.4byte	.LASF841
	.byte	0x5
	.uleb128 0x43
	.4byte	.LASF842
	.byte	0x5
	.uleb128 0xa8
	.4byte	.LASF843
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.string.h.8.c4b8571ce60dff2817f43fec8b86aecd,comdat
.Ldebug_macro23:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x8
	.4byte	.LASF844
	.byte	0x5
	.uleb128 0xf
	.4byte	.LASF523
	.byte	0x5
	.uleb128 0x10
	.4byte	.LASF525
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stddef.h.158.eec8bf00b5213f43d095cb984c5f22e3,comdat
.Ldebug_macro24:
	.2byte	0x5
	.byte	0
	.byte	0x6
	.uleb128 0x9e
	.4byte	.LASF580
	.byte	0x6
	.uleb128 0xed
	.4byte	.LASF544
	.byte	0x6
	.uleb128 0x15d
	.4byte	.LASF562
	.byte	0x6
	.uleb128 0x18f
	.4byte	.LASF563
	.byte	0x5
	.uleb128 0x194
	.4byte	.LASF564
	.byte	0x6
	.uleb128 0x19a
	.4byte	.LASF565
	.byte	0x6
	.uleb128 0x19f
	.4byte	.LASF581
	.byte	0x5
	.uleb128 0x1a0
	.4byte	.LASF582
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.string.h.177.59a005921fa78485abc80a0267de5752,comdat
.Ldebug_macro25:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0xb1
	.4byte	.LASF847
	.byte	0x5
	.uleb128 0xb4
	.4byte	.LASF848
	.byte	0x5
	.uleb128 0xb7
	.4byte	.LASF849
	.byte	0x5
	.uleb128 0xba
	.4byte	.LASF850
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4._intsup.h.10.48bafbb683905c4daa4565a85aeeb264,comdat
.Ldebug_macro26:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0xa
	.4byte	.LASF854
	.byte	0x5
	.uleb128 0x10
	.4byte	.LASF855
	.byte	0x6
	.uleb128 0x2b
	.4byte	.LASF856
	.byte	0x6
	.uleb128 0x2c
	.4byte	.LASF734
	.byte	0x6
	.uleb128 0x2d
	.4byte	.LASF857
	.byte	0x6
	.uleb128 0x2e
	.4byte	.LASF858
	.byte	0x2
	.uleb128 0x2f
	.ascii	"int\000"
	.byte	0x6
	.uleb128 0x30
	.4byte	.LASF859
	.byte	0x6
	.uleb128 0x31
	.4byte	.LASF860
	.byte	0x6
	.uleb128 0x32
	.4byte	.LASF861
	.byte	0x5
	.uleb128 0x33
	.4byte	.LASF862
	.byte	0x5
	.uleb128 0x34
	.4byte	.LASF863
	.byte	0x5
	.uleb128 0x35
	.4byte	.LASF864
	.byte	0x5
	.uleb128 0x36
	.4byte	.LASF865
	.byte	0x5
	.uleb128 0x37
	.4byte	.LASF866
	.byte	0x5
	.uleb128 0x38
	.4byte	.LASF867
	.byte	0x5
	.uleb128 0x39
	.4byte	.LASF868
	.byte	0x5
	.uleb128 0x3a
	.4byte	.LASF869
	.byte	0x5
	.uleb128 0x43
	.4byte	.LASF870
	.byte	0x5
	.uleb128 0x4a
	.4byte	.LASF871
	.byte	0x5
	.uleb128 0x52
	.4byte	.LASF872
	.byte	0x5
	.uleb128 0x5d
	.4byte	.LASF873
	.byte	0x5
	.uleb128 0x68
	.4byte	.LASF874
	.byte	0x5
	.uleb128 0x71
	.4byte	.LASF875
	.byte	0x5
	.uleb128 0x78
	.4byte	.LASF876
	.byte	0x5
	.uleb128 0x81
	.4byte	.LASF877
	.byte	0x5
	.uleb128 0x88
	.4byte	.LASF878
	.byte	0x5
	.uleb128 0x93
	.4byte	.LASF879
	.byte	0x5
	.uleb128 0x97
	.4byte	.LASF880
	.byte	0x5
	.uleb128 0xa2
	.4byte	.LASF881
	.byte	0x5
	.uleb128 0xad
	.4byte	.LASF882
	.byte	0x5
	.uleb128 0xb6
	.4byte	.LASF883
	.byte	0x6
	.uleb128 0xb8
	.4byte	.LASF856
	.byte	0x6
	.uleb128 0xb9
	.4byte	.LASF734
	.byte	0x6
	.uleb128 0xba
	.4byte	.LASF857
	.byte	0x6
	.uleb128 0xbb
	.4byte	.LASF858
	.byte	0x2
	.uleb128 0xbc
	.ascii	"int\000"
	.byte	0x6
	.uleb128 0xbd
	.4byte	.LASF861
	.byte	0x6
	.uleb128 0xc2
	.4byte	.LASF859
	.byte	0x6
	.uleb128 0xc3
	.4byte	.LASF860
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4._stdint.h.10.c24fa3af3bc1706662bb5593a907e841,comdat
.Ldebug_macro27:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0xa
	.4byte	.LASF884
	.byte	0x5
	.uleb128 0x15
	.4byte	.LASF885
	.byte	0x5
	.uleb128 0x19
	.4byte	.LASF886
	.byte	0x5
	.uleb128 0x1b
	.4byte	.LASF887
	.byte	0x5
	.uleb128 0x21
	.4byte	.LASF888
	.byte	0x5
	.uleb128 0x25
	.4byte	.LASF889
	.byte	0x5
	.uleb128 0x27
	.4byte	.LASF890
	.byte	0x5
	.uleb128 0x2d
	.4byte	.LASF891
	.byte	0x5
	.uleb128 0x31
	.4byte	.LASF892
	.byte	0x5
	.uleb128 0x33
	.4byte	.LASF893
	.byte	0x5
	.uleb128 0x39
	.4byte	.LASF894
	.byte	0x5
	.uleb128 0x3d
	.4byte	.LASF895
	.byte	0x5
	.uleb128 0x3f
	.4byte	.LASF896
	.byte	0x5
	.uleb128 0x44
	.4byte	.LASF897
	.byte	0x5
	.uleb128 0x49
	.4byte	.LASF898
	.byte	0x5
	.uleb128 0x4e
	.4byte	.LASF899
	.byte	0x5
	.uleb128 0x53
	.4byte	.LASF900
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stdint.h.23.d53047a68f4a85177f80b422d52785ed,comdat
.Ldebug_macro28:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x17
	.4byte	.LASF901
	.byte	0x5
	.uleb128 0x1d
	.4byte	.LASF902
	.byte	0x5
	.uleb128 0x23
	.4byte	.LASF903
	.byte	0x5
	.uleb128 0x29
	.4byte	.LASF904
	.byte	0x5
	.uleb128 0x35
	.4byte	.LASF905
	.byte	0x5
	.uleb128 0x3f
	.4byte	.LASF906
	.byte	0x5
	.uleb128 0x49
	.4byte	.LASF907
	.byte	0x5
	.uleb128 0x53
	.4byte	.LASF908
	.byte	0x5
	.uleb128 0x80
	.4byte	.LASF909
	.byte	0x5
	.uleb128 0x81
	.4byte	.LASF910
	.byte	0x5
	.uleb128 0x82
	.4byte	.LASF911
	.byte	0x5
	.uleb128 0x98
	.4byte	.LASF912
	.byte	0x5
	.uleb128 0x99
	.4byte	.LASF913
	.byte	0x5
	.uleb128 0x9a
	.4byte	.LASF914
	.byte	0x5
	.uleb128 0xa2
	.4byte	.LASF915
	.byte	0x5
	.uleb128 0xa3
	.4byte	.LASF916
	.byte	0x5
	.uleb128 0xa4
	.4byte	.LASF917
	.byte	0x5
	.uleb128 0xae
	.4byte	.LASF918
	.byte	0x5
	.uleb128 0xaf
	.4byte	.LASF919
	.byte	0x5
	.uleb128 0xb0
	.4byte	.LASF920
	.byte	0x5
	.uleb128 0xb8
	.4byte	.LASF921
	.byte	0x5
	.uleb128 0xb9
	.4byte	.LASF922
	.byte	0x5
	.uleb128 0xba
	.4byte	.LASF923
	.byte	0x5
	.uleb128 0xc4
	.4byte	.LASF924
	.byte	0x5
	.uleb128 0xc5
	.4byte	.LASF925
	.byte	0x5
	.uleb128 0xc6
	.4byte	.LASF926
	.byte	0x5
	.uleb128 0xd4
	.4byte	.LASF927
	.byte	0x5
	.uleb128 0xd5
	.4byte	.LASF928
	.byte	0x5
	.uleb128 0xd6
	.4byte	.LASF929
	.byte	0x5
	.uleb128 0xe6
	.4byte	.LASF930
	.byte	0x5
	.uleb128 0xe7
	.4byte	.LASF931
	.byte	0x5
	.uleb128 0xe8
	.4byte	.LASF932
	.byte	0x5
	.uleb128 0xf6
	.4byte	.LASF933
	.byte	0x5
	.uleb128 0xf7
	.4byte	.LASF934
	.byte	0x5
	.uleb128 0xf8
	.4byte	.LASF935
	.byte	0x5
	.uleb128 0x106
	.4byte	.LASF936
	.byte	0x5
	.uleb128 0x107
	.4byte	.LASF937
	.byte	0x5
	.uleb128 0x108
	.4byte	.LASF938
	.byte	0x5
	.uleb128 0x116
	.4byte	.LASF939
	.byte	0x5
	.uleb128 0x117
	.4byte	.LASF940
	.byte	0x5
	.uleb128 0x118
	.4byte	.LASF941
	.byte	0x5
	.uleb128 0x126
	.4byte	.LASF942
	.byte	0x5
	.uleb128 0x127
	.4byte	.LASF943
	.byte	0x5
	.uleb128 0x128
	.4byte	.LASF944
	.byte	0x5
	.uleb128 0x136
	.4byte	.LASF945
	.byte	0x5
	.uleb128 0x137
	.4byte	.LASF946
	.byte	0x5
	.uleb128 0x138
	.4byte	.LASF947
	.byte	0x5
	.uleb128 0x146
	.4byte	.LASF948
	.byte	0x5
	.uleb128 0x147
	.4byte	.LASF949
	.byte	0x5
	.uleb128 0x14f
	.4byte	.LASF950
	.byte	0x5
	.uleb128 0x157
	.4byte	.LASF951
	.byte	0x5
	.uleb128 0x15d
	.4byte	.LASF952
	.byte	0x5
	.uleb128 0x15e
	.4byte	.LASF953
	.byte	0x5
	.uleb128 0x162
	.4byte	.LASF954
	.byte	0x5
	.uleb128 0x166
	.4byte	.LASF955
	.byte	0x5
	.uleb128 0x16b
	.4byte	.LASF956
	.byte	0x5
	.uleb128 0x176
	.4byte	.LASF957
	.byte	0x5
	.uleb128 0x180
	.4byte	.LASF958
	.byte	0x5
	.uleb128 0x185
	.4byte	.LASF959
	.byte	0x5
	.uleb128 0x18c
	.4byte	.LASF960
	.byte	0x5
	.uleb128 0x18d
	.4byte	.LASF961
	.byte	0x5
	.uleb128 0x198
	.4byte	.LASF962
	.byte	0x5
	.uleb128 0x199
	.4byte	.LASF963
	.byte	0x5
	.uleb128 0x1a4
	.4byte	.LASF964
	.byte	0x5
	.uleb128 0x1a5
	.4byte	.LASF965
	.byte	0x5
	.uleb128 0x1b1
	.4byte	.LASF966
	.byte	0x5
	.uleb128 0x1b2
	.4byte	.LASF967
	.byte	0x5
	.uleb128 0x1c1
	.4byte	.LASF968
	.byte	0x5
	.uleb128 0x1c2
	.4byte	.LASF969
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stdio.h.27.3fc80220048df77954e38daec3bb9670,comdat
.Ldebug_macro29:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x1b
	.4byte	.LASF972
	.byte	0x5
	.uleb128 0x1f
	.4byte	.LASF973
	.byte	0x5
	.uleb128 0x21
	.4byte	.LASF523
	.byte	0x5
	.uleb128 0x22
	.4byte	.LASF525
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stdarg.h.34.3a23a216c0c293b3d2ea2e89281481e6,comdat
.Ldebug_macro30:
	.2byte	0x5
	.byte	0
	.byte	0x6
	.uleb128 0x22
	.4byte	.LASF975
	.byte	0x5
	.uleb128 0x27
	.4byte	.LASF976
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stdio.h.47.dc31ec4674d7bcb103c9f08809549f45,comdat
.Ldebug_macro31:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x2f
	.4byte	.LASF977
	.byte	0x5
	.uleb128 0x43
	.4byte	.LASF978
	.byte	0x5
	.uleb128 0x4d
	.4byte	.LASF979
	.byte	0x5
	.uleb128 0x52
	.4byte	.LASF980
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stdio.h.2.4aa87247282eca6c8f36f9de33d8df1a,comdat
.Ldebug_macro32:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x2
	.4byte	.LASF981
	.byte	0x5
	.uleb128 0xd
	.4byte	.LASF982
	.byte	0x5
	.uleb128 0x15
	.4byte	.LASF983
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stdio.h.87.408e5d973372126daeef099c555b2753,comdat
.Ldebug_macro33:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x57
	.4byte	.LASF984
	.byte	0x5
	.uleb128 0x58
	.4byte	.LASF985
	.byte	0x5
	.uleb128 0x59
	.4byte	.LASF986
	.byte	0x5
	.uleb128 0x5a
	.4byte	.LASF987
	.byte	0x5
	.uleb128 0x5c
	.4byte	.LASF988
	.byte	0x5
	.uleb128 0x5d
	.4byte	.LASF989
	.byte	0x5
	.uleb128 0x5e
	.4byte	.LASF990
	.byte	0x5
	.uleb128 0x5f
	.4byte	.LASF991
	.byte	0x5
	.uleb128 0x60
	.4byte	.LASF992
	.byte	0x5
	.uleb128 0x61
	.4byte	.LASF993
	.byte	0x5
	.uleb128 0x62
	.4byte	.LASF994
	.byte	0x5
	.uleb128 0x63
	.4byte	.LASF995
	.byte	0x5
	.uleb128 0x64
	.4byte	.LASF996
	.byte	0x5
	.uleb128 0x65
	.4byte	.LASF997
	.byte	0x5
	.uleb128 0x69
	.4byte	.LASF998
	.byte	0x5
	.uleb128 0x6c
	.4byte	.LASF999
	.byte	0x5
	.uleb128 0x6d
	.4byte	.LASF1000
	.byte	0x5
	.uleb128 0x78
	.4byte	.LASF1001
	.byte	0x5
	.uleb128 0x79
	.4byte	.LASF1002
	.byte	0x5
	.uleb128 0x7a
	.4byte	.LASF1003
	.byte	0x5
	.uleb128 0x7c
	.4byte	.LASF1004
	.byte	0x5
	.uleb128 0x81
	.4byte	.LASF1005
	.byte	0x5
	.uleb128 0x87
	.4byte	.LASF1006
	.byte	0x5
	.uleb128 0x8d
	.4byte	.LASF1007
	.byte	0x5
	.uleb128 0x93
	.4byte	.LASF1008
	.byte	0x5
	.uleb128 0x97
	.4byte	.LASF1009
	.byte	0x5
	.uleb128 0x9b
	.4byte	.LASF1010
	.byte	0x5
	.uleb128 0x9e
	.4byte	.LASF1011
	.byte	0x5
	.uleb128 0xa1
	.4byte	.LASF1012
	.byte	0x5
	.uleb128 0xa4
	.4byte	.LASF1013
	.byte	0x5
	.uleb128 0xa6
	.4byte	.LASF1014
	.byte	0x5
	.uleb128 0xa7
	.4byte	.LASF1015
	.byte	0x5
	.uleb128 0xa8
	.4byte	.LASF1016
	.byte	0x5
	.uleb128 0xaa
	.4byte	.LASF1017
	.byte	0x5
	.uleb128 0xab
	.4byte	.LASF1018
	.byte	0x5
	.uleb128 0xac
	.4byte	.LASF1019
	.byte	0x5
	.uleb128 0xb4
	.4byte	.LASF1020
	.byte	0x5
	.uleb128 0x26f
	.4byte	.LASF1021
	.byte	0x5
	.uleb128 0x270
	.4byte	.LASF1022
	.byte	0x5
	.uleb128 0x292
	.4byte	.LASF1023
	.byte	0x5
	.uleb128 0x2af
	.4byte	.LASF1024
	.byte	0x5
	.uleb128 0x2d3
	.4byte	.LASF1025
	.byte	0x5
	.uleb128 0x2d4
	.4byte	.LASF1026
	.byte	0x5
	.uleb128 0x2d5
	.4byte	.LASF1027
	.byte	0x5
	.uleb128 0x2d6
	.4byte	.LASF1028
	.byte	0x5
	.uleb128 0x303
	.4byte	.LASF1029
	.byte	0x5
	.uleb128 0x304
	.4byte	.LASF1030
	.byte	0x5
	.uleb128 0x30a
	.4byte	.LASF1031
	.byte	0x5
	.uleb128 0x312
	.4byte	.LASF1032
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.FreeRTOSConfig.h.50.faea369c8b8a208187f61939299f1e84,comdat
.Ldebug_macro34:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x32
	.4byte	.LASF1033
	.byte	0x5
	.uleb128 0x33
	.4byte	.LASF1034
	.byte	0x5
	.uleb128 0x34
	.4byte	.LASF1035
	.byte	0x5
	.uleb128 0x35
	.4byte	.LASF1036
	.byte	0x5
	.uleb128 0x36
	.4byte	.LASF1037
	.byte	0x5
	.uleb128 0x37
	.4byte	.LASF1038
	.byte	0x5
	.uleb128 0x38
	.4byte	.LASF1039
	.byte	0x5
	.uleb128 0x39
	.4byte	.LASF1040
	.byte	0x5
	.uleb128 0x3a
	.4byte	.LASF1041
	.byte	0x5
	.uleb128 0x3b
	.4byte	.LASF1042
	.byte	0x5
	.uleb128 0x3c
	.4byte	.LASF1043
	.byte	0x5
	.uleb128 0x3d
	.4byte	.LASF1044
	.byte	0x5
	.uleb128 0x3e
	.4byte	.LASF1045
	.byte	0x5
	.uleb128 0x3f
	.4byte	.LASF1046
	.byte	0x5
	.uleb128 0x40
	.4byte	.LASF1047
	.byte	0x5
	.uleb128 0x41
	.4byte	.LASF1048
	.byte	0x5
	.uleb128 0x42
	.4byte	.LASF1049
	.byte	0x5
	.uleb128 0x43
	.4byte	.LASF1050
	.byte	0x5
	.uleb128 0x44
	.4byte	.LASF1051
	.byte	0x5
	.uleb128 0x45
	.4byte	.LASF1052
	.byte	0x5
	.uleb128 0x46
	.4byte	.LASF1053
	.byte	0x5
	.uleb128 0x47
	.4byte	.LASF1054
	.byte	0x5
	.uleb128 0x48
	.4byte	.LASF1055
	.byte	0x5
	.uleb128 0x4a
	.4byte	.LASF1056
	.byte	0x5
	.uleb128 0x4b
	.4byte	.LASF1057
	.byte	0x5
	.uleb128 0x4d
	.4byte	.LASF1058
	.byte	0x5
	.uleb128 0x50
	.4byte	.LASF1059
	.byte	0x5
	.uleb128 0x51
	.4byte	.LASF1060
	.byte	0x5
	.uleb128 0x52
	.4byte	.LASF1061
	.byte	0x5
	.uleb128 0x53
	.4byte	.LASF1062
	.byte	0x5
	.uleb128 0x57
	.4byte	.LASF1063
	.byte	0x5
	.uleb128 0x58
	.4byte	.LASF1064
	.byte	0x5
	.uleb128 0x59
	.4byte	.LASF1065
	.byte	0x5
	.uleb128 0x5a
	.4byte	.LASF1066
	.byte	0x5
	.uleb128 0x5b
	.4byte	.LASF1067
	.byte	0x5
	.uleb128 0x5c
	.4byte	.LASF1068
	.byte	0x5
	.uleb128 0x5d
	.4byte	.LASF1069
	.byte	0x5
	.uleb128 0x5e
	.4byte	.LASF1070
	.byte	0x5
	.uleb128 0x5f
	.4byte	.LASF1071
	.byte	0x5
	.uleb128 0x60
	.4byte	.LASF1072
	.byte	0x5
	.uleb128 0x61
	.4byte	.LASF1073
	.byte	0x5
	.uleb128 0x62
	.4byte	.LASF1074
	.byte	0x5
	.uleb128 0x67
	.4byte	.LASF1075
	.byte	0x5
	.uleb128 0x6b
	.4byte	.LASF1076
	.byte	0x5
	.uleb128 0x6c
	.4byte	.LASF1077
	.byte	0x5
	.uleb128 0x6d
	.4byte	.LASF1078
	.byte	0x5
	.uleb128 0x70
	.4byte	.LASF1079
	.byte	0x5
	.uleb128 0x73
	.4byte	.LASF1080
	.byte	0x5
	.uleb128 0x74
	.4byte	.LASF1081
	.byte	0x5
	.uleb128 0x75
	.4byte	.LASF1082
	.byte	0x5
	.uleb128 0x76
	.4byte	.LASF1083
	.byte	0x5
	.uleb128 0x77
	.4byte	.LASF1084
	.byte	0x5
	.uleb128 0x78
	.4byte	.LASF1085
	.byte	0x5
	.uleb128 0x79
	.4byte	.LASF1086
	.byte	0x5
	.uleb128 0x7a
	.4byte	.LASF1087
	.byte	0x5
	.uleb128 0x7b
	.4byte	.LASF1088
	.byte	0x5
	.uleb128 0x7c
	.4byte	.LASF1089
	.byte	0x5
	.uleb128 0x7d
	.4byte	.LASF1090
	.byte	0x5
	.uleb128 0x7e
	.4byte	.LASF1091
	.byte	0x5
	.uleb128 0x7f
	.4byte	.LASF1092
	.byte	0x5
	.uleb128 0x80
	.4byte	.LASF1093
	.byte	0x5
	.uleb128 0x81
	.4byte	.LASF1094
	.byte	0x5
	.uleb128 0x82
	.4byte	.LASF1095
	.byte	0x5
	.uleb128 0x83
	.4byte	.LASF1096
	.byte	0x5
	.uleb128 0x84
	.4byte	.LASF1097
	.byte	0x5
	.uleb128 0x85
	.4byte	.LASF1098
	.byte	0x5
	.uleb128 0x86
	.4byte	.LASF1099
	.byte	0x5
	.uleb128 0x87
	.4byte	.LASF1100
	.byte	0x5
	.uleb128 0x88
	.4byte	.LASF1101
	.byte	0x5
	.uleb128 0x89
	.4byte	.LASF1102
	.byte	0x5
	.uleb128 0x8a
	.4byte	.LASF1103
	.byte	0x5
	.uleb128 0x8b
	.4byte	.LASF1104
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.projdefs.h.30.0702c8e11543ad65b967f8cb76fed320,comdat
.Ldebug_macro35:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x1e
	.4byte	.LASF1105
	.byte	0x5
	.uleb128 0x2a
	.4byte	.LASF1106
	.byte	0x5
	.uleb128 0x2d
	.4byte	.LASF1107
	.byte	0x5
	.uleb128 0x2e
	.4byte	.LASF1108
	.byte	0x5
	.uleb128 0x30
	.4byte	.LASF1109
	.byte	0x5
	.uleb128 0x31
	.4byte	.LASF1110
	.byte	0x5
	.uleb128 0x32
	.4byte	.LASF1111
	.byte	0x5
	.uleb128 0x33
	.4byte	.LASF1112
	.byte	0x5
	.uleb128 0x36
	.4byte	.LASF1113
	.byte	0x5
	.uleb128 0x37
	.4byte	.LASF1114
	.byte	0x5
	.uleb128 0x38
	.4byte	.LASF1115
	.byte	0x5
	.uleb128 0x3c
	.4byte	.LASF1116
	.byte	0x5
	.uleb128 0x42
	.4byte	.LASF1117
	.byte	0x5
	.uleb128 0x47
	.4byte	.LASF1118
	.byte	0x5
	.uleb128 0x48
	.4byte	.LASF1119
	.byte	0x5
	.uleb128 0x49
	.4byte	.LASF1120
	.byte	0x5
	.uleb128 0x4a
	.4byte	.LASF1121
	.byte	0x5
	.uleb128 0x4b
	.4byte	.LASF1122
	.byte	0x5
	.uleb128 0x4c
	.4byte	.LASF1123
	.byte	0x5
	.uleb128 0x4d
	.4byte	.LASF1124
	.byte	0x5
	.uleb128 0x4e
	.4byte	.LASF1125
	.byte	0x5
	.uleb128 0x4f
	.4byte	.LASF1126
	.byte	0x5
	.uleb128 0x50
	.4byte	.LASF1127
	.byte	0x5
	.uleb128 0x51
	.4byte	.LASF1128
	.byte	0x5
	.uleb128 0x52
	.4byte	.LASF1129
	.byte	0x5
	.uleb128 0x53
	.4byte	.LASF1130
	.byte	0x5
	.uleb128 0x54
	.4byte	.LASF1131
	.byte	0x5
	.uleb128 0x55
	.4byte	.LASF1132
	.byte	0x5
	.uleb128 0x56
	.4byte	.LASF1133
	.byte	0x5
	.uleb128 0x57
	.4byte	.LASF1134
	.byte	0x5
	.uleb128 0x58
	.4byte	.LASF1135
	.byte	0x5
	.uleb128 0x59
	.4byte	.LASF1136
	.byte	0x5
	.uleb128 0x5a
	.4byte	.LASF1137
	.byte	0x5
	.uleb128 0x5b
	.4byte	.LASF1138
	.byte	0x5
	.uleb128 0x5c
	.4byte	.LASF1139
	.byte	0x5
	.uleb128 0x5d
	.4byte	.LASF1140
	.byte	0x5
	.uleb128 0x5e
	.4byte	.LASF1141
	.byte	0x5
	.uleb128 0x5f
	.4byte	.LASF1142
	.byte	0x5
	.uleb128 0x60
	.4byte	.LASF1143
	.byte	0x5
	.uleb128 0x61
	.4byte	.LASF1144
	.byte	0x5
	.uleb128 0x62
	.4byte	.LASF1145
	.byte	0x5
	.uleb128 0x63
	.4byte	.LASF1146
	.byte	0x5
	.uleb128 0x64
	.4byte	.LASF1147
	.byte	0x5
	.uleb128 0x65
	.4byte	.LASF1148
	.byte	0x5
	.uleb128 0x66
	.4byte	.LASF1149
	.byte	0x5
	.uleb128 0x67
	.4byte	.LASF1150
	.byte	0x5
	.uleb128 0x68
	.4byte	.LASF1151
	.byte	0x5
	.uleb128 0x69
	.4byte	.LASF1152
	.byte	0x5
	.uleb128 0x6a
	.4byte	.LASF1153
	.byte	0x5
	.uleb128 0x6b
	.4byte	.LASF1154
	.byte	0x5
	.uleb128 0x6c
	.4byte	.LASF1155
	.byte	0x5
	.uleb128 0x6d
	.4byte	.LASF1156
	.byte	0x5
	.uleb128 0x6e
	.4byte	.LASF1157
	.byte	0x5
	.uleb128 0x72
	.4byte	.LASF1158
	.byte	0x5
	.uleb128 0x73
	.4byte	.LASF1159
	.byte	0x5
	.uleb128 0x76
	.4byte	.LASF1160
	.byte	0x5
	.uleb128 0x77
	.4byte	.LASF1161
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.portmacro.h.31.843369dbea38d7b2939e41be1fb06b1d,comdat
.Ldebug_macro36:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x1f
	.4byte	.LASF1164
	.byte	0x5
	.uleb128 0x30
	.4byte	.LASF1165
	.byte	0x5
	.uleb128 0x31
	.4byte	.LASF1166
	.byte	0x5
	.uleb128 0x32
	.4byte	.LASF1167
	.byte	0x5
	.uleb128 0x33
	.4byte	.LASF1168
	.byte	0x5
	.uleb128 0x34
	.4byte	.LASF1169
	.byte	0x5
	.uleb128 0x35
	.4byte	.LASF1170
	.byte	0x5
	.uleb128 0x36
	.4byte	.LASF1171
	.byte	0x5
	.uleb128 0x41
	.4byte	.LASF1172
	.byte	0x5
	.uleb128 0x45
	.4byte	.LASF1173
	.byte	0x5
	.uleb128 0x4a
	.4byte	.LASF1174
	.byte	0x5
	.uleb128 0x4b
	.4byte	.LASF1175
	.byte	0x5
	.uleb128 0x4c
	.4byte	.LASF1176
	.byte	0x5
	.uleb128 0x4d
	.4byte	.LASF1177
	.byte	0x5
	.uleb128 0x53
	.4byte	.LASF1178
	.byte	0x5
	.uleb128 0x54
	.4byte	.LASF1179
	.byte	0x5
	.uleb128 0x55
	.4byte	.LASF1180
	.byte	0x5
	.uleb128 0x56
	.4byte	.LASF1181
	.byte	0x5
	.uleb128 0x57
	.4byte	.LASF1182
	.byte	0x5
	.uleb128 0x61
	.4byte	.LASF1183
	.byte	0x5
	.uleb128 0x62
	.4byte	.LASF1184
	.byte	0x5
	.uleb128 0x63
	.4byte	.LASF1185
	.byte	0x5
	.uleb128 0x64
	.4byte	.LASF1186
	.byte	0x5
	.uleb128 0x65
	.4byte	.LASF1187
	.byte	0x5
	.uleb128 0x66
	.4byte	.LASF1188
	.byte	0x5
	.uleb128 0x6d
	.4byte	.LASF1189
	.byte	0x5
	.uleb128 0x72
	.4byte	.LASF1190
	.byte	0x5
	.uleb128 0x73
	.4byte	.LASF1191
	.byte	0x5
	.uleb128 0x75
	.4byte	.LASF1192
	.byte	0x5
	.uleb128 0x77
	.4byte	.LASF1193
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.portable.h.61.67abe2d3056dc7a26297423cb1f0b4c9,comdat
.Ldebug_macro37:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x3d
	.4byte	.LASF1194
	.byte	0x5
	.uleb128 0x49
	.4byte	.LASF1195
	.byte	0x5
	.uleb128 0x4d
	.4byte	.LASF1196
	.byte	0x5
	.uleb128 0x51
	.4byte	.LASF1197
	.byte	0x5
	.uleb128 0x55
	.4byte	.LASF1198
	.byte	0x5
	.uleb128 0x5a
	.4byte	.LASF1199
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.mpu_wrappers.h.30.2bb66a1a6b51d1b3041641542d3e6c66,comdat
.Ldebug_macro38:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x1e
	.4byte	.LASF1200
	.byte	0x5
	.uleb128 0xb1
	.4byte	.LASF1201
	.byte	0x5
	.uleb128 0xb2
	.4byte	.LASF1202
	.byte	0x5
	.uleb128 0xb3
	.4byte	.LASF1203
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.portable.h.187.30f79afec3fd80e5ecc03308b5b7a82e,comdat
.Ldebug_macro39:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0xbb
	.4byte	.LASF1204
	.byte	0x5
	.uleb128 0xbc
	.4byte	.LASF1205
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.FreeRTOS.h.69.62bd4fe85c4c4b5dd57811188a9b2a7b,comdat
.Ldebug_macro40:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x45
	.4byte	.LASF1206
	.byte	0x5
	.uleb128 0x6a
	.4byte	.LASF1207
	.byte	0x5
	.uleb128 0xa3
	.4byte	.LASF1208
	.byte	0x5
	.uleb128 0xc8
	.4byte	.LASF1209
	.byte	0x5
	.uleb128 0xd5
	.4byte	.LASF1210
	.byte	0x5
	.uleb128 0xd9
	.4byte	.LASF1211
	.byte	0x5
	.uleb128 0xe1
	.4byte	.LASF1212
	.byte	0x5
	.uleb128 0xe5
	.4byte	.LASF1213
	.byte	0x5
	.uleb128 0xed
	.4byte	.LASF1214
	.byte	0x5
	.uleb128 0xf5
	.4byte	.LASF1215
	.byte	0x5
	.uleb128 0x101
	.4byte	.LASF1216
	.byte	0x5
	.uleb128 0x10b
	.4byte	.LASF1217
	.byte	0x5
	.uleb128 0x10f
	.4byte	.LASF1218
	.byte	0x5
	.uleb128 0x113
	.4byte	.LASF1219
	.byte	0x5
	.uleb128 0x127
	.4byte	.LASF1220
	.byte	0x5
	.uleb128 0x12b
	.4byte	.LASF1221
	.byte	0x5
	.uleb128 0x133
	.4byte	.LASF1222
	.byte	0x5
	.uleb128 0x13e
	.4byte	.LASF1223
	.byte	0x5
	.uleb128 0x147
	.4byte	.LASF1224
	.byte	0x5
	.uleb128 0x148
	.4byte	.LASF1225
	.byte	0x5
	.uleb128 0x152
	.4byte	.LASF1226
	.byte	0x5
	.uleb128 0x16f
	.4byte	.LASF1227
	.byte	0x5
	.uleb128 0x173
	.4byte	.LASF1228
	.byte	0x5
	.uleb128 0x177
	.4byte	.LASF1229
	.byte	0x5
	.uleb128 0x185
	.4byte	.LASF1230
	.byte	0x5
	.uleb128 0x189
	.4byte	.LASF1231
	.byte	0x5
	.uleb128 0x191
	.4byte	.LASF1232
	.byte	0x5
	.uleb128 0x198
	.4byte	.LASF1233
	.byte	0x5
	.uleb128 0x19f
	.4byte	.LASF1234
	.byte	0x5
	.uleb128 0x1a6
	.4byte	.LASF1235
	.byte	0x5
	.uleb128 0x1ab
	.4byte	.LASF1236
	.byte	0x5
	.uleb128 0x1b0
	.4byte	.LASF1237
	.byte	0x5
	.uleb128 0x1b7
	.4byte	.LASF1238
	.byte	0x5
	.uleb128 0x1c1
	.4byte	.LASF1239
	.byte	0x5
	.uleb128 0x1ca
	.4byte	.LASF1240
	.byte	0x5
	.uleb128 0x1d3
	.4byte	.LASF1241
	.byte	0x5
	.uleb128 0x1dc
	.4byte	.LASF1242
	.byte	0x5
	.uleb128 0x1e5
	.4byte	.LASF1243
	.byte	0x5
	.uleb128 0x1ed
	.4byte	.LASF1244
	.byte	0x5
	.uleb128 0x1f1
	.4byte	.LASF1245
	.byte	0x5
	.uleb128 0x1f7
	.4byte	.LASF1246
	.byte	0x5
	.uleb128 0x1fb
	.4byte	.LASF1247
	.byte	0x5
	.uleb128 0x1ff
	.4byte	.LASF1248
	.byte	0x5
	.uleb128 0x203
	.4byte	.LASF1249
	.byte	0x5
	.uleb128 0x207
	.4byte	.LASF1250
	.byte	0x5
	.uleb128 0x20b
	.4byte	.LASF1251
	.byte	0x5
	.uleb128 0x20f
	.4byte	.LASF1252
	.byte	0x5
	.uleb128 0x213
	.4byte	.LASF1253
	.byte	0x5
	.uleb128 0x217
	.4byte	.LASF1254
	.byte	0x5
	.uleb128 0x21b
	.4byte	.LASF1255
	.byte	0x5
	.uleb128 0x21f
	.4byte	.LASF1256
	.byte	0x5
	.uleb128 0x223
	.4byte	.LASF1257
	.byte	0x5
	.uleb128 0x227
	.4byte	.LASF1258
	.byte	0x5
	.uleb128 0x22b
	.4byte	.LASF1259
	.byte	0x5
	.uleb128 0x22f
	.4byte	.LASF1260
	.byte	0x5
	.uleb128 0x233
	.4byte	.LASF1261
	.byte	0x5
	.uleb128 0x237
	.4byte	.LASF1262
	.byte	0x5
	.uleb128 0x23b
	.4byte	.LASF1263
	.byte	0x5
	.uleb128 0x23f
	.4byte	.LASF1264
	.byte	0x5
	.uleb128 0x243
	.4byte	.LASF1265
	.byte	0x5
	.uleb128 0x247
	.4byte	.LASF1266
	.byte	0x5
	.uleb128 0x24b
	.4byte	.LASF1267
	.byte	0x5
	.uleb128 0x24f
	.4byte	.LASF1268
	.byte	0x5
	.uleb128 0x253
	.4byte	.LASF1269
	.byte	0x5
	.uleb128 0x257
	.4byte	.LASF1270
	.byte	0x5
	.uleb128 0x25b
	.4byte	.LASF1271
	.byte	0x5
	.uleb128 0x25f
	.4byte	.LASF1272
	.byte	0x5
	.uleb128 0x263
	.4byte	.LASF1273
	.byte	0x5
	.uleb128 0x267
	.4byte	.LASF1274
	.byte	0x5
	.uleb128 0x26b
	.4byte	.LASF1275
	.byte	0x5
	.uleb128 0x26f
	.4byte	.LASF1276
	.byte	0x5
	.uleb128 0x273
	.4byte	.LASF1277
	.byte	0x5
	.uleb128 0x277
	.4byte	.LASF1278
	.byte	0x5
	.uleb128 0x27b
	.4byte	.LASF1279
	.byte	0x5
	.uleb128 0x27f
	.4byte	.LASF1280
	.byte	0x5
	.uleb128 0x283
	.4byte	.LASF1281
	.byte	0x5
	.uleb128 0x287
	.4byte	.LASF1282
	.byte	0x5
	.uleb128 0x28b
	.4byte	.LASF1283
	.byte	0x5
	.uleb128 0x28f
	.4byte	.LASF1284
	.byte	0x5
	.uleb128 0x293
	.4byte	.LASF1285
	.byte	0x5
	.uleb128 0x297
	.4byte	.LASF1286
	.byte	0x5
	.uleb128 0x29b
	.4byte	.LASF1287
	.byte	0x5
	.uleb128 0x29f
	.4byte	.LASF1288
	.byte	0x5
	.uleb128 0x2a3
	.4byte	.LASF1289
	.byte	0x5
	.uleb128 0x2a7
	.4byte	.LASF1290
	.byte	0x5
	.uleb128 0x2ab
	.4byte	.LASF1291
	.byte	0x5
	.uleb128 0x2af
	.4byte	.LASF1292
	.byte	0x5
	.uleb128 0x2b3
	.4byte	.LASF1293
	.byte	0x5
	.uleb128 0x2b7
	.4byte	.LASF1294
	.byte	0x5
	.uleb128 0x2bb
	.4byte	.LASF1295
	.byte	0x5
	.uleb128 0x2bf
	.4byte	.LASF1296
	.byte	0x5
	.uleb128 0x2c3
	.4byte	.LASF1297
	.byte	0x5
	.uleb128 0x2c7
	.4byte	.LASF1298
	.byte	0x5
	.uleb128 0x2cb
	.4byte	.LASF1299
	.byte	0x5
	.uleb128 0x2cf
	.4byte	.LASF1300
	.byte	0x5
	.uleb128 0x2d3
	.4byte	.LASF1301
	.byte	0x5
	.uleb128 0x2d7
	.4byte	.LASF1302
	.byte	0x5
	.uleb128 0x2db
	.4byte	.LASF1303
	.byte	0x5
	.uleb128 0x2df
	.4byte	.LASF1304
	.byte	0x5
	.uleb128 0x2e3
	.4byte	.LASF1305
	.byte	0x5
	.uleb128 0x2e7
	.4byte	.LASF1306
	.byte	0x5
	.uleb128 0x2eb
	.4byte	.LASF1307
	.byte	0x5
	.uleb128 0x2ef
	.4byte	.LASF1308
	.byte	0x5
	.uleb128 0x2f3
	.4byte	.LASF1309
	.byte	0x5
	.uleb128 0x2f7
	.4byte	.LASF1310
	.byte	0x5
	.uleb128 0x2fb
	.4byte	.LASF1311
	.byte	0x5
	.uleb128 0x2ff
	.4byte	.LASF1312
	.byte	0x5
	.uleb128 0x303
	.4byte	.LASF1313
	.byte	0x5
	.uleb128 0x307
	.4byte	.LASF1314
	.byte	0x5
	.uleb128 0x30b
	.4byte	.LASF1315
	.byte	0x5
	.uleb128 0x30f
	.4byte	.LASF1316
	.byte	0x5
	.uleb128 0x313
	.4byte	.LASF1317
	.byte	0x5
	.uleb128 0x317
	.4byte	.LASF1318
	.byte	0x5
	.uleb128 0x31b
	.4byte	.LASF1319
	.byte	0x5
	.uleb128 0x31f
	.4byte	.LASF1320
	.byte	0x5
	.uleb128 0x323
	.4byte	.LASF1321
	.byte	0x5
	.uleb128 0x327
	.4byte	.LASF1322
	.byte	0x5
	.uleb128 0x32b
	.4byte	.LASF1323
	.byte	0x5
	.uleb128 0x33d
	.4byte	.LASF1324
	.byte	0x5
	.uleb128 0x341
	.4byte	.LASF1325
	.byte	0x5
	.uleb128 0x345
	.4byte	.LASF1326
	.byte	0x5
	.uleb128 0x349
	.4byte	.LASF1327
	.byte	0x5
	.uleb128 0x351
	.4byte	.LASF1328
	.byte	0x5
	.uleb128 0x359
	.4byte	.LASF1329
	.byte	0x5
	.uleb128 0x35d
	.4byte	.LASF1330
	.byte	0x5
	.uleb128 0x361
	.4byte	.LASF1331
	.byte	0x5
	.uleb128 0x365
	.4byte	.LASF1332
	.byte	0x5
	.uleb128 0x369
	.4byte	.LASF1333
	.byte	0x5
	.uleb128 0x36d
	.4byte	.LASF1334
	.byte	0x5
	.uleb128 0x371
	.4byte	.LASF1335
	.byte	0x5
	.uleb128 0x379
	.4byte	.LASF1336
	.byte	0x5
	.uleb128 0x37d
	.4byte	.LASF1337
	.byte	0x5
	.uleb128 0x381
	.4byte	.LASF1338
	.byte	0x5
	.uleb128 0x385
	.4byte	.LASF1339
	.byte	0x5
	.uleb128 0x38d
	.4byte	.LASF1340
	.byte	0x5
	.uleb128 0x391
	.4byte	.LASF1341
	.byte	0x5
	.uleb128 0x395
	.4byte	.LASF1342
	.byte	0x5
	.uleb128 0x39d
	.4byte	.LASF1343
	.byte	0x5
	.uleb128 0x3a1
	.4byte	.LASF1344
	.byte	0x5
	.uleb128 0x3ad
	.4byte	.LASF1345
	.byte	0x5
	.uleb128 0x3b3
	.4byte	.LASF1346
	.byte	0x5
	.uleb128 0x3d2
	.4byte	.LASF1347
	.byte	0x5
	.uleb128 0x3da
	.4byte	.LASF1348
	.byte	0x5
	.uleb128 0x3ef
	.4byte	.LASF1349
	.byte	0x5
	.uleb128 0x3ff
	.4byte	.LASF1350
	.byte	0x5
	.uleb128 0x400
	.4byte	.LASF1351
	.byte	0x5
	.uleb128 0x401
	.4byte	.LASF1352
	.byte	0x5
	.uleb128 0x402
	.4byte	.LASF1353
	.byte	0x5
	.uleb128 0x408
	.4byte	.LASF1354
	.byte	0x5
	.uleb128 0x41e
	.4byte	.LASF1355
	.byte	0x5
	.uleb128 0x425
	.4byte	.LASF1356
	.byte	0x5
	.uleb128 0x429
	.4byte	.LASF1357
	.byte	0x5
	.uleb128 0x42a
	.4byte	.LASF1358
	.byte	0x5
	.uleb128 0x42b
	.4byte	.LASF1359
	.byte	0x5
	.uleb128 0x42c
	.4byte	.LASF1360
	.byte	0x5
	.uleb128 0x42d
	.4byte	.LASF1361
	.byte	0x5
	.uleb128 0x42e
	.4byte	.LASF1362
	.byte	0x5
	.uleb128 0x42f
	.4byte	.LASF1363
	.byte	0x5
	.uleb128 0x430
	.4byte	.LASF1364
	.byte	0x5
	.uleb128 0x431
	.4byte	.LASF1365
	.byte	0x5
	.uleb128 0x432
	.4byte	.LASF1366
	.byte	0x5
	.uleb128 0x433
	.4byte	.LASF1367
	.byte	0x5
	.uleb128 0x434
	.4byte	.LASF1368
	.byte	0x5
	.uleb128 0x435
	.4byte	.LASF1369
	.byte	0x5
	.uleb128 0x436
	.4byte	.LASF1370
	.byte	0x5
	.uleb128 0x437
	.4byte	.LASF1371
	.byte	0x5
	.uleb128 0x438
	.4byte	.LASF1372
	.byte	0x5
	.uleb128 0x439
	.4byte	.LASF1373
	.byte	0x5
	.uleb128 0x43a
	.4byte	.LASF1374
	.byte	0x5
	.uleb128 0x43b
	.4byte	.LASF1375
	.byte	0x5
	.uleb128 0x43c
	.4byte	.LASF1376
	.byte	0x5
	.uleb128 0x440
	.4byte	.LASF1377
	.byte	0x5
	.uleb128 0x441
	.4byte	.LASF1378
	.byte	0x5
	.uleb128 0x442
	.4byte	.LASF1379
	.byte	0x5
	.uleb128 0x443
	.4byte	.LASF1380
	.byte	0x5
	.uleb128 0x447
	.4byte	.LASF1381
	.byte	0x5
	.uleb128 0x453
	.4byte	.LASF1382
	.byte	0x5
	.uleb128 0x465
	.4byte	.LASF1383
	.byte	0x5
	.uleb128 0x46b
	.4byte	.LASF1384
	.byte	0x5
	.uleb128 0x471
	.4byte	.LASF1385
	.byte	0x5
	.uleb128 0x475
	.4byte	.LASF1386
	.byte	0x5
	.uleb128 0x4a3
	.4byte	.LASF1387
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.list.h.59.331af9c13784c3bf1b9fce5389c35037,comdat
.Ldebug_macro41:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x3b
	.4byte	.LASF1389
	.byte	0x5
	.uleb128 0x5e
	.4byte	.LASF1390
	.byte	0x5
	.uleb128 0x6e
	.4byte	.LASF1391
	.byte	0x5
	.uleb128 0x6f
	.4byte	.LASF1392
	.byte	0x5
	.uleb128 0x70
	.4byte	.LASF1393
	.byte	0x5
	.uleb128 0x71
	.4byte	.LASF1394
	.byte	0x5
	.uleb128 0x72
	.4byte	.LASF1395
	.byte	0x5
	.uleb128 0x73
	.4byte	.LASF1396
	.byte	0x5
	.uleb128 0x74
	.4byte	.LASF1397
	.byte	0x5
	.uleb128 0x75
	.4byte	.LASF1398
	.byte	0x5
	.uleb128 0x76
	.4byte	.LASF1399
	.byte	0x5
	.uleb128 0x77
	.4byte	.LASF1400
	.byte	0x5
	.uleb128 0xbc
	.4byte	.LASF1401
	.byte	0x5
	.uleb128 0xc5
	.4byte	.LASF1402
	.byte	0x5
	.uleb128 0xce
	.4byte	.LASF1403
	.byte	0x5
	.uleb128 0xd8
	.4byte	.LASF1404
	.byte	0x5
	.uleb128 0xe1
	.4byte	.LASF1405
	.byte	0x5
	.uleb128 0xe9
	.4byte	.LASF1406
	.byte	0x5
	.uleb128 0xf1
	.4byte	.LASF1407
	.byte	0x5
	.uleb128 0xf9
	.4byte	.LASF1408
	.byte	0x5
	.uleb128 0x102
	.4byte	.LASF1409
	.byte	0x5
	.uleb128 0x107
	.4byte	.LASF1410
	.byte	0x5
	.uleb128 0x11d
	.4byte	.LASF1411
	.byte	0x5
	.uleb128 0x13a
	.4byte	.LASF1412
	.byte	0x5
	.uleb128 0x162
	.4byte	.LASF1413
	.byte	0x5
	.uleb128 0x18b
	.4byte	.LASF1414
	.byte	0x5
	.uleb128 0x196
	.4byte	.LASF1415
	.byte	0x5
	.uleb128 0x19e
	.4byte	.LASF1416
	.byte	0x5
	.uleb128 0x1a5
	.4byte	.LASF1417
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.task.h.56.1d19fc4e1b188ff758d8adc55348144a,comdat
.Ldebug_macro42:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x38
	.4byte	.LASF1418
	.byte	0x5
	.uleb128 0x39
	.4byte	.LASF1419
	.byte	0x5
	.uleb128 0x3a
	.4byte	.LASF1420
	.byte	0x5
	.uleb128 0x3b
	.4byte	.LASF1421
	.byte	0x5
	.uleb128 0x3f
	.4byte	.LASF1422
	.byte	0x5
	.uleb128 0x40
	.4byte	.LASF1423
	.byte	0x5
	.uleb128 0x41
	.4byte	.LASF1424
	.byte	0x5
	.uleb128 0x42
	.4byte	.LASF1425
	.byte	0x5
	.uleb128 0x43
	.4byte	.LASF1426
	.byte	0x5
	.uleb128 0x4a
	.4byte	.LASF1427
	.byte	0x5
	.uleb128 0xba
	.4byte	.LASF1428
	.byte	0x5
	.uleb128 0xc4
	.4byte	.LASF1429
	.byte	0x5
	.uleb128 0xd2
	.4byte	.LASF1430
	.byte	0x5
	.uleb128 0xd3
	.4byte	.LASF1431
	.byte	0x5
	.uleb128 0xe1
	.4byte	.LASF1432
	.byte	0x5
	.uleb128 0xe2
	.4byte	.LASF1433
	.byte	0x5
	.uleb128 0xec
	.4byte	.LASF1434
	.byte	0x5
	.uleb128 0xf6
	.4byte	.LASF1435
	.byte	0x5
	.uleb128 0xfb
	.4byte	.LASF1436
	.byte	0x5
	.uleb128 0xfc
	.4byte	.LASF1437
	.byte	0x5
	.uleb128 0xfd
	.4byte	.LASF1438
	.byte	0x5
	.uleb128 0x364
	.4byte	.LASF1439
	.byte	0x5
	.uleb128 0x819
	.4byte	.LASF1440
	.byte	0x5
	.uleb128 0x81b
	.4byte	.LASF1441
	.byte	0x5
	.uleb128 0x836
	.4byte	.LASF1442
	.byte	0x5
	.uleb128 0x838
	.4byte	.LASF1443
	.byte	0x5
	.uleb128 0x8b2
	.4byte	.LASF1444
	.byte	0x5
	.uleb128 0x8b4
	.4byte	.LASF1445
	.byte	0x5
	.uleb128 0x8cf
	.4byte	.LASF1446
	.byte	0x5
	.uleb128 0x8d1
	.4byte	.LASF1447
	.byte	0x5
	.uleb128 0x941
	.4byte	.LASF1448
	.byte	0x5
	.uleb128 0x943
	.4byte	.LASF1449
	.byte	0x5
	.uleb128 0x98e
	.4byte	.LASF1450
	.byte	0x5
	.uleb128 0x990
	.4byte	.LASF1451
	.byte	0x5
	.uleb128 0x9e5
	.4byte	.LASF1452
	.byte	0x5
	.uleb128 0x9e7
	.4byte	.LASF1453
	.byte	0x5
	.uleb128 0xa4f
	.4byte	.LASF1454
	.byte	0x5
	.uleb128 0xa51
	.4byte	.LASF1455
	.byte	0x5
	.uleb128 0xa8f
	.4byte	.LASF1456
	.byte	0x5
	.uleb128 0xa91
	.4byte	.LASF1457
	.byte	0x5
	.uleb128 0xad1
	.4byte	.LASF1458
	.byte	0x5
	.uleb128 0xad3
	.4byte	.LASF1459
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.timers.h.57.6dc18d93eadf96866a61b56e192cd706,comdat
.Ldebug_macro43:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x39
	.4byte	.LASF1461
	.byte	0x5
	.uleb128 0x3a
	.4byte	.LASF1462
	.byte	0x5
	.uleb128 0x3b
	.4byte	.LASF1463
	.byte	0x5
	.uleb128 0x3c
	.4byte	.LASF1464
	.byte	0x5
	.uleb128 0x3d
	.4byte	.LASF1465
	.byte	0x5
	.uleb128 0x3e
	.4byte	.LASF1466
	.byte	0x5
	.uleb128 0x3f
	.4byte	.LASF1467
	.byte	0x5
	.uleb128 0x40
	.4byte	.LASF1468
	.byte	0x5
	.uleb128 0x42
	.4byte	.LASF1469
	.byte	0x5
	.uleb128 0x43
	.4byte	.LASF1470
	.byte	0x5
	.uleb128 0x44
	.4byte	.LASF1471
	.byte	0x5
	.uleb128 0x45
	.4byte	.LASF1472
	.byte	0x5
	.uleb128 0x46
	.4byte	.LASF1473
	.byte	0x5
	.uleb128 0x1fd
	.4byte	.LASF1474
	.byte	0x5
	.uleb128 0x228
	.4byte	.LASF1475
	.byte	0x5
	.uleb128 0x279
	.4byte	.LASF1476
	.byte	0x5
	.uleb128 0x2a0
	.4byte	.LASF1477
	.byte	0x5
	.uleb128 0x31d
	.4byte	.LASF1478
	.byte	0x5
	.uleb128 0x374
	.4byte	.LASF1479
	.byte	0x5
	.uleb128 0x3b4
	.4byte	.LASF1480
	.byte	0x5
	.uleb128 0x3fe
	.4byte	.LASF1481
	.byte	0x5
	.uleb128 0x455
	.4byte	.LASF1482
	.byte	0
	.section	.debug_macro,"G",%progbits,wm4.stack_macros.h.30.789d9be8e294cd64d0f919711e5b4eb7,comdat
.Ldebug_macro44:
	.2byte	0x5
	.byte	0
	.byte	0x5
	.uleb128 0x1e
	.4byte	.LASF1483
	.byte	0x5
	.uleb128 0x35
	.4byte	.LASF1484
	.byte	0x5
	.uleb128 0x3b
	.4byte	.LASF1485
	.byte	0
	.section	.debug_line,"",%progbits
.Ldebug_line0:
	.section	.debug_str,"MS",%progbits,1
.LASF308:
	.ascii	"__LACCUM_EPSILON__ 0x1P-31LK\000"
.LASF415:
	.ascii	"__thumb__ 1\000"
.LASF299:
	.ascii	"__UACCUM_FBIT__ 16\000"
.LASF413:
	.ascii	"__APCS_32__ 1\000"
.LASF1436:
	.ascii	"taskSCHEDULER_SUSPENDED ( ( BaseType_t ) 0 )\000"
.LASF1262:
	.ascii	"traceQUEUE_PEEK(pxQueue) \000"
.LASF268:
	.ascii	"__LFRACT_EPSILON__ 0x1P-31LR\000"
.LASF30:
	.ascii	"__FLOAT_WORD_ORDER__ __ORDER_LITTLE_ENDIAN__\000"
.LASF1650:
	.ascii	"xTaskToNotify\000"
.LASF1416:
	.ascii	"listLIST_ITEM_CONTAINER(pxListItem) ( ( pxListItem "
	.ascii	")->pxContainer )\000"
.LASF1149:
	.ascii	"pdFREERTOS_ERRNO_ETIMEDOUT 116\000"
.LASF155:
	.ascii	"__FLT_NORM_MAX__ 3.4028234663852886e+38F\000"
.LASF751:
	.ascii	"__lock_try_acquire(lock) __retarget_lock_try_acquir"
	.ascii	"e(lock)\000"
.LASF1576:
	.ascii	"eBlocked\000"
.LASF445:
	.ascii	"__ARM_FEATURE_MATMUL_INT8\000"
.LASF1311:
	.ascii	"traceSTREAM_BUFFER_CREATE_STATIC_FAILED(xReturn,xIs"
	.ascii	"MessageBuffer) \000"
.LASF197:
	.ascii	"__FLT32_DIG__ 6\000"
.LASF173:
	.ascii	"__DBL_EPSILON__ ((double)2.2204460492503131e-16L)\000"
.LASF235:
	.ascii	"__FLT32X_MAX__ 1.7976931348623157e+308F32x\000"
.LASF300:
	.ascii	"__UACCUM_IBIT__ 16\000"
.LASF501:
	.ascii	"__MISC_VISIBLE 1\000"
.LASF1628:
	.ascii	"vPortEndScheduler\000"
.LASF128:
	.ascii	"__INT_FAST16_MAX__ 0x7fffffff\000"
.LASF1000:
	.ascii	"__SWID 0x2000\000"
.LASF19:
	.ascii	"__SIZEOF_SHORT__ 2\000"
.LASF946:
	.ascii	"INT_FAST64_MAX (__INT_FAST64_MAX__)\000"
.LASF212:
	.ascii	"__FLT64_MANT_DIG__ 53\000"
.LASF1687:
	.ascii	"ulCount\000"
.LASF957:
	.ascii	"WCHAR_MAX (__WCHAR_MAX__)\000"
.LASF95:
	.ascii	"__SIG_ATOMIC_MAX__ 0x7fffffff\000"
.LASF729:
	.ascii	"_WINT_T \000"
.LASF1287:
	.ascii	"traceMALLOC(pvAddress,uiSize) \000"
.LASF816:
	.ascii	"_REENT_CLEANUP(_ptr) ((_ptr)->__cleanup)\000"
.LASF1639:
	.ascii	"xCanBlockIndefinitely\000"
.LASF1026:
	.ascii	"__sferror(p) ((int)(((p)->_flags & __SERR) != 0))\000"
.LASF209:
	.ascii	"__FLT32_HAS_INFINITY__ 1\000"
.LASF735:
	.ascii	"_CLOCK_T_ unsigned long\000"
.LASF79:
	.ascii	"__PTRDIFF_MAX__ 0x7fffffff\000"
.LASF1298:
	.ascii	"traceEVENT_GROUP_SET_BITS_FROM_ISR(xEventGroup,uxBi"
	.ascii	"tsToSet) \000"
.LASF897:
	.ascii	"_INTMAX_T_DECLARED \000"
.LASF948:
	.ascii	"INTMAX_MAX (__INTMAX_MAX__)\000"
.LASF1087:
	.ascii	"configSTART_PEEK_QUEUE_TESTS 0\000"
.LASF620:
	.ascii	"__GNUCLIKE_BUILTIN_CONSTANT_P 1\000"
.LASF1515:
	.ascii	"__uint8_t\000"
.LASF677:
	.ascii	"__printflike(fmtarg,firstvararg) __attribute__((__f"
	.ascii	"ormat__ (__printf__, fmtarg, firstvararg)))\000"
.LASF1259:
	.ascii	"traceQUEUE_SEND(pxQueue) \000"
.LASF0:
	.ascii	"__STDC__ 1\000"
.LASF1111:
	.ascii	"errQUEUE_EMPTY ( ( BaseType_t ) 0 )\000"
.LASF952:
	.ascii	"SIG_ATOMIC_MIN (-__STDINT_EXP(INT_MAX) - 1)\000"
.LASF698:
	.ascii	"_Null_unspecified \000"
.LASF1602:
	.ascii	"pxOverflowDelayedTaskList\000"
.LASF280:
	.ascii	"__ULLFRACT_IBIT__ 0\000"
.LASF512:
	.ascii	"_READ_WRITE_BUFSIZE_TYPE int\000"
.LASF200:
	.ascii	"__FLT32_MAX_EXP__ 128\000"
.LASF346:
	.ascii	"__SA_FBIT__ 15\000"
.LASF317:
	.ascii	"__LLACCUM_MAX__ 0X7FFFFFFFFFFFFFFFP-31LLK\000"
.LASF356:
	.ascii	"__UDA_FBIT__ 32\000"
.LASF1069:
	.ascii	"INCLUDE_vTaskDelay 1\000"
.LASF1381:
	.ascii	"pxContainer pvContainer\000"
.LASF997:
	.ascii	"__SORD 0x2000\000"
.LASF399:
	.ascii	"__ARM_FEATURE_PAC_DEFAULT\000"
.LASF50:
	.ascii	"__UINT64_TYPE__ long long unsigned int\000"
.LASF523:
	.ascii	"__need_size_t \000"
.LASF168:
	.ascii	"__DBL_MAX_10_EXP__ 308\000"
.LASF1726:
	.ascii	"vTaskEndScheduler\000"
.LASF1673:
	.ascii	"uxHighestPriorityWaitingTask\000"
.LASF340:
	.ascii	"__UDQ_FBIT__ 64\000"
.LASF36:
	.ascii	"__WCHAR_TYPE__ unsigned int\000"
.LASF617:
	.ascii	"__GNUCLIKE___TYPEOF 1\000"
.LASF347:
	.ascii	"__SA_IBIT__ 16\000"
.LASF964:
	.ascii	"INT32_C(x) __INT32_C(x)\000"
.LASF357:
	.ascii	"__UDA_IBIT__ 32\000"
.LASF779:
	.ascii	"__reent_assert(x) ((x) ? (void)0 : __assert_func(__"
	.ascii	"FILE__, __LINE__, (char *)0, \"REENT malloc succeed"
	.ascii	"ed\"))\000"
.LASF450:
	.ascii	"__ELF__ 1\000"
.LASF17:
	.ascii	"__SIZEOF_LONG__ 4\000"
.LASF1530:
	.ascii	"UBaseType_t\000"
.LASF728:
	.ascii	"__need_wint_t \000"
.LASF890:
	.ascii	"__int16_t_defined 1\000"
.LASF1404:
	.ascii	"listGET_LIST_ITEM_VALUE(pxListItem) ( ( pxListItem "
	.ascii	")->xItemValue )\000"
.LASF1629:
	.ascii	"vPortYield\000"
.LASF966:
	.ascii	"INT64_C(x) __INT64_C(x)\000"
.LASF1716:
	.ascii	"pvTaskIncrementMutexHeldCount\000"
.LASF396:
	.ascii	"__ARM_FEATURE_PAUTH\000"
.LASF546:
	.ascii	"__WCHAR_T__ \000"
.LASF1537:
	.ascii	"pxDummy1\000"
.LASF1540:
	.ascii	"pxDummy6\000"
.LASF975:
	.ascii	"__need___va_list\000"
.LASF384:
	.ascii	"__ARM_FEATURE_DSP\000"
.LASF1773:
	.ascii	"../Src/FreeRTOS/Source/tasks.c\000"
.LASF1653:
	.ascii	"ucOriginalNotifyState\000"
.LASF1338:
	.ascii	"configUSE_STATS_FORMATTING_FUNCTIONS 0\000"
.LASF775:
	.ascii	"assert\000"
.LASF1645:
	.ascii	"pxTCB\000"
.LASF82:
	.ascii	"__SHRT_WIDTH__ 16\000"
.LASF1373:
	.ascii	"pcTimerGetTimerName pcTimerGetName\000"
.LASF636:
	.ascii	"__P(protos) protos\000"
.LASF67:
	.ascii	"__INTPTR_TYPE__ int\000"
.LASF330:
	.ascii	"__DQ_FBIT__ 63\000"
.LASF176:
	.ascii	"__DBL_HAS_INFINITY__ 1\000"
.LASF1712:
	.ascii	"xTicksToCatchUp\000"
.LASF1015:
	.ascii	"stdout _REENT_STDOUT(_REENT)\000"
.LASF1734:
	.ascii	"vTaskResume\000"
.LASF129:
	.ascii	"__INT_FAST16_WIDTH__ 32\000"
.LASF1738:
	.ascii	"xTaskToSuspend\000"
.LASF160:
	.ascii	"__FLT_HAS_INFINITY__ 1\000"
.LASF1276:
	.ascii	"traceTASK_DELAY() \000"
.LASF1525:
	.ascii	"uint16_t\000"
.LASF1320:
	.ascii	"traceSTREAM_BUFFER_RECEIVE(xStreamBuffer,xReceivedL"
	.ascii	"ength) \000"
.LASF1577:
	.ascii	"eSuspended\000"
.LASF863:
	.ascii	"unsigned +0\000"
.LASF1083:
	.ascii	"configSTART_SEMAPHORE_TESTS 0\000"
.LASF781:
	.ascii	"_REENT_CHECK_TM(var) _REENT_CHECK(var, _localtime_b"
	.ascii	"uf, struct __tm *, sizeof *((var)->_localtime_buf),"
	.ascii	" )\000"
.LASF1035:
	.ascii	"configUSE_PREEMPTION 1\000"
.LASF726:
	.ascii	"__is_aligned(x,y) __builtin_is_aligned(x, y)\000"
.LASF945:
	.ascii	"INT_FAST64_MIN (-__INT_FAST64_MAX__ - 1)\000"
.LASF1103:
	.ascii	"configSTART_REGISTER_TESTS 1\000"
.LASF722:
	.ascii	"__builtin_align_up(x,align) ((__typeof__(x))(((__ui"
	.ascii	"ntptr_t)(x)+((align)-1))&(~((align)-1))))\000"
.LASF669:
	.ascii	"__predict_true(exp) __builtin_expect((exp), 1)\000"
.LASF590:
	.ascii	"___int16_t_defined 1\000"
.LASF1296:
	.ascii	"traceEVENT_GROUP_CLEAR_BITS_FROM_ISR(xEventGroup,ux"
	.ascii	"BitsToClear) \000"
.LASF1188:
	.ascii	"portEXIT_CRITICAL() vPortExitCritical()\000"
.LASF363:
	.ascii	"__NO_INLINE__ 1\000"
.LASF650:
	.ascii	"__aligned(x) __attribute__((__aligned__(x)))\000"
.LASF460:
	.ascii	"__DOUBLE_TYPE double\000"
.LASF419:
	.ascii	"__ARM_ARCH_ISA_THUMB 1\000"
.LASF1532:
	.ascii	"xDummy2\000"
.LASF1538:
	.ascii	"xDummy3\000"
.LASF1303:
	.ascii	"traceTASK_NOTIFY_TAKE_BLOCK(uxIndexToWait) \000"
.LASF1662:
	.ascii	"uxIndexToWait\000"
.LASF1692:
	.ascii	"xTaskCheckForTimeOut\000"
.LASF790:
	.ascii	"_REENT_CHECK_MISC(var) _REENT_CHECK(var, _misc, str"
	.ascii	"uct _misc_reent *, sizeof *((var)->_misc), _REENT_I"
	.ascii	"NIT_MISC(var))\000"
.LASF571:
	.ascii	"_T_PTRDIFF_ \000"
.LASF1329:
	.ascii	"configUSE_TICKLESS_IDLE 0\000"
.LASF1180:
	.ascii	"portYIELD() vPortYield()\000"
.LASF458:
	.ascii	"_STDLIB_H_ \000"
.LASF973:
	.ascii	"_FSTDIO \000"
.LASF1425:
	.ascii	"tskMPU_REGION_NORMAL_MEMORY ( 1UL << 3UL )\000"
.LASF998:
	.ascii	"__SL64 0x8000\000"
.LASF609:
	.ascii	"__unbounded \000"
.LASF111:
	.ascii	"__INT_LEAST16_WIDTH__ 16\000"
.LASF251:
	.ascii	"__USFRACT_MIN__ 0.0UHR\000"
.LASF1085:
	.ascii	"configSTART_INTEGER_MATH_TESTS 0\000"
.LASF1010:
	.ascii	"SEEK_SET 0\000"
.LASF1191:
	.ascii	"portTASK_FUNCTION(vFunction,pvParameters) void vFun"
	.ascii	"ction( void * pvParameters )\000"
.LASF842:
	.ascii	"MB_CUR_MAX __locale_mb_cur_max()\000"
.LASF1624:
	.ascii	"vClearInterruptMaskFromISR\000"
.LASF477:
	.ascii	"_MB_LEN_MAX 1\000"
.LASF715:
	.ascii	"__no_lock_analysis __lock_annotate(no_thread_safety"
	.ascii	"_analysis)\000"
.LASF1051:
	.ascii	"configUSE_COUNTING_SEMAPHORES 1\000"
.LASF1459:
	.ascii	"ulTaskNotifyValueClearIndexed(xTask,uxIndexToClear,"
	.ascii	"ulBitsToClear) ulTaskGenericNotifyValueClear( ( xTa"
	.ascii	"sk ), ( uxIndexToClear ), ( ulBitsToClear ) )\000"
.LASF977:
	.ascii	"_VA_LIST_DEFINED \000"
.LASF942:
	.ascii	"INT_FAST32_MIN (-__INT_FAST32_MAX__ - 1)\000"
.LASF71:
	.ascii	"__SHRT_MAX__ 0x7fff\000"
.LASF1241:
	.ascii	"traceBLOCKING_ON_QUEUE_RECEIVE(pxQueue) \000"
.LASF1429:
	.ascii	"taskYIELD() portYIELD()\000"
.LASF768:
	.ascii	"_REENT_INIT_RESERVED_0 \000"
.LASF949:
	.ascii	"INTMAX_MIN (-INTMAX_MAX - 1)\000"
.LASF928:
	.ascii	"INT_LEAST32_MAX (__INT_LEAST32_MAX__)\000"
.LASF1495:
	.ascii	"tskSET_NEW_STACKS_TO_KNOWN_VALUE 1\000"
.LASF1767:
	.ascii	"usStackDepth\000"
.LASF13:
	.ascii	"__ATOMIC_ACQ_REL 4\000"
.LASF1317:
	.ascii	"traceSTREAM_BUFFER_SEND_FAILED(xStreamBuffer) \000"
.LASF1401:
	.ascii	"listSET_LIST_ITEM_OWNER(pxListItem,pxOwner) ( ( pxL"
	.ascii	"istItem )->pvOwner = ( void * ) ( pxOwner ) )\000"
.LASF849:
	.ascii	"strncmpi strncasecmp\000"
.LASF1013:
	.ascii	"TMP_MAX 26\000"
.LASF663:
	.ascii	"__fastcall __attribute__((__fastcall__))\000"
.LASF1771:
	.ascii	"xSize\000"
.LASF1345:
	.ascii	"configUSE_POSIX_ERRNO 0\000"
.LASF1488:
	.ascii	"taskNOT_WAITING_NOTIFICATION ( ( uint8_t ) 0 )\000"
.LASF45:
	.ascii	"__INT32_TYPE__ long int\000"
.LASF521:
	.ascii	"_NOINLINE __attribute__ ((__noinline__))\000"
.LASF1661:
	.ascii	"xTaskGenericNotifyWait\000"
.LASF132:
	.ascii	"__INT_FAST64_MAX__ 0x7fffffffffffffffLL\000"
.LASF316:
	.ascii	"__LLACCUM_MIN__ (-0X1P31LLK-0X1P31LLK)\000"
.LASF366:
	.ascii	"__GCC_ATOMIC_CHAR_LOCK_FREE 1\000"
.LASF1162:
	.ascii	"PORTABLE_H \000"
.LASF105:
	.ascii	"__UINT64_MAX__ 0xffffffffffffffffULL\000"
.LASF1126:
	.ascii	"pdFREERTOS_ERRNO_ENOMEM 12\000"
.LASF16:
	.ascii	"__SIZEOF_INT__ 4\000"
.LASF420:
	.ascii	"__ARMEL__ 1\000"
.LASF1559:
	.ascii	"MiniListItem_t\000"
.LASF233:
	.ascii	"__FLT32X_MAX_10_EXP__ 308\000"
.LASF1279:
	.ascii	"traceTASK_RESUME(pxTaskToResume) \000"
.LASF769:
	.ascii	"_REENT_INIT_RESERVED_1 \000"
.LASF1667:
	.ascii	"xClearCountOnExit\000"
.LASF1127:
	.ascii	"pdFREERTOS_ERRNO_EACCES 13\000"
.LASF1115:
	.ascii	"errQUEUE_YIELD ( -5 )\000"
.LASF229:
	.ascii	"__FLT32X_DIG__ 15\000"
.LASF42:
	.ascii	"__SIG_ATOMIC_TYPE__ int\000"
.LASF537:
	.ascii	"_BSD_SIZE_T_DEFINED_ \000"
.LASF619:
	.ascii	"__GNUCLIKE_CTOR_SECTION_HANDLING 1\000"
.LASF1152:
	.ascii	"pdFREERTOS_ERRNO_EADDRNOTAVAIL 125\000"
.LASF858:
	.ascii	"short\000"
.LASF1377:
	.ascii	"tmrTIMER_CALLBACK TimerCallbackFunction_t\000"
.LASF1397:
	.ascii	"listSET_LIST_INTEGRITY_CHECK_1_VALUE(pxList) \000"
.LASF1244:
	.ascii	"configRECORD_STACK_HIGH_ADDRESS 0\000"
.LASF1182:
	.ascii	"portYIELD_FROM_ISR(x) portEND_SWITCHING_ISR( x )\000"
.LASF1435:
	.ascii	"taskENABLE_INTERRUPTS() portENABLE_INTERRUPTS()\000"
.LASF1058:
	.ascii	"traceENTER_xTimerCreate(pcTimerName,xTimerPeriodInT"
	.ascii	"icks,xAutoReload,pvTimerID,pxCallbackFunction) \000"
.LASF121:
	.ascii	"__UINT16_C(c) c\000"
.LASF380:
	.ascii	"__PRAGMA_REDEFINE_EXTNAME 1\000"
.LASF54:
	.ascii	"__INT_LEAST64_TYPE__ long long int\000"
.LASF1557:
	.ascii	"ListItem_t\000"
.LASF1110:
	.ascii	"pdFAIL ( pdFALSE )\000"
.LASF686:
	.ascii	"__sym_compat(sym,impl,verid) __asm__(\".symver \" #"
	.ascii	"impl \", \" #sym \"@\" #verid)\000"
.LASF714:
	.ascii	"__requires_unlocked(...) __lock_annotate(locks_excl"
	.ascii	"uded(__VA_ARGS__))\000"
.LASF1596:
	.ascii	"tskTCB\000"
.LASF556:
	.ascii	"___int_wchar_t_h \000"
.LASF741:
	.ascii	"__SYS_LOCK_H__ \000"
.LASF378:
	.ascii	"__HAVE_SPECULATION_SAFE_VALUE 1\000"
.LASF1323:
	.ascii	"configGENERATE_RUN_TIME_STATS 0\000"
.LASF770:
	.ascii	"_REENT_INIT_RESERVED_2 \000"
.LASF1469:
	.ascii	"tmrFIRST_FROM_ISR_COMMAND ( ( BaseType_t ) 6 )\000"
.LASF1334:
	.ascii	"portTASK_USES_FLOATING_POINT() \000"
.LASF324:
	.ascii	"__QQ_FBIT__ 7\000"
.LASF1763:
	.ascii	"ulStackDepth\000"
.LASF186:
	.ascii	"__LDBL_DECIMAL_DIG__ 17\000"
.LASF239:
	.ascii	"__FLT32X_DENORM_MIN__ 4.9406564584124654e-324F32x\000"
.LASF1774:
	.ascii	"C:/Users/HP199/STM32CubeIDE/workspace_1.19.0/Smartm"
	.ascii	"eter/Debug\000"
.LASF930:
	.ascii	"INT64_MIN (-__INT64_MAX__ - 1)\000"
.LASF1676:
	.ascii	"uxOnlyOneMutexHeld\000"
.LASF1468:
	.ascii	"tmrCOMMAND_DELETE ( ( BaseType_t ) 5 )\000"
.LASF25:
	.ascii	"__BIGGEST_ALIGNMENT__ 8\000"
.LASF411:
	.ascii	"__ARM_ARCH\000"
.LASF47:
	.ascii	"__UINT8_TYPE__ unsigned char\000"
.LASF1118:
	.ascii	"pdFREERTOS_ERRNO_NONE 0\000"
.LASF1198:
	.ascii	"portARCH_NAME NULL\000"
.LASF199:
	.ascii	"__FLT32_MIN_10_EXP__ (-37)\000"
.LASF1207:
	.ascii	"configUSE_C_RUNTIME_TLS_SUPPORT 0\000"
.LASF1700:
	.ascii	"pxUnblockedTCB\000"
.LASF1114:
	.ascii	"errQUEUE_BLOCKED ( -4 )\000"
.LASF1038:
	.ascii	"configUSE_IDLE_HOOK 0\000"
.LASF322:
	.ascii	"__ULLACCUM_MAX__ 0XFFFFFFFFFFFFFFFFP-32ULLK\000"
.LASF1399:
	.ascii	"listTEST_LIST_ITEM_INTEGRITY(pxItem) \000"
.LASF773:
	.ascii	"_REENT_INIT(var) { 0, &__sf[0], &__sf[1], &__sf[2],"
	.ascii	" 0, _NULL, _REENT_INIT_RESERVED_0 _REENT_INIT_RESER"
	.ascii	"VED_1 _NULL, _NULL, _NULL, 0, 0, _NULL, _NULL, _NUL"
	.ascii	"L, _NULL, _NULL, _REENT_INIT_RESERVED_6_7 _REENT_IN"
	.ascii	"IT_RESERVED_8 _NULL, _NULL, _NULL }\000"
.LASF3:
	.ascii	"__STDC_UTF_32__ 1\000"
.LASF109:
	.ascii	"__INT_LEAST16_MAX__ 0x7fff\000"
.LASF641:
	.ascii	"__const const\000"
.LASF834:
	.ascii	"_MACHSTDLIB_H_ \000"
.LASF1593:
	.ascii	"ulLengthInBytes\000"
.LASF285:
	.ascii	"__SACCUM_IBIT__ 8\000"
.LASF464:
	.ascii	"_ANSIDECL_H_ \000"
.LASF48:
	.ascii	"__UINT16_TYPE__ short unsigned int\000"
.LASF430:
	.ascii	"__ARM_FEATURE_FMA\000"
.LASF1143:
	.ascii	"pdFREERTOS_ERRNO_ENOTEMPTY 90\000"
.LASF1197:
	.ascii	"portHAS_STACK_OVERFLOW_CHECKING 0\000"
.LASF441:
	.ascii	"__ARM_ASM_SYNTAX_UNIFIED__\000"
.LASF1508:
	.ascii	"prvGetTCBFromHandle(pxHandle) ( ( ( pxHandle ) == N"
	.ascii	"ULL ) ? pxCurrentTCB : ( pxHandle ) )\000"
.LASF1503:
	.ascii	"taskSELECT_HIGHEST_PRIORITY_TASK() { UBaseType_t ux"
	.ascii	"TopPriority = uxTopReadyPriority; while( listLIST_I"
	.ascii	"S_EMPTY( &( pxReadyTasksLists[ uxTopPriority ] ) ) "
	.ascii	") { configASSERT( uxTopPriority ); --uxTopPriority;"
	.ascii	" } listGET_OWNER_OF_NEXT_ENTRY( pxCurrentTCB, &( px"
	.ascii	"ReadyTasksLists[ uxTopPriority ] ) ); uxTopReadyPri"
	.ascii	"ority = uxTopPriority; }\000"
.LASF1479:
	.ascii	"xTimerStartFromISR(xTimer,pxHigherPriorityTaskWoken"
	.ascii	") xTimerGenericCommand( ( xTimer ), tmrCOMMAND_STAR"
	.ascii	"T_FROM_ISR, ( xTaskGetTickCountFromISR() ), ( pxHig"
	.ascii	"herPriorityTaskWoken ), 0U )\000"
.LASF530:
	.ascii	"_T_SIZE_ \000"
.LASF204:
	.ascii	"__FLT32_NORM_MAX__ 3.4028234663852886e+38F32\000"
.LASF499:
	.ascii	"__ISO_C_VISIBLE 2011\000"
.LASF241:
	.ascii	"__FLT32X_HAS_INFINITY__ 1\000"
.LASF829:
	.ascii	"__ATTRIBUTE_IMPURE_DATA__ \000"
.LASF755:
	.ascii	"_ATEXIT_SIZE 32\000"
.LASF1189:
	.ascii	"portSUPPRESS_TICKS_AND_SLEEP(xExpectedIdleTime) vPo"
	.ascii	"rtSuppressTicksAndSleep( xExpectedIdleTime )\000"
.LASF1580:
	.ascii	"eTaskState\000"
.LASF1112:
	.ascii	"errQUEUE_FULL ( ( BaseType_t ) 0 )\000"
.LASF479:
	.ascii	"_NANO_MALLOC 1\000"
.LASF856:
	.ascii	"signed\000"
.LASF1446:
	.ascii	"xTaskNotifyAndQueryIndexedFromISR(xTaskToNotify,uxI"
	.ascii	"ndexToNotify,ulValue,eAction,pulPreviousNotificatio"
	.ascii	"nValue,pxHigherPriorityTaskWoken) xTaskGenericNotif"
	.ascii	"yFromISR( ( xTaskToNotify ), ( uxIndexToNotify ), ("
	.ascii	" ulValue ), ( eAction ), ( pulPreviousNotificationV"
	.ascii	"alue ), ( pxHigherPriorityTaskWoken ) )\000"
.LASF107:
	.ascii	"__INT8_C(c) c\000"
.LASF1439:
	.ascii	"vTaskDelayUntil(pxPreviousWakeTime,xTimeIncrement) "
	.ascii	"do { ( void ) xTaskDelayUntil( ( pxPreviousWakeTime"
	.ascii	" ), ( xTimeIncrement ) ); } while( 0 )\000"
.LASF1675:
	.ascii	"uxPriorityToUse\000"
.LASF1267:
	.ascii	"traceQUEUE_SEND_FROM_ISR_FAILED(pxQueue) \000"
.LASF1612:
	.ascii	"xYieldPending\000"
.LASF682:
	.ascii	"__printf0like(fmtarg,firstvararg) \000"
.LASF1008:
	.ascii	"L_tmpnam FILENAME_MAX\000"
.LASF206:
	.ascii	"__FLT32_EPSILON__ 1.1920928955078125e-7F32\000"
.LASF459:
	.ascii	"__IEEE_LITTLE_ENDIAN \000"
.LASF1168:
	.ascii	"portLONG long\000"
.LASF151:
	.ascii	"__FLT_MAX_EXP__ 128\000"
.LASF1730:
	.ascii	"ulIdleTaskStackSize\000"
.LASF101:
	.ascii	"__INT64_MAX__ 0x7fffffffffffffffLL\000"
.LASF630:
	.ascii	"__CC_SUPPORTS___INLINE 1\000"
.LASF976:
	.ascii	"__GNUC_VA_LIST \000"
.LASF848:
	.ascii	"stricmp strcasecmp\000"
.LASF780:
	.ascii	"_REENT_CHECK(var,what,type,size,init) do { struct _"
	.ascii	"reent *_r = (var); if (_r->what == NULL) { _r->what"
	.ascii	" = (type)malloc(size); __reent_assert(_r->what); in"
	.ascii	"it; } } while (0)\000"
.LASF1326:
	.ascii	"portPRIVILEGE_BIT ( ( UBaseType_t ) 0x00 )\000"
.LASF1539:
	.ascii	"uxDummy5\000"
.LASF1737:
	.ascii	"vTaskSuspend\000"
.LASF1350:
	.ascii	"portTICK_TYPE_ENTER_CRITICAL() \000"
.LASF1274:
	.ascii	"traceTASK_DELETE(pxTaskToDelete) \000"
.LASF232:
	.ascii	"__FLT32X_MAX_EXP__ 1024\000"
.LASF633:
	.ascii	"__CC_SUPPORTS_WARNING 1\000"
.LASF196:
	.ascii	"__FLT32_MANT_DIG__ 24\000"
.LASF1405:
	.ascii	"listGET_ITEM_VALUE_OF_HEAD_ENTRY(pxList) ( ( ( pxLi"
	.ascii	"st )->xListEnd ).pxNext->xItemValue )\000"
.LASF1328:
	.ascii	"configEXPECTED_IDLE_TIME_BEFORE_SLEEP 2\000"
.LASF63:
	.ascii	"__UINT_FAST8_TYPE__ unsigned int\000"
.LASF453:
	.ascii	"STM32 1\000"
.LASF1300:
	.ascii	"tracePEND_FUNC_CALL(xFunctionToPend,pvParameter1,ul"
	.ascii	"Parameter2,ret) \000"
.LASF358:
	.ascii	"__UTA_FBIT__ 64\000"
.LASF1575:
	.ascii	"eReady\000"
.LASF581:
	.ascii	"offsetof\000"
.LASF1201:
	.ascii	"PRIVILEGED_FUNCTION \000"
.LASF1621:
	.ascii	"vListInsert\000"
.LASF1299:
	.ascii	"traceEVENT_GROUP_DELETE(xEventGroup) \000"
.LASF586:
	.ascii	"__EXP(x) __ ##x ##__\000"
.LASF185:
	.ascii	"__DECIMAL_DIG__ 17\000"
.LASF1398:
	.ascii	"listSET_LIST_INTEGRITY_CHECK_2_VALUE(pxList) \000"
.LASF1095:
	.ascii	"configSTART_QUEUE_SET_POLLING_TESTS 0\000"
.LASF603:
	.ascii	"__long_double_t long double\000"
.LASF1746:
	.ascii	"eReturn\000"
.LASF1474:
	.ascii	"xTimerStart(xTimer,xTicksToWait) xTimerGenericComma"
	.ascii	"nd( ( xTimer ), tmrCOMMAND_START, ( xTaskGetTickCou"
	.ascii	"nt() ), NULL, ( xTicksToWait ) )\000"
.LASF1016:
	.ascii	"stderr _REENT_STDERR(_REENT)\000"
.LASF695:
	.ascii	"__DEQUALIFY(type,var) ((type)(__uintptr_t)(const vo"
	.ascii	"latile void *)(var))\000"
.LASF612:
	.ascii	"__has_feature(x) 0\000"
.LASF1369:
	.ascii	"xCoRoutineHandle CoRoutineHandle_t\000"
.LASF1297:
	.ascii	"traceEVENT_GROUP_SET_BITS(xEventGroup,uxBitsToSet) "
	.ascii	"\000"
.LASF765:
	.ascii	"_REENT_EMERGENCY_SIZE 25\000"
.LASF359:
	.ascii	"__UTA_IBIT__ 64\000"
.LASF142:
	.ascii	"__GCC_IEC_559_COMPLEX 0\000"
.LASF931:
	.ascii	"INT64_MAX (__INT64_MAX__)\000"
.LASF1164:
	.ascii	"PORTMACRO_H \000"
.LASF1059:
	.ascii	"configUSE_TIMERS 0\000"
.LASF801:
	.ascii	"_REENT_ASCTIME_BUF(ptr) ((ptr)->_asctime_buf)\000"
.LASF265:
	.ascii	"__LFRACT_IBIT__ 0\000"
.LASF1388:
	.ascii	"INC_TASK_H \000"
.LASF1640:
	.ascii	"xTimeToWake\000"
.LASF361:
	.ascii	"__USER_LABEL_PREFIX__ \000"
.LASF604:
	.ascii	"__attribute_malloc__ \000"
.LASF1194:
	.ascii	"portBYTE_ALIGNMENT_MASK ( 0x0007 )\000"
.LASF1655:
	.ascii	"pxList\000"
.LASF538:
	.ascii	"_SIZE_T_DECLARED \000"
.LASF1669:
	.ascii	"uxReturn\000"
.LASF1169:
	.ascii	"portSHORT short\000"
.LASF1467:
	.ascii	"tmrCOMMAND_CHANGE_PERIOD ( ( BaseType_t ) 4 )\000"
.LASF1383:
	.ascii	"configENABLE_MVE 0\000"
.LASF1741:
	.ascii	"uxCurrentBasePriority\000"
.LASF515:
	.ascii	"_BEGIN_STD_C \000"
.LASF325:
	.ascii	"__QQ_IBIT__ 0\000"
.LASF1572:
	.ascii	"ucNotifyState\000"
.LASF1408:
	.ascii	"listGET_END_MARKER(pxList) ( ( ListItem_t const * )"
	.ascii	" ( &( ( pxList )->xListEnd ) ) )\000"
.LASF1217:
	.ascii	"configUSE_DAEMON_TASK_STARTUP_HOOK 0\000"
.LASF799:
	.ascii	"_REENT_MP_P5S(ptr) ((ptr)->_mp->_p5s)\000"
.LASF1434:
	.ascii	"taskDISABLE_INTERRUPTS() portDISABLE_INTERRUPTS()\000"
.LASF1646:
	.ascii	"ulReturn\000"
.LASF1758:
	.ascii	"prvAddNewTaskToReadyList\000"
.LASF172:
	.ascii	"__DBL_MIN__ ((double)2.2250738585072014e-308L)\000"
.LASF7:
	.ascii	"__GNUC_PATCHLEVEL__ 1\000"
.LASF703:
	.ascii	"__lock_annotate(x) \000"
.LASF126:
	.ascii	"__INT_FAST8_MAX__ 0x7fffffff\000"
.LASF1210:
	.ascii	"INCLUDE_xTaskGetIdleTaskHandle 0\000"
.LASF1463:
	.ascii	"tmrCOMMAND_START_DONT_TRACE ( ( BaseType_t ) 0 )\000"
.LASF940:
	.ascii	"INT_FAST16_MAX (__INT_FAST16_MAX__)\000"
.LASF1079:
	.ascii	"configPRINTF(X) printf X\000"
.LASF847:
	.ascii	"strcmpi strcasecmp\000"
.LASF1032:
	.ascii	"L_ctermid 16\000"
.LASF1395:
	.ascii	"listSET_FIRST_LIST_ITEM_INTEGRITY_CHECK_VALUE(pxIte"
	.ascii	"m) \000"
.LASF749:
	.ascii	"__lock_acquire(lock) __retarget_lock_acquire(lock)\000"
.LASF187:
	.ascii	"__LDBL_MAX__ 1.7976931348623157e+308L\000"
.LASF1052:
	.ascii	"configUSE_PORT_OPTIMISED_TASK_SELECTION 0\000"
.LASF426:
	.ascii	"__ARM_FP16_ARGS\000"
.LASF1223:
	.ascii	"configASSERT_DEFINED 1\000"
.LASF812:
	.ascii	"_REENT_L64A_BUF(ptr) ((ptr)->_misc->_l64a_buf)\000"
.LASF198:
	.ascii	"__FLT32_MIN_EXP__ (-125)\000"
.LASF1293:
	.ascii	"traceEVENT_GROUP_WAIT_BITS_BLOCK(xEventGroup,uxBits"
	.ascii	"ToWaitFor) \000"
.LASF276:
	.ascii	"__LLFRACT_MIN__ (-0.5LLR-0.5LLR)\000"
.LASF1192:
	.ascii	"portNOP() \000"
.LASF181:
	.ascii	"__LDBL_MIN_EXP__ (-1021)\000"
.LASF1184:
	.ascii	"portCLEAR_INTERRUPT_MASK_FROM_ISR(x) vClearInterrup"
	.ascii	"tMaskFromISR( x )\000"
.LASF836:
	.ascii	"alloca\000"
.LASF1129:
	.ascii	"pdFREERTOS_ERRNO_EBUSY 16\000"
.LASF1664:
	.ascii	"ulBitsToClearOnExit\000"
.LASF1342:
	.ascii	"portASSERT_IF_IN_ISR() \000"
.LASF261:
	.ascii	"__UFRACT_MIN__ 0.0UR\000"
.LASF866:
	.ascii	"__int20 +2\000"
.LASF577:
	.ascii	"_GCC_PTRDIFF_T \000"
.LASF1491:
	.ascii	"tskSTACK_FILL_BYTE ( 0xa5U )\000"
.LASF934:
	.ascii	"INT_LEAST64_MAX (__INT_LEAST64_MAX__)\000"
.LASF852:
	.ascii	"INC_FREERTOS_H \000"
.LASF1527:
	.ascii	"TaskFunction_t\000"
.LASF386:
	.ascii	"__ARM_FEATURE_SAT\000"
.LASF473:
	.ascii	"_HAVE_INITFINI_ARRAY 1\000"
.LASF1518:
	.ascii	"__uint16_t\000"
.LASF1145:
	.ascii	"pdFREERTOS_ERRNO_EOPNOTSUPP 95\000"
.LASF1598:
	.ascii	"pxReadyTasksLists\000"
.LASF1187:
	.ascii	"portENTER_CRITICAL() vPortEnterCritical()\000"
.LASF1327:
	.ascii	"portYIELD_WITHIN_API portYIELD\000"
.LASF341:
	.ascii	"__UDQ_IBIT__ 0\000"
.LASF1677:
	.ascii	"xTaskPriorityDisinherit\000"
.LASF286:
	.ascii	"__SACCUM_MIN__ (-0X1P7HK-0X1P7HK)\000"
.LASF1686:
	.ascii	"pucStackByte\000"
.LASF986:
	.ascii	"__SRD 0x0004\000"
.LASF810:
	.ascii	"_REENT_WCRTOMB_STATE(ptr) ((ptr)->_misc->_wcrtomb_s"
	.ascii	"tate)\000"
.LASF88:
	.ascii	"__PTRDIFF_WIDTH__ 32\000"
.LASF688:
	.ascii	"__FBSDID(s) struct __hack\000"
.LASF1448:
	.ascii	"xTaskNotifyWait(ulBitsToClearOnEntry,ulBitsToClearO"
	.ascii	"nExit,pulNotificationValue,xTicksToWait) xTaskGener"
	.ascii	"icNotifyWait( tskDEFAULT_INDEX_TO_NOTIFY, ( ulBitsT"
	.ascii	"oClearOnEntry ), ( ulBitsToClearOnExit ), ( pulNoti"
	.ascii	"ficationValue ), ( xTicksToWait ) )\000"
.LASF1649:
	.ascii	"xReturn\000"
.LASF1302:
	.ascii	"traceQUEUE_REGISTRY_ADD(xQueue,pcQueueName) \000"
.LASF321:
	.ascii	"__ULLACCUM_MIN__ 0.0ULLK\000"
.LASF1531:
	.ascii	"TickType_t\000"
.LASF918:
	.ascii	"INT16_MIN (-__INT16_MAX__ - 1)\000"
.LASF815:
	.ascii	"_REENT_SIGNAL_BUF(ptr) ((ptr)->_signal_buf)\000"
.LASF772:
	.ascii	"_REENT_INIT_RESERVED_8 \000"
.LASF1282:
	.ascii	"traceTIMER_CREATE(pxNewTimer) \000"
.LASF1671:
	.ascii	"vTaskPriorityDisinheritAfterTimeout\000"
.LASF554:
	.ascii	"_WCHAR_T_DEFINED \000"
.LASF490:
	.ascii	"_POSIX_SOURCE\000"
.LASF543:
	.ascii	"__size_t \000"
.LASF77:
	.ascii	"__WINT_MAX__ 0xffffffffU\000"
.LASF1348:
	.ascii	"configRUN_TIME_COUNTER_TYPE uint32_t\000"
.LASF425:
	.ascii	"__ARM_FP16_FORMAT_ALTERNATIVE\000"
.LASF410:
	.ascii	"__arm__ 1\000"
.LASF776:
	.ascii	"assert(__e) ((__e) ? (void)0 : __assert_func (__FIL"
	.ascii	"E__, __LINE__, __ASSERT_FUNC, #__e))\000"
.LASF1462:
	.ascii	"tmrCOMMAND_EXECUTE_CALLBACK ( ( BaseType_t ) -1 )\000"
.LASF1668:
	.ascii	"uxTaskResetEventItemValue\000"
.LASF289:
	.ascii	"__USACCUM_FBIT__ 8\000"
.LASF374:
	.ascii	"__GCC_ATOMIC_TEST_AND_SET_TRUEVAL 1\000"
.LASF921:
	.ascii	"INT_LEAST16_MIN (-__INT_LEAST16_MAX__ - 1)\000"
.LASF157:
	.ascii	"__FLT_EPSILON__ 1.1920928955078125e-7F\000"
.LASF437:
	.ascii	"__ARM_EABI__ 1\000"
.LASF1656:
	.ascii	"xTaskGenericNotifyFromISR\000"
.LASF1077:
	.ascii	"xPortPendSVHandler PendSV_Handler\000"
.LASF1689:
	.ascii	"prvInitialiseTaskLists\000"
.LASF1648:
	.ascii	"xTaskGenericNotifyStateClear\000"
.LASF119:
	.ascii	"__UINT8_C(c) c\000"
.LASF1546:
	.ascii	"StaticTask_t\000"
.LASF629:
	.ascii	"__CC_SUPPORTS_INLINE 1\000"
.LASF1489:
	.ascii	"taskWAITING_NOTIFICATION ( ( uint8_t ) 1 )\000"
.LASF404:
	.ascii	"__ARM_FEATURE_NUMERIC_MAXMIN\000"
.LASF1736:
	.ascii	"prvTaskIsTaskSuspended\000"
.LASF823:
	.ascii	"_REENT_SIG_FUNC(_ptr) ((_ptr)->_sig_func)\000"
.LASF1768:
	.ascii	"xTaskCreateStatic\000"
.LASF1376:
	.ascii	"xTaskGetIdleRunTimeCounter ulTaskGetIdleRunTimeCoun"
	.ascii	"ter\000"
.LASF1221:
	.ascii	"portCRITICAL_NESTING_IN_TCB 0\000"
.LASF272:
	.ascii	"__ULFRACT_MAX__ 0XFFFFFFFFP-32ULR\000"
.LASF1055:
	.ascii	"configCHECK_FOR_STACK_OVERFLOW 1\000"
.LASF644:
	.ascii	"__weak_symbol __attribute__((__weak__))\000"
.LASF607:
	.ascii	"__flexarr [0]\000"
.LASF788:
	.ascii	"__REENT_INIT_MISC_GETLOCALENAME_L \000"
.LASF281:
	.ascii	"__ULLFRACT_MIN__ 0.0ULLR\000"
.LASF452:
	.ascii	"STM32G071RBTx 1\000"
.LASF1516:
	.ascii	"unsigned char\000"
.LASF391:
	.ascii	"__ARM_FEATURE_QRDMX\000"
.LASF783:
	.ascii	"_REENT_INIT_RAND48(var) do { struct _reent *_r = (v"
	.ascii	"ar); _r->_r48->_seed[0] = _RAND48_SEED_0; _r->_r48-"
	.ascii	">_seed[1] = _RAND48_SEED_1; _r->_r48->_seed[2] = _R"
	.ascii	"AND48_SEED_2; _r->_r48->_mult[0] = _RAND48_MULT_0; "
	.ascii	"_r->_r48->_mult[1] = _RAND48_MULT_1; _r->_r48->_mul"
	.ascii	"t[2] = _RAND48_MULT_2; _r->_r48->_add = _RAND48_ADD"
	.ascii	"; _r->_r48->_rand_next = 1; } while (0)\000"
.LASF809:
	.ascii	"_REENT_MBSRTOWCS_STATE(ptr) ((ptr)->_misc->_mbsrtow"
	.ascii	"cs_state)\000"
.LASF1683:
	.ascii	"prvDeleteTCB\000"
.LASF245:
	.ascii	"__SFRACT_IBIT__ 0\000"
.LASF385:
	.ascii	"__ARM_FEATURE_QBIT\000"
.LASF1178:
	.ascii	"portNVIC_INT_CTRL_REG ( *( ( volatile uint32_t * ) "
	.ascii	"0xe000ed04 ) )\000"
.LASF26:
	.ascii	"__ORDER_LITTLE_ENDIAN__ 1234\000"
.LASF777:
	.ascii	"__ASSERT_FUNC __func__\000"
.LASF1594:
	.ascii	"ulParameters\000"
.LASF1492:
	.ascii	"tskDYNAMICALLY_ALLOCATED_STACK_AND_TCB ( ( uint8_t "
	.ascii	") 0 )\000"
.LASF532:
	.ascii	"__SIZE_T \000"
.LASF1708:
	.ascii	"xTaskIncrementTick\000"
.LASF1521:
	.ascii	"__uint32_t\000"
.LASF148:
	.ascii	"__FLT_DIG__ 6\000"
.LASF1374:
	.ascii	"pcQueueGetQueueName pcQueueGetName\000"
.LASF1084:
	.ascii	"configSTART_POLLED_QUEUE_TESTS 0\000"
.LASF653:
	.ascii	"__alloc_size2(n,x) __attribute__((__alloc_size__(n,"
	.ascii	" x)))\000"
.LASF876:
	.ascii	"__FAST8 \000"
.LASF1246:
	.ascii	"traceMOVED_TASK_TO_READY_STATE(pxTCB) \000"
.LASF167:
	.ascii	"__DBL_MAX_EXP__ 1024\000"
.LASF1541:
	.ascii	"ucDummy7\000"
.LASF1419:
	.ascii	"tskKERNEL_VERSION_MAJOR 10\000"
.LASF312:
	.ascii	"__ULACCUM_MAX__ 0XFFFFFFFFFFFFFFFFP-32ULK\000"
.LASF275:
	.ascii	"__LLFRACT_IBIT__ 0\000"
.LASF120:
	.ascii	"__UINT_LEAST16_MAX__ 0xffff\000"
.LASF821:
	.ascii	"_REENT_INC(_ptr) ((_ptr)->_inc)\000"
.LASF89:
	.ascii	"__SIZE_WIDTH__ 32\000"
.LASF671:
	.ascii	"__null_sentinel __attribute__((__sentinel__))\000"
.LASF429:
	.ascii	"__ARM_FEATURE_FP16_FML\000"
.LASF737:
	.ascii	"_CLOCKID_T_ unsigned long\000"
.LASF618:
	.ascii	"__GNUCLIKE___SECTION 1\000"
.LASF1565:
	.ascii	"xEventListItem\000"
.LASF811:
	.ascii	"_REENT_WCSRTOMBS_STATE(ptr) ((ptr)->_misc->_wcsrtom"
	.ascii	"bs_state)\000"
.LASF1638:
	.ascii	"xTicksToWait\000"
.LASF1307:
	.ascii	"traceTASK_NOTIFY(uxIndexToNotify) \000"
.LASF23:
	.ascii	"__SIZEOF_SIZE_T__ 4\000"
.LASF1740:
	.ascii	"uxNewPriority\000"
.LASF578:
	.ascii	"_PTRDIFF_T_DECLARED \000"
.LASF1584:
	.ascii	"eSetValueWithOverwrite\000"
.LASF1743:
	.ascii	"uxSavedInterruptState\000"
.LASF1132:
	.ascii	"pdFREERTOS_ERRNO_ENODEV 19\000"
.LASF570:
	.ascii	"_PTRDIFF_T \000"
.LASF909:
	.ascii	"INTPTR_MIN (-__INTPTR_MAX__ - 1)\000"
.LASF851:
	.ascii	"MPU_WRAPPERS_INCLUDED_FROM_API_FILE \000"
.LASF1617:
	.ascii	"pxCurrentTCB\000"
.LASF1211:
	.ascii	"INCLUDE_xTaskAbortDelay 0\000"
.LASF124:
	.ascii	"__UINT_LEAST64_MAX__ 0xffffffffffffffffULL\000"
.LASF901:
	.ascii	"__int_least8_t_defined 1\000"
.LASF1756:
	.ascii	"vTaskDelete\000"
.LASF679:
	.ascii	"__format_arg(fmtarg) __attribute__((__format_arg__ "
	.ascii	"(fmtarg)))\000"
.LASF1423:
	.ascii	"tskMPU_REGION_READ_WRITE ( 1UL << 1UL )\000"
.LASF1170:
	.ascii	"portSTACK_TYPE uint32_t\000"
.LASF303:
	.ascii	"__UACCUM_EPSILON__ 0x1P-16UK\000"
.LASF488:
	.ascii	"_DEFAULT_SOURCE\000"
.LASF405:
	.ascii	"__ARM_FEATURE_SIMD32\000"
.LASF1020:
	.ascii	"__VALIST __gnuc_va_list\000"
.LASF244:
	.ascii	"__SFRACT_FBIT__ 7\000"
.LASF318:
	.ascii	"__LLACCUM_EPSILON__ 0x1P-31LLK\000"
.LASF1437:
	.ascii	"taskSCHEDULER_NOT_STARTED ( ( BaseType_t ) 1 )\000"
.LASF1107:
	.ascii	"pdFALSE ( ( BaseType_t ) 0 )\000"
.LASF962:
	.ascii	"INT16_C(x) __INT16_C(x)\000"
.LASF1485:
	.ascii	"taskCHECK_FOR_STACK_OVERFLOW() { if( pxCurrentTCB->"
	.ascii	"pxTopOfStack <= pxCurrentTCB->pxStack + portSTACK_L"
	.ascii	"IMIT_PADDING ) { vApplicationStackOverflowHook( ( T"
	.ascii	"askHandle_t ) pxCurrentTCB, pxCurrentTCB->pcTaskNam"
	.ascii	"e ); } }\000"
.LASF1480:
	.ascii	"xTimerStopFromISR(xTimer,pxHigherPriorityTaskWoken)"
	.ascii	" xTimerGenericCommand( ( xTimer ), tmrCOMMAND_STOP_"
	.ascii	"FROM_ISR, 0, ( pxHigherPriorityTaskWoken ), 0U )\000"
.LASF339:
	.ascii	"__USQ_IBIT__ 0\000"
.LASF1106:
	.ascii	"pdMS_TO_TICKS(xTimeInMs) ( ( TickType_t ) ( ( ( Tic"
	.ascii	"kType_t ) ( xTimeInMs ) * ( TickType_t ) configTICK"
	.ascii	"_RATE_HZ ) / ( TickType_t ) 1000U ) )\000"
.LASF169:
	.ascii	"__DBL_DECIMAL_DIG__ 17\000"
.LASF18:
	.ascii	"__SIZEOF_LONG_LONG__ 8\000"
.LASF1037:
	.ascii	"configSUPPORT_DYNAMIC_ALLOCATION 1\000"
.LASF1587:
	.ascii	"xTIME_OUT\000"
.LASF1363:
	.ascii	"xQueueSetMemberHandle QueueSetMemberHandle_t\000"
.LASF661:
	.ascii	"__nonnull(x) __attribute__((__nonnull__ x))\000"
.LASF1005:
	.ascii	"BUFSIZ 1024\000"
.LASF202:
	.ascii	"__FLT32_DECIMAL_DIG__ 9\000"
.LASF1630:
	.ascii	"vPortExitCritical\000"
.LASF469:
	.ascii	"__NEWLIB_MINOR__ 4\000"
.LASF1643:
	.ascii	"uxIndexToClear\000"
.LASF1190:
	.ascii	"portTASK_FUNCTION_PROTO(vFunction,pvParameters) voi"
	.ascii	"d vFunction( void * pvParameters )\000"
.LASF1050:
	.ascii	"configUSE_RECURSIVE_MUTEXES 1\000"
.LASF489:
	.ascii	"_DEFAULT_SOURCE 1\000"
.LASF553:
	.ascii	"_WCHAR_T_DEFINED_ \000"
.LASF996:
	.ascii	"__SOFF 0x1000\000"
.LASF462:
	.ascii	"__OBSOLETE_MATH_DEFAULT 1\000"
.LASF608:
	.ascii	"__bounded \000"
.LASF37:
	.ascii	"__WINT_TYPE__ unsigned int\000"
.LASF1418:
	.ascii	"tskKERNEL_VERSION_NUMBER \"V10.5.1\"\000"
.LASF593:
	.ascii	"___int_least8_t_defined 1\000"
.LASF1076:
	.ascii	"vPortSVCHandler SVC_Handler\000"
.LASF516:
	.ascii	"_END_STD_C \000"
.LASF1607:
	.ascii	"uxCurrentNumberOfTasks\000"
.LASF1159:
	.ascii	"pdFREERTOS_BIG_ENDIAN 1\000"
.LASF471:
	.ascii	"_ATEXIT_DYNAMIC_ALLOC 1\000"
.LASF791:
	.ascii	"_REENT_CHECK_SIGNAL_BUF(var) _REENT_CHECK(var, _sig"
	.ascii	"nal_buf, char *, _REENT_SIGNAL_SIZE, )\000"
.LASF99:
	.ascii	"__INT16_MAX__ 0x7fff\000"
.LASF313:
	.ascii	"__ULACCUM_EPSILON__ 0x1P-32ULK\000"
.LASF147:
	.ascii	"__FLT_MANT_DIG__ 24\000"
.LASF1750:
	.ascii	"vTaskDelay\000"
.LASF710:
	.ascii	"__asserts_exclusive(...) __lock_annotate(assert_exc"
	.ascii	"lusive_lock(__VA_ARGS__))\000"
.LASF1422:
	.ascii	"tskMPU_REGION_READ_ONLY ( 1UL << 0UL )\000"
.LASF309:
	.ascii	"__ULACCUM_FBIT__ 32\000"
.LASF1160:
	.ascii	"pdLITTLE_ENDIAN pdFREERTOS_LITTLE_ENDIAN\000"
.LASF624:
	.ascii	"__GNUC_VA_LIST_COMPATIBILITY 1\000"
.LASF1625:
	.ascii	"xPortStartScheduler\000"
.LASF1579:
	.ascii	"eInvalid\000"
.LASF711:
	.ascii	"__asserts_shared(...) __lock_annotate(assert_shared"
	.ascii	"_lock(__VA_ARGS__))\000"
.LASF1166:
	.ascii	"portFLOAT float\000"
.LASF1256:
	.ascii	"traceCREATE_COUNTING_SEMAPHORE() \000"
.LASF409:
	.ascii	"__ARM_ARCH_PROFILE 77\000"
.LASF1243:
	.ascii	"traceBLOCKING_ON_QUEUE_SEND(pxQueue) \000"
.LASF627:
	.ascii	"__GNUCLIKE_MATH_BUILTIN_RELOPS \000"
.LASF980:
	.ascii	"_SSIZE_T_DECLARED \000"
.LASF889:
	.ascii	"_UINT16_T_DECLARED \000"
.LASF1113:
	.ascii	"errCOULD_NOT_ALLOCATE_REQUIRED_MEMORY ( -1 )\000"
.LASF1411:
	.ascii	"listGET_OWNER_OF_NEXT_ENTRY(pxTCB,pxList) { List_t "
	.ascii	"* const pxConstList = ( pxList ); ( pxConstList )->"
	.ascii	"pxIndex = ( pxConstList )->pxIndex->pxNext; if( ( v"
	.ascii	"oid * ) ( pxConstList )->pxIndex == ( void * ) &( ("
	.ascii	" pxConstList )->xListEnd ) ) { ( pxConstList )->pxI"
	.ascii	"ndex = ( pxConstList )->pxIndex->pxNext; } ( pxTCB "
	.ascii	") = ( pxConstList )->pxIndex->pvOwner; }\000"
.LASF310:
	.ascii	"__ULACCUM_IBIT__ 32\000"
.LASF1306:
	.ascii	"traceTASK_NOTIFY_WAIT(uxIndexToWait) \000"
.LASF974:
	.ascii	"__need___va_list \000"
.LASF1233:
	.ascii	"traceEND() \000"
.LASF721:
	.ascii	"__builtin_is_aligned(x,align) (((__uintptr_t)x & (("
	.ascii	"align) - 1)) == 0)\000"
.LASF1545:
	.ascii	"uxDummy20\000"
.LASF1496:
	.ascii	"tskRUNNING_CHAR ( 'X' )\000"
.LASF555:
	.ascii	"_WCHAR_T_H \000"
.LASF106:
	.ascii	"__INT_LEAST8_MAX__ 0x7f\000"
.LASF1571:
	.ascii	"ulNotifiedValue\000"
.LASF1291:
	.ascii	"traceEVENT_GROUP_SYNC_BLOCK(xEventGroup,uxBitsToSet"
	.ascii	",uxBitsToWaitFor) \000"
.LASF29:
	.ascii	"__BYTE_ORDER__ __ORDER_LITTLE_ENDIAN__\000"
.LASF125:
	.ascii	"__UINT64_C(c) c ## ULL\000"
.LASF1027:
	.ascii	"__sclearerr(p) ((void)((p)->_flags &= ~(__SERR|__SE"
	.ascii	"OF)))\000"
.LASF255:
	.ascii	"__FRACT_IBIT__ 0\000"
.LASF1265:
	.ascii	"traceQUEUE_RECEIVE_FAILED(pxQueue) \000"
.LASF1268:
	.ascii	"traceQUEUE_RECEIVE_FROM_ISR(pxQueue) \000"
.LASF146:
	.ascii	"__FLT_RADIX__ 2\000"
.LASF967:
	.ascii	"UINT64_C(x) __UINT64_C(x)\000"
.LASF354:
	.ascii	"__USA_FBIT__ 16\000"
.LASF326:
	.ascii	"__HQ_FBIT__ 15\000"
.LASF195:
	.ascii	"__LDBL_IS_IEC_60559__ 1\000"
.LASF868:
	.ascii	"int +2\000"
.LASF983:
	.ascii	"_funlockfile(fp) (((fp)->_flags & __SSTR) ? 0 : __l"
	.ascii	"ock_release_recursive((fp)->_lock))\000"
.LASF1309:
	.ascii	"traceTASK_NOTIFY_GIVE_FROM_ISR(uxIndexToNotify) \000"
.LASF508:
	.ascii	"__RAND_MAX 0x7fffffff\000"
.LASF1222:
	.ascii	"configIDLE_SHOULD_YIELD 1\000"
.LASF190:
	.ascii	"__LDBL_EPSILON__ 2.2204460492503131e-16L\000"
.LASF457:
	.ascii	"STM32G071xx 1\000"
.LASF585:
	.ascii	"_MACHINE__DEFAULT_TYPES_H \000"
.LASF1502:
	.ascii	"taskRECORD_READY_PRIORITY(uxPriority) { if( ( uxPri"
	.ascii	"ority ) > uxTopReadyPriority ) { uxTopReadyPriority"
	.ascii	" = ( uxPriority ); } }\000"
.LASF870:
	.ascii	"_INTPTR_EQ_INT \000"
.LASF1028:
	.ascii	"__sfileno(p) ((p)->_file)\000"
.LASF144:
	.ascii	"__FLT_EVAL_METHOD_TS_18661_3__ 0\000"
.LASF1654:
	.ascii	"uxSavedInterruptStatus\000"
.LASF328:
	.ascii	"__SQ_FBIT__ 31\000"
.LASF1623:
	.ascii	"vApplicationGetIdleTaskMemory\000"
.LASF886:
	.ascii	"_UINT8_T_DECLARED \000"
.LASF192:
	.ascii	"__LDBL_HAS_DENORM__ 1\000"
.LASF355:
	.ascii	"__USA_IBIT__ 16\000"
.LASF1098:
	.ascii	"configSTART_MESSAGE_BUFFER_TESTS 0\000"
.LASF482:
	.ascii	"_WANT_REENT_SMALL 1\000"
.LASF307:
	.ascii	"__LACCUM_MAX__ 0X7FFFFFFFFFFFFFFFP-31LK\000"
.LASF1237:
	.ascii	"traceLOW_POWER_IDLE_END() \000"
.LASF827:
	.ascii	"_REENT_INIT_PTR(var) { memset((var), 0, sizeof(*(va"
	.ascii	"r))); _REENT_INIT_PTR_ZEROED(var); }\000"
.LASF887:
	.ascii	"__int8_t_defined 1\000"
.LASF1564:
	.ascii	"xStateListItem\000"
.LASF258:
	.ascii	"__FRACT_EPSILON__ 0x1P-15R\000"
.LASF228:
	.ascii	"__FLT32X_MANT_DIG__ 53\000"
.LASF1206:
	.ascii	"configUSE_NEWLIB_REENTRANT 0\000"
.LASF1138:
	.ascii	"pdFREERTOS_ERRNO_EROFS 30\000"
.LASF1216:
	.ascii	"INCLUDE_xTaskGetCurrentTaskHandle 1\000"
.LASF1040:
	.ascii	"configCPU_CLOCK_HZ ( SystemCoreClock )\000"
.LASF1322:
	.ascii	"traceSTREAM_BUFFER_RECEIVE_FROM_ISR(xStreamBuffer,x"
	.ascii	"ReceivedLength) \000"
.LASF891:
	.ascii	"_INT32_T_DECLARED \000"
.LASF83:
	.ascii	"__INT_WIDTH__ 32\000"
.LASF860:
	.ascii	"__int20__\000"
.LASF937:
	.ascii	"INT_FAST8_MAX (__INT_FAST8_MAX__)\000"
.LASF1195:
	.ascii	"portUSING_MPU_WRAPPERS 0\000"
.LASF211:
	.ascii	"__FLT32_IS_IEC_60559__ 1\000"
.LASF1442:
	.ascii	"xTaskNotifyAndQuery(xTaskToNotify,ulValue,eAction,p"
	.ascii	"ulPreviousNotifyValue) xTaskGenericNotify( ( xTaskT"
	.ascii	"oNotify ), ( tskDEFAULT_INDEX_TO_NOTIFY ), ( ulValu"
	.ascii	"e ), ( eAction ), ( pulPreviousNotifyValue ) )\000"
.LASF528:
	.ascii	"_SIZE_T \000"
.LASF905:
	.ascii	"__int_fast8_t_defined 1\000"
.LASF213:
	.ascii	"__FLT64_DIG__ 15\000"
.LASF432:
	.ascii	"__ARM_NEON\000"
.LASF684:
	.ascii	"__weak_reference(sym,alias) __asm__(\".weak \" #ali"
	.ascii	"as); __asm__(\".equ \" #alias \", \" #sym)\000"
.LASF936:
	.ascii	"INT_FAST8_MIN (-__INT_FAST8_MAX__ - 1)\000"
.LASF592:
	.ascii	"___int64_t_defined 1\000"
.LASF1134:
	.ascii	"pdFREERTOS_ERRNO_EISDIR 21\000"
.LASF480:
	.ascii	"_REENT_CHECK_VERIFY 1\000"
.LASF626:
	.ascii	"__GNUCLIKE_BUILTIN_NEXT_ARG 1\000"
.LASF895:
	.ascii	"_UINT64_T_DECLARED \000"
.LASF1733:
	.ascii	"xYieldRequired\000"
.LASF1158:
	.ascii	"pdFREERTOS_LITTLE_ENDIAN 0\000"
.LASF234:
	.ascii	"__FLT32X_DECIMAL_DIG__ 17\000"
.LASF1054:
	.ascii	"configMESSAGE_BUFFER_LENGTH_TYPE size_t\000"
.LASF368:
	.ascii	"__GCC_ATOMIC_CHAR32_T_LOCK_FREE 1\000"
.LASF1586:
	.ascii	"eNotifyAction\000"
.LASF743:
	.ascii	"__LOCK_INIT(class,lock) extern struct __lock __lock"
	.ascii	"_ ## lock; class _LOCK_T lock = &__lock_ ## lock\000"
.LASF1529:
	.ascii	"BaseType_t\000"
.LASF906:
	.ascii	"__int_fast16_t_defined 1\000"
.LASF256:
	.ascii	"__FRACT_MIN__ (-0.5R-0.5R)\000"
.LASF269:
	.ascii	"__ULFRACT_FBIT__ 32\000"
.LASF628:
	.ascii	"__GNUCLIKE_BUILTIN_MEMCPY 1\000"
.LASF540:
	.ascii	"___int_size_t_h \000"
.LASF687:
	.ascii	"__sym_default(sym,impl,verid) __asm__(\".symver \" "
	.ascii	"#impl \", \" #sym \"@@\" #verid)\000"
.LASF1251:
	.ascii	"traceCREATE_MUTEX_FAILED() \000"
.LASF535:
	.ascii	"_SIZE_T_DEFINED_ \000"
.LASF64:
	.ascii	"__UINT_FAST16_TYPE__ unsigned int\000"
.LASF1514:
	.ascii	"size_t\000"
.LASF372:
	.ascii	"__GCC_ATOMIC_LONG_LOCK_FREE 1\000"
.LASF421:
	.ascii	"__SOFTFP__ 1\000"
.LASF907:
	.ascii	"__int_fast32_t_defined 1\000"
.LASF1215:
	.ascii	"INCLUDE_xTaskResumeFromISR 1\000"
.LASF449:
	.ascii	"__GXX_TYPEINFO_EQUALITY_INLINE 0\000"
.LASF1494:
	.ascii	"tskSTATICALLY_ALLOCATED_STACK_AND_TCB ( ( uint8_t )"
	.ascii	" 2 )\000"
.LASF595:
	.ascii	"___int_least32_t_defined 1\000"
.LASF1092:
	.ascii	"configSTART_QUEUE_OVERWRITE_TESTS 0\000"
.LASF336:
	.ascii	"__UHQ_FBIT__ 16\000"
.LASF1524:
	.ascii	"uint8_t\000"
.LASF845:
	.ascii	"_SYS__LOCALE_H \000"
.LASF298:
	.ascii	"__ACCUM_EPSILON__ 0x1P-15K\000"
.LASF1359:
	.ascii	"xTaskHandle TaskHandle_t\000"
.LASF819:
	.ascii	"_REENT_EMERGENCY(_ptr) ((_ptr)->_emergency)\000"
.LASF1156:
	.ascii	"pdFREERTOS_ERRNO_EILSEQ 138\000"
.LASF563:
	.ascii	"NULL\000"
.LASF625:
	.ascii	"__compiler_membar() __asm __volatile(\" \" : : : \""
	.ascii	"memory\")\000"
.LASF1445:
	.ascii	"xTaskNotifyIndexedFromISR(xTaskToNotify,uxIndexToNo"
	.ascii	"tify,ulValue,eAction,pxHigherPriorityTaskWoken) xTa"
	.ascii	"skGenericNotifyFromISR( ( xTaskToNotify ), ( uxInde"
	.ascii	"xToNotify ), ( ulValue ), ( eAction ), NULL, ( pxHi"
	.ascii	"gherPriorityTaskWoken ) )\000"
.LASF1775:
	.ascii	"prvResetNextTaskUnblockTime\000"
.LASF503:
	.ascii	"__SVID_VISIBLE 1\000"
.LASF1431:
	.ascii	"taskENTER_CRITICAL_FROM_ISR() portSET_INTERRUPT_MAS"
	.ascii	"K_FROM_ISR()\000"
.LASF76:
	.ascii	"__WCHAR_MIN__ 0U\000"
.LASF1679:
	.ascii	"pxMutexHolderTCB\000"
.LASF1387:
	.ascii	"tskSTATIC_AND_DYNAMIC_ALLOCATION_POSSIBLE ( ( ( por"
	.ascii	"tUSING_MPU_WRAPPERS == 0 ) && ( configSUPPORT_DYNAM"
	.ascii	"IC_ALLOCATION == 1 ) && ( configSUPPORT_STATIC_ALLO"
	.ascii	"CATION == 1 ) ) || ( ( portUSING_MPU_WRAPPERS == 1 "
	.ascii	") && ( configSUPPORT_DYNAMIC_ALLOCATION == 1 ) ) )\000"
.LASF720:
	.ascii	"__pt_guarded_by(x) __lock_annotate(pt_guarded_by(x)"
	.ascii	")\000"
.LASF1120:
	.ascii	"pdFREERTOS_ERRNO_EINTR 4\000"
.LASF1093:
	.ascii	"configSTART_EVENT_GROUP_TESTS 0\000"
.LASF558:
	.ascii	"_GCC_WCHAR_T \000"
.LASF917:
	.ascii	"UINT_LEAST8_MAX (__UINT_LEAST8_MAX__)\000"
.LASF1458:
	.ascii	"ulTaskNotifyValueClear(xTask,ulBitsToClear) ulTaskG"
	.ascii	"enericNotifyValueClear( ( xTask ), ( tskDEFAULT_IND"
	.ascii	"EX_TO_NOTIFY ), ( ulBitsToClear ) )\000"
.LASF872:
	.ascii	"__INT8 \"hh\"\000"
.LASF1212:
	.ascii	"INCLUDE_xSemaphoreGetMutexHolder INCLUDE_xQueueGetM"
	.ascii	"utexHolder\000"
.LASF44:
	.ascii	"__INT16_TYPE__ short int\000"
.LASF278:
	.ascii	"__LLFRACT_EPSILON__ 0x1P-63LLR\000"
.LASF133:
	.ascii	"__INT_FAST64_WIDTH__ 64\000"
.LASF254:
	.ascii	"__FRACT_FBIT__ 15\000"
.LASF1755:
	.ascii	"xShouldDelay\000"
.LASF1770:
	.ascii	"pxTaskBuffer\000"
.LASF645:
	.ascii	"__dead2 __attribute__((__noreturn__))\000"
.LASF1711:
	.ascii	"xTaskCatchUpTicks\000"
.LASF1614:
	.ascii	"uxTaskNumber\000"
.LASF1157:
	.ascii	"pdFREERTOS_ERRNO_ECANCELED 140\000"
.LASF100:
	.ascii	"__INT32_MAX__ 0x7fffffffL\000"
.LASF643:
	.ascii	"__volatile volatile\000"
.LASF364:
	.ascii	"__CHAR_UNSIGNED__ 1\000"
.LASF1720:
	.ascii	"xTicks\000"
.LASF564:
	.ascii	"NULL ((void *)0)\000"
.LASF1382:
	.ascii	"configUSE_TASK_FPU_SUPPORT 1\000"
.LASF561:
	.ascii	"_BSD_WCHAR_T_\000"
.LASF1355:
	.ascii	"configMAX(a,b) ( ( ( a ) > ( b ) ) ? ( a ) : ( b ) "
	.ascii	")\000"
.LASF70:
	.ascii	"__SCHAR_MAX__ 0x7f\000"
.LASF1018:
	.ascii	"_stdout_r(x) _REENT_STDOUT(x)\000"
.LASF379:
	.ascii	"__GCC_HAVE_DWARF2_CFI_ASM 1\000"
.LASF1357:
	.ascii	"eTaskStateGet eTaskGetState\000"
.LASF1647:
	.ascii	"ulTaskGenericNotifyValueClear\000"
.LASF533:
	.ascii	"_SIZE_T_ \000"
.LASF288:
	.ascii	"__SACCUM_EPSILON__ 0x1P-7HK\000"
.LASF1721:
	.ascii	"xTaskResumeAll\000"
.LASF1696:
	.ascii	"vTaskInternalSetTimeOutState\000"
.LASF1757:
	.ascii	"xTaskToDelete\000"
.LASF544:
	.ascii	"__need_size_t\000"
.LASF282:
	.ascii	"__ULLFRACT_MAX__ 0XFFFFFFFFFFFFFFFFP-64ULLR\000"
.LASF746:
	.ascii	"__lock_init_recursive(lock) __retarget_lock_init_re"
	.ascii	"cursive(&lock)\000"
.LASF1124:
	.ascii	"pdFREERTOS_ERRNO_EAGAIN 11\000"
.LASF343:
	.ascii	"__UTQ_IBIT__ 0\000"
.LASF1619:
	.ascii	"uxSchedulerSuspended\000"
.LASF1760:
	.ascii	"prvInitialiseNewTask\000"
.LASF344:
	.ascii	"__HA_FBIT__ 7\000"
.LASF924:
	.ascii	"INT32_MIN (-__INT32_MAX__ - 1)\000"
.LASF301:
	.ascii	"__UACCUM_MIN__ 0.0UK\000"
.LASF1460:
	.ascii	"TIMERS_H \000"
.LASF676:
	.ascii	"__containerof(x,s,m) ({ const volatile __typeof(((s"
	.ascii	" *)0)->m) *__x = (x); __DEQUALIFY(s *, (const volat"
	.ascii	"ile char *)__x - __offsetof(s, m));})\000"
.LASF1219:
	.ascii	"configNUM_THREAD_LOCAL_STORAGE_POINTERS 0\000"
.LASF1412:
	.ascii	"listREMOVE_ITEM(pxItemToRemove) { List_t * const px"
	.ascii	"List = ( pxItemToRemove )->pxContainer; ( pxItemToR"
	.ascii	"emove )->pxNext->pxPrevious = ( pxItemToRemove )->p"
	.ascii	"xPrevious; ( pxItemToRemove )->pxPrevious->pxNext ="
	.ascii	" ( pxItemToRemove )->pxNext; if( pxList->pxIndex =="
	.ascii	" ( pxItemToRemove ) ) { pxList->pxIndex = ( pxItemT"
	.ascii	"oRemove )->pxPrevious; } ( pxItemToRemove )->pxCont"
	.ascii	"ainer = NULL; ( pxList->uxNumberOfItems )--; }\000"
.LASF1567:
	.ascii	"pxStack\000"
.LASF1634:
	.ascii	"vListInitialiseItem\000"
.LASF615:
	.ascii	"__GNUCLIKE_ASM 3\000"
.LASF1658:
	.ascii	"eAction\000"
.LASF1690:
	.ascii	"prvIdleTask\000"
.LASF263:
	.ascii	"__UFRACT_EPSILON__ 0x1P-16UR\000"
.LASF483:
	.ascii	"_WANT_USE_GDTOA 1\000"
.LASF161:
	.ascii	"__FLT_HAS_QUIET_NAN__ 1\000"
.LASF439:
	.ascii	"__ARM_ARCH_EXT_IDIV__\000"
.LASF970:
	.ascii	"_GCC_WRAP_STDINT_H \000"
.LASF1360:
	.ascii	"xQueueHandle QueueHandle_t\000"
.LASF862:
	.ascii	"signed +0\000"
.LASF236:
	.ascii	"__FLT32X_NORM_MAX__ 1.7976931348623157e+308F32x\000"
.LASF1739:
	.ascii	"vTaskPrioritySet\000"
.LASF725:
	.ascii	"__align_down(x,y) __builtin_align_down(x, y)\000"
.LASF1499:
	.ascii	"tskDELETED_CHAR ( 'D' )\000"
.LASF1556:
	.ascii	"xListEnd\000"
.LASF8:
	.ascii	"__VERSION__ \"13.3.1 20240614\"\000"
.LASF1504:
	.ascii	"taskRESET_READY_PRIORITY(uxPriority) \000"
.LASF1144:
	.ascii	"pdFREERTOS_ERRNO_ENAMETOOLONG 91\000"
.LASF81:
	.ascii	"__SCHAR_WIDTH__ 8\000"
.LASF1461:
	.ascii	"tmrCOMMAND_EXECUTE_CALLBACK_FROM_ISR ( ( BaseType_t"
	.ascii	" ) -2 )\000"
.LASF1339:
	.ascii	"portASSERT_IF_INTERRUPT_PRIORITY_INVALID() \000"
.LASF28:
	.ascii	"__ORDER_PDP_ENDIAN__ 3412\000"
.LASF49:
	.ascii	"__UINT32_TYPE__ long unsigned int\000"
.LASF11:
	.ascii	"__ATOMIC_ACQUIRE 2\000"
.LASF1139:
	.ascii	"pdFREERTOS_ERRNO_EUNATCH 42\000"
.LASF850:
	.ascii	"strnicmp strncasecmp\000"
.LASF716:
	.ascii	"__nosanitizeaddress \000"
.LASF1553:
	.ascii	"xLIST\000"
.LASF1732:
	.ascii	"xTaskToResume\000"
.LASF62:
	.ascii	"__INT_FAST64_TYPE__ long long int\000"
.LASF1056:
	.ascii	"traceENTER_xTimerCreate() \000"
.LASF660:
	.ascii	"__noinline __attribute__ ((__noinline__))\000"
.LASF294:
	.ascii	"__ACCUM_FBIT__ 15\000"
.LASF605:
	.ascii	"__attribute_pure__ \000"
.LASF474:
	.ascii	"_HAVE_LONG_DOUBLE 1\000"
.LASF115:
	.ascii	"__INT_LEAST64_MAX__ 0x7fffffffffffffffLL\000"
.LASF1340:
	.ascii	"mtCOVERAGE_TEST_MARKER() \000"
.LASF337:
	.ascii	"__UHQ_IBIT__ 0\000"
.LASF837:
	.ascii	"alloca(size) __builtin_alloca(size)\000"
.LASF123:
	.ascii	"__UINT32_C(c) c ## UL\000"
.LASF987:
	.ascii	"__SWR 0x0008\000"
.LASF1151:
	.ascii	"pdFREERTOS_ERRNO_EALREADY 120\000"
.LASF1226:
	.ascii	"portSOFTWARE_BARRIER() \000"
.LASF1057:
	.ascii	"traceRETURN_xTimerCreate(xTimer) \000"
.LASF651:
	.ascii	"__section(x) __attribute__((__section__(x)))\000"
.LASF1745:
	.ascii	"eTaskGetState\000"
.LASF785:
	.ascii	"_REENT_INIT_MP(var) do { struct _reent *_r = (var);"
	.ascii	" _r->_mp->_result_k = 0; _r->_mp->_result = _r->_mp"
	.ascii	"->_p5s = _NULL; _r->_mp->_freelist = _NULL; } while"
	.ascii	" (0)\000"
.LASF1229:
	.ascii	"portSETUP_TCB(pxTCB) ( void ) ( pxTCB )\000"
.LASF1742:
	.ascii	"uxTaskPriorityGetFromISR\000"
.LASF94:
	.ascii	"__INTMAX_WIDTH__ 64\000"
.LASF1717:
	.ascii	"uxTaskGetNumberOfTasks\000"
.LASF117:
	.ascii	"__INT_LEAST64_WIDTH__ 64\000"
.LASF1175:
	.ascii	"portTICK_PERIOD_MS ( ( TickType_t ) 1000 / configTI"
	.ascii	"CK_RATE_HZ )\000"
.LASF700:
	.ascii	"__NULLABILITY_PRAGMA_POP \000"
.LASF466:
	.ascii	"_NEWLIB_VERSION_H__ 1\000"
.LASF911:
	.ascii	"UINTPTR_MAX (__UINTPTR_MAX__)\000"
.LASF730:
	.ascii	"__need_wint_t\000"
.LASF9:
	.ascii	"__ATOMIC_RELAXED 0\000"
.LASF267:
	.ascii	"__LFRACT_MAX__ 0X7FFFFFFFP-31LR\000"
.LASF189:
	.ascii	"__LDBL_MIN__ 2.2250738585072014e-308L\000"
.LASF287:
	.ascii	"__SACCUM_MAX__ 0X7FFFP-7HK\000"
.LASF820:
	.ascii	"_REENT_ERRNO(_ptr) ((_ptr)->_errno)\000"
.LASF1258:
	.ascii	"traceQUEUE_SET_SEND traceQUEUE_SEND\000"
.LASF476:
	.ascii	"_LITE_EXIT 1\000"
.LASF1651:
	.ascii	"uxIndexToNotify\000"
.LASF916:
	.ascii	"INT_LEAST8_MAX (__INT_LEAST8_MAX__)\000"
.LASF389:
	.ascii	"__ARM_FEATURE_SHA2\000"
.LASF1349:
	.ascii	"configINITIAL_TICK_COUNT 0\000"
.LASF1048:
	.ascii	"configUSE_MUTEXES 1\000"
.LASF434:
	.ascii	"__THUMB_INTERWORK__ 1\000"
.LASF1250:
	.ascii	"traceCREATE_MUTEX(pxNewQueue) \000"
.LASF1601:
	.ascii	"pxDelayedTaskList\000"
.LASF1105:
	.ascii	"PROJDEFS_H \000"
.LASF1003:
	.ascii	"_IONBF 2\000"
.LASF1270:
	.ascii	"traceQUEUE_PEEK_FROM_ISR_FAILED(pxQueue) \000"
.LASF1706:
	.ascii	"uxTopPriority\000"
.LASF502:
	.ascii	"__POSIX_VISIBLE 200809\000"
.LASF468:
	.ascii	"__NEWLIB__ 4\000"
.LASF257:
	.ascii	"__FRACT_MAX__ 0X7FFFP-15R\000"
.LASF1045:
	.ascii	"configMAX_TASK_NAME_LEN ( 16 )\000"
.LASF1509:
	.ascii	"taskEVENT_LIST_ITEM_VALUE_IN_USE 0x80000000UL\000"
.LASF665:
	.ascii	"__returns_twice __attribute__((__returns_twice__))\000"
.LASF1493:
	.ascii	"tskSTATICALLY_ALLOCATED_STACK_ONLY ( ( uint8_t ) 1 "
	.ascii	")\000"
.LASF1678:
	.ascii	"xTaskPriorityInherit\000"
.LASF141:
	.ascii	"__GCC_IEC_559 0\000"
.LASF162:
	.ascii	"__FLT_IS_IEC_60559__ 1\000"
.LASF1284:
	.ascii	"traceTIMER_COMMAND_SEND(xTimer,xMessageID,xMessageV"
	.ascii	"alueValue,xReturn) \000"
.LASF1227:
	.ascii	"portCLEAN_UP_TCB(pxTCB) ( void ) ( pxTCB )\000"
.LASF238:
	.ascii	"__FLT32X_EPSILON__ 2.2204460492503131e-16F32x\000"
.LASF1039:
	.ascii	"configUSE_TICK_HOOK 0\000"
.LASF260:
	.ascii	"__UFRACT_IBIT__ 0\000"
.LASF784:
	.ascii	"_REENT_CHECK_RAND48(var) _REENT_CHECK(var, _r48, st"
	.ascii	"ruct _rand48 *, sizeof *((var)->_r48), _REENT_INIT_"
	.ascii	"RAND48((var)))\000"
.LASF978:
	.ascii	"__FILE_defined \000"
.LASF1061:
	.ascii	"configTIMER_QUEUE_LENGTH 10\000"
.LASF1281:
	.ascii	"traceTASK_INCREMENT_TICK(xTickCount) \000"
.LASF896:
	.ascii	"__int64_t_defined 1\000"
.LASF610:
	.ascii	"__ptrvalue \000"
.LASF900:
	.ascii	"_UINTPTR_T_DECLARED \000"
.LASF1025:
	.ascii	"__sfeof(p) ((int)(((p)->_flags & __SEOF) != 0))\000"
.LASF739:
	.ascii	"_NULL 0\000"
.LASF1507:
	.ascii	"prvAddTaskToReadyList(pxTCB) traceMOVED_TASK_TO_REA"
	.ascii	"DY_STATE( pxTCB ); taskRECORD_READY_PRIORITY( ( pxT"
	.ascii	"CB )->uxPriority ); listINSERT_END( &( pxReadyTasks"
	.ascii	"Lists[ ( pxTCB )->uxPriority ] ), &( ( pxTCB )->xSt"
	.ascii	"ateListItem ) ); tracePOST_MOVED_TASK_TO_READY_STAT"
	.ascii	"E( pxTCB )\000"
.LASF545:
	.ascii	"__wchar_t__ \000"
.LASF1597:
	.ascii	"TCB_t\000"
.LASF740:
	.ascii	"__Long long\000"
.LASF1273:
	.ascii	"traceTASK_CREATE_FAILED() \000"
.LASF1208:
	.ascii	"configUSE_CO_ROUTINES 0\000"
.LASF1657:
	.ascii	"ulValue\000"
.LASF786:
	.ascii	"_REENT_CHECK_MP(var) _REENT_CHECK(var, _mp, struct "
	.ascii	"_mprec *, sizeof *((var)->_mp), _REENT_INIT_MP(var)"
	.ascii	")\000"
.LASF652:
	.ascii	"__alloc_size(x) __attribute__((__alloc_size__(x)))\000"
.LASF1682:
	.ascii	"prvAddCurrentTaskToDelayedList\000"
.LASF12:
	.ascii	"__ATOMIC_RELEASE 3\000"
.LASF1400:
	.ascii	"listTEST_LIST_INTEGRITY(pxList) \000"
.LASF448:
	.ascii	"__ARM_BF16_FORMAT_ALTERNATIVE\000"
.LASF108:
	.ascii	"__INT_LEAST8_WIDTH__ 8\000"
.LASF1333:
	.ascii	"configUSE_QUEUE_SETS 0\000"
.LASF1688:
	.ascii	"prvCheckTasksWaitingTermination\000"
.LASF5:
	.ascii	"__GNUC__ 13\000"
.LASF442:
	.ascii	"__ARM_FEATURE_COPROC\000"
.LASF1174:
	.ascii	"portSTACK_GROWTH ( -1 )\000"
.LASF60:
	.ascii	"__INT_FAST16_TYPE__ int\000"
.LASF919:
	.ascii	"INT16_MAX (__INT16_MAX__)\000"
.LASF1589:
	.ascii	"xTimeOnEntering\000"
.LASF114:
	.ascii	"__INT_LEAST32_WIDTH__ 32\000"
.LASF1384:
	.ascii	"configENABLE_TRUSTZONE 1\000"
.LASF1562:
	.ascii	"tskTaskControlBlock\000"
.LASF1585:
	.ascii	"eSetValueWithoutOverwrite\000"
.LASF1023:
	.ascii	"__sgetc_raw_r(__ptr,__f) (--(__f)->_r < 0 ? __srget"
	.ascii	"_r(__ptr, __f) : (int)(*(__f)->_p++))\000"
.LASF178:
	.ascii	"__DBL_IS_IEC_60559__ 1\000"
.LASF1681:
	.ascii	"xTaskGetCurrentTaskHandle\000"
.LASF382:
	.ascii	"__SIZEOF_WINT_T__ 4\000"
.LASF999:
	.ascii	"__SNLK 0x0001\000"
.LASF1694:
	.ascii	"pxTicksToWait\000"
.LASF1772:
	.ascii	"GNU C11 13.3.1 20240614 -mcpu=cortex-m0plus -mfloat"
	.ascii	"-abi=soft -mthumb -march=armv6s-m -g3 -O0 -std=gnu1"
	.ascii	"1 -ffunction-sections -fdata-sections -fstack-usage"
	.ascii	" -fcyclomatic-complexity\000"
.LASF1417:
	.ascii	"listLIST_IS_INITIALISED(pxList) ( ( pxList )->xList"
	.ascii	"End.xItemValue == portMAX_DELAY )\000"
.LASF1119:
	.ascii	"pdFREERTOS_ERRNO_ENOENT 2\000"
.LASF1724:
	.ascii	"vTaskMissedYield\000"
.LASF1543:
	.ascii	"ulDummy18\000"
.LASF72:
	.ascii	"__INT_MAX__ 0x7fffffff\000"
.LASF1389:
	.ascii	"LIST_H \000"
.LASF1522:
	.ascii	"long unsigned int\000"
.LASF154:
	.ascii	"__FLT_MAX__ 3.4028234663852886e+38F\000"
.LASF1364:
	.ascii	"xTimeOutType TimeOut_t\000"
.LASF51:
	.ascii	"__INT_LEAST8_TYPE__ signed char\000"
.LASF1691:
	.ascii	"pvParameters\000"
.LASF69:
	.ascii	"__GXX_ABI_VERSION 1018\000"
.LASF1652:
	.ascii	"pxHigherPriorityTaskWoken\000"
.LASF1218:
	.ascii	"configUSE_APPLICATION_TASK_TAG 0\000"
.LASF547:
	.ascii	"_WCHAR_T \000"
.LASF514:
	.ascii	"_USE_GDTOA \000"
.LASF264:
	.ascii	"__LFRACT_FBIT__ 31\000"
.LASF932:
	.ascii	"UINT64_MAX (__UINT64_MAX__)\000"
.LASF418:
	.ascii	"__ARM_ARCH_ISA_THUMB\000"
.LASF227:
	.ascii	"__FLT64_IS_IEC_60559__ 1\000"
.LASF381:
	.ascii	"__SIZEOF_WCHAR_T__ 4\000"
.LASF292:
	.ascii	"__USACCUM_MAX__ 0XFFFFP-8UHK\000"
.LASF683:
	.ascii	"__strong_reference(sym,aliassym) extern __typeof (s"
	.ascii	"ym) aliassym __attribute__ ((__alias__ (#sym)))\000"
.LASF78:
	.ascii	"__WINT_MIN__ 0U\000"
.LASF1588:
	.ascii	"xOverflowCount\000"
.LASF1456:
	.ascii	"xTaskNotifyStateClear(xTask) xTaskGenericNotifyStat"
	.ascii	"eClear( ( xTask ), ( tskDEFAULT_INDEX_TO_NOTIFY ) )"
	.ascii	"\000"
.LASF435:
	.ascii	"__ARM_ARCH_6M__ 1\000"
.LASF551:
	.ascii	"_WCHAR_T_ \000"
.LASF112:
	.ascii	"__INT_LEAST32_MAX__ 0x7fffffffL\000"
.LASF800:
	.ascii	"_REENT_MP_FREELIST(ptr) ((ptr)->_mp->_freelist)\000"
.LASF621:
	.ascii	"__GNUCLIKE_BUILTIN_VARARGS 1\000"
.LASF833:
	.ascii	"_Kmax (sizeof (size_t) << 3)\000"
.LASF601:
	.ascii	"__ASMNAME(cname) __XSTRING (__USER_LABEL_PREFIX__) "
	.ascii	"cname\000"
.LASF293:
	.ascii	"__USACCUM_EPSILON__ 0x1P-8UHK\000"
.LASF594:
	.ascii	"___int_least16_t_defined 1\000"
.LASF1012:
	.ascii	"SEEK_END 2\000"
.LASF1289:
	.ascii	"traceEVENT_GROUP_CREATE(xEventGroup) \000"
.LASF794:
	.ascii	"_REENT_RAND48_SEED(ptr) ((ptr)->_r48->_seed)\000"
.LASF529:
	.ascii	"_SYS_SIZE_T_H \000"
.LASF91:
	.ascii	"__INTMAX_C(c) c ## LL\000"
.LASF306:
	.ascii	"__LACCUM_MIN__ (-0X1P31LK-0X1P31LK)\000"
.LASF135:
	.ascii	"__UINT_FAST16_MAX__ 0xffffffffU\000"
.LASF1769:
	.ascii	"puxStackBuffer\000"
.LASF66:
	.ascii	"__UINT_FAST64_TYPE__ long long unsigned int\000"
.LASF939:
	.ascii	"INT_FAST16_MIN (-__INT_FAST16_MAX__ - 1)\000"
.LASF778:
	.ascii	"static_assert _Static_assert\000"
.LASF1406:
	.ascii	"listGET_HEAD_ENTRY(pxList) ( ( ( pxList )->xListEnd"
	.ascii	" ).pxNext )\000"
.LASF706:
	.ascii	"__locks_shared(...) __lock_annotate(shared_lock_fun"
	.ascii	"ction(__VA_ARGS__))\000"
.LASF1402:
	.ascii	"listGET_LIST_ITEM_OWNER(pxListItem) ( ( pxListItem "
	.ascii	")->pvOwner )\000"
.LASF1749:
	.ascii	"pxOverflowedDelayedList\000"
.LASF1719:
	.ascii	"xTaskGetTickCount\000"
.LASF80:
	.ascii	"__SIZE_MAX__ 0xffffffffU\000"
.LASF1263:
	.ascii	"traceQUEUE_PEEK_FAILED(pxQueue) \000"
.LASF761:
	.ascii	"_RAND48_MULT_0 (0xe66d)\000"
.LASF885:
	.ascii	"_INT8_T_DECLARED \000"
.LASF1659:
	.ascii	"pulPreviousNotificationValue\000"
.LASF1036:
	.ascii	"configSUPPORT_STATIC_ALLOCATION 1\000"
.LASF1390:
	.ascii	"configLIST_VOLATILE \000"
.LASF134:
	.ascii	"__UINT_FAST8_MAX__ 0xffffffffU\000"
.LASF830:
	.ascii	"_REENT _impure_ptr\000"
.LASF454:
	.ascii	"STM32G0 1\000"
.LASF963:
	.ascii	"UINT16_C(x) __UINT16_C(x)\000"
.LASF92:
	.ascii	"__UINTMAX_MAX__ 0xffffffffffffffffULL\000"
.LASF1196:
	.ascii	"portNUM_CONFIGURABLE_REGIONS 1\000"
.LASF329:
	.ascii	"__SQ_IBIT__ 0\000"
.LASF745:
	.ascii	"__lock_init(lock) __retarget_lock_init(&lock)\000"
.LASF565:
	.ascii	"__need_NULL\000"
.LASF582:
	.ascii	"offsetof(TYPE,MEMBER) __builtin_offsetof (TYPE, MEM"
	.ascii	"BER)\000"
.LASF702:
	.ascii	"__datatype_type_tag(kind,type) \000"
.LASF738:
	.ascii	"_TIMER_T_ unsigned long\000"
.LASF649:
	.ascii	"__packed __attribute__((__packed__))\000"
.LASF793:
	.ascii	"_REENT_RAND_NEXT(ptr) ((ptr)->_r48->_rand_next)\000"
.LASF246:
	.ascii	"__SFRACT_MIN__ (-0.5HR-0.5HR)\000"
.LASF835:
	.ascii	"_NEWLIB_ALLOCA_H \000"
.LASF304:
	.ascii	"__LACCUM_FBIT__ 31\000"
.LASF311:
	.ascii	"__ULACCUM_MIN__ 0.0ULK\000"
.LASF1290:
	.ascii	"traceEVENT_GROUP_CREATE_FAILED() \000"
.LASF1367:
	.ascii	"xTaskStatusType TaskStatus_t\000"
.LASF1240:
	.ascii	"traceTASK_PRIORITY_DISINHERIT(pxTCBOfMutexHolder,ux"
	.ascii	"OriginalPriority) \000"
.LASF1337:
	.ascii	"configINCLUDE_APPLICATION_DEFINED_PRIVILEGED_FUNCTI"
	.ascii	"ONS 0\000"
.LASF656:
	.ascii	"__min_size(x) static (x)\000"
.LASF395:
	.ascii	"__ARM_32BIT_STATE\000"
.LASF727:
	.ascii	"_SYS__TYPES_H \000"
.LASF1407:
	.ascii	"listGET_NEXT(pxListItem) ( ( pxListItem )->pxNext )"
	.ascii	"\000"
.LASF1017:
	.ascii	"_stdin_r(x) _REENT_STDIN(x)\000"
.LASF760:
	.ascii	"_RAND48_SEED_2 (0x1234)\000"
.LASF1561:
	.ascii	"TaskHandle_t\000"
.LASF990:
	.ascii	"__SERR 0x0040\000"
.LASF689:
	.ascii	"__RCSID(s) struct __hack\000"
.LASF113:
	.ascii	"__INT32_C(c) c ## L\000"
.LASF614:
	.ascii	"__END_DECLS \000"
.LASF1761:
	.ascii	"pxTaskCode\000"
.LASF220:
	.ascii	"__FLT64_NORM_MAX__ 1.7976931348623157e+308F64\000"
.LASF596:
	.ascii	"___int_least64_t_defined 1\000"
.LASF865:
	.ascii	"short +1\000"
.LASF1136:
	.ascii	"pdFREERTOS_ERRNO_ENOSPC 28\000"
.LASF622:
	.ascii	"__GNUCLIKE_BUILTIN_STDARG 1\000"
.LASF1714:
	.ascii	"pcTaskGetName\000"
.LASF1626:
	.ascii	"ulSetInterruptMaskFromISR\000"
.LASF1186:
	.ascii	"portENABLE_INTERRUPTS() __asm volatile ( \" cpsie i"
	.ascii	" \" ::: \"memory\" )\000"
.LASF984:
	.ascii	"__SLBF 0x0001\000"
.LASF1433:
	.ascii	"taskEXIT_CRITICAL_FROM_ISR(x) portCLEAR_INTERRUPT_M"
	.ascii	"ASK_FROM_ISR( x )\000"
.LASF243:
	.ascii	"__FLT32X_IS_IEC_60559__ 1\000"
.LASF388:
	.ascii	"__ARM_FEATURE_AES\000"
.LASF991:
	.ascii	"__SMBF 0x0080\000"
.LASF1715:
	.ascii	"xTaskToQuery\000"
.LASF1375:
	.ascii	"vTaskGetTaskInfo vTaskGetInfo\000"
.LASF1006:
	.ascii	"FOPEN_MAX 20\000"
.LASF972:
	.ascii	"_STDIO_H_ \000"
.LASF1104:
	.ascii	"configSTART_DELETE_SELF_TESTS 0\000"
.LASF1674:
	.ascii	"uxPriorityUsedOnEntry\000"
.LASF1519:
	.ascii	"short unsigned int\000"
.LASF1073:
	.ascii	"INCLUDE_uxTaskGetStackHighWaterMark 1\000"
.LASF1513:
	.ascii	"signed char\000"
.LASF1031:
	.ascii	"fast_putc(x,p) (--(p)->_w < 0 ? __swbuf_r(_REENT, ("
	.ascii	"int)(x), p) == EOF : (*(p)->_p = (x), (p)->_p++, 0)"
	.ascii	")\000"
.LASF659:
	.ascii	"__always_inline __inline__ __attribute__((__always_"
	.ascii	"inline__))\000"
.LASF881:
	.ascii	"__LEAST16 \"h\"\000"
.LASF1547:
	.ascii	"xLIST_ITEM\000"
.LASF526:
	.ascii	"__size_t__ \000"
.LASF1672:
	.ascii	"pxMutexHolder\000"
.LASF1330:
	.ascii	"configPRE_SUPPRESS_TICKS_AND_SLEEP_PROCESSING(x) \000"
.LASF1574:
	.ascii	"eRunning\000"
.LASF1443:
	.ascii	"xTaskNotifyAndQueryIndexed(xTaskToNotify,uxIndexToN"
	.ascii	"otify,ulValue,eAction,pulPreviousNotifyValue) xTask"
	.ascii	"GenericNotify( ( xTaskToNotify ), ( uxIndexToNotify"
	.ascii	" ), ( ulValue ), ( eAction ), ( pulPreviousNotifyVa"
	.ascii	"lue ) )\000"
.LASF1264:
	.ascii	"traceQUEUE_PEEK_FROM_ISR(pxQueue) \000"
.LASF873:
	.ascii	"__INT16 \"h\"\000"
.LASF24:
	.ascii	"__CHAR_BIT__ 8\000"
.LASF38:
	.ascii	"__INTMAX_TYPE__ long long int\000"
.LASF1004:
	.ascii	"EOF (-1)\000"
.LASF506:
	.ascii	"_POINTER_INT long\000"
.LASF1765:
	.ascii	"xRegions\000"
.LASF756:
	.ascii	"_ATEXIT_INIT {_NULL, 0, {_NULL}, _NULL}\000"
.LASF796:
	.ascii	"_REENT_RAND48_ADD(ptr) ((ptr)->_r48->_add)\000"
.LASF1224:
	.ascii	"configPRECONDITION(X) configASSERT( X )\000"
.LASF1154:
	.ascii	"pdFREERTOS_ERRNO_ENOTCONN 128\000"
.LASF393:
	.ascii	"__ARM_FEATURE_DOTPROD\000"
.LASF1371:
	.ascii	"portTICK_RATE_MS portTICK_PERIOD_MS\000"
.LASF1573:
	.ascii	"ucStaticallyAllocated\000"
.LASF481:
	.ascii	"_RETARGETABLE_LOCKING 1\000"
.LASF1070:
	.ascii	"INCLUDE_xTaskGetSchedulerState 1\000"
.LASF867:
	.ascii	"__int20__ +2\000"
.LASF1185:
	.ascii	"portDISABLE_INTERRUPTS() __asm volatile ( \" cpsid "
	.ascii	"i \" ::: \"memory\" )\000"
.LASF1578:
	.ascii	"eDeleted\000"
.LASF670:
	.ascii	"__predict_false(exp) __builtin_expect((exp), 0)\000"
.LASF1131:
	.ascii	"pdFREERTOS_ERRNO_EXDEV 18\000"
.LASF742:
	.ascii	"_LOCK_RECURSIVE_T _LOCK_T\000"
.LASF1313:
	.ascii	"traceSTREAM_BUFFER_DELETE(xStreamBuffer) \000"
.LASF733:
	.ascii	"unsigned signed\000"
.LASF40:
	.ascii	"__CHAR16_TYPE__ short unsigned int\000"
.LASF455:
	.ascii	"NUCLEO_G071RB 1\000"
.LASF221:
	.ascii	"__FLT64_MIN__ 2.2250738585072014e-308F64\000"
.LASF138:
	.ascii	"__INTPTR_MAX__ 0x7fffffff\000"
.LASF1062:
	.ascii	"configTIMER_TASK_STACK_DEPTH 256\000"
.LASF1220:
	.ascii	"configUSE_ALTERNATIVE_API 0\000"
.LASF1698:
	.ascii	"vTaskRemoveFromUnorderedEventList\000"
.LASF1582:
	.ascii	"eSetBits\000"
.LASF1043:
	.ascii	"configMINIMAL_STACK_SIZE ( ( uint16_t ) 128 )\000"
.LASF1286:
	.ascii	"traceTIMER_COMMAND_RECEIVED(pxTimer,xMessageID,xMes"
	.ascii	"sageValue) \000"
.LASF696:
	.ascii	"_Nonnull \000"
.LASF1631:
	.ascii	"vPortEnterCritical\000"
.LASF1475:
	.ascii	"xTimerStop(xTimer,xTicksToWait) xTimerGenericComman"
	.ascii	"d( ( xTimer ), tmrCOMMAND_STOP, 0U, NULL, ( xTicksT"
	.ascii	"oWait ) )\000"
.LASF170:
	.ascii	"__DBL_MAX__ ((double)1.7976931348623157e+308L)\000"
.LASF1550:
	.ascii	"pxPrevious\000"
.LASF1505:
	.ascii	"portRESET_READY_PRIORITY(uxPriority,uxTopReadyPrior"
	.ascii	"ity) \000"
.LASF1099:
	.ascii	"configSTART_STREAM_BUFFER_TESTS 0\000"
.LASF201:
	.ascii	"__FLT32_MAX_10_EXP__ 38\000"
.LASF1066:
	.ascii	"INCLUDE_vTaskCleanUpResources 0\000"
.LASF1609:
	.ascii	"uxTopReadyPriority\000"
.LASF1568:
	.ascii	"pcTaskName\000"
.LASF597:
	.ascii	"__EXP\000"
.LASF1101:
	.ascii	"configSTART_TIMER_TESTS 1\000"
.LASF1271:
	.ascii	"traceQUEUE_DELETE(pxQueue) \000"
.LASF1747:
	.ascii	"pxStateList\000"
.LASF87:
	.ascii	"__WINT_WIDTH__ 32\000"
.LASF1053:
	.ascii	"configTASK_NOTIFICATION_ARRAY_ENTRIES 3\000"
.LASF131:
	.ascii	"__INT_FAST32_WIDTH__ 32\000"
.LASF941:
	.ascii	"UINT_FAST16_MAX (__UINT_FAST16_MAX__)\000"
.LASF1727:
	.ascii	"vTaskStartScheduler\000"
.LASF414:
	.ascii	"__GCC_ASM_FLAG_OUTPUTS__\000"
.LASF569:
	.ascii	"_ANSI_STDDEF_H \000"
.LASF959:
	.ascii	"WINT_MIN (__WINT_MIN__)\000"
.LASF424:
	.ascii	"__ARM_FP16_FORMAT_IEEE\000"
.LASF1481:
	.ascii	"xTimerChangePeriodFromISR(xTimer,xNewPeriod,pxHighe"
	.ascii	"rPriorityTaskWoken) xTimerGenericCommand( ( xTimer "
	.ascii	"), tmrCOMMAND_CHANGE_PERIOD_FROM_ISR, ( xNewPeriod "
	.ascii	"), ( pxHigherPriorityTaskWoken ), 0U )\000"
.LASF763:
	.ascii	"_RAND48_MULT_2 (0x0005)\000"
.LASF440:
	.ascii	"__ARM_FEATURE_IDIV\000"
.LASF971:
	.ascii	"FREERTOS_CONFIG_H \000"
.LASF634:
	.ascii	"__CC_SUPPORTS_VARADIC_XXX 1\000"
.LASF451:
	.ascii	"__USES_INITFINI__ 1\000"
.LASF371:
	.ascii	"__GCC_ATOMIC_INT_LOCK_FREE 1\000"
.LASF216:
	.ascii	"__FLT64_MAX_EXP__ 1024\000"
.LASF1167:
	.ascii	"portDOUBLE double\000"
.LASF704:
	.ascii	"__lockable __lock_annotate(lockable)\000"
.LASF611:
	.ascii	"__has_extension __has_feature\000"
.LASF360:
	.ascii	"__REGISTER_PREFIX__ \000"
.LASF1081:
	.ascii	"configSTART_TASK_NOTIFY_ARRAY_TESTS 0\000"
.LASF797:
	.ascii	"_REENT_MP_RESULT(ptr) ((ptr)->_mp->_result)\000"
.LASF1356:
	.ascii	"configMIN(a,b) ( ( ( a ) < ( b ) ) ? ( a ) : ( b ) "
	.ascii	")\000"
.LASF709:
	.ascii	"__unlocks(...) __lock_annotate(unlock_function(__VA"
	.ascii	"_ARGS__))\000"
.LASF252:
	.ascii	"__USFRACT_MAX__ 0XFFP-8UHR\000"
.LASF762:
	.ascii	"_RAND48_MULT_1 (0xdeec)\000"
.LASF1544:
	.ascii	"ucDummy19\000"
.LASF461:
	.ascii	"__FLOAT_TYPE float\000"
.LASF1301:
	.ascii	"tracePEND_FUNC_CALL_FROM_ISR(xFunctionToPend,pvPara"
	.ascii	"meter1,ulParameter2,ret) \000"
.LASF844:
	.ascii	"_STRING_H_ \000"
.LASF1471:
	.ascii	"tmrCOMMAND_RESET_FROM_ISR ( ( BaseType_t ) 7 )\000"
.LASF1140:
	.ascii	"pdFREERTOS_ERRNO_EBADE 50\000"
.LASF1011:
	.ascii	"SEEK_CUR 1\000"
.LASF166:
	.ascii	"__DBL_MIN_10_EXP__ (-307)\000"
.LASF685:
	.ascii	"__warn_references(sym,msg) __asm__(\".section .gnu."
	.ascii	"warning.\" #sym); __asm__(\".asciz \\\"\" msg \"\\\""
	.ascii	"\"); __asm__(\".previous\")\000"
.LASF557:
	.ascii	"__INT_WCHAR_T_H \000"
.LASF808:
	.ascii	"_REENT_MBRTOWC_STATE(ptr) ((ptr)->_misc->_mbrtowc_s"
	.ascii	"tate)\000"
.LASF1396:
	.ascii	"listSET_SECOND_LIST_ITEM_INTEGRITY_CHECK_VALUE(pxIt"
	.ascii	"em) \000"
.LASF262:
	.ascii	"__UFRACT_MAX__ 0XFFFFP-16UR\000"
.LASF338:
	.ascii	"__USQ_FBIT__ 32\000"
.LASF59:
	.ascii	"__INT_FAST8_TYPE__ int\000"
.LASF969:
	.ascii	"UINTMAX_C(x) __UINTMAX_C(x)\000"
.LASF1009:
	.ascii	"P_tmpdir \"/tmp\"\000"
.LASF446:
	.ascii	"__ARM_FEATURE_BF16_SCALAR_ARITHMETIC\000"
.LASF1260:
	.ascii	"traceQUEUE_SEND_FAILED(pxQueue) \000"
.LASF505:
	.ascii	"__SSP_FORTIFY_LEVEL 0\000"
.LASF1603:
	.ascii	"xPendingReadyList\000"
.LASF1438:
	.ascii	"taskSCHEDULER_RUNNING ( ( BaseType_t ) 2 )\000"
.LASF1670:
	.ascii	"vTaskGenericNotifyGiveFromISR\000"
.LASF734:
	.ascii	"unsigned\000"
.LASF1566:
	.ascii	"uxPriority\000"
.LASF4:
	.ascii	"__STDC_HOSTED__ 1\000"
.LASF1148:
	.ascii	"pdFREERTOS_ERRNO_EADDRINUSE 112\000"
.LASF93:
	.ascii	"__UINTMAX_C(c) c ## ULL\000"
.LASF580:
	.ascii	"__need_ptrdiff_t\000"
.LASF1231:
	.ascii	"portPOINTER_SIZE_TYPE uint32_t\000"
.LASF712:
	.ascii	"__requires_exclusive(...) __lock_annotate(exclusive"
	.ascii	"_locks_required(__VA_ARGS__))\000"
.LASF1600:
	.ascii	"xDelayedTaskList2\000"
.LASF534:
	.ascii	"_BSD_SIZE_T_ \000"
.LASF914:
	.ascii	"UINT8_MAX (__UINT8_MAX__)\000"
.LASF1520:
	.ascii	"long int\000"
.LASF1295:
	.ascii	"traceEVENT_GROUP_CLEAR_BITS(xEventGroup,uxBitsToCle"
	.ascii	"ar) \000"
.LASF484:
	.ascii	"__SYS_CONFIG_H__ \000"
.LASF171:
	.ascii	"__DBL_NORM_MAX__ ((double)1.7976931348623157e+308L)"
	.ascii	"\000"
.LASF1133:
	.ascii	"pdFREERTOS_ERRNO_ENOTDIR 20\000"
.LASF175:
	.ascii	"__DBL_HAS_DENORM__ 1\000"
.LASF496:
	.ascii	"__ATFILE_VISIBLE 1\000"
.LASF217:
	.ascii	"__FLT64_MAX_10_EXP__ 308\000"
.LASF1064:
	.ascii	"INCLUDE_uxTaskPriorityGet 1\000"
.LASF1542:
	.ascii	"uxDummy12\000"
.LASF1497:
	.ascii	"tskBLOCKED_CHAR ( 'B' )\000"
.LASF968:
	.ascii	"INTMAX_C(x) __INTMAX_C(x)\000"
.LASF35:
	.ascii	"__PTRDIFF_TYPE__ int\000"
.LASF1030:
	.ascii	"putchar_unlocked(_c) _putchar_unlocked(_c)\000"
.LASF367:
	.ascii	"__GCC_ATOMIC_CHAR16_T_LOCK_FREE 1\000"
.LASF240:
	.ascii	"__FLT32X_HAS_DENORM__ 1\000"
.LASF1385:
	.ascii	"configRUN_FREERTOS_SECURE_ONLY 0\000"
.LASF658:
	.ascii	"__pure __attribute__((__pure__))\000"
.LASF1644:
	.ascii	"ulBitsToClear\000"
.LASF362:
	.ascii	"__GNUC_STDC_INLINE__ 1\000"
.LASF771:
	.ascii	"_REENT_INIT_RESERVED_6_7 \000"
.LASF1370:
	.ascii	"pdTASK_HOOK_CODE TaskHookFunction_t\000"
.LASF832:
	.ascii	"_GLOBAL_REENT (&_impure_data)\000"
.LASF423:
	.ascii	"__ARM_FP\000"
.LASF1413:
	.ascii	"listINSERT_END(pxList,pxNewListItem) { ListItem_t *"
	.ascii	" const pxIndex = ( pxList )->pxIndex; listTEST_LIST"
	.ascii	"_INTEGRITY( ( pxList ) ); listTEST_LIST_ITEM_INTEGR"
	.ascii	"ITY( ( pxNewListItem ) ); ( pxNewListItem )->pxNext"
	.ascii	" = pxIndex; ( pxNewListItem )->pxPrevious = pxIndex"
	.ascii	"->pxPrevious; pxIndex->pxPrevious->pxNext = ( pxNew"
	.ascii	"ListItem ); pxIndex->pxPrevious = ( pxNewListItem )"
	.ascii	"; ( pxNewListItem )->pxContainer = ( pxList ); ( ( "
	.ascii	"pxList )->uxNumberOfItems )++; }\000"
.LASF509:
	.ascii	"__EXPORT \000"
.LASF598:
	.ascii	"__PMT(args) args\000"
.LASF1533:
	.ascii	"pvDummy3\000"
.LASF574:
	.ascii	"_PTRDIFF_T_ \000"
.LASF86:
	.ascii	"__WCHAR_WIDTH__ 32\000"
.LASF1464:
	.ascii	"tmrCOMMAND_START ( ( BaseType_t ) 1 )\000"
.LASF342:
	.ascii	"__UTQ_FBIT__ 128\000"
.LASF681:
	.ascii	"__strftimelike(fmtarg,firstvararg) __attribute__((_"
	.ascii	"_format__ (__strftime__, fmtarg, firstvararg)))\000"
.LASF573:
	.ascii	"__PTRDIFF_T \000"
.LASF1725:
	.ascii	"vTaskSuspendAll\000"
.LASF840:
	.ascii	"EXIT_SUCCESS 0\000"
.LASF314:
	.ascii	"__LLACCUM_FBIT__ 31\000"
.LASF1709:
	.ascii	"xSwitchRequired\000"
.LASF1444:
	.ascii	"xTaskNotifyFromISR(xTaskToNotify,ulValue,eAction,px"
	.ascii	"HigherPriorityTaskWoken) xTaskGenericNotifyFromISR("
	.ascii	" ( xTaskToNotify ), ( tskDEFAULT_INDEX_TO_NOTIFY ),"
	.ascii	" ( ulValue ), ( eAction ), NULL, ( pxHigherPriority"
	.ascii	"TaskWoken ) )\000"
.LASF387:
	.ascii	"__ARM_FEATURE_CRYPTO\000"
.LASF1753:
	.ascii	"pxPreviousWakeTime\000"
.LASF880:
	.ascii	"__LEAST8 \"hh\"\000"
.LASF208:
	.ascii	"__FLT32_HAS_DENORM__ 1\000"
.LASF680:
	.ascii	"__strfmonlike(fmtarg,firstvararg) __attribute__((__"
	.ascii	"format__ (__strfmon__, fmtarg, firstvararg)))\000"
.LASF1473:
	.ascii	"tmrCOMMAND_CHANGE_PERIOD_FROM_ISR ( ( BaseType_t ) "
	.ascii	"9 )\000"
.LASF1718:
	.ascii	"xTaskGetTickCountFromISR\000"
.LASF1366:
	.ascii	"xTaskParameters TaskParameters_t\000"
.LASF334:
	.ascii	"__UQQ_FBIT__ 8\000"
.LASF427:
	.ascii	"__ARM_FEATURE_FP16_SCALAR_ARITHMETIC\000"
.LASF1754:
	.ascii	"xTimeIncrement\000"
.LASF284:
	.ascii	"__SACCUM_FBIT__ 7\000"
.LASF1047:
	.ascii	"configUSE_16_BIT_TICKS 0\000"
.LASF1354:
	.ascii	"configENABLE_BACKWARD_COMPATIBILITY 1\000"
.LASF315:
	.ascii	"__LLACCUM_IBIT__ 32\000"
.LASF295:
	.ascii	"__ACCUM_IBIT__ 16\000"
.LASF1247:
	.ascii	"tracePOST_MOVED_TASK_TO_READY_STATE(pxTCB) \000"
.LASF1526:
	.ascii	"uint32_t\000"
.LASF1239:
	.ascii	"traceTASK_PRIORITY_INHERIT(pxTCBOfMutexHolder,uxInh"
	.ascii	"eritedPriority) \000"
.LASF1228:
	.ascii	"portPRE_TASK_DELETE_HOOK(pvTaskToDelete,pxYieldPend"
	.ascii	"ing) \000"
.LASF149:
	.ascii	"__FLT_MIN_EXP__ (-125)\000"
.LASF1044:
	.ascii	"configTOTAL_HEAP_SIZE ( ( size_t ) 6 * 1024 )\000"
.LASF180:
	.ascii	"__LDBL_DIG__ 15\000"
.LASF1713:
	.ascii	"xYieldOccurred\000"
.LASF41:
	.ascii	"__CHAR32_TYPE__ long unsigned int\000"
.LASF1420:
	.ascii	"tskKERNEL_VERSION_MINOR 5\000"
.LASF1558:
	.ascii	"xMINI_LIST_ITEM\000"
.LASF370:
	.ascii	"__GCC_ATOMIC_SHORT_LOCK_FREE 1\000"
.LASF1358:
	.ascii	"portTickType TickType_t\000"
.LASF1123:
	.ascii	"pdFREERTOS_ERRNO_EBADF 9\000"
.LASF1269:
	.ascii	"traceQUEUE_RECEIVE_FROM_ISR_FAILED(pxQueue) \000"
.LASF559:
	.ascii	"_WCHAR_T_DECLARED \000"
.LASF694:
	.ascii	"__DEVOLATILE(type,var) ((type)(__uintptr_t)(volatil"
	.ascii	"e void *)(var))\000"
.LASF1343:
	.ascii	"configAPPLICATION_ALLOCATED_HEAP 0\000"
.LASF31:
	.ascii	"__SIZEOF_POINTER__ 4\000"
.LASF599:
	.ascii	"__DOTS , ...\000"
.LASF960:
	.ascii	"INT8_C(x) __INT8_C(x)\000"
.LASF1033:
	.ascii	"configENABLE_FPU 0\000"
.LASF1635:
	.ascii	"vPortFree\000"
.LASF1632:
	.ascii	"uxListRemove\000"
.LASF1512:
	.ascii	"long double\000"
.LASF1094:
	.ascii	"configSTART_INTERRUPT_SEMAPHORE_TESTS 0\000"
.LASF39:
	.ascii	"__UINTMAX_TYPE__ long long unsigned int\000"
.LASF531:
	.ascii	"_T_SIZE \000"
.LASF1137:
	.ascii	"pdFREERTOS_ERRNO_ESPIPE 29\000"
.LASF1710:
	.ascii	"pxTemp\000"
.LASF1465:
	.ascii	"tmrCOMMAND_RESET ( ( BaseType_t ) 2 )\000"
.LASF139:
	.ascii	"__INTPTR_WIDTH__ 32\000"
.LASF859:
	.ascii	"__int20\000"
.LASF1729:
	.ascii	"pxIdleTaskStackBuffer\000"
.LASF708:
	.ascii	"__trylocks_shared(...) __lock_annotate(shared_trylo"
	.ascii	"ck_function(__VA_ARGS__))\000"
.LASF637:
	.ascii	"__CONCAT1(x,y) x ## y\000"
.LASF717:
	.ascii	"__nosanitizememory \000"
.LASF1292:
	.ascii	"traceEVENT_GROUP_SYNC_END(xEventGroup,uxBitsToSet,u"
	.ascii	"xBitsToWaitFor,xTimeoutOccurred) ( void ) ( xTimeou"
	.ascii	"tOccurred )\000"
.LASF664:
	.ascii	"__result_use_check __attribute__((__warn_unused_res"
	.ascii	"ult__))\000"
.LASF753:
	.ascii	"__lock_release(lock) __retarget_lock_release(lock)\000"
.LASF486:
	.ascii	"__GNUC_PREREQ(maj,min) ((__GNUC__ << 16) + __GNUC_M"
	.ascii	"INOR__ >= ((maj) << 16) + (min))\000"
.LASF1693:
	.ascii	"pxTimeOut\000"
.LASF225:
	.ascii	"__FLT64_HAS_INFINITY__ 1\000"
.LASF375:
	.ascii	"__GCC_DESTRUCTIVE_SIZE 64\000"
.LASF1294:
	.ascii	"traceEVENT_GROUP_WAIT_BITS_END(xEventGroup,uxBitsTo"
	.ascii	"WaitFor,xTimeoutOccurred) ( void ) ( xTimeoutOccurr"
	.ascii	"ed )\000"
.LASF504:
	.ascii	"__XSI_VISIBLE 0\000"
.LASF74:
	.ascii	"__LONG_LONG_MAX__ 0x7fffffffffffffffLL\000"
.LASF818:
	.ascii	"_REENT_CVTLEN(_ptr) ((_ptr)->_cvtlen)\000"
.LASF912:
	.ascii	"INT8_MIN (-__INT8_MAX__ - 1)\000"
.LASF1414:
	.ascii	"listGET_OWNER_OF_HEAD_ENTRY(pxList) ( ( &( ( pxList"
	.ascii	" )->xListEnd ) )->pxNext->pvOwner )\000"
.LASF548:
	.ascii	"_T_WCHAR_ \000"
.LASF1636:
	.ascii	"pvPortMalloc\000"
.LASF323:
	.ascii	"__ULLACCUM_EPSILON__ 0x1P-32ULLK\000"
.LASF33:
	.ascii	"__GNUC_WIDE_EXECUTION_CHARSET_NAME \"UTF-32LE\"\000"
.LASF1478:
	.ascii	"xTimerReset(xTimer,xTicksToWait) xTimerGenericComma"
	.ascii	"nd( ( xTimer ), tmrCOMMAND_RESET, ( xTaskGetTickCou"
	.ascii	"nt() ), NULL, ( xTicksToWait ) )\000"
.LASF1200:
	.ascii	"MPU_WRAPPERS_H \000"
.LASF266:
	.ascii	"__LFRACT_MIN__ (-0.5LR-0.5LR)\000"
.LASF398:
	.ascii	"__ARM_FEATURE_BTI_DEFAULT\000"
.LASF472:
	.ascii	"_HAVE_CC_INHIBIT_LOOP_TO_LIBCALL 1\000"
.LASF492:
	.ascii	"_POSIX_C_SOURCE\000"
.LASF1703:
	.ascii	"vTaskPlaceOnUnorderedEventList\000"
.LASF690:
	.ascii	"__RCSID_SOURCE(s) struct __hack\000"
.LASF560:
	.ascii	"__DEFINED_wchar_t \000"
.LASF1234:
	.ascii	"traceTASK_SWITCHED_IN() \000"
.LASF373:
	.ascii	"__GCC_ATOMIC_LLONG_LOCK_FREE 1\000"
.LASF584:
	.ascii	"_SYS_CDEFS_H_ \000"
.LASF273:
	.ascii	"__ULFRACT_EPSILON__ 0x1P-32ULR\000"
.LASF1332:
	.ascii	"configPOST_SLEEP_PROCESSING(x) \000"
.LASF1304:
	.ascii	"traceTASK_NOTIFY_TAKE(uxIndexToWait) \000"
.LASF85:
	.ascii	"__LONG_LONG_WIDTH__ 64\000"
.LASF1728:
	.ascii	"pxIdleTaskTCBBuffer\000"
.LASF938:
	.ascii	"UINT_FAST8_MAX (__UINT_FAST8_MAX__)\000"
.LASF955:
	.ascii	"PTRDIFF_MIN (-PTRDIFF_MAX - 1)\000"
.LASF857:
	.ascii	"char\000"
.LASF222:
	.ascii	"__FLT64_EPSILON__ 2.2204460492503131e-16F64\000"
.LASF98:
	.ascii	"__INT8_MAX__ 0x7f\000"
.LASF465:
	.ascii	"__NEWLIB_H__ 1\000"
.LASF1261:
	.ascii	"traceQUEUE_RECEIVE(pxQueue) \000"
.LASF944:
	.ascii	"UINT_FAST32_MAX (__UINT_FAST32_MAX__)\000"
.LASF1751:
	.ascii	"xTicksToDelay\000"
.LASF841:
	.ascii	"RAND_MAX __RAND_MAX\000"
.LASF1506:
	.ascii	"taskSWITCH_DELAYED_LISTS() { List_t * pxTemp; confi"
	.ascii	"gASSERT( ( listLIST_IS_EMPTY( pxDelayedTaskList ) )"
	.ascii	" ); pxTemp = pxDelayedTaskList; pxDelayedTaskList ="
	.ascii	" pxOverflowDelayedTaskList; pxOverflowDelayedTaskLi"
	.ascii	"st = pxTemp; xNumOfOverflows++; prvResetNextTaskUnb"
	.ascii	"lockTime(); }\000"
.LASF319:
	.ascii	"__ULLACCUM_FBIT__ 32\000"
.LASF994:
	.ascii	"__SOPT 0x0400\000"
.LASF646:
	.ascii	"__pure2 __attribute__((__const__))\000"
.LASF194:
	.ascii	"__LDBL_HAS_QUIET_NAN__ 1\000"
.LASF675:
	.ascii	"__rangeof(type,start,end) (__offsetof(type, end) - "
	.ascii	"__offsetof(type, start))\000"
.LASF75:
	.ascii	"__WCHAR_MAX__ 0xffffffffU\000"
.LASF1245:
	.ascii	"configINCLUDE_FREERTOS_TASK_C_ADDITIONS_H 0\000"
.LASF1086:
	.ascii	"configSTART_GENERIC_QUEUE_TESTS 0\000"
.LASF1642:
	.ascii	"xTask\000"
.LASF1595:
	.ascii	"MemoryRegion_t\000"
.LASF493:
	.ascii	"_POSIX_C_SOURCE 200809L\000"
.LASF910:
	.ascii	"INTPTR_MAX (__INTPTR_MAX__)\000"
.LASF752:
	.ascii	"__lock_try_acquire_recursive(lock) __retarget_lock_"
	.ascii	"try_acquire_recursive(lock)\000"
.LASF825:
	.ascii	"_REENT_STDOUT(_ptr) ((_ptr)->_stdout)\000"
.LASF320:
	.ascii	"__ULLACCUM_IBIT__ 32\000"
.LASF1536:
	.ascii	"xSTATIC_TCB\000"
.LASF1555:
	.ascii	"pxIndex\000"
.LASF1392:
	.ascii	"listSECOND_LIST_ITEM_INTEGRITY_CHECK_VALUE \000"
.LASF179:
	.ascii	"__LDBL_MANT_DIG__ 53\000"
.LASF1762:
	.ascii	"pcName\000"
.LASF279:
	.ascii	"__ULLFRACT_FBIT__ 64\000"
.LASF1165:
	.ascii	"portCHAR char\000"
.LASF824:
	.ascii	"_REENT_STDIN(_ptr) ((_ptr)->_stdin)\000"
.LASF1255:
	.ascii	"traceTAKE_MUTEX_RECURSIVE_FAILED(pxMutex) \000"
.LASF331:
	.ascii	"__DQ_IBIT__ 0\000"
.LASF219:
	.ascii	"__FLT64_MAX__ 1.7976931348623157e+308F64\000"
.LASF923:
	.ascii	"UINT_LEAST16_MAX (__UINT_LEAST16_MAX__)\000"
.LASF536:
	.ascii	"_SIZE_T_DEFINED \000"
.LASF1613:
	.ascii	"xNumOfOverflows\000"
.LASF913:
	.ascii	"INT8_MAX (__INT8_MAX__)\000"
.LASF1748:
	.ascii	"pxDelayedList\000"
.LASF541:
	.ascii	"_GCC_SIZE_T \000"
.LASF1498:
	.ascii	"tskREADY_CHAR ( 'R' )\000"
.LASF335:
	.ascii	"__UQQ_IBIT__ 0\000"
.LASF1430:
	.ascii	"taskENTER_CRITICAL() portENTER_CRITICAL()\000"
.LASF589:
	.ascii	"___int8_t_defined 1\000"
.LASF97:
	.ascii	"__SIG_ATOMIC_WIDTH__ 32\000"
.LASF879:
	.ascii	"__FAST64 \"ll\"\000"
.LASF803:
	.ascii	"_REENT_STRTOK_LAST(ptr) ((ptr)->_misc->_strtok_last"
	.ascii	")\000"
.LASF1604:
	.ascii	"xTasksWaitingTermination\000"
.LASF792:
	.ascii	"_REENT_SIGNGAM(ptr) ((ptr)->_gamma_signgam)\000"
.LASF1075:
	.ascii	"configASSERT(x) if( ( x ) == 0 ) { taskDISABLE_INTE"
	.ascii	"RRUPTS(); for( ;; ); }\000"
.LASF447:
	.ascii	"__ARM_FEATURE_BF16_VECTOR_ARITHMETIC\000"
.LASF1447:
	.ascii	"xTaskNotifyAndQueryFromISR(xTaskToNotify,ulValue,eA"
	.ascii	"ction,pulPreviousNotificationValue,pxHigherPriority"
	.ascii	"TaskWoken) xTaskGenericNotifyFromISR( ( xTaskToNoti"
	.ascii	"fy ), ( tskDEFAULT_INDEX_TO_NOTIFY ), ( ulValue ), "
	.ascii	"( eAction ), ( pulPreviousNotificationValue ), ( px"
	.ascii	"HigherPriorityTaskWoken ) )\000"
.LASF1122:
	.ascii	"pdFREERTOS_ERRNO_ENXIO 6\000"
.LASF1080:
	.ascii	"configSTART_TASK_NOTIFY_TESTS 0\000"
.LASF497:
	.ascii	"__BSD_VISIBLE 1\000"
.LASF525:
	.ascii	"__need_NULL \000"
.LASF1319:
	.ascii	"traceBLOCKING_ON_STREAM_BUFFER_RECEIVE(xStreamBuffe"
	.ascii	"r) \000"
.LASF1451:
	.ascii	"xTaskNotifyGiveIndexed(xTaskToNotify,uxIndexToNotif"
	.ascii	"y) xTaskGenericNotify( ( xTaskToNotify ), ( uxIndex"
	.ascii	"ToNotify ), ( 0 ), eIncrement, NULL )\000"
.LASF1065:
	.ascii	"INCLUDE_vTaskDelete 1\000"
.LASF915:
	.ascii	"INT_LEAST8_MIN (-__INT_LEAST8_MAX__ - 1)\000"
.LASF402:
	.ascii	"__ARM_FEATURE_LDREX\000"
.LASF899:
	.ascii	"_INTPTR_T_DECLARED \000"
.LASF122:
	.ascii	"__UINT_LEAST32_MAX__ 0xffffffffUL\000"
.LASF1242:
	.ascii	"traceBLOCKING_ON_QUEUE_PEEK(pxQueue) \000"
.LASF1450:
	.ascii	"xTaskNotifyGive(xTaskToNotify) xTaskGenericNotify( "
	.ascii	"( xTaskToNotify ), ( tskDEFAULT_INDEX_TO_NOTIFY ), "
	.ascii	"( 0 ), eIncrement, NULL )\000"
.LASF871:
	.ascii	"_INT32_EQ_LONG \000"
.LASF296:
	.ascii	"__ACCUM_MIN__ (-0X1P15K-0X1P15K)\000"
.LASF253:
	.ascii	"__USFRACT_EPSILON__ 0x1P-8UHR\000"
.LASF27:
	.ascii	"__ORDER_BIG_ENDIAN__ 4321\000"
.LASF1125:
	.ascii	"pdFREERTOS_ERRNO_EWOULDBLOCK 11\000"
.LASF401:
	.ascii	"__ARM_FEATURE_CMSE\000"
.LASF1665:
	.ascii	"pulNotificationValue\000"
.LASF1685:
	.ascii	"pucEndOfStack\000"
.LASF935:
	.ascii	"UINT_LEAST64_MAX (__UINT_LEAST64_MAX__)\000"
.LASF1705:
	.ascii	"vTaskSwitchContext\000"
.LASF1142:
	.ascii	"pdFREERTOS_ERRNO_ENMFILE 89\000"
.LASF65:
	.ascii	"__UINT_FAST32_TYPE__ unsigned int\000"
.LASF96:
	.ascii	"__SIG_ATOMIC_MIN__ (-__SIG_ATOMIC_MAX__ - 1)\000"
.LASF1176:
	.ascii	"portBYTE_ALIGNMENT 8\000"
.LASF817:
	.ascii	"_REENT_CVTBUF(_ptr) ((_ptr)->_cvtbuf)\000"
.LASF926:
	.ascii	"UINT32_MAX (__UINT32_MAX__)\000"
.LASF1764:
	.ascii	"pxCreatedTask\000"
.LASF655:
	.ascii	"__generic(expr,t,yes,no) _Generic(expr, t: yes, def"
	.ascii	"ault: no)\000"
.LASF929:
	.ascii	"UINT_LEAST32_MAX (__UINT_LEAST32_MAX__)\000"
.LASF1324:
	.ascii	"portCONFIGURE_TIMER_FOR_RUN_TIME_STATS() \000"
.LASF1453:
	.ascii	"vTaskNotifyGiveIndexedFromISR(xTaskToNotify,uxIndex"
	.ascii	"ToNotify,pxHigherPriorityTaskWoken) vTaskGenericNot"
	.ascii	"ifyGiveFromISR( ( xTaskToNotify ), ( uxIndexToNotif"
	.ascii	"y ), ( pxHigherPriorityTaskWoken ) )\000"
.LASF562:
	.ascii	"__need_wchar_t\000"
.LASF153:
	.ascii	"__FLT_DECIMAL_DIG__ 9\000"
.LASF513:
	.ascii	"_REENT_SMALL \000"
.LASF1257:
	.ascii	"traceCREATE_COUNTING_SEMAPHORE_FAILED() \000"
.LASF1759:
	.ascii	"pxNewTCB\000"
.LASF572:
	.ascii	"_T_PTRDIFF \000"
.LASF701:
	.ascii	"__arg_type_tag(arg_kind,arg_idx,type_tag_idx) \000"
.LASF1622:
	.ascii	"vApplicationStackOverflowHook\000"
.LASF1082:
	.ascii	"configSTART_BLOCKING_QUEUE_TESTS 0\000"
.LASF290:
	.ascii	"__USACCUM_IBIT__ 8\000"
.LASF1424:
	.ascii	"tskMPU_REGION_EXECUTE_NEVER ( 1UL << 2UL )\000"
.LASF1325:
	.ascii	"configUSE_MALLOC_FAILED_HOOK 0\000"
.LASF718:
	.ascii	"__nosanitizethread \000"
.LASF511:
	.ascii	"_READ_WRITE_RETURN_TYPE int\000"
.LASF271:
	.ascii	"__ULFRACT_MIN__ 0.0ULR\000"
.LASF345:
	.ascii	"__HA_IBIT__ 8\000"
.LASF1455:
	.ascii	"ulTaskNotifyTakeIndexed(uxIndexToWaitOn,xClearCount"
	.ascii	"OnExit,xTicksToWait) ulTaskGenericNotifyTake( ( uxI"
	.ascii	"ndexToWaitOn ), ( xClearCountOnExit ), ( xTicksToWa"
	.ascii	"it ) )\000"
.LASF1116:
	.ascii	"configUSE_LIST_DATA_INTEGRITY_CHECK_BYTES 0\000"
.LASF1457:
	.ascii	"xTaskNotifyStateClearIndexed(xTask,uxIndexToClear) "
	.ascii	"xTaskGenericNotifyStateClear( ( xTask ), ( uxIndexT"
	.ascii	"oClear ) )\000"
.LASF1484:
	.ascii	"portSTACK_LIMIT_PADDING 0\000"
.LASF443:
	.ascii	"__ARM_FEATURE_CDE\000"
.LASF68:
	.ascii	"__UINTPTR_TYPE__ unsigned int\000"
.LASF1403:
	.ascii	"listSET_LIST_ITEM_VALUE(pxListItem,xValue) ( ( pxLi"
	.ascii	"stItem )->xItemValue = ( xValue ) )\000"
.LASF15:
	.ascii	"__FINITE_MATH_ONLY__ 0\000"
.LASF993:
	.ascii	"__SSTR 0x0200\000"
.LASF390:
	.ascii	"__ARM_FEATURE_UNALIGNED\000"
.LASF1109:
	.ascii	"pdPASS ( pdTRUE )\000"
.LASF1560:
	.ascii	"List_t\000"
.LASF1415:
	.ascii	"listIS_CONTAINED_WITHIN(pxList,pxListItem) ( ( ( px"
	.ascii	"ListItem )->pxContainer == ( pxList ) ) ? ( pdTRUE "
	.ascii	") : ( pdFALSE ) )\000"
.LASF1701:
	.ascii	"xTaskRemoveFromEventList\000"
.LASF1173:
	.ascii	"portTICK_TYPE_IS_ATOMIC 1\000"
.LASF1618:
	.ascii	"uxTopUsedPriority\000"
.LASF408:
	.ascii	"__ARM_ARCH_PROFILE\000"
.LASF954:
	.ascii	"PTRDIFF_MAX (__PTRDIFF_MAX__)\000"
.LASF904:
	.ascii	"__int_least64_t_defined 1\000"
.LASF1041:
	.ascii	"configTICK_RATE_HZ ( ( TickType_t ) 1000 )\000"
.LASF927:
	.ascii	"INT_LEAST32_MIN (-__INT_LEAST32_MAX__ - 1)\000"
.LASF1147:
	.ascii	"pdFREERTOS_ERRNO_ENOPROTOOPT 109\000"
.LASF754:
	.ascii	"__lock_release_recursive(lock) __retarget_lock_rele"
	.ascii	"ase_recursive(lock)\000"
.LASF1213:
	.ascii	"INCLUDE_xTaskGetHandle 0\000"
.LASF406:
	.ascii	"__ARM_SIZEOF_MINIMAL_ENUM 1\000"
.LASF1230:
	.ascii	"configUSE_MINI_LIST_ITEM 1\000"
.LASF116:
	.ascii	"__INT64_C(c) c ## LL\000"
.LASF1361:
	.ascii	"xSemaphoreHandle SemaphoreHandle_t\000"
.LASF1225:
	.ascii	"configPRECONDITION_DEFINED 0\000"
.LASF392:
	.ascii	"__ARM_FEATURE_CRC32\000"
.LASF855:
	.ascii	"__STDINT_EXP(x) __ ##x ##__\000"
.LASF1611:
	.ascii	"xPendedTicks\000"
.LASF348:
	.ascii	"__DA_FBIT__ 31\000"
.LASF205:
	.ascii	"__FLT32_MIN__ 1.1754943508222875e-38F32\000"
.LASF884:
	.ascii	"_SYS__STDINT_H \000"
.LASF640:
	.ascii	"__XSTRING(x) __STRING(x)\000"
.LASF691:
	.ascii	"__SCCSID(s) struct __hack\000"
.LASF365:
	.ascii	"__GCC_ATOMIC_BOOL_LOCK_FREE 1\000"
.LASF1288:
	.ascii	"traceFREE(pvAddress,uiSize) \000"
.LASF782:
	.ascii	"_REENT_CHECK_ASCTIME_BUF(var) _REENT_CHECK(var, _as"
	.ascii	"ctime_buf, char *, _REENT_ASCTIME_SIZE, memset((var"
	.ascii	")->_asctime_buf, 0, _REENT_ASCTIME_SIZE))\000"
.LASF130:
	.ascii	"__INT_FAST32_MAX__ 0x7fffffff\000"
.LASF152:
	.ascii	"__FLT_MAX_10_EXP__ 38\000"
.LASF888:
	.ascii	"_INT16_T_DECLARED \000"
.LASF1130:
	.ascii	"pdFREERTOS_ERRNO_EEXIST 17\000"
.LASF1633:
	.ascii	"pxPortInitialiseStack\000"
.LASF1554:
	.ascii	"uxNumberOfItems\000"
.LASF828:
	.ascii	"__ATTRIBUTE_IMPURE_PTR__ \000"
.LASF349:
	.ascii	"__DA_IBIT__ 32\000"
.LASF898:
	.ascii	"_UINTMAX_T_DECLARED \000"
.LASF332:
	.ascii	"__TQ_FBIT__ 127\000"
.LASF422:
	.ascii	"__VFP_FP__ 1\000"
.LASF1202:
	.ascii	"PRIVILEGED_DATA \000"
.LASF1486:
	.ascii	"MPU_WRAPPERS_INCLUDED_FROM_API_FILE\000"
.LASF869:
	.ascii	"long +4\000"
.LASF853:
	.ascii	"_STDINT_H \000"
.LASF1380:
	.ascii	"xList List_t\000"
.LASF150:
	.ascii	"__FLT_MIN_10_EXP__ (-37)\000"
.LASF951:
	.ascii	"SIZE_MAX (__SIZE_MAX__)\000"
.LASF203:
	.ascii	"__FLT32_MAX__ 3.4028234663852886e+38F32\000"
.LASF1583:
	.ascii	"eIncrement\000"
.LASF270:
	.ascii	"__ULFRACT_IBIT__ 0\000"
.LASF822:
	.ascii	"_REENT_LOCALE(_ptr) ((_ptr)->_locale)\000"
.LASF1535:
	.ascii	"xSTATIC_LIST_ITEM\000"
.LASF1409:
	.ascii	"listLIST_IS_EMPTY(pxList) ( ( ( pxList )->uxNumberO"
	.ascii	"fItems == ( UBaseType_t ) 0 ) ? pdTRUE : pdFALSE )\000"
.LASF1072:
	.ascii	"INCLUDE_xQueueGetMutexHolder 1\000"
.LASF678:
	.ascii	"__scanflike(fmtarg,firstvararg) __attribute__((__fo"
	.ascii	"rmat__ (__scanf__, fmtarg, firstvararg)))\000"
.LASF965:
	.ascii	"UINT32_C(x) __UINT32_C(x)\000"
.LASF1641:
	.ascii	"xConstTickCount\000"
.LASF376:
	.ascii	"__GCC_CONSTRUCTIVE_SIZE 64\000"
.LASF407:
	.ascii	"__ARM_SIZEOF_WCHAR_T 4\000"
.LASF989:
	.ascii	"__SEOF 0x0020\000"
.LASF21:
	.ascii	"__SIZEOF_DOUBLE__ 8\000"
.LASF136:
	.ascii	"__UINT_FAST32_MAX__ 0xffffffffU\000"
.LASF183:
	.ascii	"__LDBL_MAX_EXP__ 1024\000"
.LASF744:
	.ascii	"__LOCK_INIT_RECURSIVE(class,lock) __LOCK_INIT(class"
	.ascii	",lock)\000"
.LASF302:
	.ascii	"__UACCUM_MAX__ 0XFFFFFFFFP-16UK\000"
.LASF1315:
	.ascii	"traceBLOCKING_ON_STREAM_BUFFER_SEND(xStreamBuffer) "
	.ascii	"\000"
.LASF1702:
	.ascii	"pxEventList\000"
.LASF1731:
	.ascii	"xTaskResumeFromISR\000"
.LASF352:
	.ascii	"__UHA_FBIT__ 8\000"
.LASF552:
	.ascii	"_BSD_WCHAR_T_ \000"
.LASF498:
	.ascii	"__GNU_VISIBLE 0\000"
.LASF428:
	.ascii	"__ARM_FEATURE_FP16_VECTOR_ARITHMETIC\000"
.LASF764:
	.ascii	"_RAND48_ADD (0x000b)\000"
.LASF1171:
	.ascii	"portBASE_TYPE long\000"
.LASF567:
	.ascii	"_STDDEF_H \000"
.LASF814:
	.ascii	"_REENT_GETLOCALENAME_L_BUF(ptr) ((ptr)->_misc->_get"
	.ascii	"localename_l_buf)\000"
.LASF758:
	.ascii	"_RAND48_SEED_0 (0x330e)\000"
.LASF992:
	.ascii	"__SAPP 0x0100\000"
.LASF1501:
	.ascii	"configIDLE_TASK_NAME \"IDLE\"\000"
.LASF1735:
	.ascii	"prvTaskCheckFreeStackSpace\000"
.LASF90:
	.ascii	"__INTMAX_MAX__ 0x7fffffffffffffffLL\000"
.LASF713:
	.ascii	"__requires_shared(...) __lock_annotate(shared_locks"
	.ascii	"_required(__VA_ARGS__))\000"
.LASF1310:
	.ascii	"traceSTREAM_BUFFER_CREATE_FAILED(xIsMessageBuffer) "
	.ascii	"\000"
.LASF623:
	.ascii	"__GNUCLIKE_BUILTIN_VAALIST 1\000"
.LASF84:
	.ascii	"__LONG_WIDTH__ 32\000"
.LASF1146:
	.ascii	"pdFREERTOS_ERRNO_ENOBUFS 105\000"
.LASF642:
	.ascii	"__signed signed\000"
.LASF1341:
	.ascii	"mtCOVERAGE_TEST_DELAY() \000"
.LASF1068:
	.ascii	"INCLUDE_vTaskDelayUntil 1\000"
.LASF485:
	.ascii	"_SYS_FEATURES_H \000"
.LASF1704:
	.ascii	"vTaskPlaceOnEventList\000"
.LASF1534:
	.ascii	"StaticListItem_t\000"
.LASF804:
	.ascii	"_REENT_MBLEN_STATE(ptr) ((ptr)->_misc->_mblen_state"
	.ascii	")\000"
.LASF1452:
	.ascii	"vTaskNotifyGiveFromISR(xTaskToNotify,pxHigherPriori"
	.ascii	"tyTaskWoken) vTaskGenericNotifyGiveFromISR( ( xTask"
	.ascii	"ToNotify ), ( tskDEFAULT_INDEX_TO_NOTIFY ), ( pxHig"
	.ascii	"herPriorityTaskWoken ) )\000"
.LASF416:
	.ascii	"__thumb2__\000"
.LASF667:
	.ascii	"__restrict restrict\000"
.LASF1393:
	.ascii	"listFIRST_LIST_INTEGRITY_CHECK_VALUE \000"
.LASF524:
	.ascii	"__need_wchar_t \000"
.LASF732:
	.ascii	"__size_t\000"
.LASF947:
	.ascii	"UINT_FAST64_MAX (__UINT_FAST64_MAX__)\000"
.LASF1744:
	.ascii	"uxTaskPriorityGet\000"
.LASF1421:
	.ascii	"tskKERNEL_VERSION_BUILD 1\000"
.LASF1135:
	.ascii	"pdFREERTOS_ERRNO_EINVAL 22\000"
.LASF724:
	.ascii	"__align_up(x,y) __builtin_align_up(x, y)\000"
.LASF662:
	.ascii	"__nonnull_all __attribute__((__nonnull__))\000"
.LASF520:
	.ascii	"_ELIDABLE_INLINE static __inline__\000"
.LASF1060:
	.ascii	"configTIMER_TASK_PRIORITY ( 2 )\000"
.LASF654:
	.ascii	"__alloc_align(x) __attribute__((__alloc_align__(x))"
	.ascii	")\000"
.LASF549:
	.ascii	"_T_WCHAR \000"
.LASF878:
	.ascii	"__FAST32 \000"
.LASF542:
	.ascii	"_SIZET_ \000"
.LASF43:
	.ascii	"__INT8_TYPE__ signed char\000"
.LASF1372:
	.ascii	"pcTaskGetTaskName pcTaskGetName\000"
.LASF191:
	.ascii	"__LDBL_DENORM_MIN__ 4.9406564584124654e-324L\000"
.LASF920:
	.ascii	"UINT16_MAX (__UINT16_MAX__)\000"
.LASF673:
	.ascii	"__hidden __attribute__((__visibility__(\"hidden\"))"
	.ascii	")\000"
.LASF1161:
	.ascii	"pdBIG_ENDIAN pdFREERTOS_BIG_ENDIAN\000"
.LASF568:
	.ascii	"_STDDEF_H_ \000"
.LASF495:
	.ascii	"_ATFILE_SOURCE 1\000"
.LASF1209:
	.ascii	"INCLUDE_xTaskDelayUntil INCLUDE_vTaskDelayUntil\000"
.LASF507:
	.ascii	"__RAND_MAX\000"
.LASF838:
	.ascii	"__compar_fn_t_defined \000"
.LASF487:
	.ascii	"__GNUC_PREREQ__(ma,mi) __GNUC_PREREQ(ma, mi)\000"
.LASF1002:
	.ascii	"_IOLBF 1\000"
.LASF1141:
	.ascii	"pdFREERTOS_ERRNO_EFTYPE 79\000"
.LASF470:
	.ascii	"__NEWLIB_PATCHLEVEL__ 0\000"
.LASF436:
	.ascii	"__ARM_PCS 1\000"
.LASF214:
	.ascii	"__FLT64_MIN_EXP__ (-1021)\000"
.LASF61:
	.ascii	"__INT_FAST32_TYPE__ int\000"
.LASF1552:
	.ascii	"pvContainer\000"
.LASF1548:
	.ascii	"xItemValue\000"
.LASF697:
	.ascii	"_Nullable \000"
.LASF226:
	.ascii	"__FLT64_HAS_QUIET_NAN__ 1\000"
.LASF431:
	.ascii	"__ARM_NEON__\000"
.LASF1563:
	.ascii	"pxTopOfStack\000"
.LASF517:
	.ascii	"_NOTHROW \000"
.LASF1528:
	.ascii	"StackType_t\000"
.LASF631:
	.ascii	"__CC_SUPPORTS___INLINE__ 1\000"
.LASF1362:
	.ascii	"xQueueSetHandle QueueSetHandle_t\000"
.LASF1254:
	.ascii	"traceTAKE_MUTEX_RECURSIVE(pxMutex) \000"
.LASF1108:
	.ascii	"pdTRUE ( ( BaseType_t ) 1 )\000"
.LASF908:
	.ascii	"__int_fast64_t_defined 1\000"
.LASF1391:
	.ascii	"listFIRST_LIST_ITEM_INTEGRITY_CHECK_VALUE \000"
.LASF1042:
	.ascii	"configMAX_PRIORITIES ( 56 )\000"
.LASF1466:
	.ascii	"tmrCOMMAND_STOP ( ( BaseType_t ) 3 )\000"
.LASF1117:
	.ascii	"pdINTEGRITY_CHECK_VALUE 0x5a5a5a5aUL\000"
.LASF1181:
	.ascii	"portEND_SWITCHING_ISR(xSwitchRequired) do { if( xSw"
	.ascii	"itchRequired ) portNVIC_INT_CTRL_REG = portNVIC_PEN"
	.ascii	"DSVSET_BIT; } while( 0 )\000"
.LASF767:
	.ascii	"_REENT_SIGNAL_SIZE 24\000"
.LASF566:
	.ascii	"_SYS_REENT_H_ \000"
.LASF1100:
	.ascii	"configSTART_STREAM_BUFFER_INTERRUPT_TESTS 0\000"
.LASF230:
	.ascii	"__FLT32X_MIN_EXP__ (-1021)\000"
.LASF575:
	.ascii	"_BSD_PTRDIFF_T_ \000"
.LASF550:
	.ascii	"__WCHAR_T \000"
.LASF164:
	.ascii	"__DBL_DIG__ 15\000"
.LASF632:
	.ascii	"__CC_SUPPORTS___FUNC__ 1\000"
.LASF1128:
	.ascii	"pdFREERTOS_ERRNO_EFAULT 14\000"
.LASF798:
	.ascii	"_REENT_MP_RESULT_K(ptr) ((ptr)->_mp->_result_k)\000"
.LASF305:
	.ascii	"__LACCUM_IBIT__ 32\000"
.LASF1249:
	.ascii	"traceQUEUE_CREATE_FAILED(ucQueueType) \000"
.LASF1236:
	.ascii	"traceLOW_POWER_IDLE_BEGIN() \000"
.LASF1275:
	.ascii	"traceTASK_DELAY_UNTIL(x) \000"
.LASF110:
	.ascii	"__INT16_C(c) c\000"
.LASF576:
	.ascii	"___int_ptrdiff_t_h \000"
.LASF979:
	.ascii	"_OFF_T_DECLARED \000"
.LASF1285:
	.ascii	"traceTIMER_EXPIRED(pxTimer) \000"
.LASF1482:
	.ascii	"xTimerResetFromISR(xTimer,pxHigherPriorityTaskWoken"
	.ascii	") xTimerGenericCommand( ( xTimer ), tmrCOMMAND_RESE"
	.ascii	"T_FROM_ISR, ( xTaskGetTickCountFromISR() ), ( pxHig"
	.ascii	"herPriorityTaskWoken ), 0U )\000"
.LASF1280:
	.ascii	"traceTASK_RESUME_FROM_ISR(pxTaskToResume) \000"
.LASF1305:
	.ascii	"traceTASK_NOTIFY_WAIT_BLOCK(uxIndexToWait) \000"
.LASF1091:
	.ascii	"configSTART_QUEUE_SET_TESTS 0\000"
.LASF606:
	.ascii	"__attribute_format_strfmon__(a,b) \000"
.LASF748:
	.ascii	"__lock_close_recursive(lock) __retarget_lock_close_"
	.ascii	"recursive(lock)\000"
.LASF1353:
	.ascii	"portTICK_TYPE_CLEAR_INTERRUPT_MASK_FROM_ISR(x) ( vo"
	.ascii	"id ) ( x )\000"
.LASF1394:
	.ascii	"listSECOND_LIST_INTEGRITY_CHECK_VALUE \000"
.LASF1523:
	.ascii	"long long unsigned int\000"
.LASF1569:
	.ascii	"uxBasePriority\000"
.LASF588:
	.ascii	"__have_long32 1\000"
.LASF57:
	.ascii	"__UINT_LEAST32_TYPE__ long unsigned int\000"
.LASF843:
	.ascii	"strtodf strtof\000"
.LASF1314:
	.ascii	"traceSTREAM_BUFFER_RESET(xStreamBuffer) \000"
.LASF1034:
	.ascii	"configENABLE_MPU 0\000"
.LASF102:
	.ascii	"__UINT8_MAX__ 0xff\000"
.LASF403:
	.ascii	"__ARM_FEATURE_CLZ\000"
.LASF1490:
	.ascii	"taskNOTIFICATION_RECEIVED ( ( uint8_t ) 2 )\000"
.LASF1549:
	.ascii	"pxNext\000"
.LASF1163:
	.ascii	"DEPRECATED_DEFINITIONS_H \000"
.LASF1476:
	.ascii	"xTimerChangePeriod(xTimer,xNewPeriod,xTicksToWait) "
	.ascii	"xTimerGenericCommand( ( xTimer ), tmrCOMMAND_CHANGE"
	.ascii	"_PERIOD, ( xNewPeriod ), NULL, ( xTicksToWait ) )\000"
.LASF1331:
	.ascii	"configPRE_SLEEP_PROCESSING(x) \000"
.LASF1022:
	.ascii	"fwopen(__cookie,__fn) funopen(__cookie, NULL, __fn,"
	.ascii	" NULL, NULL)\000"
.LASF747:
	.ascii	"__lock_close(lock) __retarget_lock_close(lock)\000"
.LASF613:
	.ascii	"__BEGIN_DECLS \000"
.LASF1410:
	.ascii	"listCURRENT_LIST_LENGTH(pxList) ( ( pxList )->uxNum"
	.ascii	"berOfItems )\000"
.LASF1428:
	.ascii	"tskIDLE_PRIORITY ( ( UBaseType_t ) 0U )\000"
.LASF1752:
	.ascii	"xTaskDelayUntil\000"
.LASF757:
	.ascii	"_REENT_SMALL_CHECK_INIT(ptr) \000"
.LASF218:
	.ascii	"__FLT64_DECIMAL_DIG__ 17\000"
.LASF140:
	.ascii	"__UINTPTR_MAX__ 0xffffffffU\000"
.LASF394:
	.ascii	"__ARM_FEATURE_COMPLEX\000"
.LASF1203:
	.ascii	"FREERTOS_SYSTEM_CALL \000"
.LASF1316:
	.ascii	"traceSTREAM_BUFFER_SEND(xStreamBuffer,xBytesSent) \000"
.LASF1454:
	.ascii	"ulTaskNotifyTake(xClearCountOnExit,xTicksToWait) ul"
	.ascii	"TaskGenericNotifyTake( ( tskDEFAULT_INDEX_TO_NOTIFY"
	.ascii	" ), ( xClearCountOnExit ), ( xTicksToWait ) )\000"
.LASF1440:
	.ascii	"xTaskNotify(xTaskToNotify,ulValue,eAction) xTaskGen"
	.ascii	"ericNotify( ( xTaskToNotify ), ( tskDEFAULT_INDEX_T"
	.ascii	"O_NOTIFY ), ( ulValue ), ( eAction ), NULL )\000"
.LASF248:
	.ascii	"__SFRACT_EPSILON__ 0x1P-7HR\000"
.LASF14:
	.ascii	"__ATOMIC_CONSUME 1\000"
.LASF647:
	.ascii	"__unused __attribute__((__unused__))\000"
.LASF156:
	.ascii	"__FLT_MIN__ 1.1754943508222875e-38F\000"
.LASF52:
	.ascii	"__INT_LEAST16_TYPE__ short int\000"
.LASF58:
	.ascii	"__UINT_LEAST64_TYPE__ long long unsigned int\000"
.LASF1046:
	.ascii	"configUSE_TRACE_FACILITY 0\000"
.LASF705:
	.ascii	"__locks_exclusive(...) __lock_annotate(exclusive_lo"
	.ascii	"ck_function(__VA_ARGS__))\000"
.LASF249:
	.ascii	"__USFRACT_FBIT__ 8\000"
.LASF1368:
	.ascii	"xTimerHandle TimerHandle_t\000"
.LASF1090:
	.ascii	"configSTART_COUNTING_SEMAPHORE_TESTS 0\000"
.LASF1172:
	.ascii	"portMAX_DELAY ( TickType_t ) 0xffffffffUL\000"
.LASF369:
	.ascii	"__GCC_ATOMIC_WCHAR_T_LOCK_FREE 1\000"
.LASF291:
	.ascii	"__USACCUM_MIN__ 0.0UHK\000"
.LASF274:
	.ascii	"__LLFRACT_FBIT__ 63\000"
.LASF668:
	.ascii	"__restrict_arr restrict\000"
.LASF73:
	.ascii	"__LONG_MAX__ 0x7fffffffL\000"
.LASF1346:
	.ascii	"configUSE_SB_COMPLETED_CALLBACK 0\000"
.LASF383:
	.ascii	"__SIZEOF_PTRDIFF_T__ 4\000"
.LASF1379:
	.ascii	"xListItem ListItem_t\000"
.LASF1477:
	.ascii	"xTimerDelete(xTimer,xTicksToWait) xTimerGenericComm"
	.ascii	"and( ( xTimer ), tmrCOMMAND_DELETE, 0U, NULL, ( xTi"
	.ascii	"cksToWait ) )\000"
.LASF591:
	.ascii	"___int32_t_defined 1\000"
.LASF519:
	.ascii	"_ATTRIBUTE(attrs) __attribute__ (attrs)\000"
.LASF864:
	.ascii	"char +0\000"
.LASF892:
	.ascii	"_UINT32_T_DECLARED \000"
.LASF982:
	.ascii	"_flockfile(fp) (((fp)->_flags & __SSTR) ? 0 : __loc"
	.ascii	"k_acquire_recursive((fp)->_lock))\000"
.LASF1153:
	.ascii	"pdFREERTOS_ERRNO_EISCONN 127\000"
.LASF242:
	.ascii	"__FLT32X_HAS_QUIET_NAN__ 1\000"
.LASF1616:
	.ascii	"xIdleTaskHandle\000"
.LASF397:
	.ascii	"__ARM_FEATURE_BTI\000"
.LASF32:
	.ascii	"__GNUC_EXECUTION_CHARSET_NAME \"UTF-8\"\000"
.LASF494:
	.ascii	"_ATFILE_SOURCE\000"
.LASF1663:
	.ascii	"ulBitsToClearOnEntry\000"
.LASF1591:
	.ascii	"xMEMORY_REGION\000"
.LASF165:
	.ascii	"__DBL_MIN_EXP__ (-1021)\000"
.LASF672:
	.ascii	"__exported __attribute__((__visibility__(\"default\""
	.ascii	")))\000"
.LASF699:
	.ascii	"__NULLABILITY_PRAGMA_PUSH \000"
.LASF882:
	.ascii	"__LEAST32 \"l\"\000"
.LASF877:
	.ascii	"__FAST16 \000"
.LASF933:
	.ascii	"INT_LEAST64_MIN (-__INT_LEAST64_MAX__ - 1)\000"
.LASF995:
	.ascii	"__SNPT 0x0800\000"
.LASF1155:
	.ascii	"pdFREERTOS_ERRNO_ENOMEDIUM 135\000"
.LASF377:
	.ascii	"__GCC_ATOMIC_POINTER_LOCK_FREE 1\000"
.LASF1238:
	.ascii	"traceTASK_SWITCHED_OUT() \000"
.LASF953:
	.ascii	"SIG_ATOMIC_MAX (__STDINT_EXP(INT_MAX))\000"
.LASF118:
	.ascii	"__UINT_LEAST8_MAX__ 0xff\000"
.LASF635:
	.ascii	"__CC_SUPPORTS_DYNAMIC_ARRAY_INIT 1\000"
.LASF1199:
	.ascii	"configSTACK_ALLOCATION_FROM_SEPARATE_HEAP 0\000"
.LASF1:
	.ascii	"__STDC_VERSION__ 201112L\000"
.LASF184:
	.ascii	"__LDBL_MAX_10_EXP__ 308\000"
.LASF1427:
	.ascii	"tskDEFAULT_INDEX_TO_NOTIFY ( 0 )\000"
.LASF297:
	.ascii	"__ACCUM_MAX__ 0X7FFFFFFFP-15K\000"
.LASF1610:
	.ascii	"xSchedulerRunning\000"
.LASF510:
	.ascii	"__IMPORT \000"
.LASF491:
	.ascii	"_POSIX_SOURCE 1\000"
.LASF1248:
	.ascii	"traceQUEUE_CREATE(pxNewQueue) \000"
.LASF1608:
	.ascii	"xTickCount\000"
.LASF46:
	.ascii	"__INT64_TYPE__ long long int\000"
.LASF1088:
	.ascii	"configSTART_MATH_TESTS 0\000"
.LASF350:
	.ascii	"__TA_FBIT__ 63\000"
.LASF188:
	.ascii	"__LDBL_NORM_MAX__ 1.7976931348623157e+308L\000"
.LASF1102:
	.ascii	"configSTART_INTERRUPT_QUEUE_TESTS 0\000"
.LASF657:
	.ascii	"__malloc_like __attribute__((__malloc__))\000"
.LASF223:
	.ascii	"__FLT64_DENORM_MIN__ 4.9406564584124654e-324F64\000"
.LASF1204:
	.ascii	"pvPortMallocStack pvPortMalloc\000"
.LASF1266:
	.ascii	"traceQUEUE_SEND_FROM_ISR(pxQueue) \000"
.LASF985:
	.ascii	"__SNBF 0x0002\000"
.LASF1365:
	.ascii	"xMemoryRegion MemoryRegion_t\000"
.LASF1029:
	.ascii	"getchar_unlocked() _getchar_unlocked()\000"
.LASF522:
	.ascii	"_NOINLINE_STATIC _NOINLINE static\000"
.LASF478:
	.ascii	"_NANO_FORMATTED_IO 1\000"
.LASF602:
	.ascii	"__ptr_t void *\000"
.LASF518:
	.ascii	"_LONG_DOUBLE long double\000"
.LASF648:
	.ascii	"__used __attribute__((__used__))\000"
.LASF1695:
	.ascii	"xElapsedTime\000"
.LASF1078:
	.ascii	"xPortSysTickHandler SysTick_Handler\000"
.LASF463:
	.ascii	"__OBSOLETE_MATH __OBSOLETE_MATH_DEFAULT\000"
.LASF351:
	.ascii	"__TA_IBIT__ 64\000"
.LASF846:
	.ascii	"_STRINGS_H_ \000"
.LASF1252:
	.ascii	"traceGIVE_MUTEX_RECURSIVE(pxMutex) \000"
.LASF1615:
	.ascii	"xNextTaskUnblockTime\000"
.LASF1707:
	.ascii	"pxConstList\000"
.LASF210:
	.ascii	"__FLT32_HAS_QUIET_NAN__ 1\000"
.LASF693:
	.ascii	"__DECONST(type,var) ((type)(__uintptr_t)(const void"
	.ascii	" *)(var))\000"
.LASF327:
	.ascii	"__HQ_IBIT__ 0\000"
.LASF902:
	.ascii	"__int_least16_t_defined 1\000"
.LASF1511:
	.ascii	"long long int\000"
.LASF143:
	.ascii	"__FLT_EVAL_METHOD__ 0\000"
.LASF813:
	.ascii	"_REENT_GETDATE_ERR_P(ptr) (&((ptr)->_misc->_getdate"
	.ascii	"_err))\000"
.LASF692:
	.ascii	"__COPYRIGHT(s) struct __hack\000"
.LASF802:
	.ascii	"_REENT_TM(ptr) ((ptr)->_localtime_buf)\000"
.LASF839:
	.ascii	"EXIT_FAILURE 1\000"
.LASF861:
	.ascii	"long\000"
.LASF805:
	.ascii	"_REENT_MBTOWC_STATE(ptr) ((ptr)->_misc->_mbtowc_sta"
	.ascii	"te)\000"
.LASF1722:
	.ascii	"xAlreadyYielded\000"
.LASF283:
	.ascii	"__ULLFRACT_EPSILON__ 0x1P-64ULLR\000"
.LASF1150:
	.ascii	"pdFREERTOS_ERRNO_EINPROGRESS 119\000"
.LASF1074:
	.ascii	"INCLUDE_eTaskGetState 1\000"
.LASF1378:
	.ascii	"pdTASK_CODE TaskFunction_t\000"
.LASF1551:
	.ascii	"pvOwner\000"
.LASF1766:
	.ascii	"xTaskCreate\000"
.LASF1232:
	.ascii	"traceSTART() \000"
.LASF215:
	.ascii	"__FLT64_MIN_10_EXP__ (-307)\000"
.LASF539:
	.ascii	"__DEFINED_size_t \000"
.LASF883:
	.ascii	"__LEAST64 \"ll\"\000"
.LASF1278:
	.ascii	"traceTASK_SUSPEND(pxTaskToSuspend) \000"
.LASF1067:
	.ascii	"INCLUDE_vTaskSuspend 1\000"
.LASF1637:
	.ascii	"memset\000"
.LASF438:
	.ascii	"__FDPIC__\000"
.LASF922:
	.ascii	"INT_LEAST16_MAX (__INT_LEAST16_MAX__)\000"
.LASF806:
	.ascii	"_REENT_WCTOMB_STATE(ptr) ((ptr)->_misc->_wctomb_sta"
	.ascii	"te)\000"
.LASF1697:
	.ascii	"vTaskSetTimeOutState\000"
.LASF103:
	.ascii	"__UINT16_MAX__ 0xffff\000"
.LASF412:
	.ascii	"__ARM_ARCH 6\000"
.LASF1449:
	.ascii	"xTaskNotifyWaitIndexed(uxIndexToWaitOn,ulBitsToClea"
	.ascii	"rOnEntry,ulBitsToClearOnExit,pulNotificationValue,x"
	.ascii	"TicksToWait) xTaskGenericNotifyWait( ( uxIndexToWai"
	.ascii	"tOn ), ( ulBitsToClearOnEntry ), ( ulBitsToClearOnE"
	.ascii	"xit ), ( pulNotificationValue ), ( xTicksToWait ) )"
	.ascii	"\000"
.LASF1386:
	.ascii	"configRUN_ADDITIONAL_TESTS 0\000"
.LASF1063:
	.ascii	"INCLUDE_vTaskPrioritySet 1\000"
.LASF1308:
	.ascii	"traceTASK_NOTIFY_FROM_ISR(uxIndexToNotify) \000"
.LASF638:
	.ascii	"__CONCAT(x,y) __CONCAT1(x,y)\000"
.LASF1312:
	.ascii	"traceSTREAM_BUFFER_CREATE(pxStreamBuffer,xIsMessage"
	.ascii	"Buffer) \000"
.LASF177:
	.ascii	"__DBL_HAS_QUIET_NAN__ 1\000"
.LASF182:
	.ascii	"__LDBL_MIN_10_EXP__ (-307)\000"
.LASF1193:
	.ascii	"portMEMORY_BARRIER() __asm volatile ( \"\" ::: \"me"
	.ascii	"mory\" )\000"
.LASF1071:
	.ascii	"INCLUDE_xTimerPendFunctionCall 1\000"
.LASF1441:
	.ascii	"xTaskNotifyIndexed(xTaskToNotify,uxIndexToNotify,ul"
	.ascii	"Value,eAction) xTaskGenericNotify( ( xTaskToNotify "
	.ascii	"), ( uxIndexToNotify ), ( ulValue ), ( eAction ), N"
	.ascii	"ULL )\000"
.LASF1049:
	.ascii	"configQUEUE_REGISTRY_SIZE 8\000"
.LASF1283:
	.ascii	"traceTIMER_CREATE_FAILED() \000"
.LASF467:
	.ascii	"_NEWLIB_VERSION \"4.4.0\"\000"
.LASF1121:
	.ascii	"pdFREERTOS_ERRNO_EIO 5\000"
.LASF1177:
	.ascii	"portDONT_DISCARD __attribute__( ( used ) )\000"
.LASF250:
	.ascii	"__USFRACT_IBIT__ 0\000"
.LASF961:
	.ascii	"UINT8_C(x) __UINT8_C(x)\000"
.LASF137:
	.ascii	"__UINT_FAST64_MAX__ 0xffffffffffffffffULL\000"
.LASF231:
	.ascii	"__FLT32X_MIN_10_EXP__ (-307)\000"
.LASF766:
	.ascii	"_REENT_ASCTIME_SIZE 26\000"
.LASF145:
	.ascii	"__DEC_EVAL_METHOD__ 2\000"
.LASF193:
	.ascii	"__LDBL_HAS_INFINITY__ 1\000"
.LASF1472:
	.ascii	"tmrCOMMAND_STOP_FROM_ISR ( ( BaseType_t ) 8 )\000"
.LASF587:
	.ascii	"__have_longlong64 1\000"
.LASF1660:
	.ascii	"xTaskGenericNotify\000"
.LASF1001:
	.ascii	"_IOFBF 0\000"
.LASF1592:
	.ascii	"pvBaseAddress\000"
.LASF736:
	.ascii	"_TIME_T_ __int_least64_t\000"
.LASF1019:
	.ascii	"_stderr_r(x) _REENT_STDERR(x)\000"
.LASF247:
	.ascii	"__SFRACT_MAX__ 0X7FP-7HR\000"
.LASF943:
	.ascii	"INT_FAST32_MAX (__INT_FAST32_MAX__)\000"
.LASF1272:
	.ascii	"traceTASK_CREATE(pxNewTCB) \000"
.LASF1318:
	.ascii	"traceSTREAM_BUFFER_SEND_FROM_ISR(xStreamBuffer,xByt"
	.ascii	"esSent) \000"
.LASF1321:
	.ascii	"traceSTREAM_BUFFER_RECEIVE_FAILED(xStreamBuffer) \000"
.LASF1483:
	.ascii	"STACK_MACROS_H \000"
.LASF1680:
	.ascii	"xTaskGetSchedulerState\000"
.LASF22:
	.ascii	"__SIZEOF_LONG_DOUBLE__ 8\000"
.LASF1205:
	.ascii	"vPortFreeStack vPortFree\000"
.LASF224:
	.ascii	"__FLT64_HAS_DENORM__ 1\000"
.LASF174:
	.ascii	"__DBL_DENORM_MIN__ ((double)4.9406564584124654e-324"
	.ascii	"L)\000"
.LASF159:
	.ascii	"__FLT_HAS_DENORM__ 1\000"
.LASF616:
	.ascii	"__GNUCLIKE_MATH_BUILTIN_CONSTANTS \000"
.LASF417:
	.ascii	"__THUMBEL__ 1\000"
.LASF1684:
	.ascii	"uxTaskGetStackHighWaterMark\000"
.LASF163:
	.ascii	"__DBL_MANT_DIG__ 53\000"
.LASF1179:
	.ascii	"portNVIC_PENDSVSET_BIT ( 1UL << 28UL )\000"
.LASF583:
	.ascii	"_GCC_MAX_ALIGN_T \000"
.LASF1432:
	.ascii	"taskEXIT_CRITICAL() portEXIT_CRITICAL()\000"
.LASF1214:
	.ascii	"INCLUDE_uxTaskGetStackHighWaterMark2 0\000"
.LASF333:
	.ascii	"__TQ_IBIT__ 0\000"
.LASF237:
	.ascii	"__FLT32X_MIN__ 2.2250738585072014e-308F32x\000"
.LASF807:
	.ascii	"_REENT_MBRLEN_STATE(ptr) ((ptr)->_misc->_mbrlen_sta"
	.ascii	"te)\000"
.LASF1723:
	.ascii	"xPendedCounts\000"
.LASF1021:
	.ascii	"fropen(__cookie,__fn) funopen(__cookie, __fn, NULL,"
	.ascii	" NULL, NULL)\000"
.LASF1097:
	.ascii	"configSTART_ABORT_DELAY_TESTS 0\000"
.LASF20:
	.ascii	"__SIZEOF_FLOAT__ 4\000"
.LASF1666:
	.ascii	"ulTaskGenericNotifyTake\000"
.LASF527:
	.ascii	"__SIZE_T__ \000"
.LASF1470:
	.ascii	"tmrCOMMAND_START_FROM_ISR ( ( BaseType_t ) 6 )\000"
.LASF34:
	.ascii	"__SIZE_TYPE__ unsigned int\000"
.LASF950:
	.ascii	"UINTMAX_MAX (__UINTMAX_MAX__)\000"
.LASF1344:
	.ascii	"configUSE_TASK_NOTIFICATIONS 1\000"
.LASF674:
	.ascii	"__offsetof(type,field) offsetof(type, field)\000"
.LASF1096:
	.ascii	"configSTART_BLOCK_TIME_TESTS 0\000"
.LASF55:
	.ascii	"__UINT_LEAST8_TYPE__ unsigned char\000"
.LASF759:
	.ascii	"_RAND48_SEED_1 (0xabcd)\000"
.LASF826:
	.ascii	"_REENT_STDERR(_ptr) ((_ptr)->_stderr)\000"
.LASF500:
	.ascii	"__LARGEFILE_VISIBLE 0\000"
.LASF666:
	.ascii	"__unreachable() __builtin_unreachable()\000"
.LASF1581:
	.ascii	"eNoAction\000"
.LASF1089:
	.ascii	"configSTART_RECURSIVE_MUTEX_TESTS 0\000"
.LASF639:
	.ascii	"__STRING(x) #x\000"
.LASF1351:
	.ascii	"portTICK_TYPE_EXIT_CRITICAL() \000"
.LASF894:
	.ascii	"_INT64_T_DECLARED \000"
.LASF875:
	.ascii	"__INT64 \"ll\"\000"
.LASF854:
	.ascii	"_SYS__INTSUP_H \000"
.LASF433:
	.ascii	"__ARM_NEON_FP\000"
.LASF831:
	.ascii	"_REENT_IS_NULL(_ptr) ((_ptr) == NULL)\000"
.LASF1014:
	.ascii	"stdin _REENT_STDIN(_REENT)\000"
.LASF1335:
	.ascii	"portALLOCATE_SECURE_CONTEXT(ulSecureStackSize) \000"
.LASF1253:
	.ascii	"traceGIVE_MUTEX_RECURSIVE_FAILED(pxMutex) \000"
.LASF259:
	.ascii	"__UFRACT_FBIT__ 16\000"
.LASF1510:
	.ascii	"unsigned int\000"
.LASF1500:
	.ascii	"tskSUSPENDED_CHAR ( 'S' )\000"
.LASF1007:
	.ascii	"FILENAME_MAX 1024\000"
.LASF988:
	.ascii	"__SRW 0x0010\000"
.LASF787:
	.ascii	"_REENT_CHECK_EMERGENCY(var) _REENT_CHECK(var, _emer"
	.ascii	"gency, char *, _REENT_EMERGENCY_SIZE, )\000"
.LASF600:
	.ascii	"__THROW \000"
.LASF750:
	.ascii	"__lock_acquire_recursive(lock) __retarget_lock_acqu"
	.ascii	"ire_recursive(lock)\000"
.LASF956:
	.ascii	"WCHAR_MIN (__WCHAR_MIN__)\000"
.LASF400:
	.ascii	"__ARM_FEATURE_MVE\000"
.LASF207:
	.ascii	"__FLT32_DENORM_MIN__ 1.4012984643248171e-45F32\000"
.LASF1590:
	.ascii	"TimeOut_t\000"
.LASF1487:
	.ascii	"taskYIELD_IF_USING_PREEMPTION() portYIELD_WITHIN_AP"
	.ascii	"I()\000"
.LASF1570:
	.ascii	"uxMutexesHeld\000"
.LASF874:
	.ascii	"__INT32 \"l\"\000"
.LASF353:
	.ascii	"__UHA_IBIT__ 8\000"
.LASF444:
	.ascii	"__ARM_FEATURE_CDE_COPROC\000"
.LASF277:
	.ascii	"__LLFRACT_MAX__ 0X7FFFFFFFFFFFFFFFP-63LLR\000"
.LASF707:
	.ascii	"__trylocks_exclusive(...) __lock_annotate(exclusive"
	.ascii	"_trylock_function(__VA_ARGS__))\000"
.LASF1517:
	.ascii	"short int\000"
.LASF1426:
	.ascii	"tskMPU_REGION_DEVICE_MEMORY ( 1UL << 4UL )\000"
.LASF1606:
	.ascii	"xSuspendedTaskList\000"
.LASF731:
	.ascii	"_MACHINE__TYPES_H \000"
.LASF1599:
	.ascii	"xDelayedTaskList1\000"
.LASF6:
	.ascii	"__GNUC_MINOR__ 3\000"
.LASF893:
	.ascii	"__int32_t_defined 1\000"
.LASF2:
	.ascii	"__STDC_UTF_16__ 1\000"
.LASF774:
	.ascii	"_REENT_INIT_PTR_ZEROED(var) { (var)->_stdin = &__sf"
	.ascii	"[0]; (var)->_stdout = &__sf[1]; (var)->_stderr = &_"
	.ascii	"_sf[2]; }\000"
.LASF723:
	.ascii	"__builtin_align_down(x,align) ((__typeof__(x))((x)&"
	.ascii	"(~((align)-1))))\000"
.LASF1620:
	.ascii	"vListInitialise\000"
.LASF1352:
	.ascii	"portTICK_TYPE_SET_INTERRUPT_MASK_FROM_ISR() 0\000"
.LASF56:
	.ascii	"__UINT_LEAST16_TYPE__ short unsigned int\000"
.LASF1336:
	.ascii	"configUSE_TIME_SLICING 1\000"
.LASF475:
	.ascii	"_LDBL_EQ_DBL 1\000"
.LASF719:
	.ascii	"__guarded_by(x) __lock_annotate(guarded_by(x))\000"
.LASF1699:
	.ascii	"pxEventListItem\000"
.LASF456:
	.ascii	"DEBUG 1\000"
.LASF1235:
	.ascii	"traceINCREASE_TICK_COUNT(x) \000"
.LASF158:
	.ascii	"__FLT_DENORM_MIN__ 1.4012984643248171e-45F\000"
.LASF789:
	.ascii	"_REENT_INIT_MISC(var) do { struct _reent *_r = (var"
	.ascii	"); _r->_misc->_strtok_last = _NULL; _r->_misc->_mbl"
	.ascii	"en_state.__count = 0; _r->_misc->_mblen_state.__val"
	.ascii	"ue.__wch = 0; _r->_misc->_wctomb_state.__count = 0;"
	.ascii	" _r->_misc->_wctomb_state.__value.__wch = 0; _r->_m"
	.ascii	"isc->_mbtowc_state.__count = 0; _r->_misc->_mbtowc_"
	.ascii	"state.__value.__wch = 0; _r->_misc->_mbrlen_state._"
	.ascii	"_count = 0; _r->_misc->_mbrlen_state.__value.__wch "
	.ascii	"= 0; _r->_misc->_mbrtowc_state.__count = 0; _r->_mi"
	.ascii	"sc->_mbrtowc_state.__value.__wch = 0; _r->_misc->_m"
	.ascii	"bsrtowcs_state.__count = 0; _r->_misc->_mbsrtowcs_s"
	.ascii	"tate.__value.__wch = 0; _r->_misc->_wcrtomb_state._"
	.ascii	"_count = 0; _r->_misc->_wcrtomb_state.__value.__wch"
	.ascii	" = 0; _r->_misc->_wcsrtombs_state.__count = 0; _r->"
	.ascii	"_misc->_wcsrtombs_state.__value.__wch = 0; __REENT_"
	.ascii	"INIT_MISC_GETLOCALENAME_L; _r->_misc->_l64a_buf[0] "
	.ascii	"= '\\0'; _r->_misc->_getdate_err = 0; } while (0)\000"
.LASF127:
	.ascii	"__INT_FAST8_WIDTH__ 32\000"
.LASF1347:
	.ascii	"configSTACK_DEPTH_TYPE uint16_t\000"
.LASF579:
	.ascii	"__DEFINED_ptrdiff_t \000"
.LASF53:
	.ascii	"__INT_LEAST32_TYPE__ long int\000"
.LASF10:
	.ascii	"__ATOMIC_SEQ_CST 5\000"
.LASF1605:
	.ascii	"uxDeletedTasksWaitingCleanUp\000"
.LASF795:
	.ascii	"_REENT_RAND48_MULT(ptr) ((ptr)->_r48->_mult)\000"
.LASF104:
	.ascii	"__UINT32_MAX__ 0xffffffffUL\000"
.LASF1277:
	.ascii	"traceTASK_PRIORITY_SET(pxTask,uxNewPriority) \000"
.LASF1183:
	.ascii	"portSET_INTERRUPT_MASK_FROM_ISR() ulSetInterruptMas"
	.ascii	"kFromISR()\000"
.LASF958:
	.ascii	"WINT_MAX (__WINT_MAX__)\000"
.LASF1627:
	.ascii	"vListInsertEnd\000"
.LASF903:
	.ascii	"__int_least32_t_defined 1\000"
.LASF981:
	.ascii	"_NEWLIB_STDIO_H \000"
.LASF1024:
	.ascii	"__sgetc_r(__ptr,__p) __sgetc_raw_r(__ptr, __p)\000"
.LASF925:
	.ascii	"INT32_MAX (__INT32_MAX__)\000"
	.ident	"GCC: (GNU Tools for STM32 13.3.rel1.20240926-1715) 13.3.1 20240614"
