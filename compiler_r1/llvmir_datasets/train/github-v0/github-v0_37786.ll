; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37786.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.brhist_struct = type { i32, i32, [14 x i32], i32, [513 x i8], [513 x i8], [513 x i8], [513 x i8] }
%struct.console_io_struct = type { i64, i64, %struct._IO_FILE*, %struct._IO_FILE*, %struct._IO_FILE*, i32, i32, [10 x i8], [10 x i8], [10 x i8], [10 x i8], [2048 x i8], i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lame_global_struct = type opaque

@brhist = internal global %struct.brhist_struct zeroinitializer, align 4
@.str = private unnamed_addr constant [70 x i8] c"lame internal error: VBR min %d kbps or VBR max %d kbps not allowed.\0A\00", align 1
@Console_IO = external global %struct.console_io_struct, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c" [%*i]\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"\0A%3d%s %.*s%.*s%s\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"\0A%3d%s %.*s%.*s%*s\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"%*d:%02u:%02u\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"%02u:%02u\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"\0A%.*s%s%.*s%s\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"\0A%.*s%s%.*s%*s\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"\0A   kbps     \00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"  mono\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"   IS \00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"   LR \00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"   MS \00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c" %%    \00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c" long \00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"switch\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c" short\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c" mixed\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c" %%\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"%*s\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"\0A  %5.1f     \00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"      \00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c" %5.1f\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @brhist_init(%struct.lame_global_struct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lame_global_struct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.lame_global_struct* %0, %struct.lame_global_struct** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  %8 = load %struct.lame_global_struct*, %struct.lame_global_struct** %5, align 8
  call void @lame_bitrate_kbps(%struct.lame_global_struct* %8, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 2, i32 0))
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @calculate_index(i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 2, i32 0), i32 14, i32 %9)
  store i32 %10, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 0), align 4
  %11 = load i32, i32* %7, align 4
  %12 = call i32 @calculate_index(i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 2, i32 0), i32 14, i32 %11)
  store i32 %12, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 1), align 4
  %13 = load i32, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 0), align 4
  %14 = icmp sge i32 %13, 14
  br i1 %14, label %18, label %15

15:                                               ; preds = %3
  %16 = load i32, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 1), align 4
  %17 = icmp sge i32 %16, 14
  br i1 %17, label %18, label %22

18:                                               ; preds = %15, %3
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %7, align 4
  %21 = call i32 (i8*, ...) @error_printf(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str, i32 0, i32 0), i32 %19, i32 %20)
  store i32 -1, i32* %4, align 4
  br label %23

22:                                               ; preds = %15
  call void @llvm.memset.p0i8.i64(i8* align 4 getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 4, i32 0), i8 42, i64 512, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 5, i32 0), i8 37, i64 512, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 7, i32 0), i8 45, i64 512, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 2 getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 6, i32 0), i8 45, i64 512, i1 false)
  store i32 0, i32* %4, align 4
  br label %23

23:                                               ; preds = %22, %18
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

