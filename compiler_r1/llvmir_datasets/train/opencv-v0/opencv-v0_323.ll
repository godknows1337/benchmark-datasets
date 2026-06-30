; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/323.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jpc_tagtree.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jpc_tagtree_t = type { i32, i32, i32, %struct.jpc_tagtreenode_* }
%struct.jpc_tagtreenode_ = type { %struct.jpc_tagtreenode_*, i32, i32, i32 }
%struct.jpc_bitstream_t = type { i32, i16, i32, %struct.jas_stream_t*, i32 }
%struct.jas_stream_t = type { i32, i32, i32, i8*, i8*, i32, i8*, i32, [17 x i8], %struct.jas_stream_ops_t*, i8*, i64, i64 }
%struct.jas_stream_ops_t = type { i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*)* }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }

@.str = private unnamed_addr constant [50 x i8] c"node %p, parent %p, value %d, lower %d, known %d\0A\00", align 1

; Function Attrs: nounwind ssp uwtable
define hidden %struct.jpc_tagtree_t* @jpc_tagtree_create(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca [32 x i32], align 16
  %4 = alloca [32 x i32], align 16
  %5 = bitcast [32 x i32]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %5) #6
  %6 = bitcast [32 x i32]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %6) #6
  %7 = tail call i8* @jas_malloc(i64 24) #6
  %8 = icmp eq i8* %7, null
  br i1 %8, label %174, label %9

9:                                                ; preds = %2
  %10 = bitcast i8* %7 to i32*
  %11 = getelementptr inbounds i8, i8* %7, i64 4
  %12 = bitcast i8* %11 to i32*
  %13 = getelementptr inbounds i8, i8* %7, i64 8
  %14 = bitcast i8* %13 to i32*
  store i32 0, i32* %14, align 8, !tbaa !2
  %15 = getelementptr inbounds i8, i8* %7, i64 16
  %16 = bitcast i8* %15 to %struct.jpc_tagtreenode_**
  store %struct.jpc_tagtreenode_* null, %struct.jpc_tagtreenode_** %16, align 8, !tbaa !8
  store i32 %0, i32* %10, align 8, !tbaa !9
  store i32 %1, i32* %12, align 4, !tbaa !10
  %17 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 0
  store i32 %0, i32* %17, align 16, !tbaa !11
  %18 = getelementptr inbounds [32 x i32], [32 x i32]* %4, i64 0, i64 0
  store i32 %1, i32* %18, align 16, !tbaa !11
  br label %19

19:                                               ; preds = %19, %9
  %20 = phi i32 [ %30, %19 ], [ %1, %9 ]
  %21 = phi i32 [ %26, %19 ], [ %0, %9 ]
  %22 = phi i64 [ %27, %19 ], [ 0, %9 ]
  %23 = phi i32 [ %32, %19 ], [ 0, %9 ]
  %24 = mul nsw i32 %20, %21
  %25 = add nsw i32 %21, 1
  %26 = sdiv i32 %25, 2
  %27 = add nuw nsw i64 %22, 1
  %28 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %27
  store i32 %26, i32* %28, align 4, !tbaa !11
  %29 = add nsw i32 %20, 1
  %30 = sdiv i32 %29, 2
  %31 = getelementptr inbounds [32 x i32], [32 x i32]* %4, i64 0, i64 %27
  store i32 %30, i32* %31, align 4, !tbaa !11
  %32 = add nsw i32 %23, %24
  %33 = icmp sgt i32 %24, 1
  br i1 %33, label %19, label %34

34:                                               ; preds = %19
  %35 = bitcast i8* %7 to %struct.jpc_tagtree_t*
  store i32 %32, i32* %14, align 8, !tbaa !2
  %36 = sext i32 %32 to i64
  %37 = tail call i8* @jas_alloc2(i64 %36, i64 24) #6
  %38 = bitcast i8* %37 to %struct.jpc_tagtreenode_*
  %39 = bitcast i8* %15 to i8**
  store i8* %37, i8** %39, align 8, !tbaa !8
  %40 = icmp eq i8* %37, null
  %41 = bitcast i8* %37 to %struct.jpc_tagtreenode_*
  br i1 %40, label %174, label %42

42:                                               ; preds = %34
  %43 = trunc i64 %22 to i32
  %44 = load i32, i32* %10, align 8, !tbaa !9
  %45 = load i32, i32* %12, align 4, !tbaa !10
  %46 = mul nsw i32 %45, %44
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %38, i64 %47
  %49 = icmp sgt i32 %43, 0
  br i1 %49, label %50, label %158

50:                                               ; preds = %42
  %51 = and i64 %22, 4294967295
  br label %52

