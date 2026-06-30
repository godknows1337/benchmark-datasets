; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/122.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/png_archive/pngerror.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.png_struct_def = type { [37 x i32], {}*, {}*, i8*, void (%struct.png_struct_def*, i8*, i64)*, void (%struct.png_struct_def*, i8*, i64)*, i8*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, i8*, i8, i8, i64, i64, i64, %struct.z_stream_s, i8*, i64, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i8*, i8*, i8*, i8*, i8*, i8*, %struct.png_row_info_struct, i64, i64, %struct.png_color_struct*, i16, i16, [5 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, float, %struct.png_color_16_struct, %struct.png_color_16_struct, void (%struct.png_struct_def*)*, i64, i64, i32, float, float, i8*, i8*, i8*, i16**, i16**, i16**, %struct.png_color_8_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, void (%struct.png_struct_def*, i64, i32)*, void (%struct.png_struct_def*, i64, i32)*, void (%struct.png_struct_def*, %struct.png_info_struct*)*, void (%struct.png_struct_def*, i8*, i64, i32)*, void (%struct.png_struct_def*, %struct.png_info_struct*)*, i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i8*, i8*, i8*, i8*, i16*, i8, i8, i8*, i16*, i16*, i16*, i16*, i8*, i64, i8*, i32 (%struct.png_struct_def*, %struct.png_unknown_chunk_t*)*, i32, i8*, i8, i16, i16, i16, i64, i64, i8, i64, i8*, i8* (%struct.png_struct_def*, i64)*, void (%struct.png_struct_def*, i8*)*, i8*, i8*, i8*, i8*, i8, i64, i64, %struct.png_unknown_chunk_t, i64, i64, i8* }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }
%struct.png_row_info_struct = type { i64, i64, i8, i8, i8, i8 }
%struct.png_color_struct = type { i8, i8, i8 }
%struct.png_color_8_struct = type { i8, i8, i8, i8, i8 }
%struct.png_color_16_struct = type { i8, i16, i16, i16, i16 }
%struct.png_info_struct = type { i64, i64, i64, i64, %struct.png_color_struct*, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, [8 x i8], float, i8, i32, i32, %struct.png_text_struct*, %struct.png_time_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, %struct.png_color_16_struct, i64, i64, i8, i64, i64, i8, i16*, float, float, float, float, float, float, float, float, i8*, i64, i64, i8*, i8**, i8, i8, i64, %struct.png_unknown_chunk_t*, i64, i8*, i8*, i64, i8, %struct.png_sPLT_struct*, i64, i8, double, double, i8*, i8*, i8**, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.png_text_struct = type { i32, i8*, i8*, i64 }
%struct.png_time_struct = type { i16, i8, i8, i8, i8, i8 }
%struct.png_sPLT_struct = type { i8*, i8, %struct.png_sPLT_entry_struct*, i64 }
%struct.png_sPLT_entry_struct = type { i16, i16, i16, i16, i16 }
%struct.png_unknown_chunk_t = type { [5 x i8], i8*, i64, i8 }

@png_digit = internal unnamed_addr constant [16 x i8] c"0123456789ABCDEF", align 16
@__stderrp = external local_unnamed_addr global %struct.__sFILE*, align 8
@.str = private unnamed_addr constant [24 x i8] c"libpng error no. %s: %s\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"libpng error: %s, offset=%d\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"libpng error: %s\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"libpng warning no. %s: %s\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"libpng warning: %s\00", align 1

; Function Attrs: noreturn nounwind ssp uwtable
define void @png_error(%struct.png_struct_def* %0, i8* %1) local_unnamed_addr #0 {
  %3 = alloca [16 x i8], align 16
  %4 = alloca [16 x i8], align 16
  %5 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 0
  %6 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #6
  %7 = icmp eq %struct.png_struct_def* %0, null
  br i1 %7, label %55, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 13
  %10 = load i64, i64* %9, align 8, !tbaa !2
  %11 = and i64 %10, 786432
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %48, label %13

13:                                               ; preds = %8
  %14 = load i8, i8* %1, align 1, !tbaa !16
  %15 = icmp eq i8 %14, 35
  br i1 %15, label %16, label %43

16:                                               ; preds = %13
  %17 = getelementptr i8, i8* %1, i64 1
  %18 = load i8, i8* %17, align 1, !tbaa !16
  %19 = icmp eq i8 %18, 32
  br i1 %19, label %24, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds i8, i8* %1, i64 2
  %22 = load i8, i8* %21, align 1, !tbaa !16
  %23 = icmp eq i8 %22, 32
  br i1 %23, label %24, label %103

24:                                               ; preds = %147, %143, %139, %135, %131, %127, %123, %119, %115, %111, %107, %103, %20, %16
  %25 = phi i32 [ 1, %16 ], [ 2, %20 ], [ 3, %103 ], [ 4, %107 ], [ 5, %111 ], [ 6, %115 ], [ 7, %119 ], [ 8, %123 ], [ 9, %127 ], [ 10, %131 ], [ 11, %135 ], [ 12, %139 ], [ 13, %143 ], [ %151, %147 ]
  %26 = and i64 %10, 524288
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %40, label %28

28:                                               ; preds = %24
  %29 = icmp ugt i32 %25, 1
  br i1 %29, label %30, label %37

30:                                               ; preds = %28
  %31 = add nsw i32 %25, -2
  %32 = zext i32 %31 to i64
  %33 = add nuw nsw i64 %32, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 %17, i64 %33, i1 false)
  %34 = shl i64 %33, 32
  %35 = add i64 %34, -4294967296
  %36 = ashr exact i64 %35, 32
  br label %37