declare void @lame_bitrate_kbps(%struct.lame_global_struct*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @calculate_index(i32* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %24, %3
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %27

13:                                               ; preds = %9
  %14 = load i32*, i32** %5, align 8
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32* %14, i64 %16
  %18 = load i32, i32* %17, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp eq i32 %18, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %13
  %22 = load i32, i32* %8, align 4
  store i32 %22, i32* %4, align 4
  br label %28

23:                                               ; preds = %13
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %8, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %8, align 4
  br label %9

27:                                               ; preds = %9
  store i32 -1, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %21
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

declare i32 @error_printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @brhist_disp(%struct.lame_global_struct* %0) #0 {
  %2 = alloca %struct.lame_global_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [14 x i32], align 16
  %6 = alloca [14 x [4 x i32]], align 16
  %7 = alloca [4 x i32], align 16
  %8 = alloca [6 x i32], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca [9 x double], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.lame_global_struct* %0, %struct.lame_global_struct** %2, align 8
  store i32 0, i32* %4, align 4
  store double 0.000000e+00, double* %11, align 8
  %15 = bitcast [9 x double]* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 72, i1 false)
  store i32 0, i32* %13, align 4
  store i32 0, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  %16 = load %struct.lame_global_struct*, %struct.lame_global_struct** %2, align 8
  %17 = getelementptr inbounds [14 x [4 x i32]], [14 x [4 x i32]]* %6, i32 0, i32 0
  call void @lame_bitrate_stereo_mode_hist(%struct.lame_global_struct* %16, [4 x i32]* %17)
  %18 = load %struct.lame_global_struct*, %struct.lame_global_struct** %2, align 8
  %19 = getelementptr inbounds [14 x i32], [14 x i32]* %5, i32 0, i32 0
  call void @lame_bitrate_hist(%struct.lame_global_struct* %18, i32* %19)
  %20 = load %struct.lame_global_struct*, %struct.lame_global_struct** %2, align 8
  %21 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i32 0, i32 0
  call void @lame_stereo_mode_hist(%struct.lame_global_struct* %20, i32* %21)
  %22 = load %struct.lame_global_struct*, %struct.lame_global_struct** %2, align 8
  %23 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i32 0, i32 0
  call void @lame_block_type_hist(%struct.lame_global_struct* %22, i32* %23)
  store i32 0, i32* %10, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %67, %1
  %25 = load i32, i32* %3, align 4
  %26 = icmp slt i32 %25, 14
  br i1 %26, label %27, label %70

27:                                               ; preds = %24
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [14 x i32], [14 x i32]* %5, i64 0, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %9, align 4
  %33 = add nsw i32 %32, %31
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %3, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [14 x i32], [14 x i32]* %5, i64 0, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = load i32, i32* %3, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [14 x i32], [14 x i32]* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 2), i64 0, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = mul nsw i32 %37, %41
  %43 = sitofp i32 %42 to double
  %44 = load double, double* %11, align 8
  %45 = fadd double %44, %43
  store double %45, double* %11, align 8
  %46 = load i32, i32* %10, align 4
  %47 = load i32, i32* %3, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [14 x i32], [14 x i32]* %5, i64 0, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = icmp slt i32 %46, %50
  br i1 %51, label %52, label %57

52:                                               ; preds = %27
  %53 = load i32, i32* %3, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [14 x i32], [14 x i32]* %5, i64 0, i64 %54
  %56 = load i32, i32* %55, align 4
  store i32 %56, i32* %10, align 4
  br label %57

57:                                               ; preds = %52, %27
  %58 = load i32, i32* %3, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [14 x i32], [14 x i32]* %5, i64 0, i64 %59
  %61 = load i32, i32* %60, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %66

63:                                               ; preds = %57
  %64 = load i32, i32* %4, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %4, align 4
  br label %66

66:                                               ; preds = %63, %57
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %3, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %3, align 4
  br label %24

70:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %71

71:                                               ; preds = %111, %70
  %72 = load i32, i32* %3, align 4
  %73 = icmp slt i32 %72, 14
  br i1 %73, label %74, label %114

74:                                               ; preds = %71
  %75 = load i32, i32* %3, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [14 x i32], [14 x i32]* %5, i64 0, i64 %76
  %78 = load i32, i32* %77, align 4
  store i32 %78, i32* %14, align 4
  %79 = load i32, i32* %14, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %74
  %82 = load i32, i32* %4, align 4
  %83 = icmp sgt i32 %82, 1
  br label %84

84:                                               ; preds = %81, %74
  %85 = phi i1 [ false, %74 ], [ %83, %81 ]
  %86 = zext i1 %85 to i32
  store i32 %86, i32* %14, align 4
  %87 = load i32, i32* %14, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %97, label %89

89:                                               ; preds = %84
  %90 = load i32, i32* %3, align 4
  %91 = load i32, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 0), align 4
  %92 = icmp sge i32 %90, %91
  br i1 %92, label %93, label %110

93:                                               ; preds = %89
  %94 = load i32, i32* %3, align 4
  %95 = load i32, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 1), align 4
  %96 = icmp sle i32 %94, %95
  br i1 %96, label %97, label %110

97:                                               ; preds = %93, %84
  %98 = load i32, i32* %3, align 4
  %99 = load i32, i32* %3, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [14 x i32], [14 x i32]* %5, i64 0, i64 %100
  %102 = load i32, i32* %101, align 4
  %103 = load i32, i32* %3, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [14 x [4 x i32]], [14 x [4 x i32]]* %6, i64 0, i64 %104
  %106 = getelementptr inbounds [4 x i32], [4 x i32]* %105, i64 0, i64 0
  %107 = load i32, i32* %106, align 16
  %108 = load i32, i32* %10, align 4
  %109 = load i32, i32* %9, align 4
  call void @brhist_disp_line(i32 %98, i32 %102, i32 %107, i32 %108, i32 %109)
  br label %110

