; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6972.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tag_blockdevice = type <{ [6 x i8], [4 x i8], [40 x i8], [8 x i8], [20 x i8], i32 (%struct.tag_blockdevice*, i32, i32, i8*)*, i32 (%struct.tag_blockdevice*, i32, i32, i8*)*, i32*, i8, i8 }>

@serial_ports = constant [4 x i16] [i16 1016, i16 760, i16 1000, i16 744], align 2
@current_port = common global i16 0, align 2
@.str = private unnamed_addr constant [29 x i8] c"serialport: initializing com\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"serialport: done initializing com\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"-- Serial Port COM\00", align 1
@blockdevices = common global [256 x %struct.tag_blockdevice*] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @serial_init(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sge i32 %3, 4
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %45

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [4 x i16], [4 x i16]* @serial_ports, i64 0, i64 %8
  %10 = load i16, i16* %9, align 2
  store i16 %10, i16* @current_port, align 2
  call void @printstr(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  %11 = load i32, i32* %2, align 4
  %12 = add nsw i32 1, %11
  call void @printnum(i32 %12)
  call void @printchr(i8 signext 10)
  %13 = load i16, i16* @current_port, align 2
  %14 = zext i16 %13 to i32
  %15 = add nsw i32 %14, 1
  %16 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 %15, i32 0)
  %17 = load i16, i16* @current_port, align 2
  %18 = zext i16 %17 to i32
  %19 = add nsw i32 %18, 3
  %20 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 %19, i32 128)
  %21 = load i16, i16* @current_port, align 2
  %22 = zext i16 %21 to i32
  %23 = add nsw i32 %22, 0
  %24 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 %23, i32 3)
  %25 = load i16, i16* @current_port, align 2
  %26 = zext i16 %25 to i32
  %27 = add nsw i32 %26, 1
  %28 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 %27, i32 0)
  %29 = load i16, i16* @current_port, align 2
  %30 = zext i16 %29 to i32
  %31 = add nsw i32 %30, 3
  %32 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 %31, i32 3)
  %33 = load i16, i16* @current_port, align 2
  %34 = zext i16 %33 to i32
  %35 = add nsw i32 %34, 2
  %36 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 %35, i32 199)
  %37 = load i16, i16* @current_port, align 2
  %38 = zext i16 %37 to i32
  %39 = add nsw i32 %38, 4
  %40 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 %39, i32 11)
  call void @printstr(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0))
  %41 = load i32, i32* %2, align 4
  %42 = add nsw i32 1, %41
  call void @printnum(i32 %42)
  call void @printchr(i8 signext 10)
  call void @sprintchr(i32 0, i8 signext 10)
  call void @sprintstr(i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  %43 = load i32, i32* %2, align 4
  %44 = add nsw i32 1, %43
  call void @sprintnum(i32 0, i32 %44)
  call void @sprintchr(i32 0, i8 signext 10)
  br label %45

45:                                               ; preds = %6, %5
  ret void
}

declare void @printstr(i8*) #1

declare void @printnum(i32) #1

declare void @printchr(i8 signext) #1

declare i32 @outb(...) #1

declare void @sprintchr(i32, i8 signext) #1

declare void @sprintstr(i32, i8*) #1

declare void @sprintnum(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @serial_select(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = getelementptr inbounds [4 x i16], [4 x i16]* @serial_ports, i64 0, i64 %4
  %6 = load i16, i16* %5, align 2
  store i16 %6, i16* @current_port, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @serial_read() #0 {
  %1 = alloca i8, align 1
  br label %2

2:                                                ; preds = %10, %0
  %3 = load i16, i16* @current_port, align 2
  %4 = zext i16 %3 to i32
  %5 = add nsw i32 %4, 5
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @inb to i32 (i32, ...)*)(i32 %5)
  %7 = and i32 %6, 1
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %2

11:                                               ; preds = %2
  %12 = load i16, i16* @current_port, align 2
  %13 = zext i16 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @inb to i32 (i32, ...)*)(i32 %13)
  %15 = load i8, i8* %1, align 1
  ret i8 %15
}

declare i32 @inb(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @serial_write(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  br label %3

3:                                                ; preds = %11, %1
  %4 = load i16, i16* @current_port, align 2
  %5 = zext i16 %4 to i32
  %6 = add nsw i32 %5, 5
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @inb to i32 (i32, ...)*)(i32 %6)
  %8 = and i32 %7, 32
  %9 = icmp ne i32 %8, 0
  %10 = xor i1 %9, true
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  br label %3

12:                                               ; preds = %3
  %13 = load i16, i16* @current_port, align 2
  %14 = zext i16 %13 to i32
  %15 = load i8, i8* %2, align 1
  %16 = sext i8 %15 to i32
  %17 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 %14, i32 %16)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
