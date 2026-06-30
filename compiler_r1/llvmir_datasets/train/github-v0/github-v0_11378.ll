; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11378.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { i32 }
%union.anon.0 = type { i32 }

@.str = private unnamed_addr constant [29 x i8] c"\0AFloating point value %.10g\0A\00", align 1
@.str.1 = private unnamed_addr constant [76 x i8] c"Bit Representation 0x%.8x, sign = %x, exponent = 0x%.2x, fraction = 0x%.6x\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"%cInfinity\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"Not-A-Number\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"%s.  %c%.10f X 2^(%d)\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"Denormalized\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"Normalized\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"Usage: %s val1 val2 ...\0A\00", align 1
@.str.8 = private unnamed_addr constant [66 x i8] c"Values may be given as hex patterns or as floating point numbers\0A\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"Invalid 32-bit number: '%s'\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2u(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca %union.anon, align 4
  store float %0, float* %2, align 4
  %4 = bitcast %union.anon* %3 to i32*
  store i32 0, i32* %4, align 4
  %5 = load float, float* %2, align 4
  %6 = bitcast %union.anon* %3 to float*
  store float %5, float* %6, align 4
  %7 = bitcast %union.anon* %3 to i32*
  %8 = load i32, i32* %7, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_exp(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 23
  %5 = and i32 %4, 255
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_frac(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 8388607
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_sign(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 31
  %5 = and i32 %4, 1
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @show_float(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  store i32 %0, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = call float @u2f(i32 %11)
  store float %12, float* %3, align 4
  %13 = load i32, i32* %2, align 4
  %14 = call i32 @get_exp(i32 %13)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %2, align 4
  %16 = call i32 @get_frac(i32 %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %2, align 4
  %18 = call i32 @get_sign(i32 %17)
  store i32 %18, i32* %6, align 4
  %19 = load float, float* %3, align 4
  %20 = fpext float %19 to double
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), double %20)
  %22 = load i32, i32* %2, align 4
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* %5, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.1, i32 0, i32 0), i32 %22, i32 %23, i32 %24, i32 %25)
  %27 = load i32, i32* %4, align 4
  %28 = icmp eq i32 %27, 255
  br i1 %28, label %29, label %41

29:                                               ; preds = %1
  %30 = load i32, i32* %5, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %29
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  %35 = zext i1 %34 to i64
  %36 = select i1 %34, i32 45, i32 43
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 %36)
  br label %40

38:                                               ; preds = %29
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  br label %40

40:                                               ; preds = %38, %32
  br label %77

41:                                               ; preds = %1
  %42 = load i32, i32* %4, align 4
  %43 = icmp eq i32 %42, 0
  %44 = zext i1 %43 to i32
  store i32 %44, i32* %7, align 4
  %45 = load i32, i32* %7, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %41
  br label %51

48:                                               ; preds = %41
  %49 = load i32, i32* %4, align 4
  %50 = sub i32 %49, 127
  br label %51

51:                                               ; preds = %48, %47
  %52 = phi i32 [ -126, %47 ], [ %50, %48 ]
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %51
  %56 = load i32, i32* %5, align 4
  br label %60

57:                                               ; preds = %51
  %58 = load i32, i32* %5, align 4
  %59 = add i32 %58, 8388608
  br label %60

60:                                               ; preds = %57, %55
  %61 = phi i32 [ %56, %55 ], [ %59, %57 ]
  store i32 %61, i32* %9, align 4
  %62 = load i32, i32* %9, align 4
  %63 = sitofp i32 %62 to float
  %64 = fdiv float %63, 0x4160000000000000
  store float %64, float* %10, align 4
  %65 = load i32, i32* %7, align 4
  %66 = icmp ne i32 %65, 0
  %67 = zext i1 %66 to i64
  %68 = select i1 %66, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0)
  %69 = load i32, i32* %6, align 4
  %70 = icmp ne i32 %69, 0
  %71 = zext i1 %70 to i64
  %72 = select i1 %70, i32 45, i32 43
  %73 = load float, float* %10, align 4
  %74 = fpext float %73 to double
  %75 = load i32, i32* %8, align 4
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8* %68, i32 %72, double %74, i32 %75)
  br label %77

77:                                               ; preds = %60, %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @u2f(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %union.anon.0, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = bitcast %union.anon.0* %3 to i32*
  store i32 %4, i32* %5, align 4
  %6 = bitcast %union.anon.0* %3 to float*
  %7 = load float, float* %6, align 4
  ret float %7
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8* %3)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 0) #4
  unreachable

6:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 2
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 0
  %14 = load i8*, i8** %13, align 8
  call void @usage(i8* %14)
  br label %15

15:                                               ; preds = %11, %2
  store i32 1, i32* %6, align 4
  br label %16

16:                                               ; preds = %38, %15
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %41

20:                                               ; preds = %16
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %21, i64 %23
  %25 = load i8*, i8** %24, align 8
  store i8* %25, i8** %8, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = call i32 @get_num_val(i8* %26, i32* %7)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %20
  %30 = load i32, i32* %7, align 4
  call void @show_float(i32 %30)
  br label %37

31:                                               ; preds = %20
  %32 = load i8*, i8** %8, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i8* %32)
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 0
  %36 = load i8*, i8** %35, align 8
  call void @usage(i8* %36)
  br label %37

37:                                               ; preds = %31, %29
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %16

41:                                               ; preds = %16
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_num_val(i8* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %13

13:                                               ; preds = %36, %2
  %14 = load i8*, i8** %4, align 8
  %15 = load i32, i32* %9, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %20, label %39

20:                                               ; preds = %13
  %21 = load i8*, i8** %4, align 8
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  switch i32 %26, label %34 [
    i32 120, label %27
    i32 88, label %27
    i32 101, label %28
    i32 69, label %28
    i32 46, label %33
  ]

27:                                               ; preds = %20, %20
  store i32 1, i32* %7, align 4
  br label %35

28:                                               ; preds = %20, %20
  %29 = load i32, i32* %7, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %28
  store i32 1, i32* %8, align 4
  br label %32

32:                                               ; preds = %31, %28
  br label %35

33:                                               ; preds = %20
  store i32 1, i32* %8, align 4
  br label %35

34:                                               ; preds = %20
  br label %35

35:                                               ; preds = %34, %33, %32, %27
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %9, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %9, align 4
  br label %13

39:                                               ; preds = %13
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %53

42:                                               ; preds = %39
  %43 = load i8*, i8** %4, align 8
  %44 = call float @strtof(i8* %43, i8** %6) #5
  store float %44, float* %10, align 4
  %45 = load i8*, i8** %6, align 8
  %46 = load i8, i8* %45, align 1
  %47 = icmp ne i8 %46, 0
  br i1 %47, label %52, label %48

48:                                               ; preds = %42
  %49 = bitcast float* %10 to i32*
  %50 = load i32, i32* %49, align 4
  %51 = load i32*, i32** %5, align 8
  store i32 %50, i32* %51, align 4
  store i32 1, i32* %3, align 4
  br label %74

52:                                               ; preds = %42
  store i32 0, i32* %3, align 4
  br label %74

53:                                               ; preds = %39
  %54 = load i8*, i8** %4, align 8
  %55 = call i64 @strtoll(i8* %54, i8** %6, i32 0) #5
  store i64 %55, i64* %11, align 8
  %56 = load i64, i64* %11, align 8
  %57 = ashr i64 %56, 31
  store i64 %57, i64* %12, align 8
  %58 = load i32*, i32** %5, align 8
  %59 = icmp ne i32* %58, null
  br i1 %59, label %60, label %73

60:                                               ; preds = %53
  %61 = load i64, i64* %12, align 8
  %62 = icmp eq i64 %61, 0
  br i1 %62, label %69, label %63

63:                                               ; preds = %60
  %64 = load i64, i64* %12, align 8
  %65 = icmp eq i64 %64, -1
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load i64, i64* %12, align 8
  %68 = icmp eq i64 %67, 1
  br i1 %68, label %69, label %73

69:                                               ; preds = %66, %63, %60
  %70 = load i64, i64* %11, align 8
  %71 = trunc i64 %70 to i32
  %72 = load i32*, i32** %5, align 8
  store i32 %71, i32* %72, align 4
  store i32 1, i32* %3, align 4
  br label %74

73:                                               ; preds = %66, %53
  store i32 0, i32* %3, align 4
  br label %74

74:                                               ; preds = %73, %69, %52, %48
  %75 = load i32, i32* %3, align 4
  ret i32 %75
}

; Function Attrs: nounwind
declare float @strtof(i8*, i8**) #3

; Function Attrs: nounwind
declare i64 @strtoll(i8*, i8**, i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