110:                                              ; preds = %97, %93, %89
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %3, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %3, align 4
  br label %71

114:                                              ; preds = %71
  store i32 0, i32* %3, align 4
  br label %115

115:                                              ; preds = %125, %114
  %116 = load i32, i32* %3, align 4
  %117 = icmp slt i32 %116, 4
  br i1 %117, label %118, label %128

118:                                              ; preds = %115
  %119 = load i32, i32* %3, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 %120
  %122 = load i32, i32* %121, align 4
  %123 = load i32, i32* %13, align 4
  %124 = add nsw i32 %123, %122
  store i32 %124, i32* %13, align 4
  br label %125

125:                                              ; preds = %118
  %126 = load i32, i32* %3, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %3, align 4
  br label %115

128:                                              ; preds = %115
  %129 = load i32, i32* %9, align 4
  %130 = icmp sgt i32 %129, 0
  br i1 %130, label %131, label %146

131:                                              ; preds = %128
  %132 = load double, double* %11, align 8
  %133 = load i32, i32* %9, align 4
  %134 = sitofp i32 %133 to double
  %135 = fdiv double %132, %134
  %136 = getelementptr inbounds [9 x double], [9 x double]* %12, i64 0, i64 0
  store double %135, double* %136, align 16
  %137 = load i32, i32* %9, align 4
  %138 = load i32, i32* %13, align 4
  %139 = sub nsw i32 %137, %138
  %140 = sitofp i32 %139 to double
  %141 = fmul double 1.000000e+02, %140
  %142 = load i32, i32* %9, align 4
  %143 = sitofp i32 %142 to double
  %144 = fdiv double %141, %143
  %145 = getelementptr inbounds [9 x double], [9 x double]* %12, i64 0, i64 1
  store double %144, double* %145, align 8
  br label %146

146:                                              ; preds = %131, %128
  %147 = load i32, i32* %13, align 4
  %148 = icmp sgt i32 %147, 0
  br i1 %148, label %149, label %167

149:                                              ; preds = %146
  %150 = getelementptr inbounds [9 x double], [9 x double]* %12, i64 0, i64 2
  store double 0.000000e+00, double* %150, align 16
  %151 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %152 = load i32, i32* %151, align 16
  %153 = sitofp i32 %152 to double
  %154 = fmul double 1.000000e+02, %153
  %155 = load i32, i32* %13, align 4
  %156 = sitofp i32 %155 to double
  %157 = fdiv double %154, %156
  %158 = getelementptr inbounds [9 x double], [9 x double]* %12, i64 0, i64 3
  store double %157, double* %158, align 8
  %159 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 2
  %160 = load i32, i32* %159, align 8
  %161 = sitofp i32 %160 to double
  %162 = fmul double 1.000000e+02, %161
  %163 = load i32, i32* %13, align 4
  %164 = sitofp i32 %163 to double
  %165 = fdiv double %162, %164
  %166 = getelementptr inbounds [9 x double], [9 x double]* %12, i64 0, i64 4
  store double %165, double* %166, align 16
  br label %167

167:                                              ; preds = %149, %146
  %168 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 5
  %169 = load i32, i32* %168, align 4
  %170 = icmp sgt i32 %169, 0
  br i1 %170, label %171, label %211

