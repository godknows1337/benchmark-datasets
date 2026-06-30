; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48646.bc'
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
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %11 = load i16*, i16** %3, align 8
  %12 = getelementptr inbounds i16, i16* %11, i64 0
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i64
  %15 = add i64 %14, 914778474
  %16 = sub i64 %15, 29623
  %17 = trunc i64 %16 to i16
  %18 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %17, i16* %18, align 2
  store i16 0, i16* %6, align 2
  br label %19

19:                                               ; preds = %23, %2
  %20 = load i16, i16* %6, align 2
  %21 = zext i16 %20 to i64
  %22 = icmp ult i64 %21, 1
  br i1 %22, label %23, label %79

23:                                               ; preds = %19
  %24 = load i16, i16* %6, align 2
  %25 = zext i16 %24 to i64
  %26 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %25
  %27 = bitcast i16* %26 to i8*
  %28 = getelementptr inbounds i8, i8* %27, i64 1
  %29 = load i8, i8* %28, align 1
  store i8 %29, i8* %7, align 1
  %30 = load i16, i16* %6, align 2
  %31 = zext i16 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %31
  %33 = bitcast i16* %32 to i8*
  %34 = getelementptr inbounds i8, i8* %33, i64 0
  %35 = load i8, i8* %34, align 1
  %36 = load i16, i16* %6, align 2
  %37 = zext i16 %36 to i64
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %37
  %39 = bitcast i16* %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  store i8 %35, i8* %40, align 1
  %41 = load i8, i8* %7, align 1
  %42 = load i16, i16* %6, align 2
  %43 = zext i16 %42 to i64
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %43
  %45 = bitcast i16* %44 to i8*
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  store i8 %41, i8* %46, align 1
  %47 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %48 = bitcast i16* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 1
  %50 = load i8, i8* %49, align 1
  store i8 %50, i8* %8, align 1
  %51 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %52 = bitcast i16* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 0
  %54 = load i8, i8* %53, align 1
  %55 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %56 = bitcast i16* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  store i8 %54, i8* %57, align 1
  %58 = load i8, i8* %8, align 1
  %59 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %60 = bitcast i16* %59 to i8*
  %61 = getelementptr inbounds i8, i8* %60, i64 0
  store i8 %58, i8* %61, align 1
  %62 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %63 = bitcast i16* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 0
  %65 = load i8, i8* %64, align 1
  store i8 %65, i8* %8, align 1
  %66 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %67 = bitcast i16* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  %69 = load i8, i8* %68, align 1
  %70 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %71 = bitcast i16* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 0
  store i8 %69, i8* %72, align 1
  %73 = load i8, i8* %8, align 1
  %74 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %75 = bitcast i16* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 1
  store i8 %73, i8* %76, align 1
  %77 = load i16, i16* %6, align 2
  %78 = add i16 %77, 1
  store i16 %78, i16* %6, align 2
  br label %19

79:                                               ; preds = %19
  store i16 0, i16* %6, align 2
  br label %80

80:                                               ; preds = %84, %79
  %81 = load i16, i16* %6, align 2
  %82 = zext i16 %81 to i64
  %83 = icmp ult i64 %82, 1
  br i1 %83, label %84, label %163

84:                                               ; preds = %80
  %85 = load i16, i16* %6, align 2
  %86 = zext i16 %85 to i64
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %86
  %88 = bitcast i16* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 0
  %90 = load i8, i8* %89, align 1
  store i8 %90, i8* %9, align 1
  %91 = load i16, i16* %6, align 2
  %92 = zext i16 %91 to i64
  %93 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %92
  %94 = bitcast i16* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 1
  %96 = load i8, i8* %95, align 1
  %97 = load i16, i16* %6, align 2
  %98 = zext i16 %97 to i64
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %98
  %100 = bitcast i16* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 0
  store i8 %96, i8* %101, align 1
  %102 = load i8, i8* %9, align 1
  %103 = load i16, i16* %6, align 2
  %104 = zext i16 %103 to i64
  %105 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %104
  %106 = bitcast i16* %105 to i8*
  %107 = getelementptr inbounds i8, i8* %106, i64 1
  store i8 %102, i8* %107, align 1
  %108 = load i16, i16* %6, align 2
  %109 = zext i16 %108 to i64
  %110 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %109
  %111 = bitcast i16* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 1
  %113 = load i8, i8* %112, align 1
  store i8 %113, i8* %9, align 1
  %114 = load i16, i16* %6, align 2
  %115 = zext i16 %114 to i64
  %116 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %115
  %117 = bitcast i16* %116 to i8*
  %118 = getelementptr inbounds i8, i8* %117, i64 0
  %119 = load i8, i8* %118, align 1
  %120 = load i16, i16* %6, align 2
  %121 = zext i16 %120 to i64
  %122 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %121
  %123 = bitcast i16* %122 to i8*
  %124 = getelementptr inbounds i8, i8* %123, i64 1
  store i8 %119, i8* %124, align 1
  %125 = load i8, i8* %9, align 1
  %126 = load i16, i16* %6, align 2
  %127 = zext i16 %126 to i64
  %128 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %127
  %129 = bitcast i16* %128 to i8*
  %130 = getelementptr inbounds i8, i8* %129, i64 0
  store i8 %125, i8* %130, align 1
  %131 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %132 = bitcast i16* %131 to i8*
  %133 = getelementptr inbounds i8, i8* %132, i64 0
  %134 = load i8, i8* %133, align 1
  store i8 %134, i8* %10, align 1
  %135 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %136 = bitcast i16* %135 to i8*
  %137 = getelementptr inbounds i8, i8* %136, i64 1
  %138 = load i8, i8* %137, align 1
  %139 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %140 = bitcast i16* %139 to i8*
  %141 = getelementptr inbounds i8, i8* %140, i64 0
  store i8 %138, i8* %141, align 1
  %142 = load i8, i8* %10, align 1
  %143 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %144 = bitcast i16* %143 to i8*
  %145 = getelementptr inbounds i8, i8* %144, i64 1
  store i8 %142, i8* %145, align 1
  %146 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %147 = bitcast i16* %146 to i8*
  %148 = getelementptr inbounds i8, i8* %147, i64 1
  %149 = load i8, i8* %148, align 1
  store i8 %149, i8* %10, align 1
  %150 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %151 = bitcast i16* %150 to i8*
  %152 = getelementptr inbounds i8, i8* %151, i64 0
  %153 = load i8, i8* %152, align 1
  %154 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %155 = bitcast i16* %154 to i8*
  %156 = getelementptr inbounds i8, i8* %155, i64 1
  store i8 %153, i8* %156, align 1
  %157 = load i8, i8* %10, align 1
  %158 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %159 = bitcast i16* %158 to i8*
  %160 = getelementptr inbounds i8, i8* %159, i64 0
  store i8 %157, i8* %160, align 1
  %161 = load i16, i16* %6, align 2
  %162 = add i16 %161, 1
  store i16 %162, i16* %6, align 2
  br label %80

163:                                              ; preds = %80
  %164 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %165 = load i16, i16* %164, align 2
  %166 = zext i16 %165 to i64
  %167 = add i64 %166, 676121794
  %168 = sub i64 %167, 55262
  %169 = trunc i64 %168 to i16
  %170 = load i16*, i16** %4, align 8
  %171 = getelementptr inbounds i16, i16* %170, i64 0
  store i16 %169, i16* %171, align 2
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
  %41 = icmp eq i32 %40, 31026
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