37:                                               ; preds = %30, %28
  %38 = phi i64 [ -1, %28 ], [ %36, %30 ]
  %39 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 %38
  store i8 0, i8* %39, align 1, !tbaa !16
  br label %48

40:                                               ; preds = %24
  %41 = zext i32 %25 to i64
  %42 = getelementptr inbounds i8, i8* %1, i64 %41
  br label %48

43:                                               ; preds = %13
  %44 = and i64 %10, 524288
  %45 = icmp eq i64 %44, 0
  br i1 %45, label %48, label %46

46:                                               ; preds = %43
  store i8 48, i8* %6, align 16, !tbaa !16
  %47 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 1
  store i8 0, i8* %47, align 1, !tbaa !16
  br label %48

48:                                               ; preds = %46, %43, %40, %37, %8
  %49 = phi i8* [ %1, %8 ], [ %1, %43 ], [ %6, %46 ], [ %6, %37 ], [ %42, %40 ]
  %50 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 1
  %51 = bitcast {}** %50 to void (%struct.png_struct_def*, i8*)**
  %52 = load void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)** %51, align 8, !tbaa !17
  %53 = icmp eq void (%struct.png_struct_def*, i8*)* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %48
  call void %52(%struct.png_struct_def* nonnull %0, i8* %49) #6
  br label %55

55:                                               ; preds = %54, %48, %2
  %56 = phi i8* [ %49, %48 ], [ %49, %54 ], [ %1, %2 ]
  %57 = load i8, i8* %56, align 1, !tbaa !16
  %58 = icmp eq i8 %57, 35
  br i1 %58, label %59, label %93

59:                                               ; preds = %55
  %60 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %60) #6
  br label %61

61:                                               ; preds = %65, %59
  %62 = phi i8 [ %68, %65 ], [ 35, %59 ]
  %63 = phi i64 [ %66, %65 ], [ 0, %59 ]
  %64 = icmp slt i64 %63, 15
  br i1 %64, label %65, label %71

65:                                               ; preds = %61
  %66 = add nuw nsw i64 %63, 1
  %67 = getelementptr inbounds i8, i8* %56, i64 %66
  %68 = load i8, i8* %67, align 1, !tbaa !16
  %69 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 %63
  store i8 %68, i8* %69, align 1, !tbaa !16
  %70 = icmp eq i8 %62, 32
  br i1 %70, label %71, label %61

71:                                               ; preds = %65, %61
  %72 = trunc i64 %63 to i32
  %73 = add i32 %72, -2
  %74 = icmp ult i32 %73, 13
  br i1 %74, label %75, label %87

75:                                               ; preds = %71
  %76 = shl i64 %63, 32
  %77 = add i64 %76, -4294967296
  %78 = ashr exact i64 %77, 32
  %79 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 %78
  store i8 0, i8* %79, align 1, !tbaa !16
  %80 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %81 = ashr exact i64 %76, 32
  %82 = getelementptr inbounds i8, i8* %56, i64 %81
  %83 = getelementptr inbounds i8, i8* %82, i64 1
  %84 = call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %80, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i64 0, i64 0), i8* nonnull %60, i8* %83) #6
  %85 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %86 = call i32 @fputc(i32 10, %struct.__sFILE* %85) #6
  br label %92

87:                                               ; preds = %71
  %88 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %89 = call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %88, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0), i8* %56, i32 %72) #6
  %90 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %91 = call i32 @fputc(i32 10, %struct.__sFILE* %90) #6
  br label %92

92:                                               ; preds = %87, %75
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %60) #6
  br label %98

93:                                               ; preds = %55
  %94 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %95 = call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %94, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0), i8* nonnull %56) #6
  %96 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %97 = call i32 @fputc(i32 10, %struct.__sFILE* %96) #6
  br label %98

98:                                               ; preds = %93, %92
  %99 = icmp eq %struct.png_struct_def* %0, null
  br i1 %99, label %102, label %100

100:                                              ; preds = %98
  %101 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 0, i64 0
  call void @longjmp(i32* %101, i32 1) #8
  unreachable

102:                                              ; preds = %98
  call void @abort() #8
  unreachable