171:                                              ; preds = %167
  %172 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 0
  %173 = load i32, i32* %172, align 16
  %174 = sitofp i32 %173 to double
  %175 = fmul double 1.000000e+02, %174
  %176 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 5
  %177 = load i32, i32* %176, align 4
  %178 = sitofp i32 %177 to double
  %179 = fdiv double %175, %178
  %180 = getelementptr inbounds [9 x double], [9 x double]* %12, i64 0, i64 5
  store double %179, double* %180, align 8
  %181 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 1
  %182 = load i32, i32* %181, align 4
  %183 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 3
  %184 = load i32, i32* %183, align 4
  %185 = add nsw i32 %182, %184
  %186 = sitofp i32 %185 to double
  %187 = fmul double 1.000000e+02, %186
  %188 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 5
  %189 = load i32, i32* %188, align 4
  %190 = sitofp i32 %189 to double
  %191 = fdiv double %187, %190
  %192 = getelementptr inbounds [9 x double], [9 x double]* %12, i64 0, i64 6
  store double %191, double* %192, align 16
  %193 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 2
  %194 = load i32, i32* %193, align 8
  %195 = sitofp i32 %194 to double
  %196 = fmul double 1.000000e+02, %195
  %197 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 5
  %198 = load i32, i32* %197, align 4
  %199 = sitofp i32 %198 to double
  %200 = fdiv double %196, %199
  %201 = getelementptr inbounds [9 x double], [9 x double]* %12, i64 0, i64 7
  store double %200, double* %201, align 8
  %202 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 4
  %203 = load i32, i32* %202, align 16
  %204 = sitofp i32 %203 to double
  %205 = fmul double 1.000000e+02, %204
  %206 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 5
  %207 = load i32, i32* %206, align 4
  %208 = sitofp i32 %207 to double
  %209 = fdiv double %205, %208
  %210 = getelementptr inbounds [9 x double], [9 x double]* %12, i64 0, i64 8
  store double %209, double* %210, align 16
  br label %211

211:                                              ; preds = %171, %167
  %212 = load %struct.lame_global_struct*, %struct.lame_global_struct** %2, align 8
  %213 = load %struct.lame_global_struct*, %struct.lame_global_struct** %2, align 8
  %214 = call i32 @lame_get_totalframes(%struct.lame_global_struct* %213)
  %215 = load i32, i32* %9, align 4
  call void @progress_line(%struct.lame_global_struct* %212, i32 %214, i32 %215)
  %216 = getelementptr inbounds [9 x double], [9 x double]* %12, i32 0, i32 0
  call void @stats_line(double* %216)
  ret void
}

declare void @lame_bitrate_stereo_mode_hist(%struct.lame_global_struct*, [4 x i32]*) #1

declare void @lame_bitrate_hist(%struct.lame_global_struct*, i32*) #1

declare void @lame_stereo_mode_hist(%struct.lame_global_struct*, i32*) #1

declare void @lame_block_type_hist(%struct.lame_global_struct*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brhist_disp_line(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [14 x i8], align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = call i32 @digits(i32 %15)
  %17 = add nsw i32 %16, 3
  %18 = add nsw i32 %17, 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %14, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %43

22:                                               ; preds = %5
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 5), align 8
  %25 = load i32, i32* %14, align 4
  %26 = sub nsw i32 %24, %25
  %27 = mul nsw i32 %23, %26
  %28 = load i32, i32* %9, align 4
  %29 = add nsw i32 %27, %28
  %30 = sub nsw i32 %29, 1
  %31 = load i32, i32* %9, align 4
  %32 = sdiv i32 %30, %31
  store i32 %32, i32* %12, align 4
  %33 = load i32, i32* %8, align 4
  %34 = load i32, i32* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 5), align 8
  %35 = load i32, i32* %14, align 4
  %36 = sub nsw i32 %34, %35
  %37 = mul nsw i32 %33, %36
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %37, %38
  %40 = sub nsw i32 %39, 1
  %41 = load i32, i32* %9, align 4
  %42 = sdiv i32 %40, %41
  store i32 %42, i32* %13, align 4
  br label %44

43:                                               ; preds = %5
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  br label %44

44:                                               ; preds = %43, %22
  %45 = getelementptr inbounds [14 x i8], [14 x i8]* %11, i32 0, i32 0
  %46 = load i32, i32* %10, align 4
  %47 = call i32 @digits(i32 %46)
  %48 = load i32, i32* %7, align 4
  %49 = call i32 (i8*, i8*, ...) @sprintf(i8* %45, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 %47, i32 %48) #4
  %50 = load i8, i8* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 8, i64 0), align 2
  %51 = icmp ne i8 %50, 0
  br i1 %51, label %52, label %63

52:                                               ; preds = %44
  %53 = load i32, i32* %6, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [14 x i32], [14 x i32]* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 2), i64 0, i64 %54
  %56 = load i32, i32* %55, align 4
  %57 = getelementptr inbounds [14 x i8], [14 x i8]* %11, i32 0, i32 0
  %58 = load i32, i32* %13, align 4
  %59 = load i32, i32* %12, align 4
  %60 = load i32, i32* %13, align 4
  %61 = sub nsw i32 %59, %60
  %62 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %56, i8* %57, i32 %58, i8* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 5, i32 0), i32 %61, i8* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 4, i32 0), i8* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 8, i32 0))
  br label %79

