; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1447.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/zlib_archive/gzread.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gzFile_s = type { i32, i8*, i64 }
%struct.gz_state = type { %struct.gzFile_s, i32, i32, i8*, i32, i32, i8*, i8*, i32, i32, i64, i32, i32, i32, i32, i64, i32, i32, i8*, %struct.z_stream_s }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }

@.str = private unnamed_addr constant [37 x i8] c"requested length does not fit in int\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"out of room to push characters\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"unexpected end of file\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"internal error: inflate stream corrupt\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"compressed data error\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"1.2.8\00", align 1

; Function Attrs: nounwind ssp uwtable
define i32 @gzread(%struct.gzFile_s* %0, i8* %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp eq %struct.gzFile_s* %0, null
  br i1 %4, label %167, label %5

5:                                                ; preds = %3
  %6 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %7 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %8 = load i32, i32* %7, align 8, !tbaa !2
  %9 = icmp eq i32 %8, 7247
  br i1 %9, label %10, label %167

10:                                               ; preds = %5
  %11 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 17
  %12 = load i32, i32* %11, align 4, !tbaa !12
  switch i32 %12, label %167 [
    i32 0, label %13
    i32 -5, label %13
  ]

13:                                               ; preds = %10, %10
  %14 = icmp slt i32 %2, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %13
  tail call void @gz_error(%struct.gz_state* nonnull %6, i32 -3, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i64 0, i64 0)) #7
  br label %167

16:                                               ; preds = %13
  %17 = icmp eq i32 %2, 0
  br i1 %17, label %167, label %18

18:                                               ; preds = %16
  %19 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %20 = bitcast i8** %19 to i32*
  %21 = load i32, i32* %20, align 8, !tbaa !13
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %31

23:                                               ; preds = %18
  %24 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  %25 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 3, i32 1
  %26 = bitcast i8** %25 to i32*
  %27 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %28 = bitcast i8** %27 to i32*
  %29 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %30 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 1
  br label %48

31:                                               ; preds = %18
  store i32 0, i32* %20, align 8, !tbaa !13
  %32 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %33 = bitcast %struct.gzFile_s* %32 to i64*
  %34 = load i64, i64* %33, align 8, !tbaa !14
  %35 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %36 = bitcast i8** %35 to i32*
  %37 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  %38 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 3, i32 1
  %39 = bitcast i8** %38 to i32*
  %40 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 1
  %41 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %42 = icmp eq i64 %34, 0
  br i1 %42, label %48, label %43

43:                                               ; preds = %31
  br label %44

44:                                               ; preds = %65, %43
  %45 = phi i64 [ %76, %65 ], [ %34, %43 ]
  br label %62

46:                                               ; preds = %81
  br label %48

47:                                               ; preds = %65
  br label %48

48:                                               ; preds = %47, %46, %31, %23
  %49 = phi i8** [ %30, %23 ], [ %40, %31 ], [ %40, %46 ], [ %40, %47 ]
  %50 = phi i64* [ %29, %23 ], [ %41, %31 ], [ %41, %46 ], [ %41, %47 ]
  %51 = phi i32* [ %28, %23 ], [ %36, %31 ], [ %36, %46 ], [ %36, %47 ]
  %52 = phi i32* [ %26, %23 ], [ %39, %31 ], [ %39, %46 ], [ %39, %47 ]
  %53 = phi i32* [ %24, %23 ], [ %37, %31 ], [ %37, %46 ], [ %37, %47 ]
  %54 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 9
  %55 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 2
  %56 = bitcast i64* %55 to i32*
  %57 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 2
  %58 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 6, i32 1
  %59 = bitcast i8** %58 to i32*
  %60 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 6
  %61 = bitcast %struct.gzFile_s* %60 to i8**
  br label %87

62:                                               ; preds = %84, %44
  %63 = load i32, i32* %37, align 8, !tbaa !15
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %78, label %65

65:                                               ; preds = %62
  %66 = zext i32 %63 to i64
  %67 = icmp sgt i64 %66, %45
  %68 = trunc i64 %45 to i32
  %69 = select i1 %67, i32 %68, i32 %63
  %70 = sub i32 %63, %69
  store i32 %70, i32* %37, align 8, !tbaa !15
  %71 = load i8*, i8** %40, align 8, !tbaa !16
  %72 = zext i32 %69 to i64
  %73 = getelementptr inbounds i8, i8* %71, i64 %72
  store i8* %73, i8** %40, align 8, !tbaa !16
  %74 = load i64, i64* %41, align 8, !tbaa !17
  %75 = add nsw i64 %74, %72
  store i64 %75, i64* %41, align 8, !tbaa !17
  %76 = sub nsw i64 %45, %72
  %77 = icmp eq i64 %76, 0
  br i1 %77, label %47, label %44

78:                                               ; preds = %62
  %79 = load i32, i32* %39, align 8, !tbaa !18
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %84, label %81

81:                                               ; preds = %78
  %82 = load i32, i32* %36, align 8, !tbaa !19
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %46, label %84

84:                                               ; preds = %81, %78
  %85 = tail call fastcc i32 @gz_fetch(%struct.gz_state* nonnull %6) #7
  %86 = icmp eq i32 %85, -1
  br i1 %86, label %166, label %62

87:                                               ; preds = %159, %48
  %88 = phi i32 [ %160, %159 ], [ %2, %48 ]
  %89 = phi i32 [ %161, %159 ], [ 0, %48 ]
  %90 = phi i8* [ %162, %159 ], [ %1, %48 ]
  %91 = load i32, i32* %53, align 8, !tbaa !15
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %104, label %93

93:                                               ; preds = %87
  %94 = icmp ugt i32 %91, %88
  %95 = select i1 %94, i32 %88, i32 %91
  %96 = load i8*, i8** %49, align 8, !tbaa !16
  %97 = zext i32 %95 to i64
  %98 = call i64 @llvm.objectsize.i64.p0i8(i8* %90, i1 false, i1 false, i1 false)
  %99 = tail call i8* @__memcpy_chk(i8* %90, i8* %96, i64 %97, i64 %98) #7
  %100 = load i8*, i8** %49, align 8, !tbaa !16
  %101 = getelementptr inbounds i8, i8* %100, i64 %97
  store i8* %101, i8** %49, align 8, !tbaa !16
  %102 = load i32, i32* %53, align 8, !tbaa !15
  %103 = sub i32 %102, %95
  store i32 %103, i32* %53, align 8, !tbaa !15
  br label %151

104:                                              ; preds = %87
  %105 = load i32, i32* %52, align 8, !tbaa !18
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %112, label %107

107:                                              ; preds = %104
  %108 = load i32, i32* %51, align 8, !tbaa !20
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %107
  %111 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 12
  store i32 1, i32* %111, align 4, !tbaa !21
  br label %167