103:                                              ; preds = %20
  %104 = getelementptr inbounds i8, i8* %1, i64 3
  %105 = load i8, i8* %104, align 1, !tbaa !16
  %106 = icmp eq i8 %105, 32
  br i1 %106, label %24, label %107

107:                                              ; preds = %103
  %108 = getelementptr inbounds i8, i8* %1, i64 4
  %109 = load i8, i8* %108, align 1, !tbaa !16
  %110 = icmp eq i8 %109, 32
  br i1 %110, label %24, label %111

111:                                              ; preds = %107
  %112 = getelementptr inbounds i8, i8* %1, i64 5
  %113 = load i8, i8* %112, align 1, !tbaa !16
  %114 = icmp eq i8 %113, 32
  br i1 %114, label %24, label %115

115:                                              ; preds = %111
  %116 = getelementptr inbounds i8, i8* %1, i64 6
  %117 = load i8, i8* %116, align 1, !tbaa !16
  %118 = icmp eq i8 %117, 32
  br i1 %118, label %24, label %119

119:                                              ; preds = %115
  %120 = getelementptr inbounds i8, i8* %1, i64 7
  %121 = load i8, i8* %120, align 1, !tbaa !16
  %122 = icmp eq i8 %121, 32
  br i1 %122, label %24, label %123

123:                                              ; preds = %119
  %124 = getelementptr inbounds i8, i8* %1, i64 8
  %125 = load i8, i8* %124, align 1, !tbaa !16
  %126 = icmp eq i8 %125, 32
  br i1 %126, label %24, label %127

127:                                              ; preds = %123
  %128 = getelementptr inbounds i8, i8* %1, i64 9
  %129 = load i8, i8* %128, align 1, !tbaa !16
  %130 = icmp eq i8 %129, 32
  br i1 %130, label %24, label %131

131:                                              ; preds = %127
  %132 = getelementptr inbounds i8, i8* %1, i64 10
  %133 = load i8, i8* %132, align 1, !tbaa !16
  %134 = icmp eq i8 %133, 32
  br i1 %134, label %24, label %135

135:                                              ; preds = %131
  %136 = getelementptr inbounds i8, i8* %1, i64 11
  %137 = load i8, i8* %136, align 1, !tbaa !16
  %138 = icmp eq i8 %137, 32
  br i1 %138, label %24, label %139

139:                                              ; preds = %135
  %140 = getelementptr inbounds i8, i8* %1, i64 12
  %141 = load i8, i8* %140, align 1, !tbaa !16
  %142 = icmp eq i8 %141, 32
  br i1 %142, label %24, label %143

143:                                              ; preds = %139
  %144 = getelementptr inbounds i8, i8* %1, i64 13
  %145 = load i8, i8* %144, align 1, !tbaa !16
  %146 = icmp eq i8 %145, 32
  br i1 %146, label %24, label %147

147:                                              ; preds = %143
  %148 = getelementptr inbounds i8, i8* %1, i64 14
  %149 = load i8, i8* %148, align 1, !tbaa !16
  %150 = icmp eq i8 %149, 32
  %151 = select i1 %150, i32 14, i32 15
  br label %24
}

; Function Attrs: nounwind ssp uwtable
define void @png_warning(%struct.png_struct_def* %0, i8* %1) local_unnamed_addr #1 {
  %3 = alloca [16 x i8], align 16
  %4 = icmp eq %struct.png_struct_def* %0, null
  br i1 %4, label %30, label %5

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 13
  %7 = load i64, i64* %6, align 8, !tbaa !2
  %8 = and i64 %7, 786432
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %21, label %10

10:                                               ; preds = %5
  %11 = load i8, i8* %1, align 1, !tbaa !16
  %12 = icmp eq i8 %11, 35
  br i1 %12, label %13, label %21

13:                                               ; preds = %10
  %14 = getelementptr inbounds i8, i8* %1, i64 1
  %15 = load i8, i8* %14, align 1, !tbaa !16
  %16 = icmp eq i8 %15, 32
  br i1 %16, label %21, label %17

17:                                               ; preds = %13
  %18 = getelementptr inbounds i8, i8* %1, i64 2
  %19 = load i8, i8* %18, align 1, !tbaa !16
  %20 = icmp eq i8 %19, 32
  br i1 %20, label %21, label %75

21:                                               ; preds = %119, %115, %111, %107, %103, %99, %95, %91, %87, %83, %79, %75, %17, %13, %10, %5
  %22 = phi i32 [ 0, %5 ], [ 0, %10 ], [ 1, %13 ], [ 2, %17 ], [ 3, %75 ], [ 4, %79 ], [ 5, %83 ], [ 6, %87 ], [ 7, %91 ], [ 8, %95 ], [ 9, %99 ], [ 10, %103 ], [ 11, %107 ], [ 12, %111 ], [ 13, %115 ], [ %123, %119 ]
  %23 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 2
  %24 = bitcast {}** %23 to void (%struct.png_struct_def*, i8*)**
  %25 = load void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)** %24, align 8, !tbaa !19
  %26 = icmp eq void (%struct.png_struct_def*, i8*)* %25, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %21
  %28 = zext i32 %22 to i64
  %29 = getelementptr inbounds i8, i8* %1, i64 %28
  tail call void %25(%struct.png_struct_def* nonnull %0, i8* %29) #6
  br label %74

