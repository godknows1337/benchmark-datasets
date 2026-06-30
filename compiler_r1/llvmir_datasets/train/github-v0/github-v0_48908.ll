; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48908.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i64], align 8
  %7 = alloca [1 x i64], align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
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
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i64 0, i64 %30
  store i64 %28, i64* %31, align 8
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %17

34:                                               ; preds = %17
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i32 0, i32 0
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i32 0, i32 0
  call void @RandomFunc(i64* %35, i64* %36)
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = icmp eq i64 %38, 4242424242
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %43

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42, %40
  store i32 0, i32* %10, align 4
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i32, i32* %10, align 4
  %46 = icmp slt i32 %45, 1
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 %51)
  %53 = load i32, i32* %10, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %10, align 4
  br label %44

55:                                               ; preds = %44
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %12 = load i64*, i64** %3, align 8
  %13 = getelementptr inbounds i64, i64* %12, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = or i64 %14, 51238316
  %16 = lshr i64 %15, 3
  %17 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %16, i64* %17, align 8
  store i64 0, i64* %6, align 8
  br label %18

18:                                               ; preds = %172, %2
  %19 = load i64, i64* %6, align 8
  %20 = icmp ult i64 %19, 1
  br i1 %20, label %21, label %175

21:                                               ; preds = %18
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %23 = load i64, i64* %22, align 8
  %24 = load i64, i64* %6, align 8
  %25 = icmp ugt i64 %23, %24
  br i1 %25, label %26, label %103

26:                                               ; preds = %21
  %27 = load i64, i64* %6, align 8
  %28 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %27
  %29 = bitcast i64* %28 to i8*
  %30 = getelementptr inbounds i8, i8* %29, i64 4
  %31 = load i8, i8* %30, align 1
  store i8 %31, i8* %7, align 1
  %32 = load i64, i64* %6, align 8
  %33 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %32
  %34 = bitcast i64* %33 to i8*
  %35 = getelementptr inbounds i8, i8* %34, i64 7
  %36 = load i8, i8* %35, align 1
  %37 = load i64, i64* %6, align 8
  %38 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %37
  %39 = bitcast i64* %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 4
  store i8 %36, i8* %40, align 1
  %41 = load i8, i8* %7, align 1
  %42 = load i64, i64* %6, align 8
  %43 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %42
  %44 = bitcast i64* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 7
  store i8 %41, i8* %45, align 1
  %46 = load i64, i64* %6, align 8
  %47 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %46
  %48 = bitcast i64* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 7
  %50 = load i8, i8* %49, align 1
  store i8 %50, i8* %7, align 1
  %51 = load i64, i64* %6, align 8
  %52 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %51
  %53 = bitcast i64* %52 to i8*
  %54 = getelementptr inbounds i8, i8* %53, i64 0
  %55 = load i8, i8* %54, align 1
  %56 = load i64, i64* %6, align 8
  %57 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %56
  %58 = bitcast i64* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 7
  store i8 %55, i8* %59, align 1
  %60 = load i8, i8* %7, align 1
  %61 = load i64, i64* %6, align 8
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %61
  %63 = bitcast i64* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 0
  store i8 %60, i8* %64, align 1
  %65 = load i64, i64* %6, align 8
  %66 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %65
  %67 = bitcast i64* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 2
  %69 = load i8, i8* %68, align 1
  store i8 %69, i8* %8, align 1
  %70 = load i64, i64* %6, align 8
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %70
  %72 = bitcast i64* %71 to i8*
  %73 = getelementptr inbounds i8, i8* %72, i64 5
  %74 = load i8, i8* %73, align 1
  %75 = load i64, i64* %6, align 8
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %75
  %77 = bitcast i64* %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 2
  store i8 %74, i8* %78, align 1
  %79 = load i8, i8* %8, align 1
  %80 = load i64, i64* %6, align 8
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %80
  %82 = bitcast i64* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 5
  store i8 %79, i8* %83, align 1
  %84 = load i64, i64* %6, align 8
  %85 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %84
  %86 = bitcast i64* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 3
  %88 = load i8, i8* %87, align 1
  store i8 %88, i8* %8, align 1
  %89 = load i64, i64* %6, align 8
  %90 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %89
  %91 = bitcast i64* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 7
  %93 = load i8, i8* %92, align 1
  %94 = load i64, i64* %6, align 8
  %95 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %94
  %96 = bitcast i64* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 3
  store i8 %93, i8* %97, align 1
  %98 = load i8, i8* %8, align 1
  %99 = load i64, i64* %6, align 8
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %99
  %101 = bitcast i64* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 7
  store i8 %98, i8* %102, align 1
  br label %128