52:                                               ; preds = %151, %50
  %53 = phi i64 [ %155, %151 ], [ 0, %50 ]
  %54 = phi %struct.jpc_tagtreenode_* [ %154, %151 ], [ %38, %50 ]
  %55 = phi %struct.jpc_tagtreenode_* [ %153, %151 ], [ %48, %50 ]
  %56 = phi %struct.jpc_tagtreenode_* [ %152, %151 ], [ %48, %50 ]
  %57 = getelementptr inbounds [32 x i32], [32 x i32]* %4, i64 0, i64 %53
  %58 = load i32, i32* %57, align 4, !tbaa !11
  %59 = icmp sgt i32 %58, 0
  br i1 %59, label %60, label %151

60:                                               ; preds = %52
  %61 = getelementptr inbounds [32 x i32], [32 x i32]* %3, i64 0, i64 %53
  %62 = load i32, i32* %61, align 4, !tbaa !11
  %63 = icmp sgt i32 %62, 0
  br i1 %63, label %84, label %64

64:                                               ; preds = %60
  %65 = add nsw i32 %58, -1
  %66 = sext i32 %62 to i64
  %67 = and i32 %58, 1
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %75, label %69

69:                                               ; preds = %64
  br label %70

70:                                               ; preds = %69
  %71 = icmp eq i32 %65, 0
  %72 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %55, i64 %66
  %73 = select i1 %71, %struct.jpc_tagtreenode_* %56, %struct.jpc_tagtreenode_* %55
  %74 = select i1 %71, %struct.jpc_tagtreenode_* %56, %struct.jpc_tagtreenode_* %72
  br label %75

75:                                               ; preds = %70, %64
  %76 = phi i32 [ 1, %70 ], [ 0, %64 ]
  %77 = phi %struct.jpc_tagtreenode_* [ %74, %70 ], [ %55, %64 ]
  %78 = phi %struct.jpc_tagtreenode_* [ %73, %70 ], [ %56, %64 ]
  %79 = phi %struct.jpc_tagtreenode_* [ %73, %70 ], [ undef, %64 ]
  %80 = phi %struct.jpc_tagtreenode_* [ %74, %70 ], [ undef, %64 ]
  br label %81

81:                                               ; preds = %75
  %82 = icmp eq i32 %65, 0
  br i1 %82, label %148, label %83

83:                                               ; preds = %81
  br label %125

84:                                               ; preds = %60
  %85 = add i32 %62, 2
  %86 = xor i32 %62, -1
  %87 = icmp sgt i32 %86, -3
  %88 = select i1 %87, i32 %86, i32 -3
  %89 = add i32 %85, %88
  %90 = lshr i32 %89, 1
  %91 = zext i32 %90 to i64
  %92 = add nsw i32 %58, -1
  %93 = sext i32 %62 to i64
  br label %94

94:                                               ; preds = %113, %84
  %95 = phi i32 [ %123, %113 ], [ 0, %84 ]
  %96 = phi %struct.jpc_tagtreenode_* [ %114, %113 ], [ %54, %84 ]
  %97 = phi %struct.jpc_tagtreenode_* [ %122, %113 ], [ %55, %84 ]
  %98 = phi %struct.jpc_tagtreenode_* [ %121, %113 ], [ %56, %84 ]
  %99 = getelementptr %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %98, i64 1
  br label %100

100:                                              ; preds = %108, %94
  %101 = phi i32 [ %62, %94 ], [ %106, %108 ]
  %102 = phi %struct.jpc_tagtreenode_* [ %96, %94 ], [ %110, %108 ]
  %103 = phi %struct.jpc_tagtreenode_* [ %98, %94 ], [ %111, %108 ]
  %104 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %102, i64 0, i32 0
  store %struct.jpc_tagtreenode_* %103, %struct.jpc_tagtreenode_** %104, align 8, !tbaa !12
  %105 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %102, i64 1
  %106 = add nsw i32 %101, -2
  %107 = icmp sgt i32 %106, -1
  br i1 %107, label %108, label %113

108:                                              ; preds = %100
  %109 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %105, i64 0, i32 0
  store %struct.jpc_tagtreenode_* %103, %struct.jpc_tagtreenode_** %109, align 8, !tbaa !12
  %110 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %102, i64 2
  %111 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %103, i64 1
  %112 = icmp sgt i32 %101, 2
  br i1 %112, label %100, label %113

113:                                              ; preds = %108, %100
  %114 = phi %struct.jpc_tagtreenode_* [ %110, %108 ], [ %105, %100 ]
  %115 = getelementptr %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %99, i64 %91
  %116 = and i32 %95, 1
  %117 = icmp ne i32 %116, 0
  %118 = icmp eq i32 %95, %92
  %119 = or i1 %117, %118
  %120 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %97, i64 %93
  %121 = select i1 %119, %struct.jpc_tagtreenode_* %115, %struct.jpc_tagtreenode_* %97
  %122 = select i1 %119, %struct.jpc_tagtreenode_* %115, %struct.jpc_tagtreenode_* %120
  %123 = add nuw nsw i32 %95, 1
  %124 = icmp slt i32 %123, %58
  br i1 %124, label %94, label %146