112:                                              ; preds = %107, %104
  %113 = load i32, i32* %54, align 4, !tbaa !22
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %119, label %115

115:                                              ; preds = %112
  %116 = load i32, i32* %56, align 8, !tbaa !23
  %117 = shl i32 %116, 1
  %118 = icmp ult i32 %88, %117
  br i1 %118, label %119, label %122

119:                                              ; preds = %115, %112
  %120 = tail call fastcc i32 @gz_fetch(%struct.gz_state* nonnull %6)
  %121 = icmp eq i32 %120, -1
  br i1 %121, label %164, label %159

122:                                              ; preds = %115
  %123 = icmp eq i32 %113, 1
  br i1 %123, label %124, label %145

124:                                              ; preds = %122
  br label %125

125:                                              ; preds = %135, %124
  %126 = phi i32 [ %136, %135 ], [ 0, %124 ]
  %127 = load i32, i32* %57, align 4, !tbaa !24
  %128 = zext i32 %126 to i64
  %129 = getelementptr inbounds i8, i8* %90, i64 %128
  %130 = sub i32 %88, %126
  %131 = zext i32 %130 to i64
  %132 = tail call i64 @"\01_read"(i32 %127, i8* %129, i64 %131) #7
  %133 = trunc i64 %132 to i32
  %134 = icmp slt i32 %133, 1
  br i1 %134, label %138, label %135

135:                                              ; preds = %125
  %136 = add i32 %133, %126
  %137 = icmp ult i32 %136, %88
  br i1 %137, label %125, label %150

138:                                              ; preds = %125
  %139 = icmp slt i32 %133, 0
  br i1 %139, label %141, label %140

140:                                              ; preds = %138
  store i32 1, i32* %52, align 8, !tbaa !18
  br label %151

141:                                              ; preds = %138
  %142 = tail call i32* @__error() #7
  %143 = load i32, i32* %142, align 4, !tbaa !25
  %144 = tail call i8* @"\01_strerror"(i32 %143) #7
  tail call void @gz_error(%struct.gz_state* nonnull %6, i32 -1, i8* %144) #7
  br label %167

145:                                              ; preds = %122
  store i32 %88, i32* %59, align 8, !tbaa !26
  store i8* %90, i8** %61, align 8, !tbaa !27
  %146 = tail call fastcc i32 @gz_decomp(%struct.gz_state* nonnull %6)
  %147 = icmp eq i32 %146, -1
  br i1 %147, label %164, label %148

148:                                              ; preds = %145
  %149 = load i32, i32* %53, align 8, !tbaa !15
  store i32 0, i32* %53, align 8, !tbaa !15
  br label %151

150:                                              ; preds = %135
  br label %151

151:                                              ; preds = %150, %148, %140, %93
  %152 = phi i32 [ %149, %148 ], [ %95, %93 ], [ %126, %140 ], [ %136, %150 ]
  %153 = sub i32 %88, %152
  %154 = zext i32 %152 to i64
  %155 = getelementptr inbounds i8, i8* %90, i64 %154
  %156 = add i32 %152, %89
  %157 = load i64, i64* %50, align 8, !tbaa !17
  %158 = add nsw i64 %157, %154
  store i64 %158, i64* %50, align 8, !tbaa !17
  br label %159

159:                                              ; preds = %151, %119
  %160 = phi i32 [ %153, %151 ], [ %88, %119 ]
  %161 = phi i32 [ %156, %151 ], [ %89, %119 ]
  %162 = phi i8* [ %155, %151 ], [ %90, %119 ]
  %163 = icmp eq i32 %160, 0
  br i1 %163, label %164, label %87

164:                                              ; preds = %159, %145, %119
  %165 = phi i32 [ %161, %159 ], [ -1, %145 ], [ -1, %119 ]
  br label %167

166:                                              ; preds = %84
  br label %167

167:                                              ; preds = %166, %164, %141, %110, %16, %15, %10, %5, %3
  %168 = phi i32 [ -1, %15 ], [ -1, %3 ], [ -1, %10 ], [ -1, %5 ], [ 0, %16 ], [ -1, %141 ], [ %89, %110 ], [ %165, %164 ], [ -1, %166 ]
  ret i32 %168
}

declare void @gz_error(%struct.gz_state*, i32, i8*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define internal fastcc i32 @gz_fetch(%struct.gz_state* %0) unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 9
  %3 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 0
  %4 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 11
  %5 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 1
  %6 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 4
  %7 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 4
  %8 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 7
  %9 = bitcast i8** %8 to i64*
  %10 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 3
  %11 = bitcast i8** %10 to i64*
  br label %12

12:                                               ; preds = %63, %1
  %13 = load i32, i32* %2, align 4, !tbaa !22
  switch i32 %13, label %57 [
    i32 0, label %14
    i32 1, label %20
    i32 2, label %51
  ]

14:                                               ; preds = %12
  %15 = tail call fastcc i32 @gz_look(%struct.gz_state* nonnull %0)
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %67, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %2, align 4, !tbaa !22
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %67, label %57

20:                                               ; preds = %12
  %21 = load i8*, i8** %8, align 8, !tbaa !28
  %22 = load i32, i32* %6, align 8, !tbaa !23
  %23 = shl i32 %22, 1
  store i32 0, i32* %3, align 4, !tbaa !25
  %24 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 2
  br label %25

25:                                               ; preds = %35, %20
  %26 = phi i32 [ %37, %35 ], [ 0, %20 ]
  %27 = load i32, i32* %24, align 4, !tbaa !24
  %28 = zext i32 %26 to i64
  %29 = getelementptr inbounds i8, i8* %21, i64 %28
  %30 = sub i32 %23, %26
  %31 = zext i32 %30 to i64
  %32 = tail call i64 @"\01_read"(i32 %27, i8* %29, i64 %31) #7
  %33 = trunc i64 %32 to i32
  %34 = icmp slt i32 %33, 1
  br i1 %34, label %39, label %35

35:                                               ; preds = %25
  %36 = load i32, i32* %3, align 4, !tbaa !25
  %37 = add i32 %36, %33
  store i32 %37, i32* %3, align 4, !tbaa !25
  %38 = icmp ult i32 %37, %23
  br i1 %38, label %25, label %46

39:                                               ; preds = %25
  %40 = icmp slt i32 %33, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %39
  store i32 1, i32* %4, align 8, !tbaa !18
  br label %47

42:                                               ; preds = %39
  %43 = tail call i32* @__error() #7
  %44 = load i32, i32* %43, align 4, !tbaa !25
  %45 = tail call i8* @"\01_strerror"(i32 %44) #7
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -1, i8* %45) #7
  br label %69

46:                                               ; preds = %35
  br label %47

