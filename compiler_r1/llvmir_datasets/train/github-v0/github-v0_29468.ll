; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29468.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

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
  %39 = icmp eq i64 %38, -12491269569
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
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
  %7 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = getelementptr inbounds i64, i64* %8, i64 0
  %10 = load i64, i64* %9, align 8
  %11 = sub i64 %10, 51238316
  %12 = sub i64 %11, 339126204
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  store i64 0, i64* %6, align 8
  br label %14

14:                                               ; preds = %133, %2
  %15 = load i64, i64* %6, align 8
  %16 = icmp ult i64 %15, 0
  br i1 %16, label %17, label %136

17:                                               ; preds = %14
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp ugt i64 %19, %20
  br i1 %21, label %22, label %48

22:                                               ; preds = %17
  %23 = load i64, i64* %6, align 8
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %23
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* %6, align 8
  %27 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %26
  %28 = load i64, i64* %27, align 8
  %29 = and i64 %28, 15
  %30 = or i64 %29, 1
  %31 = lshr i64 %25, %30
  %32 = load i64, i64* %6, align 8
  %33 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %32
  %34 = load i64, i64* %33, align 8
  %35 = load i64, i64* %6, align 8
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %35
  %37 = load i64, i64* %36, align 8
  %38 = and i64 %37, 15
  %39 = or i64 %38, 1
  %40 = sub i64 64, %39
  %41 = shl i64 %34, %40
  %42 = or i64 %31, %41
  %43 = and i64 %42, 63
  %44 = shl i64 %43, 4
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %46 = load i64, i64* %45, align 8
  %47 = or i64 %46, %44
  store i64 %47, i64* %45, align 8
  br label %87

48:                                               ; preds = %17
  %49 = load i64, i64* %6, align 8
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %49
  %51 = bitcast i64* %50 to i16*
  %52 = getelementptr inbounds i16, i16* %51, i64 1
  %53 = load i16, i16* %52, align 2
  store i16 %53, i16* %7, align 2
  %54 = load i64, i64* %6, align 8
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %54
  %56 = bitcast i64* %55 to i16*
  %57 = getelementptr inbounds i16, i16* %56, i64 0
  %58 = load i16, i16* %57, align 2
  %59 = load i64, i64* %6, align 8
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %59
  %61 = bitcast i64* %60 to i16*
  %62 = getelementptr inbounds i16, i16* %61, i64 1
  store i16 %58, i16* %62, align 2
  %63 = load i16, i16* %7, align 2
  %64 = load i64, i64* %6, align 8
  %65 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %64
  %66 = bitcast i64* %65 to i16*
  %67 = getelementptr inbounds i16, i16* %66, i64 0
  store i16 %63, i16* %67, align 2
  %68 = load i64, i64* %6, align 8
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %68
  %70 = bitcast i64* %69 to i16*
  %71 = getelementptr inbounds i16, i16* %70, i64 0
  %72 = load i16, i16* %71, align 2
  store i16 %72, i16* %7, align 2
  %73 = load i64, i64* %6, align 8
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %73
  %75 = bitcast i64* %74 to i16*
  %76 = getelementptr inbounds i16, i16* %75, i64 2
  %77 = load i16, i16* %76, align 2
  %78 = load i64, i64* %6, align 8
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %78
  %80 = bitcast i64* %79 to i16*
  %81 = getelementptr inbounds i16, i16* %80, i64 0
  store i16 %77, i16* %81, align 2
  %82 = load i16, i16* %7, align 2
  %83 = load i64, i64* %6, align 8
  %84 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %83
  %85 = bitcast i64* %84 to i16*
  %86 = getelementptr inbounds i16, i16* %85, i64 2
  store i16 %82, i16* %86, align 2
  br label %87

87:                                               ; preds = %48, %22
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %89 = load i64, i64* %88, align 8
  %90 = load i64, i64* %6, align 8
  %91 = icmp eq i64 %89, %90
  br i1 %91, label %92, label %112

92:                                               ; preds = %87
  %93 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %94 = load i64, i64* %93, align 8
  %95 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %96 = load i64, i64* %95, align 8
  %97 = lshr i64 %96, 3
  %98 = and i64 %97, 15
  %99 = or i64 %98, 1
  %100 = shl i64 %94, %99
  %101 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %102 = load i64, i64* %101, align 8
  %103 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %104 = load i64, i64* %103, align 8
  %105 = lshr i64 %104, 3
  %106 = and i64 %105, 15
  %107 = or i64 %106, 1
  %108 = sub i64 64, %107
  %109 = lshr i64 %102, %108
  %110 = or i64 %100, %109
  %111 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %110, i64* %111, align 8
  br label %133

112:                                              ; preds = %87
  %113 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %114 = load i64, i64* %113, align 8
  %115 = load i64, i64* %6, align 8
  %116 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %115
  %117 = load i64, i64* %116, align 8
  %118 = and i64 %117, 15
  %119 = or i64 %118, 1
  %120 = shl i64 %114, %119
  %121 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %122 = load i64, i64* %121, align 8
  %123 = load i64, i64* %6, align 8
  %124 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %123
  %125 = load i64, i64* %124, align 8
  %126 = and i64 %125, 15
  %127 = or i64 %126, 1
  %128 = sub i64 64, %127
  %129 = lshr i64 %122, %128
  %130 = or i64 %120, %129
  %131 = load i64, i64* %6, align 8
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %131
  store i64 %130, i64* %132, align 8
  br label %133

133:                                              ; preds = %112, %92
  %134 = load i64, i64* %6, align 8
  %135 = add i64 %134, 1
  store i64 %135, i64* %6, align 8
  br label %14

136:                                              ; preds = %14
  %137 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %138 = load i64, i64* %137, align 8
  %139 = shl i64 %138, 5
  %140 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %141 = load i64, i64* %140, align 8
  %142 = lshr i64 %141, 59
  %143 = or i64 %139, %142
  %144 = load i64*, i64** %4, align 8
  %145 = getelementptr inbounds i64, i64* %144, i64 0
  store i64 %143, i64* %145, align 8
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
