; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35952.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"%s: Could not open '%s': %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"{\0A    \00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"\0A    \00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"\0A}\0A\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"%s: Could not close '%s': %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"Usage: %s uudmap.h bitcount.h\0A\00", align 1
@PL_uudmap = internal global [256 x i8] zeroinitializer, align 16
@PL_uuemap = internal constant [65 x i8] c"`!\22#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_\00", align 16
@PL_bitcount = internal global [256 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @output_block_to_file(i8* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call %struct._IO_FILE* @fopen(i8* %10, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %11, %struct._IO_FILE** %9, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %22, label %14

14:                                               ; preds = %4
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = call i32* @__errno_location() #5
  %19 = load i32, i32* %18, align 4
  %20 = call i8* @strerror(i32 %19) #6
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8* %16, i8* %17, i8* %20)
  call void @exit(i32 1) #7
  unreachable

22:                                               ; preds = %4
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %24 = call i32 @fputs(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), %struct._IO_FILE* %23)
  br label %25

25:                                               ; preds = %49, %22
  %26 = load i64, i64* %8, align 8
  %27 = add i64 %26, -1
  store i64 %27, i64* %8, align 8
  %28 = icmp ne i64 %26, 0
  br i1 %28, label %29, label %50

29:                                               ; preds = %25
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32 %33)
  %35 = load i8*, i8** %7, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** %7, align 8
  %37 = load i64, i64* %8, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %49

39:                                               ; preds = %29
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %41 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), %struct._IO_FILE* %40)
  %42 = load i64, i64* %8, align 8
  %43 = and i64 %42, 15
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %39
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %47 = call i32 @fputs(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), %struct._IO_FILE* %46)
  br label %48

48:                                               ; preds = %45, %39
  br label %49

49:                                               ; preds = %48, %29
  br label %25

50:                                               ; preds = %25
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %52 = call i32 @fputs(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), %struct._IO_FILE* %51)
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %54 = call i32 @fclose(%struct._IO_FILE* %53)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %64

56:                                               ; preds = %50
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %58 = load i8*, i8** %5, align 8
  %59 = load i8*, i8** %6, align 8
  %60 = call i32* @__errno_location() #5
  %61 = load i32, i32* %60, align 4
  %62 = call i8* @strerror(i32 %61) #6
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0), i8* %58, i8* %59, i8* %62)
  call void @exit(i32 1) #7
  unreachable

64:                                               ; preds = %50
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 3
  br i1 %9, label %26, label %10

10:                                               ; preds = %2
  %11 = load i8**, i8*** %5, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i64 1
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %26, label %18

18:                                               ; preds = %10
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 2
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %18, %10, %2
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 0
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i8* %30)
  store i32 1, i32* %3, align 4
  br label %148

32:                                               ; preds = %18
  store i64 0, i64* %6, align 8
  br label %33

33:                                               ; preds = %44, %32
  %34 = load i64, i64* %6, align 8
  %35 = icmp ult i64 %34, 64
  br i1 %35, label %36, label %47

36:                                               ; preds = %33
  %37 = load i64, i64* %6, align 8
  %38 = trunc i64 %37 to i8
  %39 = load i64, i64* %6, align 8
  %40 = getelementptr inbounds [65 x i8], [65 x i8]* @PL_uuemap, i64 0, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i64
  %43 = getelementptr inbounds [256 x i8], [256 x i8]* @PL_uudmap, i64 0, i64 %42
  store i8 %38, i8* %43, align 1
  br label %44

44:                                               ; preds = %36
  %45 = load i64, i64* %6, align 8
  %46 = add i64 %45, 1
  store i64 %46, i64* %6, align 8
  br label %33

47:                                               ; preds = %33
  store i8 0, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @PL_uudmap, i64 0, i64 32), align 16
  %48 = load i8**, i8*** %5, align 8
  %49 = getelementptr inbounds i8*, i8** %48, i64 0
  %50 = load i8*, i8** %49, align 8
  %51 = load i8**, i8*** %5, align 8
  %52 = getelementptr inbounds i8*, i8** %51, i64 1
  %53 = load i8*, i8** %52, align 8
  call void @output_block_to_file(i8* %50, i8* %53, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @PL_uudmap, i32 0, i32 0), i64 256)
  store i32 1, i32* %7, align 4
  br label %54