63:                                               ; preds = %44
  %64 = load i32, i32* %6, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [14 x i32], [14 x i32]* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 2), i64 0, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = getelementptr inbounds [14 x i8], [14 x i8]* %11, i32 0, i32 0
  %69 = load i32, i32* %13, align 4
  %70 = load i32, i32* %12, align 4
  %71 = load i32, i32* %13, align 4
  %72 = sub nsw i32 %70, %71
  %73 = load i32, i32* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 5), align 8
  %74 = load i32, i32* %14, align 4
  %75 = sub nsw i32 %73, %74
  %76 = load i32, i32* %12, align 4
  %77 = sub nsw i32 %75, %76
  %78 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 %67, i8* %68, i32 %69, i8* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 5, i32 0), i32 %72, i8* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 4, i32 0), i32 %77, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0))
  br label %79

79:                                               ; preds = %63, %52
  %80 = load i32, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @progress_line(%struct.lame_global_struct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.lame_global_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [20 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.lame_global_struct* %0, %struct.lame_global_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %18 = bitcast [20 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 20, i1 false)
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 1, i32* %11, align 4
  store float 0.000000e+00, float* %12, align 4
  %19 = load %struct.lame_global_struct*, %struct.lame_global_struct** %4, align 8
  %20 = call i32 @lame_get_framesize(%struct.lame_global_struct* %19)
  store i32 %20, i32* %16, align 4
  %21 = load %struct.lame_global_struct*, %struct.lame_global_struct** %4, align 8
  %22 = call i32 @lame_get_out_samplerate(%struct.lame_global_struct* %21)
  store i32 %22, i32* %17, align 4
  %23 = load i32, i32* %5, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %3
  %27 = load i32, i32* %6, align 4
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %26, %3
  %29 = load i32, i32* %17, align 4
  %30 = icmp sgt i32 %29, 0
  br i1 %30, label %31, label %44

31:                                               ; preds = %28
  %32 = load i32, i32* %5, align 4
  %33 = load i32, i32* %6, align 4
  %34 = sub nsw i32 %32, %33
  %35 = sitofp i32 %34 to float
  store float %35, float* %12, align 4
  %36 = load i32, i32* %16, align 4
  %37 = sitofp i32 %36 to float
  %38 = load float, float* %12, align 4
  %39 = fmul float %38, %37
  store float %39, float* %12, align 4
  %40 = load i32, i32* %17, align 4
  %41 = sitofp i32 %40 to float
  %42 = load float, float* %12, align 4
  %43 = fdiv float %42, %41
  store float %43, float* %12, align 4
  br label %44

44:                                               ; preds = %31, %28
  %45 = load float, float* %12, align 4
  %46 = fdiv float %45, 3.600000e+03
  %47 = fptoui float %46 to i32
  store i32 %47, i32* %13, align 4
  %48 = load i32, i32* %13, align 4
  %49 = mul i32 %48, 3600
  %50 = uitofp i32 %49 to float
  %51 = load float, float* %12, align 4
  %52 = fsub float %51, %50
  store float %52, float* %12, align 4
  %53 = load float, float* %12, align 4
  %54 = fdiv float %53, 6.000000e+01
  %55 = fptoui float %54 to i32
  store i32 %55, i32* %14, align 4
  %56 = load i32, i32* %14, align 4
  %57 = mul i32 %56, 60
  %58 = uitofp i32 %57 to float
  %59 = load float, float* %12, align 4
  %60 = fsub float %59, %58
  store float %60, float* %12, align 4
  %61 = load float, float* %12, align 4
  %62 = fptoui float %61 to i32
  store i32 %62, i32* %15, align 4
  %63 = load i32, i32* %5, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %121

65:                                               ; preds = %44
  %66 = load i32, i32* %13, align 4
  %67 = icmp ugt i32 %66, 0
  br i1 %67, label %68, label %82

68:                                               ; preds = %65
  %69 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  %70 = load i32, i32* %13, align 4
  %71 = call i32 @digits(i32 %70)
  %72 = load i32, i32* %13, align 4
  %73 = load i32, i32* %14, align 4
  %74 = load i32, i32* %15, align 4
  %75 = call i32 (i8*, i8*, ...) @sprintf(i8* %69, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 %71, i32 %72, i32 %73, i32 %74) #4
  %76 = load i32, i32* %13, align 4
  %77 = call i32 @digits(i32 %76)
  %78 = add nsw i32 %77, 1
  %79 = add nsw i32 %78, 5
  %80 = load i32, i32* %11, align 4
  %81 = add nsw i32 %80, %79
  store i32 %81, i32* %11, align 4
  br label %89

82:                                               ; preds = %65
  %83 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  %84 = load i32, i32* %14, align 4
  %85 = load i32, i32* %15, align 4
  %86 = call i32 (i8*, i8*, ...) @sprintf(i8* %83, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i32 %84, i32 %85) #4
  %87 = load i32, i32* %11, align 4
  %88 = add nsw i32 %87, 5
  store i32 %88, i32* %11, align 4
  br label %89

89:                                               ; preds = %82, %68
  %90 = load i32, i32* %5, align 4
  %91 = load i32, i32* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 5), align 8
  %92 = load i32, i32* %11, align 4
  %93 = sub nsw i32 %91, %92
  %94 = mul nsw i32 %90, %93
  %95 = load i32, i32* %5, align 4
  %96 = add nsw i32 %94, %95
  %97 = sub nsw i32 %96, 1
  %98 = load i32, i32* %5, align 4
  %99 = sdiv i32 %97, %98
  store i32 %99, i32* %8, align 4
  %100 = load i32, i32* %6, align 4
  %101 = load i32, i32* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 5), align 8
  %102 = load i32, i32* %11, align 4
  %103 = sub nsw i32 %101, %102
  %104 = mul nsw i32 %100, %103
  %105 = load i32, i32* %5, align 4
  %106 = add nsw i32 %104, %105
  %107 = sub nsw i32 %106, 1
  %108 = load i32, i32* %5, align 4
  %109 = sdiv i32 %107, %108
  store i32 %109, i32* %9, align 4
  %110 = load i32, i32* %8, align 4
  %111 = load i32, i32* %9, align 4
  %112 = sub nsw i32 %110, %111
  store i32 %112, i32* %10, align 4
  %113 = load i32, i32* %10, align 4
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %120

