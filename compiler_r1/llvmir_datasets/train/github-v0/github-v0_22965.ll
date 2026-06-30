; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22965.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [64 x i8] c"ERROR: ee_ptr_int is not a datatype that holds an int pointer!\0A\00", align 1
@.str.1 = private unnamed_addr constant [54 x i8] c"ERROR: Please modify the datatypes in core_portme.h!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parseval(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %8 = load i8*, i8** %2, align 8
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp eq i32 %10, 45
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  store i32 -1, i32* %4, align 4
  %13 = load i8*, i8** %2, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %2, align 8
  br label %15

15:                                               ; preds = %12, %1
  %16 = load i8*, i8** %2, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 0
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 48
  br i1 %20, label %21, label %30

21:                                               ; preds = %15
  %22 = load i8*, i8** %2, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 1
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 120
  br i1 %26, label %27, label %30

27:                                               ; preds = %21
  store i32 1, i32* %5, align 4
  %28 = load i8*, i8** %2, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 2
  store i8* %29, i8** %2, align 8
  br label %30

30:                                               ; preds = %27, %21, %15
  %31 = load i32, i32* %5, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %80

33:                                               ; preds = %30
  br label %34

34:                                               ; preds = %71, %33
  %35 = load i8*, i8** %2, align 8
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp sge i32 %37, 48
  br i1 %38, label %39, label %44

39:                                               ; preds = %34
  %40 = load i8*, i8** %2, align 8
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp sle i32 %42, 57
  br i1 %43, label %56, label %44

44:                                               ; preds = %39, %34
  %45 = load i8*, i8** %2, align 8
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp sge i32 %47, 97
  br i1 %48, label %49, label %54

49:                                               ; preds = %44
  %50 = load i8*, i8** %2, align 8
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp sle i32 %52, 102
  br label %54

54:                                               ; preds = %49, %44
  %55 = phi i1 [ false, %44 ], [ %53, %49 ]
  br label %56

56:                                               ; preds = %54, %39
  %57 = phi i1 [ true, %39 ], [ %55, %54 ]
  br i1 %57, label %58, label %79

58:                                               ; preds = %56
  %59 = load i8*, i8** %2, align 8
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  %62 = sub nsw i32 %61, 48
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp sgt i32 %63, 9
  br i1 %64, label %65, label %71

65:                                               ; preds = %58
  %66 = load i8*, i8** %2, align 8
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = add nsw i32 10, %68
  %70 = sub nsw i32 %69, 97
  store i32 %70, i32* %6, align 4
  br label %71

71:                                               ; preds = %65, %58
  %72 = load i32, i32* %3, align 4
  %73 = mul nsw i32 %72, 16
  store i32 %73, i32* %3, align 4
  %74 = load i32, i32* %6, align 4
  %75 = load i32, i32* %3, align 4
  %76 = add nsw i32 %75, %74
  store i32 %76, i32* %3, align 4
  %77 = load i8*, i8** %2, align 8
  %78 = getelementptr inbounds i8, i8* %77, i32 1
  store i8* %78, i8** %2, align 8
  br label %34

79:                                               ; preds = %56
  br label %106

80:                                               ; preds = %30
  br label %81

81:                                               ; preds = %93, %80
  %82 = load i8*, i8** %2, align 8
  %83 = load i8, i8* %82, align 1
  %84 = sext i8 %83 to i32
  %85 = icmp sge i32 %84, 48
  br i1 %85, label %86, label %91

86:                                               ; preds = %81
  %87 = load i8*, i8** %2, align 8
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp sle i32 %89, 57
  br label %91

91:                                               ; preds = %86, %81
  %92 = phi i1 [ false, %81 ], [ %90, %86 ]
  br i1 %92, label %93, label %105

93:                                               ; preds = %91
  %94 = load i8*, i8** %2, align 8
  %95 = load i8, i8* %94, align 1
  %96 = sext i8 %95 to i32
  %97 = sub nsw i32 %96, 48
  store i32 %97, i32* %7, align 4
  %98 = load i32, i32* %3, align 4
  %99 = mul nsw i32 %98, 10
  store i32 %99, i32* %3, align 4
  %100 = load i32, i32* %7, align 4
  %101 = load i32, i32* %3, align 4
  %102 = add nsw i32 %101, %100
  store i32 %102, i32* %3, align 4
  %103 = load i8*, i8** %2, align 8
  %104 = getelementptr inbounds i8, i8* %103, i32 1
  store i8* %104, i8** %2, align 8
  br label %81

105:                                              ; preds = %91
  br label %106

106:                                              ; preds = %105, %79
  %107 = load i8*, i8** %2, align 8
  %108 = load i8, i8* %107, align 1
  %109 = sext i8 %108 to i32
  %110 = icmp eq i32 %109, 75
  br i1 %110, label %111, label %114

111:                                              ; preds = %106
  %112 = load i32, i32* %3, align 4
  %113 = mul nsw i32 %112, 1024
  store i32 %113, i32* %3, align 4
  br label %114

114:                                              ; preds = %111, %106
  %115 = load i8*, i8** %2, align 8
  %116 = load i8, i8* %115, align 1
  %117 = sext i8 %116 to i32
  %118 = icmp eq i32 %117, 77
  br i1 %118, label %119, label %122

119:                                              ; preds = %114
  %120 = load i32, i32* %3, align 4
  %121 = mul nsw i32 %120, 1048576
  store i32 %121, i32* %3, align 4
  br label %122

