; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40576.bc'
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
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %13 = load i64*, i64** %3, align 8
  %14 = getelementptr inbounds i64, i64* %13, i64 0
  %15 = load i64, i64* %14, align 8
  %16 = add i64 %15, 914778474
  %17 = mul i64 %16, 67330564296145686
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %17, i64* %18, align 8
  %19 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %20 = load i64, i64* %19, align 8
  %21 = and i64 %20, 1
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %81

23:                                               ; preds = %2
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %25 = load i64, i64* %24, align 8
  %26 = and i64 %25, 1
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %49

28:                                               ; preds = %23
  %29 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %30 = load i64, i64* %29, align 8
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %32 = load i64, i64* %31, align 8
  %33 = add i64 %32, %30
  store i64 %33, i64* %31, align 8
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %35 = bitcast i64* %34 to i32*
  %36 = getelementptr inbounds i32, i32* %35, i64 0
  %37 = load i32, i32* %36, align 4
  store i32 %37, i32* %6, align 4
  %38 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %39 = bitcast i64* %38 to i32*
  %40 = getelementptr inbounds i32, i32* %39, i64 1
  %41 = load i32, i32* %40, align 4
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %43 = bitcast i64* %42 to i32*
  %44 = getelementptr inbounds i32, i32* %43, i64 0
  store i32 %41, i32* %44, align 4
  %45 = load i32, i32* %6, align 4
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %47 = bitcast i64* %46 to i32*
  %48 = getelementptr inbounds i32, i32* %47, i64 1
  store i32 %45, i32* %48, align 4
  br label %80

49:                                               ; preds = %23
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %51 = bitcast i64* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 2
  %53 = load i8, i8* %52, align 1
  store i8 %53, i8* %7, align 1
  %54 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %55 = bitcast i64* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 7
  %57 = load i8, i8* %56, align 1
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %59 = bitcast i64* %58 to i8*
  %60 = getelementptr inbounds i8, i8* %59, i64 2
  store i8 %57, i8* %60, align 1
  %61 = load i8, i8* %7, align 1
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %63 = bitcast i64* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 7
  store i8 %61, i8* %64, align 1
  %65 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %66 = bitcast i64* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  %68 = load i8, i8* %67, align 1
  store i8 %68, i8* %8, align 1
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %70 = bitcast i64* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 2
  %72 = load i8, i8* %71, align 1
  %73 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %74 = bitcast i64* %73 to i8*
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  store i8 %72, i8* %75, align 1
  %76 = load i8, i8* %8, align 1
  %77 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %78 = bitcast i64* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 2
  store i8 %76, i8* %79, align 1
  br label %80

80:                                               ; preds = %49, %28
  br label %165

81:                                               ; preds = %2
  %82 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %83 = load i64, i64* %82, align 8
  %84 = lshr i64 %83, 3
  %85 = and i64 %84, 1
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %133

87:                                               ; preds = %81
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %89 = bitcast i64* %88 to i32*
  %90 = getelementptr inbounds i32, i32* %89, i64 0
  %91 = load i32, i32* %90, align 4
  store i32 %91, i32* %9, align 4
  %92 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %93 = bitcast i64* %92 to i32*
  %94 = getelementptr inbounds i32, i32* %93, i64 1
  %95 = load i32, i32* %94, align 4
  %96 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %97 = bitcast i64* %96 to i32*
  %98 = getelementptr inbounds i32, i32* %97, i64 0
  store i32 %95, i32* %98, align 4
  %99 = load i32, i32* %9, align 4
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %101 = bitcast i64* %100 to i32*
  %102 = getelementptr inbounds i32, i32* %101, i64 1
  store i32 %99, i32* %102, align 4
  %103 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %104 = bitcast i64* %103 to i8*
  %105 = getelementptr inbounds i8, i8* %104, i64 0
  %106 = load i8, i8* %105, align 1
  store i8 %106, i8* %10, align 1
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %108 = bitcast i64* %107 to i8*
  %109 = getelementptr inbounds i8, i8* %108, i64 3
  %110 = load i8, i8* %109, align 1
  %111 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %112 = bitcast i64* %111 to i8*
  %113 = getelementptr inbounds i8, i8* %112, i64 0
  store i8 %110, i8* %113, align 1
  %114 = load i8, i8* %10, align 1
  %115 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %116 = bitcast i64* %115 to i8*
  %117 = getelementptr inbounds i8, i8* %116, i64 3
  store i8 %114, i8* %117, align 1
  %118 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %119 = bitcast i64* %118 to i8*
  %120 = getelementptr inbounds i8, i8* %119, i64 5
  %121 = load i8, i8* %120, align 1
  store i8 %121, i8* %10, align 1
  %122 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %123 = bitcast i64* %122 to i8*
  %124 = getelementptr inbounds i8, i8* %123, i64 7
  %125 = load i8, i8* %124, align 1
  %126 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %127 = bitcast i64* %126 to i8*
  %128 = getelementptr inbounds i8, i8* %127, i64 5
  store i8 %125, i8* %128, align 1
  %129 = load i8, i8* %10, align 1
  %130 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %131 = bitcast i64* %130 to i8*
  %132 = getelementptr inbounds i8, i8* %131, i64 7
  store i8 %129, i8* %132, align 1
  br label %164

133:                                              ; preds = %81
  %134 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %135 = bitcast i64* %134 to i16*
  %136 = getelementptr inbounds i16, i16* %135, i64 2
  %137 = load i16, i16* %136, align 2
  store i16 %137, i16* %11, align 2
  %138 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %139 = bitcast i64* %138 to i16*
  %140 = getelementptr inbounds i16, i16* %139, i64 1
  %141 = load i16, i16* %140, align 2
  %142 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %143 = bitcast i64* %142 to i16*
  %144 = getelementptr inbounds i16, i16* %143, i64 2
  store i16 %141, i16* %144, align 2
  %145 = load i16, i16* %11, align 2
  %146 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %147 = bitcast i64* %146 to i16*
  %148 = getelementptr inbounds i16, i16* %147, i64 1
  store i16 %145, i16* %148, align 2
  %149 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %150 = bitcast i64* %149 to i16*
  %151 = getelementptr inbounds i16, i16* %150, i64 0
  %152 = load i16, i16* %151, align 2
  store i16 %152, i16* %12, align 2
  %153 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %154 = bitcast i64* %153 to i16*
  %155 = getelementptr inbounds i16, i16* %154, i64 2
  %156 = load i16, i16* %155, align 2
  %157 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %158 = bitcast i64* %157 to i16*
  %159 = getelementptr inbounds i16, i16* %158, i64 0
  store i16 %156, i16* %159, align 2
  %160 = load i16, i16* %12, align 2
  %161 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %162 = bitcast i64* %161 to i16*
  %163 = getelementptr inbounds i16, i16* %162, i64 2
  store i16 %160, i16* %163, align 2
  br label %164

164:                                              ; preds = %133, %87
  br label %165

165:                                              ; preds = %164, %80
  %166 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %167 = load i64, i64* %166, align 8
  %168 = add i64 %167, 622214515
  %169 = sub i64 %168, -397231775
  %170 = load i64*, i64** %4, align 8
  %171 = getelementptr inbounds i64, i64* %170, i64 0
  store i64 %169, i64* %171, align 8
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