115:                                              ; preds = %89
  %116 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  %117 = load i32, i32* %11, align 4
  %118 = sub nsw i32 %117, 1
  %119 = call i32 (i8*, i8*, ...) @sprintf(i8* %116, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 %118, i8* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 6, i32 0)) #4
  br label %120

120:                                              ; preds = %115, %89
  br label %122

121:                                              ; preds = %44
  store i32 0, i32* %10, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %122

122:                                              ; preds = %121, %120
  %123 = load i8, i8* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 8, i64 0), align 2
  %124 = icmp ne i8 %123, 0
  br i1 %124, label %125, label %130

125:                                              ; preds = %122
  %126 = load i32, i32* %9, align 4
  %127 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  %128 = load i32, i32* %10, align 4
  %129 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i32 %126, i8* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 6, i32 0), i8* %127, i32 %128, i8* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 7, i32 0), i8* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 8, i32 0))
  br label %140

130:                                              ; preds = %122
  %131 = load i32, i32* %9, align 4
  %132 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  %133 = load i32, i32* %10, align 4
  %134 = load i32, i32* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 5), align 8
  %135 = load i32, i32* %11, align 4
  %136 = sub nsw i32 %134, %135
  %137 = load i32, i32* %8, align 4
  %138 = sub nsw i32 %136, %137
  %139 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32 %131, i8* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 6, i32 0), i8* %132, i32 %133, i8* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 7, i32 0), i32 %138, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0))
  br label %140

140:                                              ; preds = %130, %125
  %141 = load i32, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  ret void
}

