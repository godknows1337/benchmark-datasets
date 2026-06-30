; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7802.bc'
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
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %12 = load i64*, i64** %3, align 8
  %13 = getelementptr inbounds i64, i64* %12, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %14, -10089659
  %16 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %15, i64* %16, align 8
  %17 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %18 = load i64, i64* %17, align 8
  %19 = lshr i64 %18, 4
  %20 = and i64 %19, 1
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %142

22:                                               ; preds = %2
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = lshr i64 %24, 4
  %26 = and i64 %25, 1
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %67

28:                                               ; preds = %22
  %29 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %30 = load i64, i64* %29, align 8
  %31 = lshr i64 %30, 2
  %32 = and i64 %31, 1
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %45

34:                                               ; preds = %28
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %36 = load i64, i64* %35, align 8
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = add i64 %38, %36
  store i64 %39, i64* %37, align 8
  %40 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %41 = load i64, i64* %40, align 8
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %43 = load i64, i64* %42, align 8
  %44 = add i64 %43, %41
  store i64 %44, i64* %42, align 8
  br label %66

45:                                               ; preds = %28
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %47 = load i64, i64* %46, align 8
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %49 = load i64, i64* %48, align 8
  %50 = add i64 %49, %47
  store i64 %50, i64* %48, align 8
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %52 = bitcast i64* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  %54 = load i8, i8* %53, align 1
  store i8 %54, i8* %6, align 1
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %56 = bitcast i64* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  %58 = load i8, i8* %57, align 1
  %59 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %60 = bitcast i64* %59 to i8*
  %61 = getelementptr inbounds i8, i8* %60, i64 1
  store i8 %58, i8* %61, align 1
  %62 = load i8, i8* %6, align 1
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %64 = bitcast i64* %63 to i8*
  %65 = getelementptr inbounds i8, i8* %64, i64 0
  store i8 %62, i8* %65, align 1
  br label %66

66:                                               ; preds = %45, %34
  br label %141

67:                                               ; preds = %22
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %69 = load i64, i64* %68, align 8
  %70 = lshr i64 %69, 3
  %71 = and i64 %70, 1
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %104

73:                                               ; preds = %67
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %75 = bitcast i64* %74 to i32*
  %76 = getelementptr inbounds i32, i32* %75, i64 1
  %77 = load i32, i32* %76, align 4
  store i32 %77, i32* %7, align 4
  %78 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %79 = bitcast i64* %78 to i32*
  %80 = getelementptr inbounds i32, i32* %79, i64 0
  %81 = load i32, i32* %80, align 4
  %82 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %83 = bitcast i64* %82 to i32*
  %84 = getelementptr inbounds i32, i32* %83, i64 1
  store i32 %81, i32* %84, align 4
  %85 = load i32, i32* %7, align 4
  %86 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %87 = bitcast i64* %86 to i32*
  %88 = getelementptr inbounds i32, i32* %87, i64 0
  store i32 %85, i32* %88, align 4
  %89 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %90 = bitcast i64* %89 to i32*
  %91 = getelementptr inbounds i32, i32* %90, i64 1
  %92 = load i32, i32* %91, align 4
  store i32 %92, i32* %8, align 4
  %93 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %94 = bitcast i64* %93 to i32*
  %95 = getelementptr inbounds i32, i32* %94, i64 0
  %96 = load i32, i32* %95, align 4
  %97 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %98 = bitcast i64* %97 to i32*
  %99 = getelementptr inbounds i32, i32* %98, i64 1
  store i32 %96, i32* %99, align 4
  %100 = load i32, i32* %8, align 4
  %101 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %102 = bitcast i64* %101 to i32*
  %103 = getelementptr inbounds i32, i32* %102, i64 0
  store i32 %100, i32* %103, align 4
  br label %140

