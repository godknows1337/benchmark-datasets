; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48615.bc'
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
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %10 = load i16*, i16** %3, align 8
  %11 = getelementptr inbounds i16, i16* %10, i64 0
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i64
  %14 = add i64 %13, 914778474
  %15 = sub i64 %14, 29623
  %16 = trunc i64 %15 to i16
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %16, i16* %17, align 2
  store i16 0, i16* %6, align 2
  br label %18

18:                                               ; preds = %147, %2
  %19 = load i16, i16* %6, align 2
  %20 = zext i16 %19 to i32
  %21 = load i16*, i16** %3, align 8
  %22 = getelementptr inbounds i16, i16* %21, i64 1
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp slt i32 %20, %24
  br i1 %25, label %26, label %150

26:                                               ; preds = %18
  %27 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = load i16, i16* %6, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp slt i32 %29, %31
  br i1 %32, label %33, label %49

33:                                               ; preds = %26
  %34 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %35 = bitcast i16* %34 to i8*
  %36 = getelementptr inbounds i8, i8* %35, i64 1
  %37 = load i8, i8* %36, align 1
  store i8 %37, i8* %7, align 1
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %39 = bitcast i16* %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 0
  %41 = load i8, i8* %40, align 1
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %43 = bitcast i16* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  store i8 %41, i8* %44, align 1
  %45 = load i8, i8* %7, align 1
  %46 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %47 = bitcast i16* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 0
  store i8 %45, i8* %48, align 1
  br label %62

49:                                               ; preds = %26
  %50 = load i16, i16* %6, align 2
  %51 = zext i16 %50 to i64
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = load i16, i16* %6, align 2
  %56 = zext i16 %55 to i64
  %57 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %56
  %58 = load i16, i16* %57, align 2
  %59 = zext i16 %58 to i32
  %60 = add nsw i32 %59, %54
  %61 = trunc i32 %60 to i16
  store i16 %61, i16* %57, align 2
  br label %62

62:                                               ; preds = %49, %33
  %63 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = load i16, i16* %6, align 2
  %67 = zext i16 %66 to i32
  %68 = icmp sle i32 %65, %67
  br i1 %68, label %69, label %116

69:                                               ; preds = %62
  %70 = load i16, i16* %6, align 2
  %71 = zext i16 %70 to i64
  %72 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %71
  %73 = bitcast i16* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 0
  %75 = load i8, i8* %74, align 1
  store i8 %75, i8* %8, align 1
  %76 = load i16, i16* %6, align 2
  %77 = zext i16 %76 to i64
  %78 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %77
  %79 = bitcast i16* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 1
  %81 = load i8, i8* %80, align 1
  %82 = load i16, i16* %6, align 2
  %83 = zext i16 %82 to i64
  %84 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %83
  %85 = bitcast i16* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  store i8 %81, i8* %86, align 1
  %87 = load i8, i8* %8, align 1
  %88 = load i16, i16* %6, align 2
  %89 = zext i16 %88 to i64
  %90 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %89
  %91 = bitcast i16* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 1
  store i8 %87, i8* %92, align 1
  %93 = load i16, i16* %6, align 2
  %94 = zext i16 %93 to i64
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %94
  %96 = bitcast i16* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 1
  %98 = load i8, i8* %97, align 1
  store i8 %98, i8* %8, align 1
  %99 = load i16, i16* %6, align 2
  %100 = zext i16 %99 to i64
  %101 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %100
  %102 = bitcast i16* %101 to i8*
  %103 = getelementptr inbounds i8, i8* %102, i64 0
  %104 = load i8, i8* %103, align 1
  %105 = load i16, i16* %6, align 2
  %106 = zext i16 %105 to i64
  %107 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %106
  %108 = bitcast i16* %107 to i8*
  %109 = getelementptr inbounds i8, i8* %108, i64 1
  store i8 %104, i8* %109, align 1
  %110 = load i8, i8* %8, align 1
  %111 = load i16, i16* %6, align 2
  %112 = zext i16 %111 to i64
  %113 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %112
  %114 = bitcast i16* %113 to i8*
  %115 = getelementptr inbounds i8, i8* %114, i64 0
  store i8 %110, i8* %115, align 1
  br label %147

116:                                              ; preds = %62
  %117 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %118 = bitcast i16* %117 to i8*
  %119 = getelementptr inbounds i8, i8* %118, i64 0
  %120 = load i8, i8* %119, align 1
  store i8 %120, i8* %9, align 1
  %121 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %122 = bitcast i16* %121 to i8*
  %123 = getelementptr inbounds i8, i8* %122, i64 1
  %124 = load i8, i8* %123, align 1
  %125 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %126 = bitcast i16* %125 to i8*
  %127 = getelementptr inbounds i8, i8* %126, i64 0
  store i8 %124, i8* %127, align 1
  %128 = load i8, i8* %9, align 1
  %129 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %130 = bitcast i16* %129 to i8*
  %131 = getelementptr inbounds i8, i8* %130, i64 1
  store i8 %128, i8* %131, align 1
  %132 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %133 = bitcast i16* %132 to i8*
  %134 = getelementptr inbounds i8, i8* %133, i64 1
  %135 = load i8, i8* %134, align 1
  store i8 %135, i8* %9, align 1
  %136 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %137 = bitcast i16* %136 to i8*
  %138 = getelementptr inbounds i8, i8* %137, i64 0
  %139 = load i8, i8* %138, align 1
  %140 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %141 = bitcast i16* %140 to i8*
  %142 = getelementptr inbounds i8, i8* %141, i64 1
  store i8 %139, i8* %142, align 1
  %143 = load i8, i8* %9, align 1
  %144 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %145 = bitcast i16* %144 to i8*
  %146 = getelementptr inbounds i8, i8* %145, i64 0
  store i8 %143, i8* %146, align 1
  br label %147

147:                                              ; preds = %116, %69
  %148 = load i16, i16* %6, align 2
  %149 = add i16 %148, 1
  store i16 %149, i16* %6, align 2
  br label %18

150:                                              ; preds = %18
  %151 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %152 = load i16, i16* %151, align 2
  %153 = zext i16 %152 to i64
  %154 = add i64 %153, 676121794
  %155 = sub i64 %154, 55262
  %156 = trunc i64 %155 to i16
  %157 = load i16*, i16** %4, align 8
  %158 = getelementptr inbounds i16, i16* %157, i64 0
  store i16 %156, i16* %158, align 2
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
