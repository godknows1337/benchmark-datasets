; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16844.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@input = common global [400 x i8] zeroinitializer, align 16
@fp2 = common global %struct._IO_FILE* null, align 8
@.str = private unnamed_addr constant [27 x i8] c"Original String with CRC: \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%hu\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"\0ACorrupted String:\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"CRC Check:Failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"CRC Check:Passed\0A\00", align 1
@fp1 = common global %struct._IO_FILE* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @bursty_error(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca [32 x i16], align 16
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %8 = call i64 @strlen(i8* getelementptr inbounds ([400 x i8], [400 x i8]* @input, i32 0, i32 0)) #5
  %9 = add i64 %8, 33
  %10 = sub i64 %9, 1
  %11 = call i8* @llvm.stacksave()
  store i8* %11, i8** %6, align 8
  %12 = alloca i16, i64 %10, align 16
  %13 = call i64 @strlen(i8* getelementptr inbounds ([400 x i8], [400 x i8]* @input, i32 0, i32 0)) #5
  %14 = add i64 %13, 33
  %15 = sub i64 %14, 1
  %16 = alloca i16, i64 %15, align 16
  %17 = load i16*, i16** %3, align 8
  call void @generate_burst_error(i16* %17, i16* %12)
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @fp2, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %36, %2
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = call i64 @strlen(i8* getelementptr inbounds ([400 x i8], [400 x i8]* @input, i32 0, i32 0)) #5
  %24 = add i64 %23, 33
  %25 = sub i64 %24, 1
  %26 = icmp ult i64 %22, %25
  br i1 %26, label %27, label %39

27:                                               ; preds = %20
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @fp2, align 8
  %29 = load i16*, i16** %3, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i16, i16* %29, i64 %31
  %33 = load i16, i16* %32, align 2
  %34 = sext i16 %33 to i32
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %34)
  br label %36

36:                                               ; preds = %27
  %37 = load i32, i32* %5, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %5, align 4
  br label %20

39:                                               ; preds = %20
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @fp2, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %42

42:                                               ; preds = %57, %39
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = call i64 @strlen(i8* getelementptr inbounds ([400 x i8], [400 x i8]* @input, i32 0, i32 0)) #5
  %46 = add i64 %45, 33
  %47 = sub i64 %46, 1
  %48 = icmp ult i64 %44, %47
  br i1 %48, label %49, label %60

49:                                               ; preds = %42
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @fp2, align 8
  %51 = load i32, i32* %5, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i16, i16* %12, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = sext i16 %54 to i32
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %55)
  br label %57

57:                                               ; preds = %49
  %58 = load i32, i32* %5, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %5, align 4
  br label %42

60:                                               ; preds = %42
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @fp2, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %63 = load i16*, i16** %4, align 8
  %64 = getelementptr inbounds [32 x i16], [32 x i16]* %7, i32 0, i32 0
  call void @CRC_32(i16* %12, i16* %63, i16* %16, i16* %64)
  store i32 0, i32* %5, align 4
  br label %65

65:                                               ; preds = %76, %60
  %66 = load i32, i32* %5, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [32 x i16], [32 x i16]* %7, i64 0, i64 %67
  %69 = load i16, i16* %68, align 2
  %70 = icmp ne i16 %69, 0
  br i1 %70, label %74, label %71

71:                                               ; preds = %65
  %72 = load i32, i32* %5, align 4
  %73 = icmp slt i32 %72, 32
  br label %74

74:                                               ; preds = %71, %65
  %75 = phi i1 [ false, %65 ], [ %73, %71 ]
  br i1 %75, label %76, label %79

76:                                               ; preds = %74
  %77 = load i32, i32* %5, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %5, align 4
  br label %65

79:                                               ; preds = %74
  %80 = load i32, i32* %5, align 4
  %81 = icmp slt i32 %80, 32
  br i1 %81, label %82, label %85

82:                                               ; preds = %79
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @fp2, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0))
  br label %88

85:                                               ; preds = %79
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** @fp2, align 8
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %86, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0))
  br label %88

88:                                               ; preds = %85, %82
  %89 = load i8*, i8** %6, align 8
  call void @llvm.stackrestore(i8* %89)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @generate_burst_error(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %7 = call i32 @rand() #2
  %8 = sext i32 %7 to i64
  %9 = call i64 @strlen(i8* getelementptr inbounds ([400 x i8], [400 x i8]* @input, i32 0, i32 0)) #5
  %10 = add i64 %9, 33
  %11 = sub i64 %10, 31
  %12 = urem i64 %8, %11
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %31, %2
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = call i64 @strlen(i8* getelementptr inbounds ([400 x i8], [400 x i8]* @input, i32 0, i32 0)) #5
  %18 = add i64 %17, 33
  %19 = sub i64 %18, 1
  %20 = icmp ult i64 %16, %19
  br i1 %20, label %21, label %34

21:                                               ; preds = %14
  %22 = load i16*, i16** %3, align 8
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i16, i16* %22, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = load i16*, i16** %4, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i16, i16* %27, i64 %29
  store i16 %26, i16* %30, align 2
  br label %31

31:                                               ; preds = %21
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %14

34:                                               ; preds = %14
  %35 = load i32, i32* %5, align 4
  store i32 %35, i32* %6, align 4
  br label %36

36:                                               ; preds = %55, %34
  %37 = load i32, i32* %6, align 4
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, 30
  %40 = icmp slt i32 %37, %39
  br i1 %40, label %41, label %58

41:                                               ; preds = %36
  %42 = load i16*, i16** %4, align 8
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i16, i16* %42, i64 %44
  %46 = load i16, i16* %45, align 2
  %47 = icmp ne i16 %46, 0
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = trunc i32 %49 to i16
  %51 = load i16*, i16** %4, align 8
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i16, i16* %51, i64 %53
  store i16 %50, i16* %54, align 2
  br label %55

55:                                               ; preds = %41
  %56 = load i32, i32* %6, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %6, align 4
  br label %36

58:                                               ; preds = %36
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

declare void @CRC_32(i16*, i16*, i16*, i16*) #3

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #2

; Function Attrs: nounwind
declare i32 @rand() #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
