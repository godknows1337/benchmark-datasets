; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17918.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tag_x86regs = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [31 x i8] c"Division by Zero              \00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"Debug                         \00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"Non Maskable Interrupt        \00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"Breakpoint                    \00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"Overflow                      \00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"Bound Range Exceeded          \00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"Invaild Opcode                \00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Device Not Available          \00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"Double Fault                  \00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"Coproccessor Segment Overrun  \00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"Invaild TSS                   \00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"Segment Not Present           \00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"General Protection Fault      \00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"Page Fault                    \00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"NaE                           \00", align 1
@.str.15 = private unnamed_addr constant [31 x i8] c"x87 Floating-Point Exception  \00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"Alignment Check               \00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"Machine Check                 \00", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"SIMD Floating-Point Exception \00", align 1
@.str.19 = private unnamed_addr constant [31 x i8] c"Virtualization Exception      \00", align 1
@.str.20 = private unnamed_addr constant [31 x i8] c"Security Exception            \00", align 1
@_exception_messages = global [32 x i8*] [i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0)], align 16
@.str.21 = private unnamed_addr constant [6 x i8] c"%cR%n\00", align 1
@.str.22 = private unnamed_addr constant [34 x i8] c"** x86 CPU Exception occurred **\0A\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c"CPU Exception: \00", align 1
@.str.25 = private unnamed_addr constant [22 x i8] c"\0Ax86 Register Table:\0A\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"EAX: \00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c", EBX: \00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c", CS: \00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"\0AECX: \00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c", EDX: \00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c", DS: \00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"\0AESP: \00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c", EBP: \00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c", ES: \00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"\0AEDI: \00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c", ESI: \00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c", FS: \00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"\0AEIP: \00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c", GS: \00", align 1
@.str.40 = private unnamed_addr constant [7 x i8] c", SS: \00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"\0AEFLAGS: \00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c"\0AError Code: \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @_isr_load() #0 {
  call void @_idt_set_entry32(i32 0, i32 ptrtoint (void (...)* @_isr0 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 1, i32 ptrtoint (void (...)* @_isr1 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 2, i32 ptrtoint (void (...)* @_isr2 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 3, i32 ptrtoint (void (...)* @_isr3 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 4, i32 ptrtoint (void (...)* @_isr4 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 5, i32 ptrtoint (void (...)* @_isr5 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 6, i32 ptrtoint (void (...)* @_isr6 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 7, i32 ptrtoint (void (...)* @_isr7 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 8, i32 ptrtoint (void (...)* @_isr8 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 9, i32 ptrtoint (void (...)* @_isr9 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 10, i32 ptrtoint (void (...)* @_isr10 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 11, i32 ptrtoint (void (...)* @_isr11 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 12, i32 ptrtoint (void (...)* @_isr12 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 13, i32 ptrtoint (void (...)* @_isr13 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 14, i32 ptrtoint (void (...)* @_isr14 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 15, i32 ptrtoint (void (...)* @_isr15 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 16, i32 ptrtoint (void (...)* @_isr16 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 17, i32 ptrtoint (void (...)* @_isr17 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 18, i32 ptrtoint (void (...)* @_isr18 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 19, i32 ptrtoint (void (...)* @_isr19 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 20, i32 ptrtoint (void (...)* @_isr20 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 21, i32 ptrtoint (void (...)* @_isr21 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 22, i32 ptrtoint (void (...)* @_isr22 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 23, i32 ptrtoint (void (...)* @_isr23 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 24, i32 ptrtoint (void (...)* @_isr24 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 25, i32 ptrtoint (void (...)* @_isr25 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 26, i32 ptrtoint (void (...)* @_isr26 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 27, i32 ptrtoint (void (...)* @_isr27 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 28, i32 ptrtoint (void (...)* @_isr28 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 29, i32 ptrtoint (void (...)* @_isr29 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 30, i32 ptrtoint (void (...)* @_isr30 to i32), i8 zeroext -114, i16 zeroext 8)
  call void @_idt_set_entry32(i32 31, i32 ptrtoint (void (...)* @_isr31 to i32), i8 zeroext -114, i16 zeroext 8)
  ret void
}

declare void @_idt_set_entry32(i32, i32, i8 zeroext, i16 zeroext) #1

declare void @_isr0(...) #1

declare void @_isr1(...) #1

declare void @_isr2(...) #1

declare void @_isr3(...) #1

declare void @_isr4(...) #1

declare void @_isr5(...) #1

declare void @_isr6(...) #1

declare void @_isr7(...) #1

declare void @_isr8(...) #1

declare void @_isr9(...) #1

declare void @_isr10(...) #1

declare void @_isr11(...) #1

declare void @_isr12(...) #1

declare void @_isr13(...) #1

declare void @_isr14(...) #1

declare void @_isr15(...) #1

declare void @_isr16(...) #1

declare void @_isr17(...) #1

declare void @_isr18(...) #1

declare void @_isr19(...) #1

declare void @_isr20(...) #1

declare void @_isr21(...) #1

declare void @_isr22(...) #1

declare void @_isr23(...) #1

declare void @_isr24(...) #1

declare void @_isr25(...) #1

declare void @_isr26(...) #1

declare void @_isr27(...) #1

declare void @_isr28(...) #1

declare void @_isr29(...) #1

declare void @_isr30(...) #1

declare void @_isr31(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_isr_fault_handler(%struct.tag_x86regs* %0) #0 {
  %2 = alloca %struct.tag_x86regs*, align 8
  store %struct.tag_x86regs* %0, %struct.tag_x86regs** %2, align 8
  %3 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %4 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %3, i32 0, i32 12
  %5 = load i32, i32* %4, align 4
  %6 = icmp ult i32 %5, 32
  br i1 %6, label %7, label %76

7:                                                ; preds = %1
  call void @set_cursor_visible(i1 zeroext false)
  %8 = call zeroext i8 (...) @get_x_pos()
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  call void @printchr(i8 signext 10)
  br label %11

11:                                               ; preds = %10, %7
  call void @printstrf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0))
  call void @printstr(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.22, i32 0, i32 0))
  %12 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %13 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %12, i32 0, i32 12
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [32 x i8*], [32 x i8*]* @_exception_messages, i64 0, i64 %15
  %17 = load i8*, i8** %16, align 8
  call void @printstr(i8* %17)
  call void @printstr(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0))
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.24, i32 0, i32 0))
  %18 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %19 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %18, i32 0, i32 12
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [32 x i8*], [32 x i8*]* @_exception_messages, i64 0, i64 %21
  %23 = load i8*, i8** %22, align 8
  call void @sprintstr(i32 0, i8* %23)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.25, i32 0, i32 0))
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0))
  %24 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %25 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %24, i32 0, i32 11
  %26 = load i32, i32* %25, align 4
  call void @sprinthex(i32 0, i32 %26, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0))
  %27 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %28 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %27, i32 0, i32 8
  %29 = load i32, i32* %28, align 4
  call void @sprinthex(i32 0, i32 %29, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0))
  %30 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %31 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %30, i32 0, i32 15
  %32 = load i32, i32* %31, align 4
  call void @sprinthex(i32 0, i32 %32, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0))
  %33 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %34 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %33, i32 0, i32 10
  %35 = load i32, i32* %34, align 4
  call void @sprinthex(i32 0, i32 %35, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0))
  %36 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %37 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %36, i32 0, i32 9
  %38 = load i32, i32* %37, align 4
  call void @sprinthex(i32 0, i32 %38, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0))
  %39 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %40 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  call void @sprinthex(i32 0, i32 %41, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0))
  %42 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %43 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %42, i32 0, i32 7
  %44 = load i32, i32* %43, align 4
  call void @sprinthex(i32 0, i32 %44, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0))
  %45 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %46 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %45, i32 0, i32 6
  %47 = load i32, i32* %46, align 4
  call void @sprinthex(i32 0, i32 %47, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0))
  %48 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %49 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  call void @sprinthex(i32 0, i32 %50, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.35, i32 0, i32 0))
  %51 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %52 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %51, i32 0, i32 4
  %53 = load i32, i32* %52, align 4
  call void @sprinthex(i32 0, i32 %53, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0))
  %54 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %55 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %54, i32 0, i32 5
  %56 = load i32, i32* %55, align 4
  call void @sprinthex(i32 0, i32 %56, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.37, i32 0, i32 0))
  %57 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %58 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  call void @sprinthex(i32 0, i32 %59, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0))
  %60 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %61 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %60, i32 0, i32 14
  %62 = load i32, i32* %61, align 4
  call void @sprinthex(i32 0, i32 %62, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.39, i32 0, i32 0))
  %63 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %64 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  call void @sprinthex(i32 0, i32 %65, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.40, i32 0, i32 0))
  %66 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %67 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %66, i32 0, i32 18
  %68 = load i32, i32* %67, align 4
  call void @sprinthex(i32 0, i32 %68, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.41, i32 0, i32 0))
  %69 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %70 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %69, i32 0, i32 16
  %71 = load i32, i32* %70, align 4
  call void @sprinthex(i32 0, i32 %71, i64 0)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.42, i32 0, i32 0))
  %72 = load %struct.tag_x86regs*, %struct.tag_x86regs** %2, align 8
  %73 = getelementptr inbounds %struct.tag_x86regs, %struct.tag_x86regs* %72, i32 0, i32 13
  %74 = load i32, i32* %73, align 4
  call void @sprinthex(i32 0, i32 %74, i64 0)
  call void @sprintchr(i32 0, i8 signext 10)
  br label %75

75:                                               ; preds = %75, %11
  br label %75

76:                                               ; preds = %1
  ret void
}

declare void @set_cursor_visible(i1 zeroext) #1

declare zeroext i8 @get_x_pos(...) #1

declare void @printchr(i8 signext) #1

declare void @printstrf(i8*) #1

declare void @printstr(i8*) #1

declare void @sprintstr(i32, i8*) #1

declare void @sprinthex(i32, i32, i64) #1

declare void @sprintchr(i32, i8 signext) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