47:                                               ; preds = %46, %41
  %48 = load i64, i64* %9, align 8, !tbaa !28
  %49 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 1
  %50 = bitcast i8** %49 to i64*
  store i64 %48, i64* %50, align 8, !tbaa !16
  br label %69

51:                                               ; preds = %12
  %52 = load i32, i32* %6, align 8, !tbaa !23
  %53 = shl i32 %52, 1
  store i32 %53, i32* %7, align 8, !tbaa !26
  %54 = load i64, i64* %9, align 8, !tbaa !28
  store i64 %54, i64* %11, align 8, !tbaa !27
  %55 = tail call fastcc i32 @gz_decomp(%struct.gz_state* nonnull %0)
  %56 = icmp eq i32 %55, -1
  br i1 %56, label %67, label %57

57:                                               ; preds = %51, %17, %12
  %58 = load i32, i32* %3, align 8, !tbaa !15
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %67

60:                                               ; preds = %57
  %61 = load i32, i32* %4, align 8, !tbaa !18
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %64, %60
  br label %12

64:                                               ; preds = %60
  %65 = load i32, i32* %5, align 8, !tbaa !20
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %63

67:                                               ; preds = %64, %57, %51, %17, %14
  %68 = phi i32 [ 0, %57 ], [ 0, %64 ], [ -1, %51 ], [ 0, %17 ], [ -1, %14 ]
  br label %69

69:                                               ; preds = %67, %47, %42
  %70 = phi i32 [ 0, %47 ], [ -1, %42 ], [ %68, %67 ]
  ret i32 %70
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc i32 @gz_decomp(%struct.gz_state* %0) unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19
  %3 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 4
  %4 = load i32, i32* %3, align 8, !tbaa !26
  %5 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 1
  %6 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 17
  %7 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 11
  %8 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 6
  %9 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 4
  %10 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 2
  %11 = bitcast i8** %8 to i64*
  %12 = bitcast %struct.z_stream_s* %2 to i64*
  br label %13

13:                                               ; preds = %63, %1
  %14 = phi i32 [ 0, %1 ], [ %55, %63 ]
  %15 = load i32, i32* %5, align 8, !tbaa !20
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %54

17:                                               ; preds = %13
  %18 = load i32, i32* %6, align 4, !tbaa !12
  switch i32 %18, label %83 [
    i32 0, label %19
    i32 -5, label %19
  ]

19:                                               ; preds = %17, %17
  %20 = load i32, i32* %7, align 8, !tbaa !18
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %52

22:                                               ; preds = %19
  %23 = load i8*, i8** %8, align 8, !tbaa !29
  %24 = load i32, i32* %9, align 8, !tbaa !23
  br label %25

25:                                               ; preds = %35, %22
  %26 = phi i32 [ 0, %22 ], [ %36, %35 ]
  %27 = load i32, i32* %10, align 4, !tbaa !24
  %28 = zext i32 %26 to i64
  %29 = getelementptr inbounds i8, i8* %23, i64 %28
  %30 = sub i32 %24, %26
  %31 = zext i32 %30 to i64
  %32 = tail call i64 @"\01_read"(i32 %27, i8* %29, i64 %31) #7
  %33 = trunc i64 %32 to i32
  %34 = icmp slt i32 %33, 1
  br i1 %34, label %38, label %35

35:                                               ; preds = %25
  %36 = add i32 %33, %26
  %37 = icmp ult i32 %36, %24
  br i1 %37, label %25, label %45

38:                                               ; preds = %25
  %39 = icmp slt i32 %33, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %38
  store i32 1, i32* %7, align 8, !tbaa !18
  br label %46

41:                                               ; preds = %38
  %42 = tail call i32* @__error() #7
  %43 = load i32, i32* %42, align 4, !tbaa !25
  %44 = tail call i8* @"\01_strerror"(i32 %43) #7
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -1, i8* %44) #7
  br label %84

45:                                               ; preds = %35
  br label %46

46:                                               ; preds = %45, %40
  %47 = phi i32 [ %26, %40 ], [ %36, %45 ]
  %48 = load i32, i32* %5, align 8, !tbaa !20
  %49 = add i32 %48, %47
  store i32 %49, i32* %5, align 8, !tbaa !20
  %50 = load i64, i64* %11, align 8, !tbaa !29
  store i64 %50, i64* %12, align 8, !tbaa !30
  %51 = icmp eq i32 %49, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %46, %19
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i64 0, i64 0)) #7
  %53 = load i32, i32* %3, align 8, !tbaa !26
  br label %69

54:                                               ; preds = %46, %13
  %55 = tail call i32 @inflate(%struct.z_stream_s* nonnull %2, i32 0) #7
  switch i32 %55, label %63 [
    i32 -2, label %56
    i32 2, label %56
    i32 -4, label %57
    i32 -3, label %58
  ]

56:                                               ; preds = %54, %54
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -2, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i64 0, i64 0)) #7
  br label %84

57:                                               ; preds = %54
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i64 0, i64 0)) #7
  br label %84

58:                                               ; preds = %54
  %59 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 6
  %60 = load i8*, i8** %59, align 8, !tbaa !31
  %61 = icmp eq i8* %60, null
  %62 = select i1 %61, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i64 0, i64 0), i8* %60
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -3, i8* %62) #7
  br label %84

63:                                               ; preds = %54
  %64 = load i32, i32* %3, align 8, !tbaa !26
  %65 = icmp ne i32 %64, 0
  %66 = icmp ne i32 %55, 1
  %67 = and i1 %66, %65
  br i1 %67, label %13, label %68

68:                                               ; preds = %63
  br label %69

69:                                               ; preds = %68, %52
  %70 = phi i32 [ %53, %52 ], [ %64, %68 ]
  %71 = phi i32 [ %14, %52 ], [ %55, %68 ]
  %72 = sub i32 %4, %70
  %73 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 0
  store i32 %72, i32* %73, align 8, !tbaa !15
  %74 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 3
  %75 = load i8*, i8** %74, align 8, !tbaa !27
  %76 = zext i32 %72 to i64
  %77 = sub nsw i64 0, %76
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 1
  store i8* %78, i8** %79, align 8, !tbaa !16
  %80 = icmp eq i32 %71, 1
  br i1 %80, label %81, label %84

81:                                               ; preds = %69
  %82 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 9
  store i32 0, i32* %82, align 4, !tbaa !22
  br label %84

83:                                               ; preds = %17
  br label %84

84:                                               ; preds = %83, %81, %69, %58, %57, %56, %41
  %85 = phi i32 [ -1, %56 ], [ -1, %57 ], [ -1, %58 ], [ 0, %81 ], [ 0, %69 ], [ -1, %41 ], [ -1, %83 ]
  ret i32 %85
}

