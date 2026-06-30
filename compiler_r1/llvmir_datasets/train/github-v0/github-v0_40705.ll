; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40705.bc'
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %12 = load i32*, i32** %3, align 8
  %13 = getelementptr inbounds i32, i32* %12, i64 0
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = sub i64 %15, 51238316
  %17 = sub i64 %16, 339126204
  %18 = trunc i64 %17 to i32
  %19 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %18, i32* %19, align 4
  store i32 0, i32* %6, align 4
  br label %20

20:                                               ; preds = %157, %2
  %21 = load i32, i32* %6, align 4
  %22 = load i32*, i32** %3, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 1
  %24 = load i32, i32* %23, align 4
  %25 = icmp ult i32 %21, %24
  br i1 %25, label %26, label %160

26:                                               ; preds = %20
  %27 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %28 = load i32, i32* %27, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp ugt i32 %28, %29
  br i1 %30, label %31, label %107

31:                                               ; preds = %26
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %6, align 4
  %35 = icmp ule i32 %33, %34
  br i1 %35, label %36, label %67

36:                                               ; preds = %31
  %37 = load i32, i32* %6, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %38
  %40 = bitcast i32* %39 to i8*
  %41 = getelementptr inbounds i8, i8* %40, i64 1
  %42 = load i8, i8* %41, align 1
  store i8 %42, i8* %7, align 1
  %43 = load i32, i32* %6, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %44
  %46 = bitcast i32* %45 to i8*
  %47 = getelementptr inbounds i8, i8* %46, i64 3
  %48 = load i8, i8* %47, align 1
  %49 = load i32, i32* %6, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %50
  %52 = bitcast i32* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  store i8 %48, i8* %53, align 1
  %54 = load i8, i8* %7, align 1
  %55 = load i32, i32* %6, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %56
  %58 = bitcast i32* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 3
  store i8 %54, i8* %59, align 1
  %60 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %61 = load i32, i32* %60, align 4
  %62 = load i32, i32* %6, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %63
  %65 = load i32, i32* %64, align 4
  %66 = sub i32 %65, %61
  store i32 %66, i32* %64, align 4
  br label %106

67:                                               ; preds = %31
  %68 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %69 = bitcast i32* %68 to i16*
  %70 = getelementptr inbounds i16, i16* %69, i64 1
  %71 = load i16, i16* %70, align 2
  store i16 %71, i16* %8, align 2
  %72 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %73 = bitcast i32* %72 to i16*
  %74 = getelementptr inbounds i16, i16* %73, i64 0
  %75 = load i16, i16* %74, align 2
  %76 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %77 = bitcast i32* %76 to i16*
  %78 = getelementptr inbounds i16, i16* %77, i64 1
  store i16 %75, i16* %78, align 2
  %79 = load i16, i16* %8, align 2
  %80 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %81 = bitcast i32* %80 to i16*
  %82 = getelementptr inbounds i16, i16* %81, i64 0
  store i16 %79, i16* %82, align 2
  %83 = load i32, i32* %6, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %84
  %86 = bitcast i32* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 1
  %88 = load i8, i8* %87, align 1
  store i8 %88, i8* %9, align 1
  %89 = load i32, i32* %6, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %90
  %92 = bitcast i32* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 2
  %94 = load i8, i8* %93, align 1
  %95 = load i32, i32* %6, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %96
  %98 = bitcast i32* %97 to i8*
  %99 = getelementptr inbounds i8, i8* %98, i64 1
  store i8 %94, i8* %99, align 1
  %100 = load i8, i8* %9, align 1
  %101 = load i32, i32* %6, align 4
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %102
  %104 = bitcast i32* %103 to i8*
  %105 = getelementptr inbounds i8, i8* %104, i64 2
  store i8 %100, i8* %105, align 1
  br label %106

106:                                              ; preds = %67, %36
  br label %157

107:                                              ; preds = %26
  %108 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %109 = load i32, i32* %108, align 4
  %110 = load i32, i32* %6, align 4
  %111 = icmp ugt i32 %109, %110
  br i1 %111, label %112, label %140

112:                                              ; preds = %107
  %113 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %114 = bitcast i32* %113 to i8*
  %115 = getelementptr inbounds i8, i8* %114, i64 0
  %116 = load i8, i8* %115, align 1
  store i8 %116, i8* %10, align 1
  %117 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %118 = bitcast i32* %117 to i8*
  %119 = getelementptr inbounds i8, i8* %118, i64 3
  %120 = load i8, i8* %119, align 1
  %121 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %122 = bitcast i32* %121 to i8*
  %123 = getelementptr inbounds i8, i8* %122, i64 0
  store i8 %120, i8* %123, align 1
  %124 = load i8, i8* %10, align 1
  %125 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %126 = bitcast i32* %125 to i8*
  %127 = getelementptr inbounds i8, i8* %126, i64 3
  store i8 %124, i8* %127, align 1
  %128 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %129 = load i32, i32* %128, align 4
  %130 = load i32, i32* %6, align 4
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %131
  %133 = load i32, i32* %132, align 4
  %134 = add i32 %129, %133
  %135 = and i32 %134, 15
  %136 = shl i32 %135, 2
  %137 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %138 = load i32, i32* %137, align 4
  %139 = or i32 %138, %136
  store i32 %139, i32* %137, align 4
  br label %156

140:                                              ; preds = %107
  %141 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %142 = bitcast i32* %141 to i16*
  %143 = getelementptr inbounds i16, i16* %142, i64 1
  %144 = load i16, i16* %143, align 2
  store i16 %144, i16* %11, align 2
  %145 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %146 = bitcast i32* %145 to i16*
  %147 = getelementptr inbounds i16, i16* %146, i64 0
  %148 = load i16, i16* %147, align 2
  %149 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %150 = bitcast i32* %149 to i16*
  %151 = getelementptr inbounds i16, i16* %150, i64 1
  store i16 %148, i16* %151, align 2
  %152 = load i16, i16* %11, align 2
  %153 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %154 = bitcast i32* %153 to i16*
  %155 = getelementptr inbounds i16, i16* %154, i64 0
  store i16 %152, i16* %155, align 2
  br label %156

156:                                              ; preds = %140, %112
  br label %157

157:                                              ; preds = %156, %106
  %158 = load i32, i32* %6, align 4
  %159 = add i32 %158, 1
  store i32 %159, i32* %6, align 4
  br label %20

160:                                              ; preds = %20
  %161 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %162 = load i32, i32* %161, align 4
  %163 = zext i32 %162 to i64
  %164 = add i64 %163, 831554635
  %165 = trunc i64 %164 to i32
  %166 = load i32*, i32** %4, align 8
  %167 = getelementptr inbounds i32, i32* %166, i64 0
  store i32 %165, i32* %167, align 4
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
