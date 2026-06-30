; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18543.bc'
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
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i64
  %13 = add i64 %12, 914778474
  %14 = mul i64 %13, 64278
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  store i16 0, i16* %6, align 2
  br label %17

17:                                               ; preds = %144, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i64
  %20 = icmp ult i64 %19, 1
  br i1 %20, label %21, label %147

21:                                               ; preds = %17
  %22 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = load i16, i16* %6, align 2
  %26 = zext i16 %25 to i32
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %114

28:                                               ; preds = %21
  %29 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = load i16, i16* %6, align 2
  %33 = zext i16 %32 to i32
  %34 = icmp ne i32 %31, %33
  br i1 %34, label %35, label %82

35:                                               ; preds = %28
  %36 = load i16, i16* %6, align 2
  %37 = zext i16 %36 to i64
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %37
  %39 = bitcast i16* %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 0
  %41 = load i8, i8* %40, align 1
  store i8 %41, i8* %7, align 1
  %42 = load i16, i16* %6, align 2
  %43 = zext i16 %42 to i64
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %43
  %45 = bitcast i16* %44 to i8*
  %46 = getelementptr inbounds i8, i8* %45, i64 1
  %47 = load i8, i8* %46, align 1
  %48 = load i16, i16* %6, align 2
  %49 = zext i16 %48 to i64
  %50 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %49
  %51 = bitcast i16* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  store i8 %47, i8* %52, align 1
  %53 = load i8, i8* %7, align 1
  %54 = load i16, i16* %6, align 2
  %55 = zext i16 %54 to i64
  %56 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %55
  %57 = bitcast i16* %56 to i8*
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  store i8 %53, i8* %58, align 1
  %59 = load i16, i16* %6, align 2
  %60 = zext i16 %59 to i64
  %61 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %60
  %62 = bitcast i16* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  %64 = load i8, i8* %63, align 1
  store i8 %64, i8* %7, align 1
  %65 = load i16, i16* %6, align 2
  %66 = zext i16 %65 to i64
  %67 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %66
  %68 = bitcast i16* %67 to i8*
  %69 = getelementptr inbounds i8, i8* %68, i64 0
  %70 = load i8, i8* %69, align 1
  %71 = load i16, i16* %6, align 2
  %72 = zext i16 %71 to i64
  %73 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %72
  %74 = bitcast i16* %73 to i8*
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  store i8 %70, i8* %75, align 1
  %76 = load i8, i8* %7, align 1
  %77 = load i16, i16* %6, align 2
  %78 = zext i16 %77 to i64
  %79 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %78
  %80 = bitcast i16* %79 to i8*
  %81 = getelementptr inbounds i8, i8* %80, i64 0
  store i8 %76, i8* %81, align 1
  br label %113

82:                                               ; preds = %28
  %83 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %84 = bitcast i16* %83 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 0
  %86 = load i8, i8* %85, align 1
  store i8 %86, i8* %8, align 1
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %88 = bitcast i16* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 1
  %90 = load i8, i8* %89, align 1
  %91 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %92 = bitcast i16* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 0
  store i8 %90, i8* %93, align 1
  %94 = load i8, i8* %8, align 1
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %96 = bitcast i16* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 1
  store i8 %94, i8* %97, align 1
  %98 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %99 = bitcast i16* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 1
  %101 = load i8, i8* %100, align 1
  store i8 %101, i8* %8, align 1
  %102 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %103 = bitcast i16* %102 to i8*
  %104 = getelementptr inbounds i8, i8* %103, i64 0
  %105 = load i8, i8* %104, align 1
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %107 = bitcast i16* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 1
  store i8 %105, i8* %108, align 1
  %109 = load i8, i8* %8, align 1
  %110 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %111 = bitcast i16* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 0
  store i8 %109, i8* %112, align 1
  br label %113

113:                                              ; preds = %82, %35
  br label %144

114:                                              ; preds = %21
  %115 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %116 = load i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  %118 = load i16, i16* %6, align 2
  %119 = zext i16 %118 to i32
  %120 = icmp sgt i32 %117, %119
  br i1 %120, label %121, label %134

121:                                              ; preds = %114
  %122 = load i16, i16* %6, align 2
  %123 = zext i16 %122 to i64
  %124 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %123
  %125 = load i16, i16* %124, align 2
  %126 = zext i16 %125 to i32
  %127 = load i16, i16* %6, align 2
  %128 = zext i16 %127 to i64
  %129 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %128
  %130 = load i16, i16* %129, align 2
  %131 = zext i16 %130 to i32
  %132 = add nsw i32 %131, %126
  %133 = trunc i32 %132 to i16
  store i16 %133, i16* %129, align 2
  br label %143

134:                                              ; preds = %114
  %135 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %136 = load i16, i16* %135, align 2
  %137 = zext i16 %136 to i32
  %138 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = mul nsw i32 %140, %137
  %142 = trunc i32 %141 to i16
  store i16 %142, i16* %138, align 2
  br label %143

143:                                              ; preds = %134, %121
  br label %144

144:                                              ; preds = %143, %113
  %145 = load i16, i16* %6, align 2
  %146 = add i16 %145, 1
  store i16 %146, i16* %6, align 2
  br label %17

147:                                              ; preds = %17
  %148 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %149 = load i16, i16* %148, align 2
  %150 = zext i16 %149 to i32
  %151 = sub nsw i32 %150, 51868
  %152 = trunc i32 %151 to i16
  %153 = load i16*, i16** %4, align 8
  %154 = getelementptr inbounds i16, i16* %153, i64 0
  store i16 %152, i16* %154, align 2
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
  %41 = icmp eq i32 %40, 16232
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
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