declare i32 @lame_get_totalframes(%struct.lame_global_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stats_line(double* %0) #0 {
  %2 = alloca double*, align 8
  %3 = alloca i32, align 4
  store double* %0, double** %2, align 8
  store i32 1, i32* %3, align 4
  %4 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0))
  %5 = load i32, i32* %3, align 4
  %6 = add nsw i32 %5, 12
  store i32 %6, i32* %3, align 4
  %7 = load double*, double** %2, align 8
  %8 = getelementptr inbounds double, double* %7, i64 1
  %9 = load double, double* %8, align 8
  %10 = call i32 @stats_head(double %9, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0))
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, %10
  store i32 %12, i32* %3, align 4
  %13 = load double*, double** %2, align 8
  %14 = getelementptr inbounds double, double* %13, i64 2
  %15 = load double, double* %14, align 8
  %16 = call i32 @stats_head(double %15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0))
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, %16
  store i32 %18, i32* %3, align 4
  %19 = load double*, double** %2, align 8
  %20 = getelementptr inbounds double, double* %19, i64 3
  %21 = load double, double* %20, align 8
  %22 = call i32 @stats_head(double %21, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0))
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, %22
  store i32 %24, i32* %3, align 4
  %25 = load double*, double** %2, align 8
  %26 = getelementptr inbounds double, double* %25, i64 4
  %27 = load double, double* %26, align 8
  %28 = call i32 @stats_head(double %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0))
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %29, %28
  store i32 %30, i32* %3, align 4
  %31 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0))
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 6
  store i32 %33, i32* %3, align 4
  %34 = load double*, double** %2, align 8
  %35 = getelementptr inbounds double, double* %34, i64 5
  %36 = load double, double* %35, align 8
  %37 = call i32 @stats_head(double %36, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0))
  %38 = load i32, i32* %3, align 4
  %39 = add nsw i32 %38, %37
  store i32 %39, i32* %3, align 4
  %40 = load double*, double** %2, align 8
  %41 = getelementptr inbounds double, double* %40, i64 6
  %42 = load double, double* %41, align 8
  %43 = call i32 @stats_head(double %42, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0))
  %44 = load i32, i32* %3, align 4
  %45 = add nsw i32 %44, %43
  store i32 %45, i32* %3, align 4
  %46 = load double*, double** %2, align 8
  %47 = getelementptr inbounds double, double* %46, i64 7
  %48 = load double, double* %47, align 8
  %49 = call i32 @stats_head(double %48, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0))
  %50 = load i32, i32* %3, align 4
  %51 = add nsw i32 %50, %49
  store i32 %51, i32* %3, align 4
  %52 = load double*, double** %2, align 8
  %53 = getelementptr inbounds double, double* %52, i64 8
  %54 = load double, double* %53, align 8
  %55 = call i32 @stats_head(double %54, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0))
  %56 = load i32, i32* %3, align 4
  %57 = add nsw i32 %56, %55
  store i32 %57, i32* %3, align 4
  %58 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0))
  %59 = load i32, i32* %3, align 4
  %60 = add nsw i32 %59, %58
  store i32 %60, i32* %3, align 4
  %61 = load i8, i8* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 8, i64 0), align 2
  %62 = icmp ne i8 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %1
  %64 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 8, i32 0))
  br label %70

65:                                               ; preds = %1
  %66 = load i32, i32* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 5), align 8
  %67 = load i32, i32* %3, align 4
  %68 = sub nsw i32 %66, %67
  %69 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i32 %68, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0))
  br label %70

