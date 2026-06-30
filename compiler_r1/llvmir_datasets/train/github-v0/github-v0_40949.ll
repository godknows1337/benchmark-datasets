; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40949.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %10 = load i32*, i32** %3, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 0
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = sub i64 %13, 51238316
  %15 = sub i64 %14, 339126204
  %16 = trunc i64 %15 to i32
  %17 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %16, i32* %17, align 4
  store i32 0, i32* %7, align 4
  br label %18

18:                                               ; preds = %107, %2
  %19 = load i32, i32* %7, align 4
  %20 = zext i32 %19 to i64
  %21 = icmp ult i64 %20, 1
  br i1 %21, label %22, label %110

22:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  br label %23

23:                                               ; preds = %102, %22
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = icmp ult i64 %25, 1
  br i1 %26, label %27, label %107

27:                                               ; preds = %23
  %28 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %7, align 4
  %32 = mul i32 %30, %31
  %33 = icmp eq i32 %29, %32
  br i1 %33, label %34, label %55

34:                                               ; preds = %27
  %35 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %36 = bitcast i32* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 1
  %38 = load i8, i8* %37, align 1
  store i8 %38, i8* %8, align 1
  %39 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %40 = bitcast i32* %39 to i8*
  %41 = getelementptr inbounds i8, i8* %40, i64 0
  %42 = load i8, i8* %41, align 1
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %44 = bitcast i32* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  store i8 %42, i8* %45, align 1
  %46 = load i8, i8* %8, align 1
  %47 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %48 = bitcast i32* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 0
  store i8 %46, i8* %49, align 1
  %50 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %51 = load i32, i32* %50, align 4
  %52 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %53 = load i32, i32* %52, align 4
  %54 = add i32 %53, %51
  store i32 %54, i32* %52, align 4
  br label %102

55:                                               ; preds = %27
  %56 = load i32, i32* %7, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = load i32, i32* %6, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %61
  %63 = load i32, i32* %62, align 4
  %64 = add i32 %59, %63
  %65 = and i32 %64, 31
  %66 = shl i32 %65, 3
  %67 = load i32, i32* %6, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %68
  %70 = load i32, i32* %69, align 4
  %71 = or i32 %70, %66
  store i32 %71, i32* %69, align 4
  %72 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %73 = bitcast i32* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 2
  %75 = load i8, i8* %74, align 1
  store i8 %75, i8* %9, align 1
  %76 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %77 = bitcast i32* %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 1
  %79 = load i8, i8* %78, align 1
  %80 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %81 = bitcast i32* %80 to i8*
  %82 = getelementptr inbounds i8, i8* %81, i64 2
  store i8 %79, i8* %82, align 1
  %83 = load i8, i8* %9, align 1
  %84 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %85 = bitcast i32* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 1
  store i8 %83, i8* %86, align 1
  %87 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %88 = bitcast i32* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 1
  %90 = load i8, i8* %89, align 1
  store i8 %90, i8* %9, align 1
  %91 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %92 = bitcast i32* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 0
  %94 = load i8, i8* %93, align 1
  %95 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %96 = bitcast i32* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 1
  store i8 %94, i8* %97, align 1
  %98 = load i8, i8* %9, align 1
  %99 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %100 = bitcast i32* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 0
  store i8 %98, i8* %101, align 1
  br label %102

102:                                              ; preds = %55, %34
  %103 = load i32, i32* %6, align 4
  %104 = zext i32 %103 to i64
  %105 = add i64 %104, 2
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %6, align 4
  br label %23

107:                                              ; preds = %23
  %108 = load i32, i32* %7, align 4
  %109 = add i32 %108, 1
  store i32 %109, i32* %7, align 4
  br label %18

110:                                              ; preds = %18
  %111 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %112 = load i32, i32* %111, align 4
  %113 = sub i32 %112, -1573044640
  %114 = load i32*, i32** %4, align 8
  %115 = getelementptr inbounds i32, i32* %114, i64 0
  store i32 %113, i32* %115, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i32], align 4
  %7 = alloca [1 x i32], align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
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
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 %31
  store i32 %29, i32* %32, align 4
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i32 0, i32 0
  call void @RandomFunc(i32* %36, i32* %37)
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, 1182110555
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %41
  store i32 0, i32* %10, align 4
  br label %45

45:                                               ; preds = %48, %44
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %46, 1
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %45

56:                                               ; preds = %45
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
