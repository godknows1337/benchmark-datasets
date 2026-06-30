; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9435.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.regs = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [17 x i8] c"Division By Zero\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Debug\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"Non Maskable Interrupt\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"Breakpoint\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"Into Detected Overflow\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"Out of Bounds\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"Invalid Opcode\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"No Coprocessor\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"Double Fault\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"Coprocessor Segment Overrun\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"Bad TSS\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"Segment Not Present\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"Stack Fault\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"General Protection Fault\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"Page Fault\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"Unknown Interrupt\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"Coprocessor Fault\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"Alignment Check\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"Machine Check\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"Reserved\00", align 1
@exception_messages = global [32 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0)], align 16
@.str.20 = private unnamed_addr constant [28 x i8] c" Exception. System Halted!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @isrs_install() #0 {
  call void @idt_set_gate(i8 zeroext 0, i64 zext (i32 ptrtoint (void (...)* @isr0 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 1, i64 zext (i32 ptrtoint (void (...)* @isr1 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 2, i64 zext (i32 ptrtoint (void (...)* @isr2 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 3, i64 zext (i32 ptrtoint (void (...)* @isr3 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 4, i64 zext (i32 ptrtoint (void (...)* @isr4 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 5, i64 zext (i32 ptrtoint (void (...)* @isr5 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 6, i64 zext (i32 ptrtoint (void (...)* @isr6 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 7, i64 zext (i32 ptrtoint (void (...)* @isr7 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 8, i64 zext (i32 ptrtoint (void (...)* @isr8 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 9, i64 zext (i32 ptrtoint (void (...)* @isr9 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 10, i64 zext (i32 ptrtoint (void (...)* @isr10 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 11, i64 zext (i32 ptrtoint (void (...)* @isr11 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 12, i64 zext (i32 ptrtoint (void (...)* @isr12 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 13, i64 zext (i32 ptrtoint (void (...)* @isr13 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 14, i64 zext (i32 ptrtoint (void (...)* @isr14 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 15, i64 zext (i32 ptrtoint (void (...)* @isr15 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 16, i64 zext (i32 ptrtoint (void (...)* @isr16 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 17, i64 zext (i32 ptrtoint (void (...)* @isr17 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 18, i64 zext (i32 ptrtoint (void (...)* @isr18 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 19, i64 zext (i32 ptrtoint (void (...)* @isr19 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 20, i64 zext (i32 ptrtoint (void (...)* @isr20 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 21, i64 zext (i32 ptrtoint (void (...)* @isr21 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 22, i64 zext (i32 ptrtoint (void (...)* @isr22 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 23, i64 zext (i32 ptrtoint (void (...)* @isr23 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 24, i64 zext (i32 ptrtoint (void (...)* @isr24 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 25, i64 zext (i32 ptrtoint (void (...)* @isr25 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 26, i64 zext (i32 ptrtoint (void (...)* @isr26 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 27, i64 zext (i32 ptrtoint (void (...)* @isr27 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 28, i64 zext (i32 ptrtoint (void (...)* @isr28 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 29, i64 zext (i32 ptrtoint (void (...)* @isr29 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 30, i64 zext (i32 ptrtoint (void (...)* @isr30 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  call void @idt_set_gate(i8 zeroext 31, i64 zext (i32 ptrtoint (void (...)* @isr31 to i32) to i64), i16 zeroext 8, i8 zeroext -114)
  ret void
}

declare void @idt_set_gate(i8 zeroext, i64, i16 zeroext, i8 zeroext) #1

declare void @isr0(...) #1

declare void @isr1(...) #1

declare void @isr2(...) #1

declare void @isr3(...) #1

declare void @isr4(...) #1

declare void @isr5(...) #1

declare void @isr6(...) #1

declare void @isr7(...) #1

declare void @isr8(...) #1

declare void @isr9(...) #1

declare void @isr10(...) #1

declare void @isr11(...) #1

declare void @isr12(...) #1

declare void @isr13(...) #1

declare void @isr14(...) #1

declare void @isr15(...) #1

declare void @isr16(...) #1

declare void @isr17(...) #1

declare void @isr18(...) #1

declare void @isr19(...) #1

declare void @isr20(...) #1

declare void @isr21(...) #1

declare void @isr22(...) #1

declare void @isr23(...) #1

declare void @isr24(...) #1

declare void @isr25(...) #1

declare void @isr26(...) #1

declare void @isr27(...) #1

declare void @isr28(...) #1

declare void @isr29(...) #1

declare void @isr30(...) #1

declare void @isr31(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fault_handler(%struct.regs* %0) #0 {
  %2 = alloca %struct.regs*, align 8
  store %struct.regs* %0, %struct.regs** %2, align 8
  %3 = load %struct.regs*, %struct.regs** %2, align 8
  %4 = getelementptr inbounds %struct.regs, %struct.regs* %3, i32 0, i32 12
  %5 = load i32, i32* %4, align 4
  %6 = icmp ult i32 %5, 32
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.regs*, %struct.regs** %2, align 8
  %9 = getelementptr inbounds %struct.regs, %struct.regs* %8, i32 0, i32 12
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [32 x i8*], [32 x i8*]* @exception_messages, i64 0, i64 %11
  %13 = load i8*, i8** %12, align 8
  call void @puts(i8* %13)
  call void @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.20, i32 0, i32 0))
  br label %14

14:                                               ; preds = %14, %7
  br label %14

15:                                               ; preds = %1
  ret void
}

declare void @puts(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