70:                                               ; preds = %65, %63
  %71 = load i32, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  store i32 1, i32* %3, align 4
  %73 = load double*, double** %2, align 8
  %74 = getelementptr inbounds double, double* %73, i64 0
  %75 = load double, double* %74, align 8
  %76 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), double %75)
  %77 = load i32, i32* %3, align 4
  %78 = add nsw i32 %77, 12
  store i32 %78, i32* %3, align 4
  %79 = load double*, double** %2, align 8
  %80 = getelementptr inbounds double, double* %79, i64 1
  %81 = load double, double* %80, align 8
  %82 = call i32 @stats_value(double %81)
  %83 = load i32, i32* %3, align 4
  %84 = add nsw i32 %83, %82
  store i32 %84, i32* %3, align 4
  %85 = load double*, double** %2, align 8
  %86 = getelementptr inbounds double, double* %85, i64 2
  %87 = load double, double* %86, align 8
  %88 = call i32 @stats_value(double %87)
  %89 = load i32, i32* %3, align 4
  %90 = add nsw i32 %89, %88
  store i32 %90, i32* %3, align 4
  %91 = load double*, double** %2, align 8
  %92 = getelementptr inbounds double, double* %91, i64 3
  %93 = load double, double* %92, align 8
  %94 = call i32 @stats_value(double %93)
  %95 = load i32, i32* %3, align 4
  %96 = add nsw i32 %95, %94
  store i32 %96, i32* %3, align 4
  %97 = load double*, double** %2, align 8
  %98 = getelementptr inbounds double, double* %97, i64 4
  %99 = load double, double* %98, align 8
  %100 = call i32 @stats_value(double %99)
  %101 = load i32, i32* %3, align 4
  %102 = add nsw i32 %101, %100
  store i32 %102, i32* %3, align 4
  %103 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0))
  %104 = load i32, i32* %3, align 4
  %105 = add nsw i32 %104, 6
  store i32 %105, i32* %3, align 4
  %106 = load double*, double** %2, align 8
  %107 = getelementptr inbounds double, double* %106, i64 5
  %108 = load double, double* %107, align 8
  %109 = call i32 @stats_value(double %108)
  %110 = load i32, i32* %3, align 4
  %111 = add nsw i32 %110, %109
  store i32 %111, i32* %3, align 4
  %112 = load double*, double** %2, align 8
  %113 = getelementptr inbounds double, double* %112, i64 6
  %114 = load double, double* %113, align 8
  %115 = call i32 @stats_value(double %114)
  %116 = load i32, i32* %3, align 4
  %117 = add nsw i32 %116, %115
  store i32 %117, i32* %3, align 4
  %118 = load double*, double** %2, align 8
  %119 = getelementptr inbounds double, double* %118, i64 7
  %120 = load double, double* %119, align 8
  %121 = call i32 @stats_value(double %120)
  %122 = load i32, i32* %3, align 4
  %123 = add nsw i32 %122, %121
  store i32 %123, i32* %3, align 4
  %124 = load double*, double** %2, align 8
  %125 = getelementptr inbounds double, double* %124, i64 8
  %126 = load double, double* %125, align 8
  %127 = call i32 @stats_value(double %126)
  %128 = load i32, i32* %3, align 4
  %129 = add nsw i32 %128, %127
  store i32 %129, i32* %3, align 4
  %130 = load i8, i8* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 8, i64 0), align 2
  %131 = icmp ne i8 %130, 0
  br i1 %131, label %132, label %134

132:                                              ; preds = %70
  %133 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 8, i32 0))
  br label %139

134:                                              ; preds = %70
  %135 = load i32, i32* getelementptr inbounds (%struct.console_io_struct, %struct.console_io_struct* @Console_IO, i32 0, i32 5), align 8
  %136 = load i32, i32* %3, align 4
  %137 = sub nsw i32 %135, %136
  %138 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i32 %137, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0))
  br label %139

139:                                              ; preds = %134, %132
  %140 = load i32, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @brhist_jump_back() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  call void @console_up(i32 %1)
  store i32 0, i32* getelementptr inbounds (%struct.brhist_struct, %struct.brhist_struct* @brhist, i32 0, i32 3), align 4
  ret void
}

declare void @console_up(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @digits(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp uge i32 %4, 100000000
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = add nsw i32 %7, 8
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %2, align 4
  %10 = udiv i32 %9, 100000000
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %6, %1
  %12 = load i32, i32* %2, align 4
  %13 = icmp uge i32 %12, 10000
  br i1 %13, label %14, label %19

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 4
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %2, align 4
  %18 = udiv i32 %17, 10000
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %11
  %20 = load i32, i32* %2, align 4
  %21 = icmp uge i32 %20, 100
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, 2
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %2, align 4
  %26 = udiv i32 %25, 100
  store i32 %26, i32* %2, align 4
  br label %27

27:                                               ; preds = %22, %19
  %28 = load i32, i32* %2, align 4
  %29 = icmp uge i32 %28, 10
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i32, i32* %3, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %30, %27
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @console_printf(i8*, ...) #1

declare i32 @lame_get_framesize(%struct.lame_global_struct*) #1

declare i32 @lame_get_out_samplerate(%struct.lame_global_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stats_head(double %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca i8*, align 8
  store double %0, double* %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load double, double* %4, align 8
  %7 = fcmp ogt double %6, 0.000000e+00
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 (i8*, ...) @console_printf(i8* %9)
  store i32 6, i32* %3, align 4
  br label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %11, %8
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stats_value(double %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  store double %0, double* %3, align 8
  %4 = load double, double* %3, align 8
  %5 = fcmp ogt double %4, 0.000000e+00
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load double, double* %3, align 8
  %8 = call i32 (i8*, ...) @console_printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), double %7)
  store i32 6, i32* %2, align 4
  br label %10

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

10:                                               ; preds = %9, %6
  %11 = load i32, i32* %2, align 4
  ret i32 %11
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
