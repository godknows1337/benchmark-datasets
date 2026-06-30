; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48887.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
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
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %11 = load i32*, i32** %3, align 8
  %12 = getelementptr inbounds i32, i32* %11, i64 0
  %13 = load i32, i32* %12, align 4
  %14 = xor i32 %13, 700325083
  %15 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %14, i32* %15, align 4
  store i32 0, i32* %6, align 4
  br label %16

16:                                               ; preds = %151, %2
  %17 = load i32, i32* %6, align 4
  %18 = icmp ult i32 %17, 0
  br i1 %18, label %19, label %156

19:                                               ; preds = %16
  %20 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %21, %22
  br i1 %23, label %24, label %40

24:                                               ; preds = %19
  %25 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %26 = bitcast i32* %25 to i8*
  %27 = getelementptr inbounds i8, i8* %26, i64 0
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %7, align 1
  %29 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %30 = bitcast i32* %29 to i8*
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  %32 = load i8, i8* %31, align 1
  %33 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %34 = bitcast i32* %33 to i8*
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  store i8 %32, i8* %35, align 1
  %36 = load i8, i8* %7, align 1
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %38 = bitcast i32* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  store i8 %36, i8* %39, align 1
  br label %56

40:                                               ; preds = %19
  %41 = load i32, i32* %6, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* %6, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %46
  %48 = load i32, i32* %47, align 4
  %49 = lshr i32 %48, 1
  %50 = and i32 %49, 7
  %51 = zext i32 %50 to i64
  %52 = or i64 %51, 1
  %53 = trunc i64 %52 to i32
  %54 = lshr i32 %44, %53
  %55 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %54, i32* %55, align 4
  br label %56

56:                                               ; preds = %40, %24
  %57 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %6, align 4
  %60 = icmp ule i32 %58, %59
  br i1 %60, label %61, label %107

61:                                               ; preds = %56
  %62 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %63 = bitcast i32* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 1
  %65 = load i8, i8* %64, align 1
  store i8 %65, i8* %8, align 1
  %66 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %67 = bitcast i32* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 2
  %69 = load i8, i8* %68, align 1
  %70 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %71 = bitcast i32* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 1
  store i8 %69, i8* %72, align 1
  %73 = load i8, i8* %8, align 1
  %74 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %75 = bitcast i32* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 2
  store i8 %73, i8* %76, align 1
  %77 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %78 = bitcast i32* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 3
  %80 = load i8, i8* %79, align 1
  store i8 %80, i8* %8, align 1
  %81 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %82 = bitcast i32* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 0
  %84 = load i8, i8* %83, align 1
  %85 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %86 = bitcast i32* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 3
  store i8 %84, i8* %87, align 1
  %88 = load i8, i8* %8, align 1
  %89 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %90 = bitcast i32* %89 to i8*
  %91 = getelementptr inbounds i8, i8* %90, i64 0
  store i8 %88, i8* %91, align 1
  %92 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %93 = bitcast i32* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 3
  %95 = load i8, i8* %94, align 1
  store i8 %95, i8* %9, align 1
  %96 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %97 = bitcast i32* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 1
  %99 = load i8, i8* %98, align 1
  %100 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %101 = bitcast i32* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 3
  store i8 %99, i8* %102, align 1
  %103 = load i8, i8* %9, align 1
  %104 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %105 = bitcast i32* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 1
  store i8 %103, i8* %106, align 1
  br label %151

107:                                              ; preds = %56
  %108 = load i32, i32* %6, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %109
  %111 = load i32, i32* %110, align 4
  %112 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %113 = load i32, i32* %112, align 4
  %114 = lshr i32 %113, 3
  %115 = and i32 %114, 7
  %116 = zext i32 %115 to i64
  %117 = or i64 %116, 1
  %118 = trunc i64 %117 to i32
  %119 = shl i32 %111, %118
  %120 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %119, i32* %120, align 4
  %121 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %122 = bitcast i32* %121 to i16*
  %123 = getelementptr inbounds i16, i16* %122, i64 1
  %124 = load i16, i16* %123, align 2
  store i16 %124, i16* %10, align 2
  %125 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %126 = bitcast i32* %125 to i16*
  %127 = getelementptr inbounds i16, i16* %126, i64 0
  %128 = load i16, i16* %127, align 2
  %129 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %130 = bitcast i32* %129 to i16*
  %131 = getelementptr inbounds i16, i16* %130, i64 1
  store i16 %128, i16* %131, align 2
  %132 = load i16, i16* %10, align 2
  %133 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %134 = bitcast i32* %133 to i16*
  %135 = getelementptr inbounds i16, i16* %134, i64 0
  store i16 %132, i16* %135, align 2
  %136 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %137 = bitcast i32* %136 to i16*
  %138 = getelementptr inbounds i16, i16* %137, i64 0
  %139 = load i16, i16* %138, align 2
  store i16 %139, i16* %10, align 2
  %140 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %141 = bitcast i32* %140 to i16*
  %142 = getelementptr inbounds i16, i16* %141, i64 1
  %143 = load i16, i16* %142, align 2
  %144 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %145 = bitcast i32* %144 to i16*
  %146 = getelementptr inbounds i16, i16* %145, i64 0
  store i16 %143, i16* %146, align 2
  %147 = load i16, i16* %10, align 2
  %148 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %149 = bitcast i32* %148 to i16*
  %150 = getelementptr inbounds i16, i16* %149, i64 1
  store i16 %147, i16* %150, align 2
  br label %151

151:                                              ; preds = %107, %61
  %152 = load i32, i32* %6, align 4
  %153 = zext i32 %152 to i64
  %154 = add i64 %153, 2
  %155 = trunc i64 %154 to i32
  store i32 %155, i32* %6, align 4
  br label %16

156:                                              ; preds = %16
  %157 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %158 = load i32, i32* %157, align 4
  %159 = and i32 %158, 20100665
  %160 = load i32*, i32** %4, align 8
  %161 = getelementptr inbounds i32, i32* %160, i64 0
  store i32 %159, i32* %161, align 4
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
