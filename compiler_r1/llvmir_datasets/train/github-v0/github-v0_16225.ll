; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16225.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stdin = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [5 x i8] c"%x%x\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"unsigned short cs_to_uni[256]=\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"unsigned char pl%02X[256]=\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"unsigned short *uni_to_cs[256]={\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"pl%02X\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.8 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"{\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"0x%04X\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"0x%02X\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [160 x i8], align 16
  %3 = alloca [256 x i16], align 16
  %4 = alloca [65536 x i16], align 16
  %5 = alloca [256 x i16], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %9 = getelementptr inbounds [256 x i16], [256 x i16]* %3, i32 0, i32 0
  %10 = bitcast i16* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 512, i1 false)
  %11 = getelementptr inbounds [65536 x i16], [65536 x i16]* %4, i32 0, i32 0
  %12 = bitcast i16* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 131072, i1 false)
  %13 = getelementptr inbounds [256 x i16], [256 x i16]* %5, i32 0, i32 0
  %14 = bitcast i16* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 512, i1 false)
  br label %15

15:                                               ; preds = %37, %36, %29, %0
  %16 = getelementptr inbounds [160 x i8], [160 x i8]* %2, i32 0, i32 0
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %18 = call i8* @fgets(i8* %16, i32 160, %struct._IO_FILE* %17)
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %48

20:                                               ; preds = %15
  %21 = getelementptr inbounds [160 x i8], [160 x i8]* %2, i64 0, i64 0
  %22 = load i8, i8* %21, align 16
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 35
  br i1 %24, label %29, label %25

25:                                               ; preds = %20
  %26 = getelementptr inbounds [160 x i8], [160 x i8]* %2, i32 0, i32 0
  %27 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %26, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32* %7, i32* %8) #4
  %28 = icmp ne i32 2, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %25, %20
  br label %15

30:                                               ; preds = %25
  %31 = load i32, i32* %7, align 4
  %32 = icmp ugt i32 %31, 255
  br i1 %32, label %36, label %33

33:                                               ; preds = %30
  %34 = load i32, i32* %8, align 4
  %35 = icmp ugt i32 %34, 65535
  br i1 %35, label %36, label %37

36:                                               ; preds = %33, %30
  br label %15

37:                                               ; preds = %33
  %38 = load i32, i32* %8, align 4
  %39 = trunc i32 %38 to i16
  %40 = load i32, i32* %7, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [256 x i16], [256 x i16]* %3, i64 0, i64 %41
  store i16 %39, i16* %42, align 2
  %43 = load i32, i32* %7, align 4
  %44 = trunc i32 %43 to i16
  %45 = load i32, i32* %8, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [65536 x i16], [65536 x i16]* %4, i64 0, i64 %46
  store i16 %44, i16* %47, align 2
  br label %15

48:                                               ; preds = %15
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  %50 = getelementptr inbounds [256 x i16], [256 x i16]* %3, i32 0, i32 0
  call void @print_short_array(i16* %50, i64 4)
  store i32 0, i32* %6, align 4
  br label %51

51:                                               ; preds = %65, %48
  %52 = load i32, i32* %6, align 4
  %53 = icmp sle i32 %52, 255
  br i1 %53, label %54, label %68

54:                                               ; preds = %51
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [256 x i16], [256 x i16]* %3, i64 0, i64 %56
  %58 = load i16, i16* %57, align 2
  %59 = zext i16 %58 to i32
  %60 = ashr i32 %59, 8
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [256 x i16], [256 x i16]* %5, i64 0, i64 %61
  %63 = load i16, i16* %62, align 2
  %64 = add i16 %63, 1
  store i16 %64, i16* %62, align 2
  br label %65

65:                                               ; preds = %54
  %66 = load i32, i32* %6, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %6, align 4
  br label %51

68:                                               ; preds = %51
  store i32 0, i32* %6, align 4
  br label %69

69:                                               ; preds = %87, %68
  %70 = load i32, i32* %6, align 4
  %71 = icmp sle i32 %70, 256
  br i1 %71, label %72, label %90

72:                                               ; preds = %69
  %73 = load i32, i32* %6, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [256 x i16], [256 x i16]* %5, i64 0, i64 %74
  %76 = load i16, i16* %75, align 2
  %77 = icmp ne i16 %76, 0
  br i1 %77, label %78, label %86

78:                                               ; preds = %72
  %79 = load i32, i32* %6, align 4
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i32 %79)
  %81 = getelementptr inbounds [65536 x i16], [65536 x i16]* %4, i32 0, i32 0
  %82 = load i32, i32* %6, align 4
  %83 = mul nsw i32 %82, 256
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i16, i16* %81, i64 %84
  call void @print_short_array(i16* %85, i64 2)
  br label %86

86:                                               ; preds = %78, %72
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %6, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %6, align 4
  br label %69

90:                                               ; preds = %69
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %92

92:                                               ; preds = %118, %90
  %93 = load i32, i32* %6, align 4
  %94 = icmp sle i32 %93, 255
  br i1 %94, label %95, label %121

95:                                               ; preds = %92
  %96 = load i32, i32* %6, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [256 x i16], [256 x i16]* %5, i64 0, i64 %97
  %99 = load i16, i16* %98, align 2
  %100 = icmp ne i16 %99, 0
  br i1 %100, label %101, label %104

101:                                              ; preds = %95
  %102 = load i32, i32* %6, align 4
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i32 %102)
  br label %106

104:                                              ; preds = %95
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  br label %106

106:                                              ; preds = %104, %101
  %107 = load i32, i32* %6, align 4
  %108 = icmp slt i32 %107, 255
  %109 = zext i1 %108 to i64
  %110 = select i1 %108, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0)
  %111 = load i32, i32* %6, align 4
  %112 = add nsw i32 %111, 1
  %113 = srem i32 %112, 8
  %114 = icmp ne i32 %113, 0
  %115 = zext i1 %114 to i64
  %116 = select i1 %114, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0)
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* %110, i8* %116)
  br label %118

118:                                              ; preds = %106
  %119 = load i32, i32* %6, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %6, align 4
  br label %92

121:                                              ; preds = %92
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  ret i32 0
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_short_array(i16* %0, i64 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i16* %0, i16** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %35, %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp sle i32 %9, 255
  br i1 %10, label %11, label %38

11:                                               ; preds = %8
  %12 = load i64, i64* %4, align 8
  %13 = icmp eq i64 %12, 4
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0)
  store i8* %15, i8** %6, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i16*, i16** %3, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i16, i16* %17, i64 %19
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = call i32 (i8*, ...) @printf(i8* %16, i32 %22)
  %24 = load i32, i32* %5, align 4
  %25 = icmp slt i32 %24, 255
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0)
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %28, 1
  %30 = srem i32 %29, 8
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i64
  %33 = select i1 %31, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0)
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* %27, i8* %33)
  br label %35

35:                                               ; preds = %11
  %36 = load i32, i32* %5, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %5, align 4
  br label %8

38:                                               ; preds = %8
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