; Function Attrs: nounwind ssp uwtable
define i32 @gzgetc(%struct.gzFile_s* %0) local_unnamed_addr #0 {
  %2 = alloca [1 x i8], align 1
  %3 = getelementptr inbounds [1 x i8], [1 x i8]* %2, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %3) #7
  %4 = icmp eq %struct.gzFile_s* %0, null
  br i1 %4, label %33, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !2
  %8 = icmp eq i32 %7, 7247
  br i1 %8, label %9, label %33

9:                                                ; preds = %5
  %10 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %11 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %10, i64 0, i32 17
  %12 = load i32, i32* %11, align 4, !tbaa !12
  switch i32 %12, label %33 [
    i32 0, label %13
    i32 -5, label %13
  ]

13:                                               ; preds = %9, %9
  %14 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  %15 = load i32, i32* %14, align 8, !tbaa !15
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %27, label %17

17:                                               ; preds = %13
  %18 = add i32 %15, -1
  store i32 %18, i32* %14, align 8, !tbaa !15
  %19 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %20 = load i64, i64* %19, align 8, !tbaa !17
  %21 = add nsw i64 %20, 1
  store i64 %21, i64* %19, align 8, !tbaa !17
  %22 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 1
  %23 = load i8*, i8** %22, align 8, !tbaa !16
  %24 = getelementptr inbounds i8, i8* %23, i64 1
  store i8* %24, i8** %22, align 8, !tbaa !16
  %25 = load i8, i8* %23, align 1, !tbaa !32
  %26 = zext i8 %25 to i32
  br label %33

27:                                               ; preds = %13
  %28 = call i32 @gzread(%struct.gzFile_s* nonnull %0, i8* nonnull %3, i32 1)
  %29 = icmp slt i32 %28, 1
  %30 = load i8, i8* %3, align 1
  %31 = zext i8 %30 to i32
  %32 = select i1 %29, i32 -1, i32 %31
  br label %33

33:                                               ; preds = %27, %17, %9, %5, %1
  %34 = phi i32 [ %26, %17 ], [ %32, %27 ], [ -1, %1 ], [ -1, %9 ], [ -1, %5 ]
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %3) #7
  ret i32 %34
}

; Function Attrs: nounwind ssp uwtable
define i32 @gzgetc_(%struct.gzFile_s* %0) local_unnamed_addr #0 {
  %2 = alloca [1 x i8], align 1
  %3 = getelementptr inbounds [1 x i8], [1 x i8]* %2, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %3) #7
  %4 = icmp eq %struct.gzFile_s* %0, null
  br i1 %4, label %33, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !2
  %8 = icmp eq i32 %7, 7247
  br i1 %8, label %9, label %33

9:                                                ; preds = %5
  %10 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %11 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %10, i64 0, i32 17
  %12 = load i32, i32* %11, align 4, !tbaa !12
  switch i32 %12, label %33 [
    i32 0, label %13
    i32 -5, label %13
  ]

13:                                               ; preds = %9, %9
  %14 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  %15 = load i32, i32* %14, align 8, !tbaa !15
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %27, label %17

17:                                               ; preds = %13
  %18 = add i32 %15, -1
  store i32 %18, i32* %14, align 8, !tbaa !15
  %19 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %20 = load i64, i64* %19, align 8, !tbaa !17
  %21 = add nsw i64 %20, 1
  store i64 %21, i64* %19, align 8, !tbaa !17
  %22 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 1
  %23 = load i8*, i8** %22, align 8, !tbaa !16
  %24 = getelementptr inbounds i8, i8* %23, i64 1
  store i8* %24, i8** %22, align 8, !tbaa !16
  %25 = load i8, i8* %23, align 1, !tbaa !32
  %26 = zext i8 %25 to i32
  br label %33

27:                                               ; preds = %13
  %28 = call i32 @gzread(%struct.gzFile_s* nonnull %0, i8* nonnull %3, i32 1) #7
  %29 = icmp slt i32 %28, 1
  %30 = load i8, i8* %3, align 1
  %31 = zext i8 %30 to i32
  %32 = select i1 %29, i32 -1, i32 %31
  br label %33

33:                                               ; preds = %27, %17, %9, %5, %1
  %34 = phi i32 [ %26, %17 ], [ %32, %27 ], [ -1, %1 ], [ -1, %9 ], [ -1, %5 ]
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %3) #7
  ret i32 %34
}

