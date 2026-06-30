; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7991.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i64], align 8
  %7 = alloca [1 x i64], align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i64 0, i64 %30
  store i64 %28, i64* %31, align 8
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %17

34:                                               ; preds = %17
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i32 0, i32 0
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i32 0, i32 0
  call void @RandomFunc(i64* %35, i64* %36)
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = icmp eq i64 %38, 4242424242
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %43

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42, %40
  store i32 0, i32* %10, align 4
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i32, i32* %10, align 4
  %46 = icmp slt i32 %45, 1
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 %51)
  %53 = load i32, i32* %10, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %10, align 4
  br label %44

55:                                               ; preds = %44
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 914778474
  %13 = sub i64 %12, 981234615
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %13, i64* %14, align 8
  store i64 0, i64* %6, align 8
  br label %15

15:                                               ; preds = %84, %2
  %16 = load i64, i64* %6, align 8
  %17 = icmp ult i64 %16, 0
  br i1 %17, label %18, label %87

18:                                               ; preds = %15
  %19 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %20 = load i64, i64* %19, align 8
  %21 = load i64, i64* %6, align 8
  %22 = icmp ult i64 %20, %21
  br i1 %22, label %23, label %51

23:                                               ; preds = %18
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* %6, align 8
  %27 = icmp ne i64 %25, %26
  br i1 %27, label %28, label %34

28:                                               ; preds = %23
  %29 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %30 = load i64, i64* %29, align 8
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %32 = load i64, i64* %31, align 8
  %33 = add i64 %32, %30
  store i64 %33, i64* %31, align 8
  br label %50

34:                                               ; preds = %23
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %36 = bitcast i64* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 1
  %38 = load i8, i8* %37, align 1
  store i8 %38, i8* %7, align 1
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %40 = bitcast i64* %39 to i8*
  %41 = getelementptr inbounds i8, i8* %40, i64 7
  %42 = load i8, i8* %41, align 1
  %43 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %44 = bitcast i64* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  store i8 %42, i8* %45, align 1
  %46 = load i8, i8* %7, align 1
  %47 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %48 = bitcast i64* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 7
  store i8 %46, i8* %49, align 1
  br label %50

50:                                               ; preds = %34, %28
  br label %84

51:                                               ; preds = %18
  %52 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %53 = load i64, i64* %52, align 8
  %54 = load i64, i64* %6, align 8
  %55 = icmp eq i64 %53, %54
  br i1 %55, label %56, label %63

56:                                               ; preds = %51
  %57 = load i64, i64* %6, align 8
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %57
  %59 = load i64, i64* %58, align 8
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %61 = load i64, i64* %60, align 8
  %62 = add i64 %61, %59
  store i64 %62, i64* %60, align 8
  br label %83

63:                                               ; preds = %51
  %64 = load i64, i64* %6, align 8
  %65 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %64
  %66 = bitcast i64* %65 to i16*
  %67 = getelementptr inbounds i16, i16* %66, i64 3
  %68 = load i16, i16* %67, align 2
  store i16 %68, i16* %8, align 2
  %69 = load i64, i64* %6, align 8
  %70 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %69
  %71 = bitcast i64* %70 to i16*
  %72 = getelementptr inbounds i16, i16* %71, i64 0
  %73 = load i16, i16* %72, align 2
  %74 = load i64, i64* %6, align 8
  %75 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %74
  %76 = bitcast i64* %75 to i16*
  %77 = getelementptr inbounds i16, i16* %76, i64 3
  store i16 %73, i16* %77, align 2
  %78 = load i16, i16* %8, align 2
  %79 = load i64, i64* %6, align 8
  %80 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %79
  %81 = bitcast i64* %80 to i16*
  %82 = getelementptr inbounds i16, i16* %81, i64 0
  store i16 %78, i16* %82, align 2
  br label %83

83:                                               ; preds = %63, %56
  br label %84

84:                                               ; preds = %83, %50
  %85 = load i64, i64* %6, align 8
  %86 = add i64 %85, 1
  store i64 %86, i64* %6, align 8
  br label %15

87:                                               ; preds = %15
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %89 = load i64, i64* %88, align 8
  %90 = sub i64 %89, 1059477100
  %91 = add i64 %90, 204337520
  %92 = load i64*, i64** %4, align 8
  %93 = getelementptr inbounds i64, i64* %92, i64 0
  store i64 %91, i64* %93, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
