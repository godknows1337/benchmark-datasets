; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35919.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i8, [7 x i8] }

@supported_esq_cmds = global [9 x %struct.anon] [%struct.anon { i8 27, [7 x i8] c"\1B\00\00\00\00\00\00" }, %struct.anon { i8 1, [7 x i8] c"[A\00\00\00\00\00" }, %struct.anon { i8 2, [7 x i8] c"[B\00\00\00\00\00" }, %struct.anon { i8 4, [7 x i8] c"[C\00\00\00\00\00" }, %struct.anon { i8 3, [7 x i8] c"[D\00\00\00\00\00" }, %struct.anon { i8 5, [7 x i8] c"[2~\00\00\00\00" }, %struct.anon { i8 6, [7 x i8] c"[5~\00\00\00\00" }, %struct.anon { i8 7, [7 x i8] c"[4~\00\00\00\00" }, %struct.anon { i8 9, [7 x i8] c"[1~\00\00\00\00" }], align 16
@vt100_gotoxy.cup_cmd = private unnamed_addr constant [9 x i8] c"\1B[\00\00;\00\00H\00", align 1
@vt100_getpos.dsr_cmd = private unnamed_addr constant [5 x i8] c"\1B[6n\00", align 1
@input_buffer_length = internal global i32 0, align 4
@input_buffer = internal global [8 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @vt100_getch_raw() #0 {
  %1 = alloca i8, align 1
  br label %2

2:                                                ; preds = %6, %0
  %3 = call zeroext i8 @vmm_getc()
  store i8 %3, i8* %1, align 1
  %4 = sext i8 %3 to i32
  %5 = icmp eq i32 0, %4
  br i1 %5, label %6, label %7

6:                                                ; preds = %2
  br label %2

7:                                                ; preds = %2
  %8 = load i8, i8* %1, align 1
  ret i8 %8
}

declare zeroext i8 @vmm_getc() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vt100_putch(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = call zeroext i8 @vmm_putc(i8 zeroext %3)
  ret void
}