; Function Attrs: nounwind ssp uwtable
define i32 @gzungetc(i32 %0, %struct.gzFile_s* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.gzFile_s* %1, null
  br i1 %3, label %128, label %4

4:                                                ; preds = %2
  %5 = bitcast %struct.gzFile_s* %1 to %struct.gz_state*
  %6 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 1, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !2
  %8 = icmp eq i32 %7, 7247
  br i1 %8, label %9, label %128

9:                                                ; preds = %4
  %10 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %5, i64 0, i32 17
  %11 = load i32, i32* %10, align 4, !tbaa !12
  switch i32 %11, label %128 [
    i32 0, label %12
    i32 -5, label %12
  ]

12:                                               ; preds = %9, %9
  %13 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 4, i32 1
  %14 = bitcast i8** %13 to i32*
  %15 = load i32, i32* %14, align 8, !tbaa !13
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %66, label %17

17:                                               ; preds = %12
  store i32 0, i32* %14, align 8, !tbaa !13
  %18 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 4
  %19 = bitcast %struct.gzFile_s* %18 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !14
  %21 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 5, i32 1
  %22 = bitcast i8** %21 to i32*
  %23 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 0, i32 0
  %24 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 3, i32 1
  %25 = bitcast i8** %24 to i32*
  %26 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 0, i32 1
  %27 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 0, i32 2
  %28 = icmp eq i64 %20, 0
  br i1 %28, label %61, label %29

29:                                               ; preds = %17
  br label %30

30:                                               ; preds = %35, %29
  %31 = phi i64 [ %46, %35 ], [ %20, %29 ]
  br label %32

32:                                               ; preds = %54, %30
  %33 = load i32, i32* %23, align 8, !tbaa !15
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %48, label %35

35:                                               ; preds = %32
  %36 = zext i32 %33 to i64
  %37 = icmp sgt i64 %36, %31
  %38 = trunc i64 %31 to i32
  %39 = select i1 %37, i32 %38, i32 %33
  %40 = sub i32 %33, %39
  store i32 %40, i32* %23, align 8, !tbaa !15
  %41 = load i8*, i8** %26, align 8, !tbaa !16
  %42 = zext i32 %39 to i64
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  store i8* %43, i8** %26, align 8, !tbaa !16
  %44 = load i64, i64* %27, align 8, !tbaa !17
  %45 = add nsw i64 %44, %42
  store i64 %45, i64* %27, align 8, !tbaa !17
  %46 = sub nsw i64 %31, %42
  %47 = icmp eq i64 %46, 0
  br i1 %47, label %60, label %30

48:                                               ; preds = %32
  %49 = load i32, i32* %25, align 8, !tbaa !18
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load i32, i32* %22, align 8, !tbaa !19
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %58, label %54

54:                                               ; preds = %51, %48
  %55 = tail call fastcc i32 @gz_fetch(%struct.gz_state* nonnull %5) #7
  %56 = icmp eq i32 %55, -1
  %57 = sext i1 %56 to i32
  br i1 %56, label %58, label %32

58:                                               ; preds = %54, %51
  %59 = phi i32 [ 0, %51 ], [ %57, %54 ]
  br label %61

60:                                               ; preds = %35
  br label %61

61:                                               ; preds = %60, %58, %17
  %62 = phi i32 [ 0, %17 ], [ %59, %58 ], [ 0, %60 ]
  %63 = icmp eq i32 %62, -1
  %64 = icmp slt i32 %0, 0
  %65 = or i1 %64, %63
  br i1 %65, label %128, label %70

66:                                               ; preds = %12
  %67 = icmp slt i32 %0, 0
  br i1 %67, label %128, label %68

68:                                               ; preds = %66
  %69 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 0, i32 0
  br label %70

70:                                               ; preds = %68, %61
  %71 = phi i32* [ %69, %68 ], [ %23, %61 ]
  %72 = load i32, i32* %71, align 8, !tbaa !15
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %90

74:                                               ; preds = %70
  store i32 1, i32* %71, align 8, !tbaa !15
  %75 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 2, i32 1
  %76 = load i8*, i8** %75, align 8, !tbaa !28
  %77 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 1, i32 2
  %78 = bitcast i64* %77 to i32*
  %79 = load i32, i32* %78, align 8, !tbaa !23
  %80 = shl i32 %79, 1
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8* %76, i64 %81
  %83 = getelementptr inbounds i8, i8* %82, i64 -1
  %84 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 0, i32 1
  store i8* %83, i8** %84, align 8, !tbaa !16
  %85 = trunc i32 %0 to i8
  store i8 %85, i8* %83, align 1, !tbaa !32
  %86 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 0, i32 2
  %87 = load i64, i64* %86, align 8, !tbaa !17
  %88 = add nsw i64 %87, -1
  store i64 %88, i64* %86, align 8, !tbaa !17
  %89 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %5, i64 0, i32 12
  store i32 0, i32* %89, align 4, !tbaa !21
  br label %128

90:                                               ; preds = %70
  %91 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 1, i32 2
  %92 = bitcast i64* %91 to i32*
  %93 = load i32, i32* %92, align 8, !tbaa !23
  %94 = shl i32 %93, 1
  %95 = icmp eq i32 %72, %94
  br i1 %95, label %96, label %97

96:                                               ; preds = %90
  tail call void @gz_error(%struct.gz_state* nonnull %5, i32 -3, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i64 0, i64 0)) #7
  br label %128

97:                                               ; preds = %90
  %98 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 0, i32 1
  %99 = load i8*, i8** %98, align 8, !tbaa !16
  %100 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 2, i32 1
  %101 = load i8*, i8** %100, align 8, !tbaa !28
  %102 = icmp eq i8* %99, %101
  br i1 %102, label %103, label %118

103:                                              ; preds = %97
  %104 = zext i32 %94 to i64
  %105 = getelementptr inbounds i8, i8* %99, i64 %104
  %106 = zext i32 %72 to i64
  %107 = getelementptr inbounds i8, i8* %99, i64 %106
  br label %108

108:                                              ; preds = %108, %103
  %109 = phi i8* [ %113, %108 ], [ %105, %103 ]
  %110 = phi i8* [ %111, %108 ], [ %107, %103 ]
  %111 = getelementptr inbounds i8, i8* %110, i64 -1
  %112 = load i8, i8* %111, align 1, !tbaa !32
  %113 = getelementptr inbounds i8, i8* %109, i64 -1
  store i8 %112, i8* %113, align 1, !tbaa !32
  %114 = load i8*, i8** %100, align 8, !tbaa !28
  %115 = icmp ugt i8* %111, %114
  br i1 %115, label %108, label %116

116:                                              ; preds = %108
  %117 = load i32, i32* %71, align 8, !tbaa !15
  store i8* %113, i8** %98, align 8, !tbaa !16
  br label %118

118:                                              ; preds = %116, %97
  %119 = phi i8* [ %113, %116 ], [ %99, %97 ]
  %120 = phi i32 [ %117, %116 ], [ %72, %97 ]
  %121 = add i32 %120, 1
  store i32 %121, i32* %71, align 8, !tbaa !15
  %122 = getelementptr inbounds i8, i8* %119, i64 -1
  store i8* %122, i8** %98, align 8, !tbaa !16
  %123 = trunc i32 %0 to i8
  store i8 %123, i8* %122, align 1, !tbaa !32
  %124 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %1, i64 0, i32 2
  %125 = load i64, i64* %124, align 8, !tbaa !17
  %126 = add nsw i64 %125, -1
  store i64 %126, i64* %124, align 8, !tbaa !17
  %127 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %5, i64 0, i32 12
  store i32 0, i32* %127, align 4, !tbaa !21
  br label %128

128:                                              ; preds = %118, %96, %74, %66, %61, %9, %4, %2
  %129 = phi i32 [ %0, %74 ], [ -1, %96 ], [ %0, %118 ], [ -1, %2 ], [ -1, %9 ], [ -1, %4 ], [ -1, %61 ], [ -1, %66 ]
  ret i32 %129
}

