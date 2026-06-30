; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20143.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dyString = type { %struct.dyString*, i8*, i32, i32 }
%struct.lineFile = type { %struct.lineFile*, i8*, i32, i32, i64, i32, i32, i32, i32, i32, i8, i32, i8, i8*, %struct.pipeline*, %struct.metaOutput*, i8, %struct.hash*, %struct.dyString*, %struct.dyString*, i32, i8*, void (%struct.lineFile*, i8*)*, i32 (%struct.lineFile*, i8**, i32*)*, void (%struct.lineFile*)* }
%struct.pipeline = type opaque
%struct.metaOutput = type { %struct.metaOutput*, %struct._IO_FILE* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.hash = type opaque

@.str = private unnamed_addr constant [4 x i8] c"%2x\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @quotedPrintableEncode(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.dyString*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %8 = call %struct.dyString* @newDyString(i32 0)
  store %struct.dyString* %8, %struct.dyString** %3, align 8
  store i64 0, i64* %4, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i64 @strlen(i8* %9) #4
  store i64 %10, i64* %5, align 8
  store i32 0, i32* %6, align 4
  store i64 0, i64* %4, align 8
  br label %11

11:                                               ; preds = %45, %1
  %12 = load i64, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %48

15:                                               ; preds = %11
  %16 = load i8*, i8** %2, align 8
  %17 = load i64, i64* %4, align 8
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  %19 = load i8, i8* %18, align 1
  store i8 %19, i8* %7, align 1
  %20 = load i8, i8* %7, align 1
  %21 = sext i8 %20 to i32
  switch i32 %21, label %30 [
    i32 61, label %22
    i32 9, label %22
    i32 13, label %22
    i32 10, label %22
    i32 32, label %22
  ]

22:                                               ; preds = %15, %15, %15, %15, %15
  %23 = load %struct.dyString*, %struct.dyString** %3, align 8
  %24 = call signext i8 @dyStringAppendC(%struct.dyString* %23, i8 signext 61)
  %25 = load %struct.dyString*, %struct.dyString** %3, align 8
  %26 = load i8, i8* %7, align 1
  %27 = sext i8 %26 to i32
  call void (%struct.dyString*, i8*, ...) @dyStringPrintf(%struct.dyString* %25, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %27)
  %28 = load i32, i32* %6, align 4
  %29 = add nsw i32 %28, 3
  store i32 %29, i32* %6, align 4
  br label %36

30:                                               ; preds = %15
  %31 = load %struct.dyString*, %struct.dyString** %3, align 8
  %32 = load i8, i8* %7, align 1
  %33 = call signext i8 @dyStringAppendC(%struct.dyString* %31, i8 signext %32)
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %6, align 4
  br label %36

36:                                               ; preds = %30, %22
  %37 = load i32, i32* %6, align 4
  %38 = icmp sgt i32 %37, 72
  br i1 %38, label %39, label %44

39:                                               ; preds = %36
  %40 = load %struct.dyString*, %struct.dyString** %3, align 8
  %41 = call signext i8 @dyStringAppendC(%struct.dyString* %40, i8 signext 61)
  %42 = load %struct.dyString*, %struct.dyString** %3, align 8
  %43 = call signext i8 @dyStringAppendC(%struct.dyString* %42, i8 signext 10)
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %39, %36
  br label %45

45:                                               ; preds = %44
  %46 = load i64, i64* %4, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %4, align 8
  br label %11

48:                                               ; preds = %11
  %49 = load %struct.dyString*, %struct.dyString** %3, align 8
  %50 = getelementptr inbounds %struct.dyString, %struct.dyString* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = call signext i8 @lastChar(i8* %51)
  %53 = sext i8 %52 to i32
  %54 = icmp ne i32 %53, 61
  br i1 %54, label %55, label %58

55:                                               ; preds = %48
  %56 = load %struct.dyString*, %struct.dyString** %3, align 8
  %57 = call signext i8 @dyStringAppendC(%struct.dyString* %56, i8 signext 61)
  br label %58

58:                                               ; preds = %55, %48
  %59 = call i8* @dyStringCannibalize(%struct.dyString** %3)
  ret i8* %59
}