122:                                              ; preds = %119, %114
  %123 = load i32, i32* %4, align 4
  %124 = load i32, i32* %3, align 4
  %125 = mul nsw i32 %124, %123
  store i32 %125, i32* %3, align 4
  %126 = load i32, i32* %3, align 4
  ret i32 %126
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_seed_args(i32 %0, i32 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8** %2, i8*** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp sgt i32 %8, %9
  br i1 %10, label %11, label %18

11:                                               ; preds = %3
  %12 = load i8**, i8*** %7, align 8
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8*, i8** %12, i64 %14
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @parseval(i8* %16)
  store i32 %17, i32* %4, align 4
  br label %19

18:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %19

19:                                               ; preds = %18, %11
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crcu8(i8 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i16, align 2
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i16 %1, i16* %4, align 2
  store i8 0, i8* %5, align 1
  store i8 0, i8* %6, align 1
  store i8 0, i8* %7, align 1
  store i8 0, i8* %5, align 1
  br label %8

8:                                                ; preds = %53, %2
  %9 = load i8, i8* %5, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp slt i32 %10, 8
  br i1 %11, label %12, label %56

12:                                               ; preds = %8
  %13 = load i8, i8* %3, align 1
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, 1
  %16 = load i16, i16* %4, align 2
  %17 = trunc i16 %16 to i8
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, 1
  %20 = xor i32 %15, %19
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %6, align 1
  %22 = load i8, i8* %3, align 1
  %23 = zext i8 %22 to i32
  %24 = ashr i32 %23, 1
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %3, align 1
  %26 = load i8, i8* %6, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 1
  br i1 %28, label %29, label %34

29:                                               ; preds = %12
  %30 = load i16, i16* %4, align 2
  %31 = zext i16 %30 to i32
  %32 = xor i32 %31, 16386
  %33 = trunc i32 %32 to i16
  store i16 %33, i16* %4, align 2
  store i8 1, i8* %7, align 1
  br label %35

34:                                               ; preds = %12
  store i8 0, i8* %7, align 1
  br label %35

35:                                               ; preds = %34, %29
  %36 = load i16, i16* %4, align 2
  %37 = zext i16 %36 to i32
  %38 = ashr i32 %37, 1
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* %4, align 2
  %40 = load i8, i8* %7, align 1
  %41 = icmp ne i8 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %35
  %43 = load i16, i16* %4, align 2
  %44 = zext i16 %43 to i32
  %45 = or i32 %44, 32768
  %46 = trunc i32 %45 to i16
  store i16 %46, i16* %4, align 2
  br label %52

47:                                               ; preds = %35
  %48 = load i16, i16* %4, align 2
  %49 = zext i16 %48 to i32
  %50 = and i32 %49, 32767
  %51 = trunc i32 %50 to i16
  store i16 %51, i16* %4, align 2
  br label %52

52:                                               ; preds = %47, %42
  br label %53

53:                                               ; preds = %52
  %54 = load i8, i8* %5, align 1
  %55 = add i8 %54, 1
  store i8 %55, i8* %5, align 1
  br label %8

56:                                               ; preds = %8
  %57 = load i16, i16* %4, align 2
  ret i16 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crcu16(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %3, align 2
  %6 = trunc i16 %5 to i8
  %7 = load i16, i16* %4, align 2
  %8 = call zeroext i16 @crcu8(i8 zeroext %6, i16 zeroext %7)
  store i16 %8, i16* %4, align 2
  %9 = load i16, i16* %3, align 2
  %10 = zext i16 %9 to i32
  %11 = ashr i32 %10, 8
  %12 = trunc i32 %11 to i8
  %13 = load i16, i16* %4, align 2
  %14 = call zeroext i16 @crcu8(i8 zeroext %12, i16 zeroext %13)
  store i16 %14, i16* %4, align 2
  %15 = load i16, i16* %4, align 2
  ret i16 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crcu32(i32 %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  store i32 %0, i32* %3, align 4
  store i16 %1, i16* %4, align 2
  %5 = load i32, i32* %3, align 4
  %6 = trunc i32 %5 to i16
  %7 = load i16, i16* %4, align 2
  %8 = call zeroext i16 @crc16(i16 signext %6, i16 zeroext %7)
  store i16 %8, i16* %4, align 2
  %9 = load i32, i32* %3, align 4
  %10 = lshr i32 %9, 16
  %11 = trunc i32 %10 to i16
  %12 = load i16, i16* %4, align 2
  %13 = call zeroext i16 @crc16(i16 signext %11, i16 zeroext %12)
  store i16 %13, i16* %4, align 2
  %14 = load i16, i16* %4, align 2
  ret i16 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc16(i16 signext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %3, align 2
  %6 = load i16, i16* %4, align 2
  %7 = call zeroext i16 @crcu16(i16 zeroext %5, i16 zeroext %6)
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @check_data_types() #0 {
  %1 = alloca i8, align 1
  store i8 0, i8* %1, align 1
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0))
  %3 = load i8, i8* %1, align 1
  %4 = add i8 %3, 1
  store i8 %4, i8* %1, align 1
  %5 = load i8, i8* %1, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %0
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0))
  br label %10

10:                                               ; preds = %8, %0
  %11 = load i8, i8* %1, align 1
  ret i8 %11
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