125:                                              ; preds = %125, %83
  %126 = phi i32 [ %76, %83 ], [ %144, %125 ]
  %127 = phi %struct.jpc_tagtreenode_* [ %77, %83 ], [ %143, %125 ]
  %128 = phi %struct.jpc_tagtreenode_* [ %78, %83 ], [ %142, %125 ]
  %129 = and i32 %126, 1
  %130 = icmp ne i32 %129, 0
  %131 = icmp eq i32 %126, %65
  %132 = or i1 %130, %131
  %133 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %127, i64 %66
  %134 = select i1 %132, %struct.jpc_tagtreenode_* %128, %struct.jpc_tagtreenode_* %127
  %135 = select i1 %132, %struct.jpc_tagtreenode_* %128, %struct.jpc_tagtreenode_* %133
  %136 = add nuw nsw i32 %126, 1
  %137 = and i32 %136, 1
  %138 = icmp ne i32 %137, 0
  %139 = icmp eq i32 %136, %65
  %140 = or i1 %138, %139
  %141 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %135, i64 %66
  %142 = select i1 %140, %struct.jpc_tagtreenode_* %134, %struct.jpc_tagtreenode_* %135
  %143 = select i1 %140, %struct.jpc_tagtreenode_* %134, %struct.jpc_tagtreenode_* %141
  %144 = add nsw i32 %126, 2
  %145 = icmp slt i32 %144, %58
  br i1 %145, label %125, label %147

146:                                              ; preds = %113
  br label %151

147:                                              ; preds = %125
  br label %148

148:                                              ; preds = %147, %81
  %149 = phi %struct.jpc_tagtreenode_* [ %79, %81 ], [ %142, %147 ]
  %150 = phi %struct.jpc_tagtreenode_* [ %80, %81 ], [ %143, %147 ]
  br label %151

151:                                              ; preds = %148, %146, %52
  %152 = phi %struct.jpc_tagtreenode_* [ %56, %52 ], [ %121, %146 ], [ %149, %148 ]
  %153 = phi %struct.jpc_tagtreenode_* [ %55, %52 ], [ %122, %146 ], [ %150, %148 ]
  %154 = phi %struct.jpc_tagtreenode_* [ %54, %52 ], [ %114, %146 ], [ %54, %148 ]
  %155 = add nuw nsw i64 %53, 1
  %156 = icmp eq i64 %155, %51
  br i1 %156, label %157, label %52

157:                                              ; preds = %151
  br label %158

158:                                              ; preds = %157, %42
  %159 = phi %struct.jpc_tagtreenode_* [ %38, %42 ], [ %154, %157 ]
  %160 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %159, i64 0, i32 0
  store %struct.jpc_tagtreenode_* null, %struct.jpc_tagtreenode_** %160, align 8, !tbaa !12
  %161 = load i32, i32* %14, align 8, !tbaa !2
  %162 = icmp sgt i32 %161, 0
  br i1 %162, label %163, label %174

163:                                              ; preds = %158
  br label %164

164:                                              ; preds = %164, %163
  %165 = phi %struct.jpc_tagtreenode_* [ %171, %164 ], [ %41, %163 ]
  %166 = phi i32 [ %167, %164 ], [ %161, %163 ]
  %167 = add nsw i32 %166, -1
  %168 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %165, i64 0, i32 1
  store i32 2147483647, i32* %168, align 8, !tbaa !14
  %169 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %165, i64 0, i32 2
  store i32 0, i32* %169, align 4, !tbaa !15
  %170 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %165, i64 0, i32 3
  store i32 0, i32* %170, align 8, !tbaa !16
  %171 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %165, i64 1
  %172 = icmp sgt i32 %166, 1
  br i1 %172, label %164, label %173

173:                                              ; preds = %164
  br label %174

174:                                              ; preds = %173, %158, %34, %2
  %175 = phi %struct.jpc_tagtree_t* [ null, %34 ], [ %35, %158 ], [ null, %2 ], [ %35, %173 ]
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %6) #6
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %5) #6
  ret %struct.jpc_tagtree_t* %175
}

