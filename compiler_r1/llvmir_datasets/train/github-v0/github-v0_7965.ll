; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7965.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %10 = load i32*, i32** %3, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 0
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = add i64 %13, 914778474
  %15 = mul i64 %14, 2674260758
  %16 = trunc i64 %15 to i32
  %17 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %16, i32* %17, align 4
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %143, %2
  %19 = load i32, i32* %6, align 4
  %20 = load i32*, i32** %3, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 1
  %22 = load i32, i32* %21, align 4
  %23 = icmp ult i32 %19, %22
  br i1 %23, label %24, label %146

24:                                               ; preds = %18
  %25 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp ult i32 %26, %27
  br i1 %28, label %29, label %75

29:                                               ; preds = %24
  %30 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp ne i32 %31, %32
  br i1 %33, label %34, label %58

34:                                               ; preds = %29
  %35 = load i32, i32* %6, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %36
  %38 = bitcast i32* %37 to i16*
  %39 = getelementptr inbounds i16, i16* %38, i64 0
  %40 = load i16, i16* %39, align 2
  store i16 %40, i16* %7, align 2
  %41 = load i32, i32* %6, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %42
  %44 = bitcast i32* %43 to i16*
  %45 = getelementptr inbounds i16, i16* %44, i64 1
  %46 = load i16, i16* %45, align 2
  %47 = load i32, i32* %6, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %48
  %50 = bitcast i32* %49 to i16*
  %51 = getelementptr inbounds i16, i16* %50, i64 0
  store i16 %46, i16* %51, align 2
  %52 = load i16, i16* %7, align 2
  %53 = load i32, i32* %6, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %54
  %56 = bitcast i32* %55 to i16*
  %57 = getelementptr inbounds i16, i16* %56, i64 1
  store i16 %52, i16* %57, align 2
  br label %74

58:                                               ; preds = %29
  %59 = load i32, i32* %6, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %6, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %64
  %66 = load i32, i32* %65, align 4
  %67 = add i32 %62, %66
  %68 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %67, i32* %68, align 4
  %69 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %70 = load i32, i32* %69, align 4
  %71 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %72 = load i32, i32* %71, align 4
  %73 = add i32 %72, %70
  store i32 %73, i32* %71, align 4
  br label %74

74:                                               ; preds = %58, %34
  br label %143

75:                                               ; preds = %24
  %76 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %77 = load i32, i32* %76, align 4
  %78 = load i32, i32* %6, align 4
  %79 = icmp ule i32 %77, %78
  br i1 %79, label %80, label %126

80:                                               ; preds = %75
  %81 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %82 = bitcast i32* %81 to i16*
  %83 = getelementptr inbounds i16, i16* %82, i64 1
  %84 = load i16, i16* %83, align 2
  store i16 %84, i16* %8, align 2
  %85 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %86 = bitcast i32* %85 to i16*
  %87 = getelementptr inbounds i16, i16* %86, i64 0
  %88 = load i16, i16* %87, align 2
  %89 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %90 = bitcast i32* %89 to i16*
  %91 = getelementptr inbounds i16, i16* %90, i64 1
  store i16 %88, i16* %91, align 2
  %92 = load i16, i16* %8, align 2
  %93 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %94 = bitcast i32* %93 to i16*
  %95 = getelementptr inbounds i16, i16* %94, i64 0
  store i16 %92, i16* %95, align 2
  %96 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %97 = bitcast i32* %96 to i16*
  %98 = getelementptr inbounds i16, i16* %97, i64 0
  %99 = load i16, i16* %98, align 2
  store i16 %99, i16* %8, align 2
  %100 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %101 = bitcast i32* %100 to i16*
  %102 = getelementptr inbounds i16, i16* %101, i64 1
  %103 = load i16, i16* %102, align 2
  %104 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %105 = bitcast i32* %104 to i16*
  %106 = getelementptr inbounds i16, i16* %105, i64 0
  store i16 %103, i16* %106, align 2
  %107 = load i16, i16* %8, align 2
  %108 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %109 = bitcast i32* %108 to i16*
  %110 = getelementptr inbounds i16, i16* %109, i64 1
  store i16 %107, i16* %110, align 2
  %111 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %112 = bitcast i32* %111 to i8*
  %113 = getelementptr inbounds i8, i8* %112, i64 3
  %114 = load i8, i8* %113, align 1
  store i8 %114, i8* %9, align 1
  %115 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %116 = bitcast i32* %115 to i8*
  %117 = getelementptr inbounds i8, i8* %116, i64 1
  %118 = load i8, i8* %117, align 1
  %119 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %120 = bitcast i32* %119 to i8*
  %121 = getelementptr inbounds i8, i8* %120, i64 3
  store i8 %118, i8* %121, align 1
  %122 = load i8, i8* %9, align 1
  %123 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %124 = bitcast i32* %123 to i8*
  %125 = getelementptr inbounds i8, i8* %124, i64 1
  store i8 %122, i8* %125, align 1
  br label %142

126:                                              ; preds = %75
  %127 = load i32, i32* %6, align 4
  %128 = zext i32 %127 to i64
  %129 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %128
  %130 = load i32, i32* %129, align 4
  %131 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %132 = load i32, i32* %131, align 4
  %133 = sub i32 %132, %130
  store i32 %133, i32* %131, align 4
  %134 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %135 = load i32, i32* %134, align 4
  %136 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %137 = load i32, i32* %136, align 4
  %138 = add i32 %135, %137
  %139 = load i32, i32* %6, align 4
  %140 = zext i32 %139 to i64
  %141 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %140
  store i32 %138, i32* %141, align 4
  br label %142

142:                                              ; preds = %126, %80
  br label %143

143:                                              ; preds = %142, %74
  %144 = load i32, i32* %6, align 4
  %145 = add i32 %144, 1
  store i32 %145, i32* %6, align 4
  br label %18

146:                                              ; preds = %18
  %147 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %148 = load i32, i32* %147, align 4
  %149 = zext i32 %148 to i64
  %150 = add i64 %149, 1059477100
  %151 = trunc i64 %150 to i32
  %152 = load i32*, i32** %4, align 8
  %153 = getelementptr inbounds i32, i32* %152, i64 0
  store i32 %151, i32* %153, align 4
  ret void
}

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
  %40 = icmp eq i32 %39, -52543054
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