54:                                               ; preds = %138, %47
  %55 = load i32, i32* %7, align 4
  %56 = icmp slt i32 %55, 256
  br i1 %56, label %57, label %141

57:                                               ; preds = %54
  %58 = load i32, i32* %7, align 4
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %67

61:                                               ; preds = %57
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [256 x i8], [256 x i8]* @PL_bitcount, i64 0, i64 %63
  %65 = load i8, i8* %64, align 1
  %66 = add i8 %65, 1
  store i8 %66, i8* %64, align 1
  br label %67

67:                                               ; preds = %61, %57
  %68 = load i32, i32* %7, align 4
  %69 = and i32 %68, 2
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %77

71:                                               ; preds = %67
  %72 = load i32, i32* %7, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [256 x i8], [256 x i8]* @PL_bitcount, i64 0, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = add i8 %75, 1
  store i8 %76, i8* %74, align 1
  br label %77

77:                                               ; preds = %71, %67
  %78 = load i32, i32* %7, align 4
  %79 = and i32 %78, 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %87

81:                                               ; preds = %77
  %82 = load i32, i32* %7, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [256 x i8], [256 x i8]* @PL_bitcount, i64 0, i64 %83
  %85 = load i8, i8* %84, align 1
  %86 = add i8 %85, 1
  store i8 %86, i8* %84, align 1
  br label %87

87:                                               ; preds = %81, %77
  %88 = load i32, i32* %7, align 4
  %89 = and i32 %88, 8
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %97

91:                                               ; preds = %87
  %92 = load i32, i32* %7, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [256 x i8], [256 x i8]* @PL_bitcount, i64 0, i64 %93
  %95 = load i8, i8* %94, align 1
  %96 = add i8 %95, 1
  store i8 %96, i8* %94, align 1
  br label %97

97:                                               ; preds = %91, %87
  %98 = load i32, i32* %7, align 4
  %99 = and i32 %98, 16
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %107

101:                                              ; preds = %97
  %102 = load i32, i32* %7, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [256 x i8], [256 x i8]* @PL_bitcount, i64 0, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = add i8 %105, 1
  store i8 %106, i8* %104, align 1
  br label %107

107:                                              ; preds = %101, %97
  %108 = load i32, i32* %7, align 4
  %109 = and i32 %108, 32
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %117

111:                                              ; preds = %107
  %112 = load i32, i32* %7, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [256 x i8], [256 x i8]* @PL_bitcount, i64 0, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = add i8 %115, 1
  store i8 %116, i8* %114, align 1
  br label %117

117:                                              ; preds = %111, %107
  %118 = load i32, i32* %7, align 4
  %119 = and i32 %118, 64
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %127

121:                                              ; preds = %117
  %122 = load i32, i32* %7, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [256 x i8], [256 x i8]* @PL_bitcount, i64 0, i64 %123
  %125 = load i8, i8* %124, align 1
  %126 = add i8 %125, 1
  store i8 %126, i8* %124, align 1
  br label %127

127:                                              ; preds = %121, %117
  %128 = load i32, i32* %7, align 4
  %129 = and i32 %128, 128
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %137

131:                                              ; preds = %127
  %132 = load i32, i32* %7, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [256 x i8], [256 x i8]* @PL_bitcount, i64 0, i64 %133
  %135 = load i8, i8* %134, align 1
  %136 = add i8 %135, 1
  store i8 %136, i8* %134, align 1
  br label %137

137:                                              ; preds = %131, %127
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* %7, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %7, align 4
  br label %54

141:                                              ; preds = %54
  %142 = load i8**, i8*** %5, align 8
  %143 = getelementptr inbounds i8*, i8** %142, i64 0
  %144 = load i8*, i8** %143, align 8
  %145 = load i8**, i8*** %5, align 8
  %146 = getelementptr inbounds i8*, i8** %145, i64 2
  %147 = load i8*, i8** %146, align 8
  call void @output_block_to_file(i8* %144, i8* %147, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @PL_bitcount, i32 0, i32 0), i64 256)
  store i32 0, i32* %3, align 4
  br label %148

148:                                              ; preds = %141, %26
  %149 = load i32, i32* %3, align 4
  ret i32 %149
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