declare i8* @jas_alloc2(i64, i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @jpc_tagtree_reset(%struct.jpc_tagtree_t* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.jpc_tagtree_t, %struct.jpc_tagtree_t* %0, i64 0, i32 2
  %3 = load i32, i32* %2, align 8, !tbaa !2
  %4 = icmp sgt i32 %3, 0
  br i1 %4, label %5, label %18

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.jpc_tagtree_t, %struct.jpc_tagtree_t* %0, i64 0, i32 3
  %7 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %6, align 8, !tbaa !8
  br label %8

8:                                                ; preds = %8, %5
  %9 = phi %struct.jpc_tagtreenode_* [ %15, %8 ], [ %7, %5 ]
  %10 = phi i32 [ %11, %8 ], [ %3, %5 ]
  %11 = add nsw i32 %10, -1
  %12 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %9, i64 0, i32 1
  store i32 2147483647, i32* %12, align 8, !tbaa !14
  %13 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %9, i64 0, i32 2
  store i32 0, i32* %13, align 4, !tbaa !15
  %14 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %9, i64 0, i32 3
  store i32 0, i32* %14, align 8, !tbaa !16
  %15 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %9, i64 1
  %16 = icmp sgt i32 %10, 1
  br i1 %16, label %8, label %17

17:                                               ; preds = %8
  br label %18

18:                                               ; preds = %17, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @jpc_tagtree_destroy(%struct.jpc_tagtree_t* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpc_tagtree_t, %struct.jpc_tagtree_t* %0, i64 0, i32 3
  %3 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %2, align 8, !tbaa !8
  %4 = icmp eq %struct.jpc_tagtreenode_* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = bitcast %struct.jpc_tagtreenode_* %3 to i8*
  tail call void @jas_free(i8* %6) #6
  br label %7

7:                                                ; preds = %5, %1
  %8 = bitcast %struct.jpc_tagtree_t* %0 to i8*
  tail call void @jas_free(i8* %8) #6
  ret void
}

declare void @jas_free(i8*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @jpc_tagtree_copy(%struct.jpc_tagtree_t* nocapture readonly %0, %struct.jpc_tagtree_t* nocapture readonly %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.jpc_tagtree_t, %struct.jpc_tagtree_t* %1, i64 0, i32 2
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %6, label %29

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.jpc_tagtree_t, %struct.jpc_tagtree_t* %0, i64 0, i32 3
  %8 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %7, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.jpc_tagtree_t, %struct.jpc_tagtree_t* %1, i64 0, i32 3
  %10 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %9, align 8, !tbaa !8
  br label %11

11:                                               ; preds = %11, %6
  %12 = phi %struct.jpc_tagtreenode_* [ %25, %11 ], [ %8, %6 ]
  %13 = phi %struct.jpc_tagtreenode_* [ %26, %11 ], [ %10, %6 ]
  %14 = phi i32 [ %15, %11 ], [ %4, %6 ]
  %15 = add nsw i32 %14, -1
  %16 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %13, i64 0, i32 1
  %17 = load i32, i32* %16, align 8, !tbaa !14
  %18 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %12, i64 0, i32 1
  store i32 %17, i32* %18, align 8, !tbaa !14
  %19 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %13, i64 0, i32 2
  %20 = load i32, i32* %19, align 4, !tbaa !15
  %21 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %12, i64 0, i32 2
  store i32 %20, i32* %21, align 4, !tbaa !15
  %22 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %13, i64 0, i32 3
  %23 = load i32, i32* %22, align 8, !tbaa !16
  %24 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %12, i64 0, i32 3
  store i32 %23, i32* %24, align 8, !tbaa !16
  %25 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %12, i64 1
  %26 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %13, i64 1
  %27 = icmp sgt i32 %14, 1
  br i1 %27, label %11, label %28

28:                                               ; preds = %11
  br label %29

29:                                               ; preds = %28, %2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @jpc_tagtree_setvalue(%struct.jpc_tagtree_t* nocapture readnone %0, %struct.jpc_tagtreenode_* %1, i32 %2) local_unnamed_addr #2 {
  %4 = icmp eq %struct.jpc_tagtreenode_* %1, null
  br i1 %4, label %16, label %5

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %11, %5
  %7 = phi %struct.jpc_tagtreenode_* [ %13, %11 ], [ %1, %5 ]
  %8 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %7, i64 0, i32 1
  %9 = load i32, i32* %8, align 8, !tbaa !14
  %10 = icmp sgt i32 %9, %2
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  store i32 %2, i32* %8, align 8, !tbaa !14
  %12 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %7, i64 0, i32 0
  %13 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %12, align 8, !tbaa !12
  %14 = icmp eq %struct.jpc_tagtreenode_* %13, null
  br i1 %14, label %15, label %6

15:                                               ; preds = %11, %6
  br label %16

16:                                               ; preds = %15, %3
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden %struct.jpc_tagtreenode_* @jpc_tagtree_getleaf(%struct.jpc_tagtree_t* nocapture readonly %0, i32 %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.jpc_tagtree_t, %struct.jpc_tagtree_t* %0, i64 0, i32 3
  %4 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %3, align 8, !tbaa !8
  %5 = sext i32 %1 to i64
  %6 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %4, i64 %5
  ret %struct.jpc_tagtreenode_* %6
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_tagtree_encode(%struct.jpc_tagtree_t* nocapture readnone %0, %struct.jpc_tagtreenode_* %1, i32 %2, %struct.jpc_bitstream_t* nocapture %3) local_unnamed_addr #0 {
  %5 = alloca [31 x %struct.jpc_tagtreenode_*], align 16
  %6 = bitcast [31 x %struct.jpc_tagtreenode_*]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 248, i8* nonnull %6) #6
  %7 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %1, i64 0, i32 0
  %8 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %7, align 8, !tbaa !12
  %9 = icmp eq %struct.jpc_tagtreenode_* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %4
  br label %18

11:                                               ; preds = %18
  br label %12

12:                                               ; preds = %11, %4
  %13 = phi i64 [ 0, %4 ], [ %23, %11 ]
  %14 = phi %struct.jpc_tagtreenode_* [ %1, %4 ], [ %19, %11 ]
  %15 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %3, i64 0, i32 2
  %16 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %3, i64 0, i32 1
  %17 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %3, i64 0, i32 3
  br label %27

18:                                               ; preds = %18, %10
  %19 = phi %struct.jpc_tagtreenode_* [ %25, %18 ], [ %8, %10 ]
  %20 = phi %struct.jpc_tagtreenode_* [ %19, %18 ], [ %1, %10 ]
  %21 = phi i64 [ %23, %18 ], [ 0, %10 ]
  %22 = getelementptr inbounds [31 x %struct.jpc_tagtreenode_*], [31 x %struct.jpc_tagtreenode_*]* %5, i64 0, i64 %21
  %23 = add nuw nsw i64 %21, 1
  store %struct.jpc_tagtreenode_* %20, %struct.jpc_tagtreenode_** %22, align 8, !tbaa !17
  %24 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %19, i64 0, i32 0
  %25 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %24, align 8, !tbaa !12
  %26 = icmp eq %struct.jpc_tagtreenode_* %25, null
  br i1 %26, label %11, label %18

27:                                               ; preds = %160, %12
  %28 = phi i64 [ %161, %160 ], [ %13, %12 ]
  %29 = phi %struct.jpc_tagtreenode_* [ %163, %160 ], [ %14, %12 ]
  %30 = phi i32 [ %158, %160 ], [ 0, %12 ]
  %31 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %29, i64 0, i32 2
  %32 = load i32, i32* %31, align 4, !tbaa !15
  %33 = icmp sgt i32 %30, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  store i32 %30, i32* %31, align 4, !tbaa !15
  br label %35

35:                                               ; preds = %34, %27
  %36 = phi i32 [ %32, %27 ], [ %30, %34 ]
  %37 = icmp slt i32 %36, %2
  br i1 %37, label %38, label %157

38:                                               ; preds = %35
  %39 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %29, i64 0, i32 1
  br label %40

40:                                               ; preds = %153, %38
  %41 = phi i32 [ %36, %38 ], [ %154, %153 ]
  %42 = load i32, i32* %39, align 8, !tbaa !14
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %105, label %44

44:                                               ; preds = %40
  %45 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %29, i64 0, i32 3
  %46 = load i32, i32* %45, align 8, !tbaa !16
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %157

48:                                               ; preds = %44
  %49 = load i32, i32* %15, align 8, !tbaa !18
  %50 = add nsw i32 %49, -1
  store i32 %50, i32* %15, align 8, !tbaa !18
  %51 = icmp slt i32 %49, 1
  br i1 %51, label %52, label %98

52:                                               ; preds = %48
  %53 = load i16, i16* %16, align 4, !tbaa !21
  %54 = zext i16 %53 to i32
  %55 = shl nuw nsw i32 %54, 8
  %56 = and i32 %55, 65280
  %57 = icmp eq i32 %56, 65280
  %58 = select i1 %57, i32 6, i32 7
  store i32 %58, i32* %15, align 8, !tbaa !18
  %59 = shl i32 1, %58
  %60 = or i32 %59, %55
  %61 = trunc i32 %60 to i16
  store i16 %61, i16* %16, align 4, !tbaa !21
  %62 = load %struct.jas_stream_t*, %struct.jas_stream_t** %17, align 8, !tbaa !22
  %63 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %62, i64 0, i32 2
  %64 = load i32, i32* %63, align 8, !tbaa !23
  %65 = and i32 %64, 7
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %170

67:                                               ; preds = %52
  %68 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %62, i64 0, i32 12
  %69 = load i64, i64* %68, align 8, !tbaa !26
  %70 = icmp sgt i64 %69, -1
  br i1 %70, label %71, label %77

71:                                               ; preds = %67
  %72 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %62, i64 0, i32 11
  %73 = load i64, i64* %72, align 8, !tbaa !27
  %74 = icmp slt i64 %73, %69
  br i1 %74, label %77, label %75

75:                                               ; preds = %71
  %76 = or i32 %64, 4
  store i32 %76, i32* %63, align 8, !tbaa !23
  br label %171

77:                                               ; preds = %71, %67
  %78 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %62, i64 0, i32 1
  %79 = load i32, i32* %78, align 4, !tbaa !28
  %80 = or i32 %79, 32
  store i32 %80, i32* %78, align 4, !tbaa !28
  %81 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %62, i64 0, i32 7
  %82 = load i32, i32* %81, align 8, !tbaa !29
  %83 = add nsw i32 %82, -1
  store i32 %83, i32* %81, align 8, !tbaa !29
  %84 = icmp slt i32 %82, 1
  br i1 %84, label %94, label %85

85:                                               ; preds = %77
  %86 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %62, i64 0, i32 11
  %87 = load i64, i64* %86, align 8, !tbaa !27
  %88 = add nsw i64 %87, 1
  store i64 %88, i64* %86, align 8, !tbaa !27
  %89 = lshr i16 %61, 8
  %90 = trunc i16 %89 to i8
  %91 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %62, i64 0, i32 6
  %92 = load i8*, i8** %91, align 8, !tbaa !30
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  store i8* %93, i8** %91, align 8, !tbaa !30
  store i8 %90, i8* %92, align 1, !tbaa !31
  br label %104

94:                                               ; preds = %77
  %95 = and i32 %54, 255
  %96 = tail call i32 @jas_stream_flushbuf(%struct.jas_stream_t* nonnull %62, i32 %95) #6
  %97 = icmp eq i32 %96, -1
  br i1 %97, label %170, label %104

98:                                               ; preds = %48
  %99 = shl i32 1, %50
  %100 = load i16, i16* %16, align 4, !tbaa !21
  %101 = zext i16 %100 to i32
  %102 = or i32 %101, %99
  %103 = trunc i32 %102 to i16
  store i16 %103, i16* %16, align 4, !tbaa !21
  br label %104

104:                                              ; preds = %98, %94, %85
  store i32 1, i32* %45, align 8, !tbaa !16
  br label %157

105:                                              ; preds = %40
  %106 = load i32, i32* %15, align 8, !tbaa !18
  %107 = add nsw i32 %106, -1
  store i32 %107, i32* %15, align 8, !tbaa !18
  %108 = icmp slt i32 %106, 1
  br i1 %108, label %109, label %153

109:                                              ; preds = %105
  %110 = load i16, i16* %16, align 4, !tbaa !21
  %111 = zext i16 %110 to i32
  %112 = shl nuw nsw i32 %111, 8
  %113 = trunc i32 %112 to i16
  store i16 %113, i16* %16, align 4, !tbaa !21
  %114 = and i32 %112, 65280
  %115 = icmp eq i32 %114, 65280
  %116 = select i1 %115, i32 6, i32 7
  store i32 %116, i32* %15, align 8, !tbaa !18
  %117 = load %struct.jas_stream_t*, %struct.jas_stream_t** %17, align 8, !tbaa !22
  %118 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %117, i64 0, i32 2
  %119 = load i32, i32* %118, align 8, !tbaa !23
  %120 = and i32 %119, 7
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %169

122:                                              ; preds = %109
  %123 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %117, i64 0, i32 12
  %124 = load i64, i64* %123, align 8, !tbaa !26
  %125 = icmp sgt i64 %124, -1
  br i1 %125, label %126, label %132

126:                                              ; preds = %122
  %127 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %117, i64 0, i32 11
  %128 = load i64, i64* %127, align 8, !tbaa !27
  %129 = icmp slt i64 %128, %124
  br i1 %129, label %132, label %130

130:                                              ; preds = %126
  %131 = or i32 %119, 4
  store i32 %131, i32* %118, align 8, !tbaa !23
  br label %171

132:                                              ; preds = %126, %122
  %133 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %117, i64 0, i32 1
  %134 = load i32, i32* %133, align 4, !tbaa !28
  %135 = or i32 %134, 32
  store i32 %135, i32* %133, align 4, !tbaa !28
  %136 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %117, i64 0, i32 7
  %137 = load i32, i32* %136, align 8, !tbaa !29
  %138 = add nsw i32 %137, -1
  store i32 %138, i32* %136, align 8, !tbaa !29
  %139 = icmp slt i32 %137, 1
  br i1 %139, label %148, label %140

140:                                              ; preds = %132
  %141 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %117, i64 0, i32 11
  %142 = load i64, i64* %141, align 8, !tbaa !27
  %143 = add nsw i64 %142, 1
  store i64 %143, i64* %141, align 8, !tbaa !27
  %144 = trunc i16 %110 to i8
  %145 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %117, i64 0, i32 6
  %146 = load i8*, i8** %145, align 8, !tbaa !30
  %147 = getelementptr inbounds i8, i8* %146, i64 1
  store i8* %147, i8** %145, align 8, !tbaa !30
  store i8 %144, i8* %146, align 1, !tbaa !31
  br label %153

148:                                              ; preds = %132
  %149 = and i16 %110, 255
  %150 = zext i16 %149 to i32
  %151 = tail call i32 @jas_stream_flushbuf(%struct.jas_stream_t* nonnull %117, i32 %150) #6
  %152 = icmp eq i32 %151, -1
  br i1 %152, label %169, label %153

153:                                              ; preds = %148, %140, %105
  %154 = add nsw i32 %41, 1
  %155 = icmp slt i32 %154, %2
  br i1 %155, label %40, label %156

156:                                              ; preds = %153
  br label %157

157:                                              ; preds = %156, %104, %44, %35
  %158 = phi i32 [ %41, %44 ], [ %41, %104 ], [ %36, %35 ], [ %154, %156 ]
  store i32 %158, i32* %31, align 4, !tbaa !15
  %159 = icmp eq i64 %28, 0
  br i1 %159, label %164, label %160

160:                                              ; preds = %157
  %161 = add nsw i64 %28, -1
  %162 = getelementptr inbounds [31 x %struct.jpc_tagtreenode_*], [31 x %struct.jpc_tagtreenode_*]* %5, i64 0, i64 %161
  %163 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %162, align 8, !tbaa !17
  br label %27

164:                                              ; preds = %157
  %165 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %1, i64 0, i32 2
  %166 = load i32, i32* %165, align 4, !tbaa !15
  %167 = icmp slt i32 %166, %2
  %168 = zext i1 %167 to i32
  br label %171

169:                                              ; preds = %148, %109
  br label %171

170:                                              ; preds = %94, %52
  br label %171

171:                                              ; preds = %170, %169, %164, %130, %75
  %172 = phi i32 [ %168, %164 ], [ -1, %130 ], [ -1, %75 ], [ -1, %169 ], [ -1, %170 ]
  call void @llvm.lifetime.end.p0i8(i64 248, i8* nonnull %6) #6
  ret i32 %172
}

declare i32 @jas_stream_flushbuf(%struct.jas_stream_t*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_tagtree_decode(%struct.jpc_tagtree_t* nocapture readnone %0, %struct.jpc_tagtreenode_* %1, i32 %2, %struct.jpc_bitstream_t* %3) local_unnamed_addr #0 {
  %5 = alloca [31 x %struct.jpc_tagtreenode_*], align 16
  %6 = bitcast [31 x %struct.jpc_tagtreenode_*]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 248, i8* nonnull %6) #6
  %7 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %1, i64 0, i32 0
  %8 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %7, align 8, !tbaa !12
  %9 = icmp eq %struct.jpc_tagtreenode_* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %4
  br label %17

11:                                               ; preds = %17
  br label %12

12:                                               ; preds = %11, %4
  %13 = phi i64 [ 0, %4 ], [ %22, %11 ]
  %14 = phi %struct.jpc_tagtreenode_* [ %1, %4 ], [ %18, %11 ]
  %15 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %3, i64 0, i32 2
  %16 = getelementptr inbounds %struct.jpc_bitstream_t, %struct.jpc_bitstream_t* %3, i64 0, i32 1
  br label %26

17:                                               ; preds = %17, %10
  %18 = phi %struct.jpc_tagtreenode_* [ %24, %17 ], [ %8, %10 ]
  %19 = phi %struct.jpc_tagtreenode_* [ %18, %17 ], [ %1, %10 ]
  %20 = phi i64 [ %22, %17 ], [ 0, %10 ]
  %21 = getelementptr inbounds [31 x %struct.jpc_tagtreenode_*], [31 x %struct.jpc_tagtreenode_*]* %5, i64 0, i64 %20
  %22 = add nuw nsw i64 %20, 1
  store %struct.jpc_tagtreenode_* %19, %struct.jpc_tagtreenode_** %21, align 8, !tbaa !17
  %23 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %18, i64 0, i32 0
  %24 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %23, align 8, !tbaa !12
  %25 = icmp eq %struct.jpc_tagtreenode_* %24, null
  br i1 %25, label %11, label %17

26:                                               ; preds = %67, %12
  %27 = phi i64 [ %68, %67 ], [ %13, %12 ]
  %28 = phi %struct.jpc_tagtreenode_* [ %70, %67 ], [ %14, %12 ]
  %29 = phi i32 [ %65, %67 ], [ 0, %12 ]
  %30 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %28, i64 0, i32 2
  %31 = load i32, i32* %30, align 4, !tbaa !15
  %32 = icmp sgt i32 %29, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  store i32 %29, i32* %30, align 4, !tbaa !15
  br label %34

34:                                               ; preds = %33, %26
  %35 = phi i32 [ %31, %26 ], [ %29, %33 ]
  %36 = icmp slt i32 %35, %2
  br i1 %36, label %37, label %64

37:                                               ; preds = %34
  %38 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %28, i64 0, i32 1
  br label %39

39:                                               ; preds = %59, %37
  %40 = phi i32 [ %35, %37 ], [ %60, %59 ]
  %41 = load i32, i32* %38, align 8, !tbaa !14
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %62

43:                                               ; preds = %39
  %44 = load i32, i32* %15, align 8, !tbaa !18
  %45 = add nsw i32 %44, -1
  store i32 %45, i32* %15, align 8, !tbaa !18
  %46 = icmp sgt i32 %44, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %43
  %48 = tail call i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t* nonnull %3) #6
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %76, label %55

50:                                               ; preds = %43
  %51 = load i16, i16* %16, align 4, !tbaa !21
  %52 = zext i16 %51 to i32
  %53 = lshr i32 %52, %45
  %54 = and i32 %53, 1
  br label %55

55:                                               ; preds = %50, %47
  %56 = phi i32 [ %54, %50 ], [ %48, %47 ]
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %59, label %58

58:                                               ; preds = %55
  store i32 %40, i32* %38, align 8, !tbaa !14
  br label %64

59:                                               ; preds = %55
  %60 = add nsw i32 %40, 1
  %61 = icmp slt i32 %60, %2
  br i1 %61, label %39, label %62

62:                                               ; preds = %59, %39
  %63 = phi i32 [ %60, %59 ], [ %40, %39 ]
  br label %64

64:                                               ; preds = %62, %58, %34
  %65 = phi i32 [ %35, %34 ], [ %40, %58 ], [ %63, %62 ]
  store i32 %65, i32* %30, align 4, !tbaa !15
  %66 = icmp eq i64 %27, 0
  br i1 %66, label %71, label %67

67:                                               ; preds = %64
  %68 = add nsw i64 %27, -1
  %69 = getelementptr inbounds [31 x %struct.jpc_tagtreenode_*], [31 x %struct.jpc_tagtreenode_*]* %5, i64 0, i64 %68
  %70 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %69, align 8, !tbaa !17
  br label %26

71:                                               ; preds = %64
  %72 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %28, i64 0, i32 1
  %73 = load i32, i32* %72, align 8, !tbaa !14
  %74 = icmp slt i32 %73, %2
  %75 = zext i1 %74 to i32
  br label %77

76:                                               ; preds = %47
  br label %77

77:                                               ; preds = %76, %71
  %78 = phi i32 [ %75, %71 ], [ -1, %76 ]
  call void @llvm.lifetime.end.p0i8(i64 248, i8* nonnull %6) #6
  ret i32 %78
}

declare i32 @jpc_bitstream_fillbuf(%struct.jpc_bitstream_t*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @jpc_tagtree_dump(%struct.jpc_tagtree_t* nocapture readonly %0, %struct.__sFILE* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpc_tagtree_t, %struct.jpc_tagtree_t* %0, i64 0, i32 2
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %6, label %25

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.jpc_tagtree_t, %struct.jpc_tagtree_t* %0, i64 0, i32 3
  %8 = load %struct.jpc_tagtreenode_*, %struct.jpc_tagtreenode_** %7, align 8, !tbaa !8
  br label %9

9:                                                ; preds = %9, %6
  %10 = phi i32 [ %12, %9 ], [ %4, %6 ]
  %11 = phi %struct.jpc_tagtreenode_* [ %22, %9 ], [ %8, %6 ]
  %12 = add nsw i32 %10, -1
  %13 = bitcast %struct.jpc_tagtreenode_* %11 to i8**
  %14 = load i8*, i8** %13, align 8, !tbaa !12
  %15 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %11, i64 0, i32 1
  %16 = load i32, i32* %15, align 8, !tbaa !14
  %17 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %11, i64 0, i32 2
  %18 = load i32, i32* %17, align 4, !tbaa !15
  %19 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %11, i64 0, i32 3
  %20 = load i32, i32* %19, align 8, !tbaa !16
  %21 = tail call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %1, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str, i64 0, i64 0), %struct.jpc_tagtreenode_* %11, i8* %14, i32 %16, i32 %18, i32 %20)
  %22 = getelementptr inbounds %struct.jpc_tagtreenode_, %struct.jpc_tagtreenode_* %11, i64 1
  %23 = icmp sgt i32 %10, 1
  br i1 %23, label %9, label %24

24:                                               ; preds = %9
  br label %25

25:                                               ; preds = %24, %2
  ret void
}

