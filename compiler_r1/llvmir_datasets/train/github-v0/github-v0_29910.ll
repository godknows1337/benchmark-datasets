; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29910.bc'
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
  %40 = icmp eq i32 %39, 248262440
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
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %9 = load i32*, i32** %3, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 0
  %11 = load i32, i32* %10, align 4
  %12 = zext i32 %11 to i64
  %13 = sub i64 %12, 51238316
  %14 = sub i64 %13, 339126204
  %15 = trunc i64 %14 to i32
  %16 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %15, i32* %16, align 4
  store i32 0, i32* %6, align 4
  br label %17

17:                                               ; preds = %153, %2
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = icmp ult i64 %19, 1
  br i1 %20, label %21, label %156

21:                                               ; preds = %17
  %22 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp ugt i32 %23, %24
  br i1 %25, label %26, label %60

26:                                               ; preds = %21
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %6, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = and i32 %34, 15
  %36 = zext i32 %35 to i64
  %37 = or i64 %36, 1
  %38 = trunc i64 %37 to i32
  %39 = lshr i32 %30, %38
  %40 = load i32, i32* %6, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = load i32, i32* %6, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = and i32 %47, 15
  %49 = zext i32 %48 to i64
  %50 = or i64 %49, 1
  %51 = sub i64 32, %50
  %52 = trunc i64 %51 to i32
  %53 = shl i32 %43, %52
  %54 = or i32 %39, %53
  %55 = and i32 %54, 63
  %56 = shl i32 %55, 4
  %57 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %58 = load i32, i32* %57, align 4
  %59 = or i32 %58, %56
  store i32 %59, i32* %57, align 4
  br label %107

60:                                               ; preds = %21
  %61 = load i32, i32* %6, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %62
  %64 = bitcast i32* %63 to i8*
  %65 = getelementptr inbounds i8, i8* %64, i64 3
  %66 = load i8, i8* %65, align 1
  store i8 %66, i8* %7, align 1
  %67 = load i32, i32* %6, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %68
  %70 = bitcast i32* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 2
  %72 = load i8, i8* %71, align 1
  %73 = load i32, i32* %6, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %74
  %76 = bitcast i32* %75 to i8*
  %77 = getelementptr inbounds i8, i8* %76, i64 3
  store i8 %72, i8* %77, align 1
  %78 = load i8, i8* %7, align 1
  %79 = load i32, i32* %6, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %80
  %82 = bitcast i32* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 2
  store i8 %78, i8* %83, align 1
  %84 = load i32, i32* %6, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %85
  %87 = bitcast i32* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 2
  %89 = load i8, i8* %88, align 1
  store i8 %89, i8* %7, align 1
  %90 = load i32, i32* %6, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %91
  %93 = bitcast i32* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  %95 = load i8, i8* %94, align 1
  %96 = load i32, i32* %6, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %97
  %99 = bitcast i32* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 2
  store i8 %95, i8* %100, align 1
  %101 = load i8, i8* %7, align 1
  %102 = load i32, i32* %6, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %103
  %105 = bitcast i32* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 1
  store i8 %101, i8* %106, align 1
  br label %107

107:                                              ; preds = %60, %26
  %108 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %109 = load i32, i32* %108, align 4
  %110 = load i32, i32* %6, align 4
  %111 = icmp ule i32 %109, %110
  br i1 %111, label %112, label %136

112:                                              ; preds = %107
  %113 = load i32, i32* %6, align 4
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %114
  %116 = bitcast i32* %115 to i16*
  %117 = getelementptr inbounds i16, i16* %116, i64 0
  %118 = load i16, i16* %117, align 2
  store i16 %118, i16* %8, align 2
  %119 = load i32, i32* %6, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %120
  %122 = bitcast i32* %121 to i16*
  %123 = getelementptr inbounds i16, i16* %122, i64 1
  %124 = load i16, i16* %123, align 2
  %125 = load i32, i32* %6, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %126
  %128 = bitcast i32* %127 to i16*
  %129 = getelementptr inbounds i16, i16* %128, i64 0
  store i16 %124, i16* %129, align 2
  %130 = load i16, i16* %8, align 2
  %131 = load i32, i32* %6, align 4
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %132
  %134 = bitcast i32* %133 to i16*
  %135 = getelementptr inbounds i16, i16* %134, i64 1
  store i16 %130, i16* %135, align 2
  br label %153

136:                                              ; preds = %107
  %137 = load i32, i32* %6, align 4
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %138
  %140 = load i32, i32* %139, align 4
  %141 = load i32, i32* %6, align 4
  %142 = zext i32 %141 to i64
  %143 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %142
  %144 = load i32, i32* %143, align 4
  %145 = add i32 %140, %144
  %146 = and i32 %145, 31
  %147 = shl i32 %146, 3
  %148 = load i32, i32* %6, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %149
  %151 = load i32, i32* %150, align 4
  %152 = or i32 %151, %147
  store i32 %152, i32* %150, align 4
  br label %153

153:                                              ; preds = %136, %112
  %154 = load i32, i32* %6, align 4
  %155 = add i32 %154, 1
  store i32 %155, i32* %6, align 4
  br label %17

156:                                              ; preds = %17
  %157 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %158 = load i32, i32* %157, align 4
  %159 = zext i32 %158 to i64
  %160 = add i64 %159, 638614615
  %161 = trunc i64 %160 to i32
  %162 = load i32*, i32** %4, align 8
  %163 = getelementptr inbounds i32, i32* %162, i64 0
  store i32 %161, i32* %163, align 4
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