30:                                               ; preds = %21, %2
  %31 = phi i32 [ %22, %21 ], [ 0, %2 ]
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %1, i64 %32
  %34 = load i8, i8* %33, align 1, !tbaa !16
  %35 = icmp eq i8 %34, 35
  br i1 %35, label %36, label %69

36:                                               ; preds = %30
  %37 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %37) #6
  br label %38

38:                                               ; preds = %42, %36
  %39 = phi i8 [ %45, %42 ], [ 35, %36 ]
  %40 = phi i64 [ %43, %42 ], [ 0, %36 ]
  %41 = icmp slt i64 %40, 15
  br i1 %41, label %42, label %48

42:                                               ; preds = %38
  %43 = add nuw nsw i64 %40, 1
  %44 = getelementptr inbounds i8, i8* %33, i64 %43
  %45 = load i8, i8* %44, align 1, !tbaa !16
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 %40
  store i8 %45, i8* %46, align 1, !tbaa !16
  %47 = icmp eq i8 %39, 32
  br i1 %47, label %48, label %38

48:                                               ; preds = %42, %38
  %49 = trunc i64 %40 to i32
  %50 = add i32 %49, -2
  %51 = icmp ult i32 %50, 13
  br i1 %51, label %52, label %63

52:                                               ; preds = %48
  %53 = shl i64 %40, 32
  %54 = add i64 %53, 4294967296
  %55 = ashr exact i64 %54, 32
  %56 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 %55
  store i8 0, i8* %56, align 1, !tbaa !16
  %57 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %58 = ashr exact i64 %53, 32
  %59 = getelementptr inbounds i8, i8* %33, i64 %58
  %60 = call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %57, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i64 0, i64 0), i8* nonnull %37, i8* %59) #6
  %61 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %62 = call i32 @fputc(i32 10, %struct.__sFILE* %61) #6
  br label %68

63:                                               ; preds = %48
  %64 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %65 = tail call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %64, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i64 0, i64 0), i8* %33) #6
  %66 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %67 = tail call i32 @fputc(i32 10, %struct.__sFILE* %66) #6
  br label %68

68:                                               ; preds = %63, %52
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %37) #6
  br label %74

69:                                               ; preds = %30
  %70 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %71 = tail call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %70, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i64 0, i64 0), i8* nonnull %33) #6
  %72 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !18
  %73 = tail call i32 @fputc(i32 10, %struct.__sFILE* %72) #6
  br label %74

74:                                               ; preds = %69, %68, %27
  ret void

75:                                               ; preds = %17
  %76 = getelementptr inbounds i8, i8* %1, i64 3
  %77 = load i8, i8* %76, align 1, !tbaa !16
  %78 = icmp eq i8 %77, 32
  br i1 %78, label %21, label %79

79:                                               ; preds = %75
  %80 = getelementptr inbounds i8, i8* %1, i64 4
  %81 = load i8, i8* %80, align 1, !tbaa !16
  %82 = icmp eq i8 %81, 32
  br i1 %82, label %21, label %83

83:                                               ; preds = %79
  %84 = getelementptr inbounds i8, i8* %1, i64 5
  %85 = load i8, i8* %84, align 1, !tbaa !16
  %86 = icmp eq i8 %85, 32
  br i1 %86, label %21, label %87

87:                                               ; preds = %83
  %88 = getelementptr inbounds i8, i8* %1, i64 6
  %89 = load i8, i8* %88, align 1, !tbaa !16
  %90 = icmp eq i8 %89, 32
  br i1 %90, label %21, label %91

91:                                               ; preds = %87
  %92 = getelementptr inbounds i8, i8* %1, i64 7
  %93 = load i8, i8* %92, align 1, !tbaa !16
  %94 = icmp eq i8 %93, 32
  br i1 %94, label %21, label %95

95:                                               ; preds = %91
  %96 = getelementptr inbounds i8, i8* %1, i64 8
  %97 = load i8, i8* %96, align 1, !tbaa !16
  %98 = icmp eq i8 %97, 32
  br i1 %98, label %21, label %99

99:                                               ; preds = %95
  %100 = getelementptr inbounds i8, i8* %1, i64 9
  %101 = load i8, i8* %100, align 1, !tbaa !16
  %102 = icmp eq i8 %101, 32
  br i1 %102, label %21, label %103

103:                                              ; preds = %99
  %104 = getelementptr inbounds i8, i8* %1, i64 10
  %105 = load i8, i8* %104, align 1, !tbaa !16
  %106 = icmp eq i8 %105, 32
  br i1 %106, label %21, label %107