103:                                              ; preds = %21
  %104 = load i64, i64* %6, align 8
  %105 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %104
  %106 = load i64, i64* %105, align 8
  %107 = and i64 %106, 7
  %108 = or i64 %107, 1
  %109 = load i64, i64* %6, align 8
  %110 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %109
  %111 = load i64, i64* %110, align 8
  %112 = shl i64 %111, %108
  store i64 %112, i64* %110, align 8
  %113 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %114 = bitcast i64* %113 to i16*
  %115 = getelementptr inbounds i16, i16* %114, i64 2
  %116 = load i16, i16* %115, align 2
  store i16 %116, i16* %9, align 2
  %117 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %118 = bitcast i64* %117 to i16*
  %119 = getelementptr inbounds i16, i16* %118, i64 3
  %120 = load i16, i16* %119, align 2
  %121 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %122 = bitcast i64* %121 to i16*
  %123 = getelementptr inbounds i16, i16* %122, i64 2
  store i16 %120, i16* %123, align 2
  %124 = load i16, i16* %9, align 2
  %125 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %126 = bitcast i64* %125 to i16*
  %127 = getelementptr inbounds i16, i16* %126, i64 3
  store i16 %124, i16* %127, align 2
  br label %128

128:                                              ; preds = %103, %26
  %129 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %130 = load i64, i64* %129, align 8
  %131 = load i64, i64* %6, align 8
  %132 = icmp eq i64 %130, %131
  br i1 %132, label %172, label %133

133:                                              ; preds = %128
  %134 = load i64, i64* %6, align 8
  %135 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %134
  %136 = bitcast i64* %135 to i16*
  %137 = getelementptr inbounds i16, i16* %136, i64 0
  %138 = load i16, i16* %137, align 2
  store i16 %138, i16* %10, align 2
  %139 = load i64, i64* %6, align 8
  %140 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %139
  %141 = bitcast i64* %140 to i16*
  %142 = getelementptr inbounds i16, i16* %141, i64 1
  %143 = load i16, i16* %142, align 2
  %144 = load i64, i64* %6, align 8
  %145 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %144
  %146 = bitcast i64* %145 to i16*
  %147 = getelementptr inbounds i16, i16* %146, i64 0
  store i16 %143, i16* %147, align 2
  %148 = load i16, i16* %10, align 2
  %149 = load i64, i64* %6, align 8
  %150 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %149
  %151 = bitcast i64* %150 to i16*
  %152 = getelementptr inbounds i16, i16* %151, i64 1
  store i16 %148, i16* %152, align 2
  %153 = load i64, i64* %6, align 8
  %154 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %153
  %155 = bitcast i64* %154 to i8*
  %156 = getelementptr inbounds i8, i8* %155, i64 7
  %157 = load i8, i8* %156, align 1
  store i8 %157, i8* %11, align 1
  %158 = load i64, i64* %6, align 8
  %159 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %158
  %160 = bitcast i64* %159 to i8*
  %161 = getelementptr inbounds i8, i8* %160, i64 3
  %162 = load i8, i8* %161, align 1
  %163 = load i64, i64* %6, align 8
  %164 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %163
  %165 = bitcast i64* %164 to i8*
  %166 = getelementptr inbounds i8, i8* %165, i64 7
  store i8 %162, i8* %166, align 1
  %167 = load i8, i8* %11, align 1
  %168 = load i64, i64* %6, align 8
  %169 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %168
  %170 = bitcast i64* %169 to i8*
  %171 = getelementptr inbounds i8, i8* %170, i64 3
  store i8 %167, i8* %171, align 1
  br label %172

172:                                              ; preds = %133, %128
  %173 = load i64, i64* %6, align 8
  %174 = add i64 %173, 2
  store i64 %174, i64* %6, align 8
  br label %18

175:                                              ; preds = %18
  %176 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %177 = load i64, i64* %176, align 8
  %178 = shl i64 %177, 1
  %179 = shl i64 %178, 5
  %180 = load i64*, i64** %4, align 8
  %181 = getelementptr inbounds i64, i64* %180, i64 0
  store i64 %179, i64* %181, align 8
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
