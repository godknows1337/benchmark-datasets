; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7688.bc'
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
  %40 = icmp eq i32 %39, -872716880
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %8 = load i32*, i32** %3, align 8
  %9 = getelementptr inbounds i32, i32* %8, i64 0
  %10 = load i32, i32* %9, align 4
  %11 = add i32 %10, 1373777115
  %12 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %11, i32* %12, align 4
  %13 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %14 = load i32, i32* %13, align 4
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %102

17:                                               ; preds = %2
  %18 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %19 = load i32, i32* %18, align 4
  %20 = lshr i32 %19, 2
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %85

23:                                               ; preds = %17
  %24 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %25 = load i32, i32* %24, align 4
  %26 = lshr i32 %25, 3
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %60

29:                                               ; preds = %23
  %30 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %31 = bitcast i32* %30 to i16*
  %32 = getelementptr inbounds i16, i16* %31, i64 0
  %33 = load i16, i16* %32, align 2
  store i16 %33, i16* %6, align 2
  %34 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %35 = bitcast i32* %34 to i16*
  %36 = getelementptr inbounds i16, i16* %35, i64 1
  %37 = load i16, i16* %36, align 2
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %39 = bitcast i32* %38 to i16*
  %40 = getelementptr inbounds i16, i16* %39, i64 0
  store i16 %37, i16* %40, align 2
  %41 = load i16, i16* %6, align 2
  %42 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %43 = bitcast i32* %42 to i16*
  %44 = getelementptr inbounds i16, i16* %43, i64 1
  store i16 %41, i16* %44, align 2
  %45 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %46 = bitcast i32* %45 to i16*
  %47 = getelementptr inbounds i16, i16* %46, i64 1
  %48 = load i16, i16* %47, align 2
  store i16 %48, i16* %6, align 2
  %49 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %50 = bitcast i32* %49 to i16*
  %51 = getelementptr inbounds i16, i16* %50, i64 0
  %52 = load i16, i16* %51, align 2
  %53 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %54 = bitcast i32* %53 to i16*
  %55 = getelementptr inbounds i16, i16* %54, i64 1
  store i16 %52, i16* %55, align 2
  %56 = load i16, i16* %6, align 2
  %57 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %58 = bitcast i32* %57 to i16*
  %59 = getelementptr inbounds i16, i16* %58, i64 0
  store i16 %56, i16* %59, align 2
  br label %84

60:                                               ; preds = %23
  %61 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %62 = load i32, i32* %61, align 4
  %63 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %64 = load i32, i32* %63, align 4
  %65 = lshr i32 %64, 1
  %66 = and i32 %65, 15
  %67 = zext i32 %66 to i64
  %68 = or i64 %67, 1
  %69 = trunc i64 %68 to i32
  %70 = lshr i32 %62, %69
  %71 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %72 = load i32, i32* %71, align 4
  %73 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %74 = load i32, i32* %73, align 4
  %75 = lshr i32 %74, 1
  %76 = and i32 %75, 15
  %77 = zext i32 %76 to i64
  %78 = or i64 %77, 1
  %79 = sub i64 32, %78
  %80 = trunc i64 %79 to i32
  %81 = shl i32 %72, %80
  %82 = or i32 %70, %81
  %83 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %82, i32* %83, align 4
  br label %84

84:                                               ; preds = %60, %29
  br label %101

85:                                               ; preds = %17
  %86 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %87 = bitcast i32* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 0
  %89 = load i8, i8* %88, align 1
  store i8 %89, i8* %7, align 1
  %90 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %91 = bitcast i32* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 3
  %93 = load i8, i8* %92, align 1
  %94 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %95 = bitcast i32* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 0
  store i8 %93, i8* %96, align 1
  %97 = load i8, i8* %7, align 1
  %98 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %99 = bitcast i32* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 3
  store i8 %97, i8* %100, align 1
  br label %101

101:                                              ; preds = %85, %84
  br label %113

102:                                              ; preds = %2
  %103 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %104 = load i32, i32* %103, align 4
  %105 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %106 = load i32, i32* %105, align 4
  %107 = add i32 %104, %106
  %108 = and i32 %107, 63
  %109 = shl i32 %108, 4
  %110 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %111 = load i32, i32* %110, align 4
  %112 = or i32 %111, %109
  store i32 %112, i32* %110, align 4
  br label %113

113:                                              ; preds = %102, %101
  %114 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %115 = load i32, i32* %114, align 4
  %116 = shl i32 %115, 1
  %117 = mul i32 %116, 1578328702
  %118 = load i32*, i32** %4, align 8
  %119 = getelementptr inbounds i32, i32* %118, i64 0
  store i32 %117, i32* %119, align 4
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