; Function Attrs: nounwind ssp uwtable
define i8* @gzgets(%struct.gzFile_s* %0, i8* %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp eq %struct.gzFile_s* %0, null
  %5 = icmp eq i8* %1, null
  %6 = or i1 %4, %5
  %7 = icmp slt i32 %2, 1
  %8 = or i1 %6, %7
  br i1 %8, label %119, label %9

9:                                                ; preds = %3
  %10 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %11 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = icmp eq i32 %12, 7247
  br i1 %13, label %14, label %119

14:                                               ; preds = %9
  %15 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %10, i64 0, i32 17
  %16 = load i32, i32* %15, align 4, !tbaa !12
  switch i32 %16, label %119 [
    i32 0, label %17
    i32 -5, label %17
  ]

17:                                               ; preds = %14, %14
  %18 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %19 = bitcast i8** %18 to i32*
  %20 = load i32, i32* %19, align 8, !tbaa !13
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %64, label %22

22:                                               ; preds = %17
  store i32 0, i32* %19, align 8, !tbaa !13
  %23 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %24 = bitcast %struct.gzFile_s* %23 to i64*
  %25 = load i64, i64* %24, align 8, !tbaa !14
  %26 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %27 = bitcast i8** %26 to i32*
  %28 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  %29 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 3, i32 1
  %30 = bitcast i8** %29 to i32*
  %31 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 1
  %32 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %33 = icmp eq i64 %25, 0
  br i1 %33, label %64, label %34

34:                                               ; preds = %22
  br label %35

35:                                               ; preds = %40, %34
  %36 = phi i64 [ %51, %40 ], [ %25, %34 ]
  br label %37

37:                                               ; preds = %59, %35
  %38 = load i32, i32* %28, align 8, !tbaa !15
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %53, label %40

40:                                               ; preds = %37
  %41 = zext i32 %38 to i64
  %42 = icmp sgt i64 %41, %36
  %43 = trunc i64 %36 to i32
  %44 = select i1 %42, i32 %43, i32 %38
  %45 = sub i32 %38, %44
  store i32 %45, i32* %28, align 8, !tbaa !15
  %46 = load i8*, i8** %31, align 8, !tbaa !16
  %47 = zext i32 %44 to i64
  %48 = getelementptr inbounds i8, i8* %46, i64 %47
  store i8* %48, i8** %31, align 8, !tbaa !16
  %49 = load i64, i64* %32, align 8, !tbaa !17
  %50 = add nsw i64 %49, %47
  store i64 %50, i64* %32, align 8, !tbaa !17
  %51 = sub nsw i64 %36, %47
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %63, label %35

53:                                               ; preds = %37
  %54 = load i32, i32* %30, align 8, !tbaa !18
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %59, label %56

56:                                               ; preds = %53
  %57 = load i32, i32* %27, align 8, !tbaa !19
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %62, label %59

59:                                               ; preds = %56, %53
  %60 = tail call fastcc i32 @gz_fetch(%struct.gz_state* nonnull %10) #7
  %61 = icmp eq i32 %60, -1
  br i1 %61, label %118, label %37

62:                                               ; preds = %56
  br label %64

63:                                               ; preds = %40
  br label %64

64:                                               ; preds = %63, %62, %22, %17
  %65 = add i32 %2, -1
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %119, label %67

67:                                               ; preds = %64
  %68 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  %69 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 1
  %70 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %71 = load i32, i32* %68, align 8, !tbaa !15
  br label %72

72:                                               ; preds = %85, %67
  %73 = phi i32 [ %103, %85 ], [ %71, %67 ]
  %74 = phi i32 [ %108, %85 ], [ %65, %67 ]
  %75 = phi i8* [ %109, %85 ], [ %1, %67 ]
  %76 = icmp eq i32 %73, 0
  br i1 %76, label %77, label %85

77:                                               ; preds = %72
  %78 = tail call fastcc i32 @gz_fetch(%struct.gz_state* nonnull %10)
  %79 = icmp eq i32 %78, -1
  br i1 %79, label %117, label %80

80:                                               ; preds = %77
  %81 = load i32, i32* %68, align 8, !tbaa !15
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %85

83:                                               ; preds = %80
  %84 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %10, i64 0, i32 12
  store i32 1, i32* %84, align 4, !tbaa !21
  br label %113

85:                                               ; preds = %80, %72
  %86 = phi i32 [ %81, %80 ], [ %73, %72 ]
  %87 = icmp ugt i32 %86, %74
  %88 = select i1 %87, i32 %74, i32 %86
  %89 = load i8*, i8** %69, align 8, !tbaa !16
  %90 = zext i32 %88 to i64
  %91 = tail call i8* @memchr(i8* %89, i32 10, i64 %90)
  %92 = icmp eq i8* %91, null
  %93 = ptrtoint i8* %89 to i64
  %94 = ptrtoint i8* %91 to i64
  %95 = sub i64 %94, %93
  %96 = trunc i64 %95 to i32
  %97 = add i32 %96, 1
  %98 = select i1 %92, i32 %88, i32 %97
  %99 = zext i32 %98 to i64
  %100 = call i64 @llvm.objectsize.i64.p0i8(i8* %75, i1 false, i1 false, i1 false)
  %101 = tail call i8* @__memcpy_chk(i8* %75, i8* %89, i64 %99, i64 %100) #7
  %102 = load i32, i32* %68, align 8, !tbaa !15
  %103 = sub i32 %102, %98
  store i32 %103, i32* %68, align 8, !tbaa !15
  %104 = load i8*, i8** %69, align 8, !tbaa !16
  %105 = getelementptr inbounds i8, i8* %104, i64 %99
  store i8* %105, i8** %69, align 8, !tbaa !16
  %106 = load i64, i64* %70, align 8, !tbaa !17
  %107 = add nsw i64 %106, %99
  store i64 %107, i64* %70, align 8, !tbaa !17
  %108 = sub i32 %74, %98
  %109 = getelementptr inbounds i8, i8* %75, i64 %99
  %110 = icmp ne i32 %108, 0
  %111 = and i1 %92, %110
  br i1 %111, label %72, label %112

112:                                              ; preds = %85
  br label %113

113:                                              ; preds = %112, %83
  %114 = phi i8* [ %75, %83 ], [ %109, %112 ]
  %115 = icmp eq i8* %114, %1
  br i1 %115, label %119, label %116

116:                                              ; preds = %113
  store i8 0, i8* %114, align 1, !tbaa !32
  br label %119

117:                                              ; preds = %77
  br label %119

118:                                              ; preds = %59
  br label %119

119:                                              ; preds = %118, %117, %116, %113, %64, %14, %9, %3
  %120 = phi i8* [ %1, %116 ], [ null, %3 ], [ null, %14 ], [ null, %9 ], [ null, %113 ], [ null, %64 ], [ null, %117 ], [ null, %118 ]
  ret i8* %120
}

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define i32 @gzdirect(%struct.gzFile_s* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.gzFile_s* %0, null
  br i1 %2, label %22, label %3

3:                                                ; preds = %1
  %4 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %5 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !2
  %7 = icmp eq i32 %6, 7247
  br i1 %7, label %8, label %18

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 9
  %10 = load i32, i32* %9, align 4, !tbaa !22
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  %14 = load i32, i32* %13, align 8, !tbaa !15
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %12
  %17 = tail call fastcc i32 @gz_look(%struct.gz_state* nonnull %4)
  br label %18

18:                                               ; preds = %16, %12, %8, %3
  %19 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 2, i32 2
  %20 = bitcast i64* %19 to i32*
  %21 = load i32, i32* %20, align 8, !tbaa !33
  br label %22

22:                                               ; preds = %18, %1
  %23 = phi i32 [ %21, %18 ], [ 0, %1 ]
  ret i32 %23
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc i32 @gz_look(%struct.gz_state* %0) unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19
  %3 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 4
  %4 = load i32, i32* %3, align 8, !tbaa !23
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 1
  br label %39

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 5
  %10 = load i32, i32* %9, align 4, !tbaa !34
  %11 = zext i32 %10 to i64
  %12 = tail call i8* @malloc(i64 %11) #8
  %13 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 6
  store i8* %12, i8** %13, align 8, !tbaa !29
  %14 = shl i32 %10, 1
  %15 = zext i32 %14 to i64
  %16 = tail call i8* @malloc(i64 %15) #8
  %17 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 7
  store i8* %16, i8** %17, align 8, !tbaa !28
  %18 = icmp eq i8* %12, null
  %19 = icmp eq i8* %16, null
  %20 = or i1 %18, %19
  br i1 %20, label %21, label %29

21:                                               ; preds = %8
  br i1 %19, label %24, label %22

22:                                               ; preds = %21
  tail call void @free(i8* nonnull %16)
  %23 = load i8*, i8** %13, align 8, !tbaa !29
  br label %24

24:                                               ; preds = %22, %21
  %25 = phi i8* [ %12, %21 ], [ %23, %22 ]
  %26 = icmp eq i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %24
  tail call void @free(i8* nonnull %25)
  br label %28

28:                                               ; preds = %27, %24
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i64 0, i64 0)) #7
  br label %132