declare %struct.dyString* @newDyString(i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare signext i8 @dyStringAppendC(%struct.dyString*, i8 signext) #1

declare void @dyStringPrintf(%struct.dyString*, i8*, ...) #1

declare signext i8 @lastChar(i8*) #1

declare i8* @dyStringCannibalize(%struct.dyString**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @quotedPCollapse(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i64 0, i64* %3, align 8
  store i64 0, i64* %4, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i64 @strlen(i8* %9) #4
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = call signext i8 @lastChar(i8* %11)
  %13 = sext i8 %12 to i32
  %14 = icmp ne i32 %13, 61
  %15 = zext i1 %14 to i32
  store i32 %15, i32* %6, align 4
  store i8 32, i8* %7, align 1
  store i8 32, i8* %8, align 1
  br label %16

16:                                               ; preds = %117, %1
  %17 = load i64, i64* %3, align 8
  %18 = load i64, i64* %5, align 8
  %19 = icmp ult i64 %17, %18
  br i1 %19, label %20, label %118

20:                                               ; preds = %16
  %21 = load i8*, i8** %2, align 8
  %22 = load i64, i64* %3, align 8
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 61
  br i1 %26, label %27, label %107

27:                                               ; preds = %20
  %28 = load i64, i64* %3, align 8
  %29 = load i64, i64* %5, align 8
  %30 = sub i64 %29, 3
  %31 = icmp ugt i64 %28, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  br label %118

33:                                               ; preds = %27
  %34 = load i64, i64* %3, align 8
  %35 = add i64 %34, 1
  store i64 %35, i64* %3, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = load i64, i64* %3, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %3, align 8
  %39 = getelementptr inbounds i8, i8* %36, i64 %37
  %40 = load i8, i8* %39, align 1
  store i8 %40, i8* %7, align 1
  %41 = load i8*, i8** %2, align 8
  %42 = load i64, i64* %3, align 8
  %43 = add i64 %42, 1
  store i64 %43, i64* %3, align 8
  %44 = getelementptr inbounds i8, i8* %41, i64 %42
  %45 = load i8, i8* %44, align 1
  store i8 %45, i8* %8, align 1
  %46 = load i8, i8* %7, align 1
  %47 = sext i8 %46 to i32
  %48 = call i32 @toupper(i32 %47) #4
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %7, align 1
  %50 = load i8, i8* %8, align 1
  %51 = sext i8 %50 to i32
  %52 = call i32 @toupper(i32 %51) #4
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %8, align 1
  %54 = call i16** @__ctype_b_loc() #5
  %55 = load i16*, i16** %54, align 8
  %56 = load i8, i8* %7, align 1
  %57 = sext i8 %56 to i32
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i16, i16* %55, i64 %58
  %60 = load i16, i16* %59, align 2
  %61 = zext i16 %60 to i32
  %62 = and i32 %61, 2048
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %33
  %65 = load i8, i8* %7, align 1
  %66 = sext i8 %65 to i32
  %67 = sub nsw i32 %66, 48
  %68 = trunc i32 %67 to i8
  store i8 %68, i8* %7, align 1
  br label %74

69:                                               ; preds = %33
  %70 = load i8, i8* %7, align 1
  %71 = sext i8 %70 to i32
  %72 = sub nsw i32 %71, 55
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %7, align 1
  br label %74

74:                                               ; preds = %69, %64
  %75 = call i16** @__ctype_b_loc() #5
  %76 = load i16*, i16** %75, align 8
  %77 = load i8, i8* %8, align 1
  %78 = sext i8 %77 to i32
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i16, i16* %76, i64 %79
  %81 = load i16, i16* %80, align 2
  %82 = zext i16 %81 to i32
  %83 = and i32 %82, 2048
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %90

85:                                               ; preds = %74
  %86 = load i8, i8* %8, align 1
  %87 = sext i8 %86 to i32
  %88 = sub nsw i32 %87, 48
  %89 = trunc i32 %88 to i8
  store i8 %89, i8* %8, align 1
  br label %95

90:                                               ; preds = %74
  %91 = load i8, i8* %8, align 1
  %92 = sext i8 %91 to i32
  %93 = sub nsw i32 %92, 55
  %94 = trunc i32 %93 to i8
  store i8 %94, i8* %8, align 1
  br label %95

95:                                               ; preds = %90, %85
  %96 = load i8, i8* %7, align 1
  %97 = sext i8 %96 to i32
  %98 = mul nsw i32 %97, 16
  %99 = load i8, i8* %8, align 1
  %100 = sext i8 %99 to i32
  %101 = add nsw i32 %98, %100
  %102 = trunc i32 %101 to i8
  %103 = load i8*, i8** %2, align 8
  %104 = load i64, i64* %4, align 8
  %105 = add i64 %104, 1
  store i64 %105, i64* %4, align 8
  %106 = getelementptr inbounds i8, i8* %103, i64 %104
  store i8 %102, i8* %106, align 1
  br label %117

107:                                              ; preds = %20
  %108 = load i8*, i8** %2, align 8
  %109 = load i64, i64* %3, align 8
  %110 = add i64 %109, 1
  store i64 %110, i64* %3, align 8
  %111 = getelementptr inbounds i8, i8* %108, i64 %109
  %112 = load i8, i8* %111, align 1
  %113 = load i8*, i8** %2, align 8
  %114 = load i64, i64* %4, align 8
  %115 = add i64 %114, 1
  store i64 %115, i64* %4, align 8
  %116 = getelementptr inbounds i8, i8* %113, i64 %114
  store i8 %112, i8* %116, align 1
  br label %117

117:                                              ; preds = %107, %95
  br label %16

118:                                              ; preds = %32, %16
  %119 = load i8*, i8** %2, align 8
  %120 = load i64, i64* %4, align 8
  %121 = getelementptr inbounds i8, i8* %119, i64 %120
  store i8 0, i8* %121, align 1
  %122 = load i32, i32* %6, align 4
  ret i32 %122
}

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #2

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @quotedPrintableDecode(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.lineFile*, align 8
  store i8* %0, i8** %2, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = call i64 @strlen(i8* %11) #4
  store i64 %12, i64* %3, align 8
  %13 = load i64, i64* %3, align 8
  %14 = add i64 %13, 1
  %15 = call i8* @needMem(i64 %14)
  store i8* %15, i8** %4, align 8
  store i64 0, i64* %5, align 8
  store i8* null, i8** %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %16 = load i8*, i8** %2, align 8
  %17 = call i8* @cloneString(i8* %16)
  %18 = call %struct.lineFile* @lineFileOnString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8 signext 1, i8* %17)
  store %struct.lineFile* %18, %struct.lineFile** %10, align 8
  br label %19

19:                                               ; preds = %52, %1
  %20 = load %struct.lineFile*, %struct.lineFile** %10, align 8
  %21 = call i32 @lineFileNext(%struct.lineFile* %20, i8** %6, i32* %7)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %53

23:                                               ; preds = %19
  %24 = load i8*, i8** %6, align 8
  %25 = call i32 @quotedPCollapse(i8* %24)
  store i32 %25, i32* %9, align 4
  %26 = load i8*, i8** %6, align 8
  %27 = call i64 @strlen(i8* %26) #4
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %29

29:                                               ; preds = %33, %23
  %30 = load i32, i32* %8, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %44

33:                                               ; preds = %29
  %34 = load i8*, i8** %6, align 8
  %35 = load i32, i32* %8, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %8, align 4
  %37 = sext i32 %35 to i64
  %38 = getelementptr inbounds i8, i8* %34, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = load i8*, i8** %4, align 8
  %41 = load i64, i64* %5, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %5, align 8
  %43 = getelementptr inbounds i8, i8* %40, i64 %41
  store i8 %39, i8* %43, align 1
  br label %29

44:                                               ; preds = %29
  %45 = load i32, i32* %9, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %52

47:                                               ; preds = %44
  %48 = load i8*, i8** %4, align 8
  %49 = load i64, i64* %5, align 8
  %50 = add i64 %49, 1
  store i64 %50, i64* %5, align 8
  %51 = getelementptr inbounds i8, i8* %48, i64 %49
  store i8 10, i8* %51, align 1
  br label %52

52:                                               ; preds = %47, %44
  br label %19

53:                                               ; preds = %19
  call void @lineFileClose(%struct.lineFile** %10)
  %54 = load i8*, i8** %4, align 8
  %55 = load i64, i64* %5, align 8
  %56 = getelementptr inbounds i8, i8* %54, i64 %55
  store i8 0, i8* %56, align 1
  %57 = load i8*, i8** %4, align 8
  ret i8* %57
}

declare i8* @needMem(i64) #1

declare %struct.lineFile* @lineFileOnString(i8*, i8 signext, i8*) #1

declare i8* @cloneString(i8*) #1

declare i32 @lineFileNext(%struct.lineFile*, i8**, i32*) #1

declare void @lineFileClose(%struct.lineFile**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
