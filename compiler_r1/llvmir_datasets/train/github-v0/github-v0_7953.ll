; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7953.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %8 = load i16*, i16** %3, align 8
  %9 = getelementptr inbounds i16, i16* %8, i64 0
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i64
  %12 = add i64 %11, 914778474
  %13 = xor i64 %12, 11
  %14 = trunc i64 %13 to i16
  %15 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %14, i16* %15, align 2
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %118

21:                                               ; preds = %2
  %22 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = ashr i32 %24, 1
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %57

28:                                               ; preds = %21
  %29 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = ashr i32 %31, 3
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %56, label %35

35:                                               ; preds = %28
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = and i32 %38, 15
  %40 = shl i32 %39, 3
  %41 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %42 = load i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  %44 = or i32 %43, %40
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %41, align 2
  %46 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = and i32 %48, 31
  %50 = shl i32 %49, 3
  %51 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = or i32 %53, %50
  %55 = trunc i32 %54 to i16
  store i16 %55, i16* %51, align 2
  br label %56

56:                                               ; preds = %35, %28
  br label %117

57:                                               ; preds = %21
  %58 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  %61 = ashr i32 %60, 3
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %95

64:                                               ; preds = %57
  %65 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %66 = bitcast i16* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  %68 = load i8, i8* %67, align 1
  store i8 %68, i8* %6, align 1
  %69 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %70 = bitcast i16* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 0
  %72 = load i8, i8* %71, align 1
  %73 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %74 = bitcast i16* %73 to i8*
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  store i8 %72, i8* %75, align 1
  %76 = load i8, i8* %6, align 1
  %77 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %78 = bitcast i16* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  store i8 %76, i8* %79, align 1
  %80 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %81 = bitcast i16* %80 to i8*
  %82 = getelementptr inbounds i8, i8* %81, i64 0
  %83 = load i8, i8* %82, align 1
  store i8 %83, i8* %6, align 1
  %84 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %85 = bitcast i16* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 1
  %87 = load i8, i8* %86, align 1
  %88 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %89 = bitcast i16* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 0
  store i8 %87, i8* %90, align 1
  %91 = load i8, i8* %6, align 1
  %92 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %93 = bitcast i16* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  store i8 %91, i8* %94, align 1
  br label %116

95:                                               ; preds = %57
  %96 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %97 = load i16, i16* %96, align 2
  %98 = zext i16 %97 to i32
  %99 = and i32 %98, 63
  %100 = shl i32 %99, 4
  %101 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %102 = load i16, i16* %101, align 2
  %103 = zext i16 %102 to i32
  %104 = or i32 %103, %100
  %105 = trunc i32 %104 to i16
  store i16 %105, i16* %101, align 2
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %107 = load i16, i16* %106, align 2
  %108 = zext i16 %107 to i32
  %109 = and i32 %108, 7
  %110 = shl i32 %109, 2
  %111 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i32
  %114 = or i32 %113, %110
  %115 = trunc i32 %114 to i16
  store i16 %115, i16* %111, align 2
  br label %116

116:                                              ; preds = %95, %64
  br label %117

117:                                              ; preds = %116, %56
  br label %159

118:                                              ; preds = %2
  %119 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %120 = bitcast i16* %119 to i8*
  %121 = getelementptr inbounds i8, i8* %120, i64 1
  %122 = load i8, i8* %121, align 1
  store i8 %122, i8* %7, align 1
  %123 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %124 = bitcast i16* %123 to i8*
  %125 = getelementptr inbounds i8, i8* %124, i64 0
  %126 = load i8, i8* %125, align 1
  %127 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %128 = bitcast i16* %127 to i8*
  %129 = getelementptr inbounds i8, i8* %128, i64 1
  store i8 %126, i8* %129, align 1
  %130 = load i8, i8* %7, align 1
  %131 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %132 = bitcast i16* %131 to i8*
  %133 = getelementptr inbounds i8, i8* %132, i64 0
  store i8 %130, i8* %133, align 1
  %134 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %135 = bitcast i16* %134 to i8*
  %136 = getelementptr inbounds i8, i8* %135, i64 0
  %137 = load i8, i8* %136, align 1
  store i8 %137, i8* %7, align 1
  %138 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %139 = bitcast i16* %138 to i8*
  %140 = getelementptr inbounds i8, i8* %139, i64 1
  %141 = load i8, i8* %140, align 1
  %142 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %143 = bitcast i16* %142 to i8*
  %144 = getelementptr inbounds i8, i8* %143, i64 0
  store i8 %141, i8* %144, align 1
  %145 = load i8, i8* %7, align 1
  %146 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %147 = bitcast i16* %146 to i8*
  %148 = getelementptr inbounds i8, i8* %147, i64 1
  store i8 %145, i8* %148, align 1
  %149 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %150 = load i16, i16* %149, align 2
  %151 = zext i16 %150 to i32
  %152 = and i32 %151, 31
  %153 = shl i32 %152, 3
  %154 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %155 = load i16, i16* %154, align 2
  %156 = zext i16 %155 to i32
  %157 = or i32 %156, %153
  %158 = trunc i32 %157 to i16
  store i16 %158, i16* %154, align 2
  br label %159

159:                                              ; preds = %118, %117
  %160 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %161 = load i16, i16* %160, align 2
  %162 = zext i16 %161 to i32
  %163 = and i32 %162, 54056
  %164 = trunc i32 %163 to i16
  %165 = load i16*, i16** %4, align 8
  %166 = getelementptr inbounds i16, i16* %165, i64 0
  store i16 %164, i16* %166, align 2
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
  %6 = alloca [1 x i16], align 2
  %7 = alloca [1 x i16], align 2
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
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
  %28 = trunc i64 %27 to i16
  store i16 %28, i16* %9, align 2
  %29 = load i16, i16* %9, align 2
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i64 0, i64 %31
  store i16 %29, i16* %32, align 2
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i32 0, i32 0
  call void @RandomFunc(i16* %36, i16* %37)
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 37160
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %42
  store i32 0, i32* %10, align 4
  br label %46

46:                                               ; preds = %49, %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %46

58:                                               ; preds = %46
  %59 = load i32, i32* %3, align 4
  ret i32 %59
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