29:                                               ; preds = %8
  store i32 %10, i32* %3, align 8, !tbaa !23
  %30 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 8
  %31 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 1
  store i32 0, i32* %31, align 8, !tbaa !19
  %32 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %2, i64 0, i32 0
  store i8* null, i8** %32, align 8, !tbaa !35
  %33 = bitcast i8* (i8*, i32, i32)** %30 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %33, i8 0, i64 24, i1 false)
  %34 = tail call i32 @inflateInit2_(%struct.z_stream_s* nonnull %2, i32 31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0), i32 112) #7
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %29
  %37 = load i8*, i8** %17, align 8, !tbaa !28
  tail call void @free(i8* %37)
  %38 = load i8*, i8** %13, align 8, !tbaa !29
  tail call void @free(i8* %38)
  store i32 0, i32* %3, align 8, !tbaa !23
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i64 0, i64 0)) #7
  br label %132

39:                                               ; preds = %29, %6
  %40 = phi i32* [ %7, %6 ], [ %31, %29 ]
  %41 = load i32, i32* %40, align 8, !tbaa !20
  %42 = icmp ult i32 %41, 2
  br i1 %42, label %43, label %98

43:                                               ; preds = %39
  %44 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 17
  %45 = load i32, i32* %44, align 4, !tbaa !12
  switch i32 %45, label %132 [
    i32 0, label %46
    i32 -5, label %46
  ]

46:                                               ; preds = %43, %43
  %47 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 11
  %48 = load i32, i32* %47, align 8, !tbaa !18
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %96

50:                                               ; preds = %46
  %51 = icmp eq i32 %41, 0
  %52 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 6
  br i1 %51, label %60, label %53

53:                                               ; preds = %50
  br label %54

54:                                               ; preds = %53
  %55 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %2, i64 0, i32 0
  %56 = load i8*, i8** %55, align 8, !tbaa !30
  %57 = load i8*, i8** %52, align 8, !tbaa !29
  %58 = load i8, i8* %56, align 1, !tbaa !32
  store i8 %58, i8* %57, align 1, !tbaa !32
  %59 = load i32, i32* %40, align 8, !tbaa !20
  br label %60

60:                                               ; preds = %54, %50
  %61 = phi i32 [ %59, %54 ], [ 0, %50 ]
  %62 = load i8*, i8** %52, align 8, !tbaa !29
  %63 = zext i32 %61 to i64
  %64 = getelementptr inbounds i8, i8* %62, i64 %63
  %65 = load i32, i32* %3, align 8, !tbaa !23
  %66 = sub i32 %65, %61
  %67 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 2
  br label %68

68:                                               ; preds = %78, %60
  %69 = phi i32 [ 0, %60 ], [ %79, %78 ]
  %70 = load i32, i32* %67, align 4, !tbaa !24
  %71 = zext i32 %69 to i64
  %72 = getelementptr inbounds i8, i8* %64, i64 %71
  %73 = sub i32 %66, %69
  %74 = zext i32 %73 to i64
  %75 = tail call i64 @"\01_read"(i32 %70, i8* %72, i64 %74) #7
  %76 = trunc i64 %75 to i32
  %77 = icmp slt i32 %76, 1
  br i1 %77, label %81, label %78

78:                                               ; preds = %68
  %79 = add i32 %76, %69
  %80 = icmp ult i32 %79, %66
  br i1 %80, label %68, label %88

81:                                               ; preds = %68
  %82 = icmp slt i32 %76, 0
  br i1 %82, label %84, label %83

83:                                               ; preds = %81
  store i32 1, i32* %47, align 8, !tbaa !18
  br label %89

84:                                               ; preds = %81
  %85 = tail call i32* @__error() #7
  %86 = load i32, i32* %85, align 4, !tbaa !25
  %87 = tail call i8* @"\01_strerror"(i32 %86) #7
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -1, i8* %87) #7
  br label %132

88:                                               ; preds = %78
  br label %89

89:                                               ; preds = %88, %83
  %90 = phi i32 [ %69, %83 ], [ %79, %88 ]
  %91 = load i32, i32* %40, align 8, !tbaa !20
  %92 = add i32 %91, %90
  store i32 %92, i32* %40, align 8, !tbaa !20
  %93 = bitcast i8** %52 to i64*
  %94 = load i64, i64* %93, align 8, !tbaa !29
  %95 = bitcast %struct.z_stream_s* %2 to i64*
  store i64 %94, i64* %95, align 8, !tbaa !30
  br label %96

96:                                               ; preds = %89, %46
  %97 = phi i32 [ %92, %89 ], [ %41, %46 ]
  switch i32 %97, label %98 [
    i32 0, label %132
    i32 1, label %112
  ]

98:                                               ; preds = %96, %39
  %99 = phi i32 [ %97, %96 ], [ %41, %39 ]
  %100 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %2, i64 0, i32 0
  %101 = load i8*, i8** %100, align 8, !tbaa !30
  %102 = load i8, i8* %101, align 1, !tbaa !32
  %103 = icmp eq i8 %102, 31
  br i1 %103, label %104, label %112

104:                                              ; preds = %98
  %105 = getelementptr inbounds i8, i8* %101, i64 1
  %106 = load i8, i8* %105, align 1, !tbaa !32
  %107 = icmp eq i8 %106, -117
  br i1 %107, label %108, label %112