107:                                              ; preds = %103
  %108 = getelementptr inbounds i8, i8* %1, i64 11
  %109 = load i8, i8* %108, align 1, !tbaa !16
  %110 = icmp eq i8 %109, 32
  br i1 %110, label %21, label %111

111:                                              ; preds = %107
  %112 = getelementptr inbounds i8, i8* %1, i64 12
  %113 = load i8, i8* %112, align 1, !tbaa !16
  %114 = icmp eq i8 %113, 32
  br i1 %114, label %21, label %115

115:                                              ; preds = %111
  %116 = getelementptr inbounds i8, i8* %1, i64 13
  %117 = load i8, i8* %116, align 1, !tbaa !16
  %118 = icmp eq i8 %117, 32
  br i1 %118, label %21, label %119

119:                                              ; preds = %115
  %120 = getelementptr inbounds i8, i8* %1, i64 14
  %121 = load i8, i8* %120, align 1, !tbaa !16
  %122 = icmp eq i8 %121, 32
  %123 = select i1 %122, i32 14, i32 15
  br label %21
}

; Function Attrs: nounwind ssp uwtable
define void @png_chunk_error(%struct.png_struct_def* %0, i8* %1) local_unnamed_addr #1 {
  %3 = alloca [82 x i8], align 16
  %4 = getelementptr inbounds [82 x i8], [82 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 82, i8* nonnull %4) #6
  %5 = icmp eq %struct.png_struct_def* %0, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %2
  tail call void @png_error(%struct.png_struct_def* null, i8* %1)
  unreachable

7:                                                ; preds = %2
  call fastcc void @png_format_buffer(%struct.png_struct_def* nonnull %0, i8* nonnull %4, i8* %1)
  call void @png_error(%struct.png_struct_def* nonnull %0, i8* nonnull %4)
  unreachable
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal fastcc void @png_format_buffer(%struct.png_struct_def* nocapture readonly %0, i8* nocapture %1, i8* readonly %2) unnamed_addr #2 {
  %4 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 43, i64 0
  %5 = load i8, i8* %4, align 1, !tbaa !16
  %6 = zext i8 %5 to i32
  %7 = add i8 %5, -65
  %8 = icmp ugt i8 %7, 57
  %9 = add i8 %5, -91
  %10 = icmp ult i8 %9, 6
  %11 = or i1 %8, %10
  br i1 %11, label %12, label %24

12:                                               ; preds = %3
  store i8 91, i8* %1, align 1, !tbaa !16
  %13 = lshr i32 %6, 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* @png_digit, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1, !tbaa !16
  %17 = getelementptr inbounds i8, i8* %1, i64 1
  store i8 %16, i8* %17, align 1, !tbaa !16
  %18 = and i32 %6, 15
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* @png_digit, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1, !tbaa !16
  %22 = getelementptr inbounds i8, i8* %1, i64 2
  store i8 %21, i8* %22, align 1, !tbaa !16
  %23 = getelementptr inbounds i8, i8* %1, i64 3
  store i8 93, i8* %23, align 1, !tbaa !16
  br label %25

24:                                               ; preds = %3
  store i8 %5, i8* %1, align 1, !tbaa !16
  br label %25

25:                                               ; preds = %24, %12
  %26 = phi i32 [ 4, %12 ], [ 1, %24 ]
  %27 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 43, i64 1
  %28 = load i8, i8* %27, align 1, !tbaa !16
  %29 = zext i8 %28 to i32
  %30 = add i8 %28, -65
  %31 = icmp ugt i8 %30, 57
  %32 = add i8 %28, -91
  %33 = icmp ult i8 %32, 6
  %34 = or i1 %31, %33
  br i1 %34, label %70, label %67

35:                                               ; preds = %158
  %36 = sext i32 %160 to i64
  %37 = getelementptr inbounds i8, i8* %1, i64 %36
  store i8 0, i8* %37, align 1, !tbaa !16
  br label %66

38:                                               ; preds = %158
  %39 = add nsw i32 %159, 2
  %40 = sext i32 %160 to i64
  %41 = getelementptr inbounds i8, i8* %1, i64 %40
  store i8 58, i8* %41, align 1, !tbaa !16
  %42 = add nsw i32 %159, 3
  %43 = sext i32 %39 to i64
  %44 = getelementptr inbounds i8, i8* %1, i64 %43
  store i8 32, i8* %44, align 1, !tbaa !16
  %45 = sext i32 %42 to i64
  br label %46

46:                                               ; preds = %170, %38
  %47 = phi i64 [ 0, %38 ], [ %171, %170 ]
  %48 = phi i64 [ %45, %38 ], [ %172, %170 ]
  %49 = phi i32 [ %42, %38 ], [ %173, %170 ]
  %50 = getelementptr inbounds i8, i8* %2, i64 %47
  %51 = load i8, i8* %50, align 1, !tbaa !16
  %52 = icmp eq i8 %51, 0
  %53 = trunc i64 %48 to i32
  br i1 %52, label %62, label %54