104:                                              ; preds = %67
  %105 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %106 = load i64, i64* %105, align 8
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %108 = load i64, i64* %107, align 8
  %109 = add i64 %108, %106
  store i64 %109, i64* %107, align 8
  %110 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %111 = bitcast i64* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 7
  %113 = load i8, i8* %112, align 1
  store i8 %113, i8* %9, align 1
  %114 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %115 = bitcast i64* %114 to i8*
  %116 = getelementptr inbounds i8, i8* %115, i64 2
  %117 = load i8, i8* %116, align 1
  %118 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %119 = bitcast i64* %118 to i8*
  %120 = getelementptr inbounds i8, i8* %119, i64 7
  store i8 %117, i8* %120, align 1
  %121 = load i8, i8* %9, align 1
  %122 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %123 = bitcast i64* %122 to i8*
  %124 = getelementptr inbounds i8, i8* %123, i64 2
  store i8 %121, i8* %124, align 1
  %125 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %126 = bitcast i64* %125 to i8*
  %127 = getelementptr inbounds i8, i8* %126, i64 3
  %128 = load i8, i8* %127, align 1
  store i8 %128, i8* %9, align 1
  %129 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %130 = bitcast i64* %129 to i8*
  %131 = getelementptr inbounds i8, i8* %130, i64 0
  %132 = load i8, i8* %131, align 1
  %133 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %134 = bitcast i64* %133 to i8*
  %135 = getelementptr inbounds i8, i8* %134, i64 3
  store i8 %132, i8* %135, align 1
  %136 = load i8, i8* %9, align 1
  %137 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %138 = bitcast i64* %137 to i8*
  %139 = getelementptr inbounds i8, i8* %138, i64 0
  store i8 %136, i8* %139, align 1
  br label %140

140:                                              ; preds = %104, %73
  br label %141

141:                                              ; preds = %140, %66
  br label %188

142:                                              ; preds = %2
  %143 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %144 = bitcast i64* %143 to i32*
  %145 = getelementptr inbounds i32, i32* %144, i64 1
  %146 = load i32, i32* %145, align 4
  store i32 %146, i32* %10, align 4
  %147 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %148 = bitcast i64* %147 to i32*
  %149 = getelementptr inbounds i32, i32* %148, i64 0
  %150 = load i32, i32* %149, align 4
  %151 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %152 = bitcast i64* %151 to i32*
  %153 = getelementptr inbounds i32, i32* %152, i64 1
  store i32 %150, i32* %153, align 4
  %154 = load i32, i32* %10, align 4
  %155 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %156 = bitcast i64* %155 to i32*
  %157 = getelementptr inbounds i32, i32* %156, i64 0
  store i32 %154, i32* %157, align 4
  %158 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %159 = bitcast i64* %158 to i32*
  %160 = getelementptr inbounds i32, i32* %159, i64 0
  %161 = load i32, i32* %160, align 4
  store i32 %161, i32* %10, align 4
  %162 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %163 = bitcast i64* %162 to i32*
  %164 = getelementptr inbounds i32, i32* %163, i64 1
  %165 = load i32, i32* %164, align 4
  %166 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %167 = bitcast i64* %166 to i32*
  %168 = getelementptr inbounds i32, i32* %167, i64 0
  store i32 %165, i32* %168, align 4
  %169 = load i32, i32* %10, align 4
  %170 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %171 = bitcast i64* %170 to i32*
  %172 = getelementptr inbounds i32, i32* %171, i64 1
  store i32 %169, i32* %172, align 4
  %173 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %174 = bitcast i64* %173 to i32*
  %175 = getelementptr inbounds i32, i32* %174, i64 1
  %176 = load i32, i32* %175, align 4
  store i32 %176, i32* %11, align 4
  %177 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %178 = bitcast i64* %177 to i32*
  %179 = getelementptr inbounds i32, i32* %178, i64 0
  %180 = load i32, i32* %179, align 4
  %181 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %182 = bitcast i64* %181 to i32*
  %183 = getelementptr inbounds i32, i32* %182, i64 1
  store i32 %180, i32* %183, align 4
  %184 = load i32, i32* %11, align 4
  %185 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %186 = bitcast i64* %185 to i32*
  %187 = getelementptr inbounds i32, i32* %186, i64 0
  store i32 %184, i32* %187, align 4
  br label %188

188:                                              ; preds = %142, %141
  %189 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %190 = load i64, i64* %189, align 8
  %191 = add i64 %190, 398645492
  %192 = add i64 %191, 1103385283
  %193 = load i64*, i64** %4, align 8
  %194 = getelementptr inbounds i64, i64* %193, i64 0
  store i64 %192, i64* %194, align 8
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