108:                                              ; preds = %104
  %109 = tail call i32 @inflateReset(%struct.z_stream_s* nonnull %2) #7
  %110 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 9
  store i32 2, i32* %110, align 4, !tbaa !22
  %111 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 8
  store i32 0, i32* %111, align 8, !tbaa !33
  br label %132

112:                                              ; preds = %104, %98, %96
  %113 = phi i32 [ 1, %96 ], [ %99, %104 ], [ %99, %98 ]
  %114 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 8
  %115 = load i32, i32* %114, align 8, !tbaa !33
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %112
  store i32 0, i32* %40, align 8, !tbaa !20
  %118 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 11
  store i32 1, i32* %118, align 8, !tbaa !18
  %119 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 0
  store i32 0, i32* %119, align 8, !tbaa !15
  br label %132

120:                                              ; preds = %112
  %121 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 7
  %122 = load i8*, i8** %121, align 8, !tbaa !28
  %123 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 1
  store i8* %122, i8** %123, align 8, !tbaa !16
  %124 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %2, i64 0, i32 0
  %125 = load i8*, i8** %124, align 8, !tbaa !30
  %126 = zext i32 %113 to i64
  %127 = call i64 @llvm.objectsize.i64.p0i8(i8* %122, i1 false, i1 false, i1 false)
  %128 = tail call i8* @__memcpy_chk(i8* %122, i8* %125, i64 %126, i64 %127) #7
  %129 = load i32, i32* %40, align 8, !tbaa !20
  %130 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 0
  store i32 %129, i32* %130, align 8, !tbaa !15
  store i32 0, i32* %40, align 8, !tbaa !20
  %131 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 9
  store i32 1, i32* %131, align 4, !tbaa !22
  store i32 1, i32* %114, align 8, !tbaa !33
  br label %132

132:                                              ; preds = %120, %117, %108, %96, %84, %43, %36, %28
  %133 = phi i32 [ -1, %28 ], [ -1, %36 ], [ 0, %108 ], [ 0, %117 ], [ 0, %120 ], [ 0, %96 ], [ -1, %43 ], [ -1, %84 ]
  ret i32 %133
}

; Function Attrs: nounwind ssp uwtable
define i32 @gzclose_r(%struct.gzFile_s* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.gzFile_s* %0, null
  br i1 %2, label %35, label %3

3:                                                ; preds = %1
  %4 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %5 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !2
  %7 = icmp eq i32 %6, 7247
  br i1 %7, label %8, label %35

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 2
  %10 = bitcast i64* %9 to i32*
  %11 = load i32, i32* %10, align 8, !tbaa !23
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %22, label %13

13:                                               ; preds = %8
  %14 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5
  %15 = bitcast %struct.gzFile_s* %14 to %struct.z_stream_s*
  %16 = tail call i32 @inflateEnd(%struct.z_stream_s* %15) #7
  %17 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 2, i32 1
  %18 = load i8*, i8** %17, align 8, !tbaa !28
  tail call void @free(i8* %18)
  %19 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 2
  %20 = bitcast %struct.gzFile_s* %19 to i8**
  %21 = load i8*, i8** %20, align 8, !tbaa !29
  tail call void @free(i8* %21)
  br label %22

22:                                               ; preds = %13, %8
  %23 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 17
  %24 = load i32, i32* %23, align 4, !tbaa !12
  %25 = icmp eq i32 %24, -5
  %26 = select i1 %25, i32 -5, i32 0
  tail call void @gz_error(%struct.gz_state* nonnull %4, i32 0, i8* null) #7
  %27 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 1
  %28 = load i8*, i8** %27, align 8, !tbaa !36
  tail call void @free(i8* %28)
  %29 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 2
  %30 = load i32, i32* %29, align 4, !tbaa !24
  %31 = tail call i32 @"\01_close"(i32 %30) #7
  %32 = bitcast %struct.gzFile_s* %0 to i8*
  tail call void @free(i8* %32)
  %33 = icmp ne i32 %31, 0
  %34 = select i1 %33, i32 -1, i32 %26
  br label %35

35:                                               ; preds = %22, %3, %1
  %36 = phi i32 [ %34, %22 ], [ -2, %1 ], [ -2, %3 ]
  ret i32 %36
}

declare i32 @inflateEnd(%struct.z_stream_s*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #2

declare i32 @"\01_close"(i32) local_unnamed_addr #1

declare i64 @"\01_read"(i32, i8*, i64) local_unnamed_addr #1

declare i8* @"\01_strerror"(i32) local_unnamed_addr #1

declare i32* @__error() local_unnamed_addr #1

declare i32 @inflate(%struct.z_stream_s*, i32) local_unnamed_addr #1

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #4

declare i32 @inflateInit2_(%struct.z_stream_s*, i32, i8*, i32) local_unnamed_addr #1

declare i32 @inflateReset(%struct.z_stream_s*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #6

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone speculatable willreturn }
attributes #7 = { nounwind }
attributes #8 = { allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !5, i64 24}
!3 = !{!"", !4, i64 0, !5, i64 24, !5, i64 28, !8, i64 32, !5, i64 40, !5, i64 44, !8, i64 48, !8, i64 56, !5, i64 64, !5, i64 68, !9, i64 72, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !9, i64 96, !5, i64 104, !5, i64 108, !8, i64 112, !10, i64 120}
!4 = !{!"gzFile_s", !5, i64 0, !8, i64 8, !9, i64 16}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!"long long", !6, i64 0}
!10 = !{!"z_stream_s", !8, i64 0, !5, i64 8, !11, i64 16, !8, i64 24, !5, i64 32, !11, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !5, i64 88, !11, i64 96, !11, i64 104}
!11 = !{!"long", !6, i64 0}
!12 = !{!3, !5, i64 108}
!13 = !{!3, !5, i64 104}
!14 = !{!3, !9, i64 96}
!15 = !{!3, !5, i64 0}
!16 = !{!3, !8, i64 8}
!17 = !{!3, !9, i64 16}
!18 = !{!3, !5, i64 80}
!19 = !{!3, !5, i64 128}
!20 = !{!10, !5, i64 8}
!21 = !{!3, !5, i64 84}
!22 = !{!3, !5, i64 68}
!23 = !{!3, !5, i64 40}
!24 = !{!3, !5, i64 28}
!25 = !{!5, !5, i64 0}
!26 = !{!10, !5, i64 32}
!27 = !{!10, !8, i64 24}
!28 = !{!3, !8, i64 56}
!29 = !{!3, !8, i64 48}
!30 = !{!10, !8, i64 0}
!31 = !{!10, !8, i64 48}
!32 = !{!6, !6, i64 0}
!33 = !{!3, !5, i64 64}
!34 = !{!3, !5, i64 44}
!35 = !{!3, !8, i64 120}
!36 = !{!3, !8, i64 32}