54:                                               ; preds = %46
  %55 = add nuw nsw i64 %47, 1
  %56 = add nsw i64 %48, 1
  %57 = getelementptr inbounds i8, i8* %1, i64 %48
  store i8 %51, i8* %57, align 1, !tbaa !16
  %58 = getelementptr inbounds i8, i8* %2, i64 %55
  %59 = load i8, i8* %58, align 1, !tbaa !16
  %60 = icmp eq i8 %59, 0
  %61 = trunc i64 %56 to i32
  br i1 %60, label %62, label %162

62:                                               ; preds = %170, %162, %54, %46
  %63 = phi i32 [ %53, %46 ], [ %61, %54 ], [ %169, %162 ], [ %173, %170 ]
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8* %1, i64 %64
  store i8 0, i8* %65, align 1, !tbaa !16
  br label %66

66:                                               ; preds = %62, %35
  ret void

67:                                               ; preds = %25
  %68 = zext i32 %26 to i64
  %69 = getelementptr inbounds i8, i8* %1, i64 %68
  store i8 %28, i8* %69, align 1, !tbaa !16
  br label %90

70:                                               ; preds = %25
  %71 = add nuw nsw i32 %26, 1
  %72 = zext i32 %26 to i64
  %73 = getelementptr inbounds i8, i8* %1, i64 %72
  store i8 91, i8* %73, align 1, !tbaa !16
  %74 = lshr i32 %29, 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds [16 x i8], [16 x i8]* @png_digit, i64 0, i64 %75
  %77 = load i8, i8* %76, align 1, !tbaa !16
  %78 = or i32 %26, 2
  %79 = zext i32 %71 to i64
  %80 = getelementptr inbounds i8, i8* %1, i64 %79
  store i8 %77, i8* %80, align 1, !tbaa !16
  %81 = and i32 %29, 15
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds [16 x i8], [16 x i8]* @png_digit, i64 0, i64 %82
  %84 = load i8, i8* %83, align 1, !tbaa !16
  %85 = add nuw nsw i32 %26, 3
  %86 = zext i32 %78 to i64
  %87 = getelementptr inbounds i8, i8* %1, i64 %86
  store i8 %84, i8* %87, align 1, !tbaa !16
  %88 = zext i32 %85 to i64
  %89 = getelementptr inbounds i8, i8* %1, i64 %88
  store i8 93, i8* %89, align 1, !tbaa !16
  br label %90

90:                                               ; preds = %70, %67
  %91 = phi i32 [ %85, %70 ], [ %26, %67 ]
  %92 = add nsw i32 %91, 1
  %93 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 43, i64 2
  %94 = load i8, i8* %93, align 1, !tbaa !16
  %95 = zext i8 %94 to i32
  %96 = add i8 %94, -65
  %97 = icmp ugt i8 %96, 57
  %98 = add i8 %94, -91
  %99 = icmp ult i8 %98, 6
  %100 = or i1 %97, %99
  br i1 %100, label %104, label %101

101:                                              ; preds = %90
  %102 = sext i32 %92 to i64
  %103 = getelementptr inbounds i8, i8* %1, i64 %102
  store i8 %94, i8* %103, align 1, !tbaa !16
  br label %124

104:                                              ; preds = %90
  %105 = add nsw i32 %91, 2
  %106 = sext i32 %92 to i64
  %107 = getelementptr inbounds i8, i8* %1, i64 %106
  store i8 91, i8* %107, align 1, !tbaa !16
  %108 = lshr i32 %95, 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds [16 x i8], [16 x i8]* @png_digit, i64 0, i64 %109
  %111 = load i8, i8* %110, align 1, !tbaa !16
  %112 = add nsw i32 %91, 3
  %113 = sext i32 %105 to i64
  %114 = getelementptr inbounds i8, i8* %1, i64 %113
  store i8 %111, i8* %114, align 1, !tbaa !16
  %115 = and i32 %95, 15
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds [16 x i8], [16 x i8]* @png_digit, i64 0, i64 %116
  %118 = load i8, i8* %117, align 1, !tbaa !16
  %119 = add nsw i32 %91, 4
  %120 = sext i32 %112 to i64
  %121 = getelementptr inbounds i8, i8* %1, i64 %120
  store i8 %118, i8* %121, align 1, !tbaa !16
  %122 = sext i32 %119 to i64
  %123 = getelementptr inbounds i8, i8* %1, i64 %122
  store i8 93, i8* %123, align 1, !tbaa !16
  br label %124

124:                                              ; preds = %104, %101
  %125 = phi i32 [ %119, %104 ], [ %92, %101 ]
  %126 = add nsw i32 %125, 1
  %127 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 43, i64 3
  %128 = load i8, i8* %127, align 1, !tbaa !16
  %129 = zext i8 %128 to i32
  %130 = add i8 %128, -65
  %131 = icmp ugt i8 %130, 57
  %132 = add i8 %128, -91
  %133 = icmp ult i8 %132, 6
  %134 = or i1 %131, %133
  br i1 %134, label %138, label %135

