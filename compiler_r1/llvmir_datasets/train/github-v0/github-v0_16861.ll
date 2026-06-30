; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16861.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [252 x i8] c"./human4b --hex/--bin HEXKEY\0A--hex: Print output in hex\0A--bin: Print output in ASCII equivalent of binary output\0AEach HEXKEY digit is a hex number between 0 and 15 inclusive, separated by spaces and the length is to be 3N + 1 where N is natural number\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"--bin\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"--hex\00", align 1
@.str.4 = private unnamed_addr constant [68 x i8] c"Key character in position #%d is not in the range 0 - 15 inclusive\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"%01X\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca [256 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 3
  br i1 %17, label %26, label %18

18:                                               ; preds = %2
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 2
  %21 = load i8*, i8** %20, align 8
  %22 = call i64 @strlen(i8* %21) #5
  %23 = sub i64 %22, 1
  %24 = urem i64 %23, 3
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %18, %2
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([252 x i8], [252 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %144

28:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 1
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0)) #5
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %28
  store i32 1, i32* %6, align 4
  br label %44

35:                                               ; preds = %28
  %36 = load i8**, i8*** %5, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 1
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 @strcmp(i8* %38, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #5
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([252 x i8], [252 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %34
  %45 = load i8**, i8*** %5, align 8
  %46 = getelementptr inbounds i8*, i8** %45, i64 2
  %47 = load i8*, i8** %46, align 8
  %48 = call i64 @strlen(i8* %47) #5
  store i64 %48, i64* %7, align 8
  %49 = load i64, i64* %7, align 8
  %50 = call i8* @llvm.stacksave()
  store i8* %50, i8** %8, align 8
  %51 = alloca i8, i64 %49, align 16
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %52

52:                                               ; preds = %78, %44
  %53 = load i32, i32* %10, align 4
  %54 = sext i32 %53 to i64
  %55 = load i64, i64* %7, align 8
  %56 = icmp ult i64 %54, %55
  br i1 %56, label %57, label %81

57:                                               ; preds = %52
  %58 = load i8**, i8*** %5, align 8
  %59 = getelementptr inbounds i8*, i8** %58, i64 2
  %60 = load i8*, i8** %59, align 8
  %61 = load i32, i32* %10, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = call zeroext i8 @get_hex(i8 signext %64)
  store i8 %65, i8* %11, align 1
  %66 = load i8, i8* %11, align 1
  %67 = zext i8 %66 to i32
  %68 = icmp sgt i32 %67, 15
  br i1 %68, label %69, label %72

69:                                               ; preds = %57
  store i32 1, i32* %9, align 4
  %70 = load i32, i32* %10, align 4
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.4, i32 0, i32 0), i32 %70)
  br label %77

72:                                               ; preds = %57
  %73 = load i8, i8* %11, align 1
  %74 = load i32, i32* %10, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %51, i64 %75
  store i8 %73, i8* %76, align 1
  br label %77

77:                                               ; preds = %72, %69
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %10, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %10, align 4
  br label %52

81:                                               ; preds = %52
  %82 = load i32, i32* %9, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %81
  call void @exit(i32 -1) #6
  unreachable

85:                                               ; preds = %81
  %86 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  %87 = load i64, i64* %7, align 8
  call void @generate_keystream(i8* %86, i64 256, i8* %51, i64 %87)
  %88 = load i32, i32* %6, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %122

90:                                               ; preds = %85
  store i32 0, i32* %13, align 4
  br label %91

91:                                               ; preds = %117, %90
  %92 = load i32, i32* %13, align 4
  %93 = icmp slt i32 %92, 256
  br i1 %93, label %94, label %120

94:                                               ; preds = %91
  %95 = load i32, i32* %13, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i64 0, i64 %96
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = shl i32 %99, 4
  %101 = trunc i32 %100 to i8
  store i8 %101, i8* %14, align 1
  %102 = load i32, i32* %13, align 4
  %103 = add nsw i32 %102, 1
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i64 0, i64 %104
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = load i8, i8* %14, align 1
  %109 = sext i8 %108 to i32
  %110 = or i32 %109, %107
  %111 = trunc i32 %110 to i8
  store i8 %111, i8* %14, align 1
  %112 = load i8, i8* %14, align 1
  %113 = sext i8 %112 to i32
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 %113)
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %116 = call i32 @fflush(%struct._IO_FILE* %115)
  br label %117

117:                                              ; preds = %94
  %118 = load i32, i32* %13, align 4
  %119 = add nsw i32 %118, 2
  store i32 %119, i32* %13, align 4
  br label %91

120:                                              ; preds = %91
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %140

122:                                              ; preds = %85
  store i32 0, i32* %15, align 4
  br label %123

123:                                              ; preds = %135, %122
  %124 = load i32, i32* %15, align 4
  %125 = icmp slt i32 %124, 256
  br i1 %125, label %126, label %138

126:                                              ; preds = %123
  %127 = load i32, i32* %15, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i64 0, i64 %128
  %130 = load i8, i8* %129, align 1
  %131 = zext i8 %130 to i32
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 %131)
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %134 = call i32 @fflush(%struct._IO_FILE* %133)
  br label %135