; Function Attrs: nounwind
declare i32 @fprintf(%struct.__sFILE* nocapture, i8* nocapture readonly, ...) local_unnamed_addr #4

declare i8* @jas_malloc(i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !7, i64 16}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !7, i64 16}
!9 = !{!3, !4, i64 0}
!10 = !{!3, !4, i64 4}
!11 = !{!4, !4, i64 0}
!12 = !{!13, !7, i64 0}
!13 = !{!"jpc_tagtreenode_", !7, i64 0, !4, i64 8, !4, i64 12, !4, i64 16}
!14 = !{!13, !4, i64 8}
!15 = !{!13, !4, i64 12}
!16 = !{!13, !4, i64 16}
!17 = !{!7, !7, i64 0}
!18 = !{!19, !4, i64 8}
!19 = !{!"", !4, i64 0, !20, i64 4, !4, i64 8, !7, i64 16, !4, i64 24}
!20 = !{!"short", !5, i64 0}
!21 = !{!19, !20, i64 4}
!22 = !{!19, !7, i64 16}
!23 = !{!24, !4, i64 8}
!24 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !7, i64 16, !7, i64 24, !4, i64 32, !7, i64 40, !4, i64 48, !5, i64 52, !7, i64 72, !7, i64 80, !25, i64 88, !25, i64 96}
!25 = !{!"long", !5, i64 0}
!26 = !{!24, !25, i64 96}
!27 = !{!24, !25, i64 88}
!28 = !{!24, !4, i64 4}
!29 = !{!24, !4, i64 48}
!30 = !{!24, !7, i64 40}
!31 = !{!5, !5, i64 0}