declare zeroext i8 @vmm_putc(i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vt100_puts(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @vmm_puts(i8* %3)
  ret void
}

declare i32 @vmm_puts(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vt100_gotoxy(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [9 x i8], align 1
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = bitcast [9 x i8]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([9 x i8], [9 x i8]* @vt100_gotoxy.cup_cmd, i32 0, i32 0), i64 9, i1 false)
  %7 = load i32, i32* %3, align 4
  %8 = udiv i32 %7, 10
  %9 = add i32 %8, 48
  %10 = trunc i32 %9 to i8
  %11 = getelementptr inbounds [9 x i8], [9 x i8]* %5, i64 0, i64 2
  store i8 %10, i8* %11, align 1
  %12 = load i32, i32* %3, align 4
  %13 = urem i32 %12, 10
  %14 = add i32 %13, 48
  %15 = trunc i32 %14 to i8
  %16 = getelementptr inbounds [9 x i8], [9 x i8]* %5, i64 0, i64 3
  store i8 %15, i8* %16, align 1
  %17 = load i32, i32* %4, align 4
  %18 = udiv i32 %17, 10
  %19 = add i32 %18, 48
  %20 = trunc i32 %19 to i8
  %21 = getelementptr inbounds [9 x i8], [9 x i8]* %5, i64 0, i64 5
  store i8 %20, i8* %21, align 1
  %22 = load i32, i32* %4, align 4
  %23 = urem i32 %22, 10
  %24 = add i32 %23, 48
  %25 = trunc i32 %24 to i8
  %26 = getelementptr inbounds [9 x i8], [9 x i8]* %5, i64 0, i64 6
  store i8 %25, i8* %26, align 1
  %27 = getelementptr inbounds [9 x i8], [9 x i8]* %5, i32 0, i32 0
  call void @vt100_puts(i8* %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @read_dec_number(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32* %0, i32** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = call signext i8 @vt100_getch_raw()
  store i8 %5, i8* %4, align 1
  br label %6

6:                                                ; preds = %23, %1
  %7 = load i8, i8* %4, align 1
  %8 = sext i8 %7 to i32
  %9 = icmp sge i32 %8, 48
  br i1 %9, label %10, label %14

10:                                               ; preds = %6
  %11 = load i8, i8* %4, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp sle i32 %12, 57
  br label %14

14:                                               ; preds = %10, %6
  %15 = phi i1 [ false, %6 ], [ %13, %10 ]
  br i1 %15, label %16, label %25

16:                                               ; preds = %14
  %17 = load i32, i32* %3, align 4
  %18 = mul i32 %17, 10
  %19 = load i8, i8* %4, align 1
  %20 = sext i8 %19 to i32
  %21 = add i32 %18, %20
  %22 = sub i32 %21, 48
  store i32 %22, i32* %3, align 4
  br label %23

23:                                               ; preds = %16
  %24 = call signext i8 @vt100_getch_raw()
  store i8 %24, i8* %4, align 1
  br label %6

25:                                               ; preds = %14
  %26 = load i32, i32* %3, align 4
  %27 = load i32*, i32** %2, align 8
  store i32 %26, i32* %27, align 4
  %28 = load i8, i8* %4, align 1
  ret i8 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vt100_getpos(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [5 x i8], align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %8 = bitcast [5 x i8]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @vt100_getpos.dsr_cmd, i32 0, i32 0), i64 5, i1 false)
  store i32 1, i32* %7, align 4
  %9 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i32 0, i32 0
  call void @vt100_puts(i8* %9)
  br label %10

10:                                               ; preds = %2
  %11 = call signext i8 @vt100_getch_raw()
  store i8 %11, i8* %6, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp ne i32 %12, 27
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  br label %33

15:                                               ; preds = %10
  %16 = call signext i8 @vt100_getch_raw()
  store i8 %16, i8* %6, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp ne i32 %17, 91
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  br label %33

20:                                               ; preds = %15
  %21 = load i32*, i32** %3, align 8
  %22 = call signext i8 @read_dec_number(i32* %21)
  store i8 %22, i8* %6, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp ne i32 %23, 59
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %33

26:                                               ; preds = %20
  %27 = load i32*, i32** %4, align 8
  %28 = call signext i8 @read_dec_number(i32* %27)
  store i8 %28, i8* %6, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp ne i32 %29, 82
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  br label %33

32:                                               ; preds = %26
  store i32 0, i32* %7, align 4
  br label %33

33:                                               ; preds = %32, %31, %25, %19, %14
  %34 = load i32, i32* %7, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vt100_clrline() #0 {
  call void @vt100_putch(i8 signext 27)
  call void @vt100_putch(i8 signext 91)
  call void @vt100_putch(i8 signext 48)
  call void @vt100_putch(i8 signext 75)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vt100_delsym() #0 {
  call void @vt100_putch(i8 signext 32)
  call void @vt100_putch(i8 signext 8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @vt100_getch() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8 0, i8* %2, align 1
  store i32 0, i32* %3, align 4
  %5 = load i32, i32* @input_buffer_length, align 4
  %6 = icmp ugt i32 %5, 0
  br i1 %6, label %7, label %14

7:                                                ; preds = %0
  %8 = load i32, i32* @input_buffer_length, align 4
  %9 = add i32 %8, -1
  store i32 %9, i32* @input_buffer_length, align 4
  %10 = load i32, i32* @input_buffer_length, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [8 x i8], [8 x i8]* @input_buffer, i64 0, i64 %11
  %13 = load i8, i8* %12, align 1
  store i8 %13, i8* %1, align 1
  br label %67

14:                                               ; preds = %0
  br label %15

15:                                               ; preds = %64, %14
  %16 = load i32, i32* %3, align 4
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  br i1 %18, label %19, label %65

19:                                               ; preds = %15
  %20 = call signext i8 @vt100_getch_raw()
  store i8 %20, i8* %2, align 1
  %21 = load i32, i32* @input_buffer_length, align 4
  %22 = icmp eq i32 0, %21
  br i1 %22, label %23, label %30

23:                                               ; preds = %19
  %24 = load i8, i8* %2, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 27, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 1, i32* @input_buffer_length, align 4
  br label %29

28:                                               ; preds = %23
  store i32 1, i32* %3, align 4
  br label %29

29:                                               ; preds = %28, %27
  br label %64

30:                                               ; preds = %19
  %31 = load i8, i8* %2, align 1
  %32 = load i32, i32* @input_buffer_length, align 4
  %33 = sub i32 %32, 1
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [8 x i8], [8 x i8]* @input_buffer, i64 0, i64 %34
  store i8 %31, i8* %35, align 1
  %36 = load i32, i32* @input_buffer_length, align 4
  %37 = call i32 @lkup_escape_cmd(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @input_buffer, i32 0, i32 0), i32 %36, i8* %2)
  switch i32 %37, label %60 [
    i32 2, label %38
    i32 0, label %39
  ]

38:                                               ; preds = %30
  store i32 1, i32* %3, align 4
  store i32 0, i32* @input_buffer_length, align 4
  br label %63

39:                                               ; preds = %30
  %40 = load i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @input_buffer, i64 0, i64 0), align 1
  store i8 %40, i8* %2, align 1
  %41 = load i32, i32* @input_buffer_length, align 4
  %42 = add i32 %41, -1
  store i32 %42, i32* @input_buffer_length, align 4
  store i32 0, i32* %4, align 4
  br label %43

43:                                               ; preds = %56, %39
  %44 = load i32, i32* %4, align 4
  %45 = load i32, i32* @input_buffer_length, align 4
  %46 = icmp ult i32 %44, %45
  br i1 %46, label %47, label %59

47:                                               ; preds = %43
  %48 = load i32, i32* %4, align 4
  %49 = add i32 %48, 1
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [8 x i8], [8 x i8]* @input_buffer, i64 0, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = load i32, i32* %4, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [8 x i8], [8 x i8]* @input_buffer, i64 0, i64 %54
  store i8 %52, i8* %55, align 1
  br label %56

56:                                               ; preds = %47
  %57 = load i32, i32* %4, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %4, align 4
  br label %43

59:                                               ; preds = %43
  br label %63

60:                                               ; preds = %30
  %61 = load i32, i32* @input_buffer_length, align 4
  %62 = add i32 %61, 1
  store i32 %62, i32* @input_buffer_length, align 4
  br label %63

63:                                               ; preds = %60, %59, %38
  br label %64

64:                                               ; preds = %63, %29
  br label %15

65:                                               ; preds = %15
  %66 = load i8, i8* %2, align 1
  store i8 %66, i8* %1, align 1
  br label %67

67:                                               ; preds = %65, %7
  %68 = load i8, i8* %1, align 1
  ret i8 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lkup_escape_cmd(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp ugt i32 %9, 6
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 6, i32* %5, align 4
  br label %12

12:                                               ; preds = %11, %3
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %35, %12
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 9
  br i1 %15, label %16, label %38

16:                                               ; preds = %13
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [9 x %struct.anon], [9 x %struct.anon]* @supported_esq_cmds, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.anon, %struct.anon* %19, i32 0, i32 1
  %21 = getelementptr inbounds [7 x i8], [7 x i8]* %20, i32 0, i32 0
  %22 = load i8*, i8** %4, align 8
  %23 = load i32, i32* %5, align 4
  %24 = call i32 @strncmp_local(i8* %21, i8* %22, i32 %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 0, %25
  br i1 %26, label %27, label %34

27:                                               ; preds = %16
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [9 x %struct.anon], [9 x %struct.anon]* @supported_esq_cmds, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.anon, %struct.anon* %30, i32 0, i32 0
  %32 = load i8, i8* %31, align 8
  %33 = load i8*, i8** %6, align 8
  store i8 %32, i8* %33, align 1
  br label %38

34:                                               ; preds = %16
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %13

38:                                               ; preds = %27, %13
  %39 = load i32, i32* %8, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vt100_flush_input() #0 {
  store i32 0, i32* @input_buffer_length, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @strncmp_local(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %29, %3
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %32

13:                                               ; preds = %9
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = load i8*, i8** %6, align 8
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %19, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %42

28:                                               ; preds = %13
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %8, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %8, align 4
  br label %9

32:                                               ; preds = %9
  %33 = load i8*, i8** %5, align 8
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 0, %38
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 2, i32 1
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %32, %27
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