135:                                              ; preds = %126
  %136 = load i32, i32* %15, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %15, align 4
  br label %123

138:                                              ; preds = %123
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %140

140:                                              ; preds = %138, %120
  br label %141

141:                                              ; preds = %140
  %142 = load i8*, i8** %8, align 8
  call void @llvm.stackrestore(i8* %142)
  br label %143

143:                                              ; preds = %141
  store i32 0, i32* %3, align 4
  br label %144

144:                                              ; preds = %143, %26
  %145 = load i32, i32* %3, align 4
  ret i32 %145
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #4

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @get_hex(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = sext i8 %4 to i32
  switch i32 %5, label %22 [
    i32 48, label %6
    i32 49, label %7
    i32 50, label %8
    i32 51, label %9
    i32 52, label %10
    i32 53, label %11
    i32 54, label %12
    i32 55, label %13
    i32 56, label %14
    i32 57, label %15
    i32 65, label %16
    i32 66, label %17
    i32 67, label %18
    i32 68, label %19
    i32 69, label %20
    i32 70, label %21
  ]

6:                                                ; preds = %1
  store i8 0, i8* %2, align 1
  br label %23

7:                                                ; preds = %1
  store i8 1, i8* %2, align 1
  br label %23

8:                                                ; preds = %1
  store i8 2, i8* %2, align 1
  br label %23

9:                                                ; preds = %1
  store i8 3, i8* %2, align 1
  br label %23

10:                                               ; preds = %1
  store i8 4, i8* %2, align 1
  br label %23

11:                                               ; preds = %1
  store i8 5, i8* %2, align 1
  br label %23

12:                                               ; preds = %1
  store i8 6, i8* %2, align 1
  br label %23

13:                                               ; preds = %1
  store i8 7, i8* %2, align 1
  br label %23

14:                                               ; preds = %1
  store i8 8, i8* %2, align 1
  br label %23

15:                                               ; preds = %1
  store i8 9, i8* %2, align 1
  br label %23

16:                                               ; preds = %1
  store i8 10, i8* %2, align 1
  br label %23

17:                                               ; preds = %1
  store i8 11, i8* %2, align 1
  br label %23

18:                                               ; preds = %1
  store i8 12, i8* %2, align 1
  br label %23

19:                                               ; preds = %1
  store i8 13, i8* %2, align 1
  br label %23

20:                                               ; preds = %1
  store i8 14, i8* %2, align 1
  br label %23

21:                                               ; preds = %1
  store i8 15, i8* %2, align 1
  br label %23

22:                                               ; preds = %1
  store i8 16, i8* %2, align 1
  br label %23

23:                                               ; preds = %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6
  %24 = load i8, i8* %2, align 1
  ret i8 %24
}

declare void @generate_keystream(i8*, i64, i8*, i64) #2

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