135:                                              ; preds = %124
  %136 = sext i32 %126 to i64
  %137 = getelementptr inbounds i8, i8* %1, i64 %136
  store i8 %128, i8* %137, align 1, !tbaa !16
  br label %158

138:                                              ; preds = %124
  %139 = add nsw i32 %125, 2
  %140 = sext i32 %126 to i64
  %141 = getelementptr inbounds i8, i8* %1, i64 %140
  store i8 91, i8* %141, align 1, !tbaa !16
  %142 = lshr i32 %129, 4
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds [16 x i8], [16 x i8]* @png_digit, i64 0, i64 %143
  %145 = load i8, i8* %144, align 1, !tbaa !16
  %146 = add nsw i32 %125, 3
  %147 = sext i32 %139 to i64
  %148 = getelementptr inbounds i8, i8* %1, i64 %147
  store i8 %145, i8* %148, align 1, !tbaa !16
  %149 = and i32 %129, 15
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds [16 x i8], [16 x i8]* @png_digit, i64 0, i64 %150
  %152 = load i8, i8* %151, align 1, !tbaa !16
  %153 = add nsw i32 %125, 4
  %154 = sext i32 %146 to i64
  %155 = getelementptr inbounds i8, i8* %1, i64 %154
  store i8 %152, i8* %155, align 1, !tbaa !16
  %156 = sext i32 %153 to i64
  %157 = getelementptr inbounds i8, i8* %1, i64 %156
  store i8 93, i8* %157, align 1, !tbaa !16
  br label %158

158:                                              ; preds = %138, %135
  %159 = phi i32 [ %153, %138 ], [ %126, %135 ]
  %160 = add nsw i32 %159, 1
  %161 = icmp eq i8* %2, null
  br i1 %161, label %35, label %38

162:                                              ; preds = %54
  %163 = add nsw i64 %47, 2
  %164 = add nsw i64 %48, 2
  %165 = getelementptr inbounds i8, i8* %1, i64 %56
  store i8 %59, i8* %165, align 1, !tbaa !16
  %166 = getelementptr inbounds i8, i8* %2, i64 %163
  %167 = load i8, i8* %166, align 1, !tbaa !16
  %168 = icmp eq i8 %167, 0
  %169 = trunc i64 %164 to i32
  br i1 %168, label %62, label %170

170:                                              ; preds = %162
  %171 = add nsw i64 %47, 3
  %172 = add nsw i64 %48, 3
  %173 = add nsw i32 %49, 3
  %174 = getelementptr inbounds i8, i8* %1, i64 %164
  store i8 %167, i8* %174, align 1, !tbaa !16
  %175 = icmp slt i64 %171, 63
  br i1 %175, label %46, label %62
}

; Function Attrs: nounwind ssp uwtable
define void @png_chunk_warning(%struct.png_struct_def* %0, i8* %1) local_unnamed_addr #1 {
  %3 = alloca [82 x i8], align 16
  %4 = getelementptr inbounds [82 x i8], [82 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 82, i8* nonnull %4) #6
  %5 = icmp eq %struct.png_struct_def* %0, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %2
  tail call void @png_warning(%struct.png_struct_def* null, i8* %1)
  br label %8

7:                                                ; preds = %2
  call fastcc void @png_format_buffer(%struct.png_struct_def* nonnull %0, i8* nonnull %4, i8* %1)
  call void @png_warning(%struct.png_struct_def* nonnull %0, i8* nonnull %4)
  br label %8

8:                                                ; preds = %7, %6
  call void @llvm.lifetime.end.p0i8(i64 82, i8* nonnull %4) #6
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @png_set_error_fn(%struct.png_struct_def* %0, i8* %1, void (%struct.png_struct_def*, i8*)* %2, void (%struct.png_struct_def*, i8*)* %3) local_unnamed_addr #2 {
  %5 = icmp eq %struct.png_struct_def* %0, null
  br i1 %5, label %12, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 3
  store i8* %1, i8** %7, align 8, !tbaa !20
  %8 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 1
  %9 = bitcast {}** %8 to void (%struct.png_struct_def*, i8*)**
  store void (%struct.png_struct_def*, i8*)* %2, void (%struct.png_struct_def*, i8*)** %9, align 8, !tbaa !17
  %10 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 2
  %11 = bitcast {}** %10 to void (%struct.png_struct_def*, i8*)**
  store void (%struct.png_struct_def*, i8*)* %3, void (%struct.png_struct_def*, i8*)** %11, align 8, !tbaa !19
  br label %12

12:                                               ; preds = %6, %4
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @png_get_error_ptr(%struct.png_struct_def* readonly %0) local_unnamed_addr #3 {
  %2 = icmp eq %struct.png_struct_def* %0, null
  br i1 %2, label %6, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 3
  %5 = load i8*, i8** %4, align 8, !tbaa !20
  br label %6

6:                                                ; preds = %3, %1
  %7 = phi i8* [ %5, %3 ], [ null, %1 ]
  ret i8* %7
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @png_set_strip_error_numbers(%struct.png_struct_def* %0, i64 %1) local_unnamed_addr #2 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  br i1 %3, label %9, label %4

4:                                                ; preds = %2
  %5 = and i64 %1, -786433
  %6 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 13
  %7 = load i64, i64* %6, align 8, !tbaa !2
  %8 = and i64 %5, %7
  store i64 %8, i64* %6, align 8, !tbaa !2
  br label %9

9:                                                ; preds = %4, %2
  ret void
}

; Function Attrs: nounwind
declare i32 @fprintf(%struct.__sFILE* nocapture, i8* nocapture readonly, ...) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @longjmp(i32*, i32) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @fputc(i32, %struct.__sFILE* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { noreturn nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 240}
!3 = !{!"png_struct_def", !4, i64 0, !6, i64 152, !6, i64 160, !6, i64 168, !6, i64 176, !6, i64 184, !6, i64 192, !6, i64 200, !6, i64 208, !6, i64 216, !4, i64 224, !4, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !8, i64 256, !6, i64 368, !7, i64 376, !9, i64 384, !9, i64 388, !9, i64 392, !9, i64 396, !9, i64 400, !7, i64 408, !7, i64 416, !7, i64 424, !7, i64 432, !7, i64 440, !7, i64 448, !7, i64 456, !7, i64 464, !6, i64 472, !6, i64 480, !6, i64 488, !6, i64 496, !6, i64 504, !6, i64 512, !10, i64 520, !7, i64 544, !7, i64 552, !6, i64 560, !11, i64 568, !11, i64 570, !4, i64 572, !4, i64 577, !4, i64 578, !4, i64 579, !4, i64 580, !4, i64 581, !4, i64 582, !4, i64 583, !4, i64 584, !4, i64 585, !4, i64 586, !4, i64 587, !4, i64 588, !11, i64 590, !4, i64 592, !12, i64 596, !13, i64 600, !13, i64 610, !6, i64 624, !7, i64 632, !7, i64 640, !9, i64 648, !12, i64 652, !12, i64 656, !6, i64 664, !6, i64 672, !6, i64 680, !6, i64 688, !6, i64 696, !6, i64 704, !14, i64 712, !14, i64 717, !6, i64 728, !13, i64 736, !6, i64 752, !6, i64 760, !6, i64 768, !6, i64 776, !6, i64 784, !6, i64 792, !6, i64 800, !6, i64 808, !6, i64 816, !7, i64 824, !7, i64 832, !7, i64 840, !7, i64 848, !7, i64 856, !7, i64 864, !9, i64 872, !9, i64 876, !7, i64 880, !7, i64 888, !6, i64 896, !6, i64 904, !6, i64 912, !6, i64 920, !6, i64 928, !4, i64 936, !4, i64 937, !6, i64 944, !6, i64 952, !6, i64 960, !6, i64 968, !6, i64 976, !6, i64 984, !7, i64 992, !6, i64 1000, !6, i64 1008, !9, i64 1016, !6, i64 1024, !4, i64 1032, !11, i64 1034, !11, i64 1036, !11, i64 1038, !7, i64 1040, !7, i64 1048, !4, i64 1056, !7, i64 1064, !6, i64 1072, !6, i64 1080, !6, i64 1088, !6, i64 1096, !6, i64 1104, !6, i64 1112, !6, i64 1120, !4, i64 1128, !7, i64 1136, !7, i64 1144, !15, i64 1152, !7, i64 1184, !7, i64 1192, !6, i64 1200}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"any pointer", !4, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!"z_stream_s", !6, i64 0, !9, i64 8, !7, i64 16, !6, i64 24, !9, i64 32, !7, i64 40, !6, i64 48, !6, i64 56, !6, i64 64, !6, i64 72, !6, i64 80, !9, i64 88, !7, i64 96, !7, i64 104}
!9 = !{!"int", !4, i64 0}
!10 = !{!"png_row_info_struct", !7, i64 0, !7, i64 8, !4, i64 16, !4, i64 17, !4, i64 18, !4, i64 19}
!11 = !{!"short", !4, i64 0}
!12 = !{!"float", !4, i64 0}
!13 = !{!"png_color_16_struct", !4, i64 0, !11, i64 2, !11, i64 4, !11, i64 6, !11, i64 8}
!14 = !{!"png_color_8_struct", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !4, i64 4}
!15 = !{!"png_unknown_chunk_t", !4, i64 0, !6, i64 8, !7, i64 16, !4, i64 24}
!16 = !{!4, !4, i64 0}
!17 = !{!3, !6, i64 152}
!18 = !{!6, !6, i64 0}
!19 = !{!3, !6, i64 160}
!20 = !{!3, !6, i64 168}
