; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/296.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jpc_util.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jas_matrix_t = type { i32, i32, i32, i32, i32, i32, i32, i32**, i32, i32*, i32 }

@jpc_atoaf.delim = internal global [5 x i8] c", \09\0A\00", align 1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpc_atoaf(i8* nocapture readonly %0, i32* nocapture %1, double** nocapture %2) local_unnamed_addr #0 {
  %4 = alloca [4096 x i8], align 16
  %5 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* nonnull %5) #6
  %6 = call i8* @strncpy(i8* nonnull %5, i8* %0, i64 4096)
  %7 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i64 0, i64 4095
  store i8 0, i8* %7, align 1, !tbaa !2
  %8 = call i8* @strtok(i8* nonnull %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @jpc_atoaf.delim, i64 0, i64 0))
  %9 = icmp eq i8* %8, null
  br i1 %9, label %40, label %10

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %11, %10
  %12 = phi i32 [ %15, %11 ], [ 1, %10 ]
  %13 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @jpc_atoaf.delim, i64 0, i64 0))
  %14 = icmp eq i8* %13, null
  %15 = add nuw nsw i32 %12, 1
  br i1 %14, label %16, label %11

16:                                               ; preds = %11
  %17 = sext i32 %12 to i64
  %18 = call i8* @jas_alloc2(i64 %17, i64 8) #6
  %19 = bitcast i8* %18 to double*
  %20 = icmp eq i8* %18, null
  br i1 %20, label %43, label %21

21:                                               ; preds = %16
  %22 = call i8* @strncpy(i8* nonnull %5, i8* %0, i64 4096)
  store i8 0, i8* %7, align 1, !tbaa !2
  %23 = call i8* @strtok(i8* nonnull %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @jpc_atoaf.delim, i64 0, i64 0))
  %24 = icmp eq i8* %23, null
  br i1 %24, label %40, label %25

25:                                               ; preds = %21
  %26 = call double @atof(i8* nonnull %23)
  store double %26, double* %19, align 8, !tbaa !5
  %27 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @jpc_atoaf.delim, i64 0, i64 0))
  %28 = icmp eq i8* %27, null
  br i1 %28, label %40, label %29

29:                                               ; preds = %25
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi i64 [ %35, %30 ], [ 1, %29 ]
  %32 = phi i8* [ %36, %30 ], [ %27, %29 ]
  %33 = call double @atof(i8* nonnull %32)
  %34 = getelementptr inbounds double, double* %19, i64 %31
  store double %33, double* %34, align 8, !tbaa !5
  %35 = add nuw i64 %31, 1
  %36 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @jpc_atoaf.delim, i64 0, i64 0))
  %37 = icmp eq i8* %36, null
  br i1 %37, label %38, label %30

38:                                               ; preds = %30
  %39 = trunc i64 %35 to i32
  br label %40

40:                                               ; preds = %38, %25, %21, %3
  %41 = phi i32 [ 0, %21 ], [ 0, %3 ], [ 1, %25 ], [ %39, %38 ]
  %42 = phi double* [ %19, %21 ], [ null, %3 ], [ %19, %25 ], [ %19, %38 ]
  store i32 %41, i32* %1, align 4, !tbaa !7
  store double* %42, double** %2, align 8, !tbaa !9
  br label %43

43:                                               ; preds = %40, %16
  %44 = phi i32 [ 0, %40 ], [ -1, %16 ]
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* nonnull %5) #6
  ret i32 %44
}

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8* nocapture readonly) local_unnamed_addr #1

declare i8* @jas_alloc2(i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare double @atof(i8* nocapture) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define hidden %struct.jas_matrix_t* @jpc_seq_upsample(%struct.jas_matrix_t* nocapture readonly %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 4, !tbaa !11
  %5 = mul nsw i32 %4, %1
  %6 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %0, i64 0, i32 3
  %7 = load i32, i32* %6, align 4, !tbaa !13
  %8 = add nsw i32 %7, -1
  %9 = mul nsw i32 %8, %1
  %10 = add nsw i32 %9, 1
  %11 = tail call %struct.jas_matrix_t* @jas_seq2d_create(i32 %5, i32 0, i32 %10, i32 1) #6
  %12 = icmp eq %struct.jas_matrix_t* %11, null
  br i1 %12, label %53, label %13

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %11, i64 0, i32 1
  %15 = load i32, i32* %14, align 4, !tbaa !11
  %16 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %11, i64 0, i32 3
  %17 = load i32, i32* %16, align 4, !tbaa !13
  %18 = icmp slt i32 %15, %17
  br i1 %18, label %19, label %53

19:                                               ; preds = %13
  %20 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %0, i64 0, i32 7
  %21 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %11, i64 0, i32 7
  %22 = load i32**, i32*** %21, align 8, !tbaa !14
  %23 = load i32*, i32** %22, align 8, !tbaa !9
  br label %24

24:                                               ; preds = %43, %19
  %25 = phi i32 [ %15, %19 ], [ %49, %43 ]
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %24
  %28 = sub nsw i32 0, %25
  %29 = srem i32 %28, %1
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %34, label %43

31:                                               ; preds = %24
  %32 = srem i32 %25, %1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %43

34:                                               ; preds = %31, %27
  %35 = load i32**, i32*** %20, align 8, !tbaa !14
  %36 = load i32*, i32** %35, align 8, !tbaa !9
  %37 = sdiv i32 %25, %1
  %38 = load i32, i32* %3, align 4, !tbaa !11
  %39 = sub nsw i32 %37, %38
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32* %36, i64 %40
  %42 = load i32, i32* %41, align 4, !tbaa !7
  br label %43

43:                                               ; preds = %34, %31, %27
  %44 = phi i32 [ %42, %34 ], [ 0, %31 ], [ 0, %27 ]
  %45 = load i32, i32* %14, align 4, !tbaa !11
  %46 = sub nsw i32 %25, %45
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %23, i64 %47
  store i32 %44, i32* %48, align 4, !tbaa !7
  %49 = add nsw i32 %25, 1
  %50 = load i32, i32* %16, align 4, !tbaa !13
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %24, label %52

52:                                               ; preds = %43
  br label %53

53:                                               ; preds = %52, %13, %2
  %54 = phi %struct.jas_matrix_t* [ null, %2 ], [ %11, %13 ], [ %11, %52 ]
  ret %struct.jas_matrix_t* %54
}

declare %struct.jas_matrix_t* @jas_seq2d_create(i32, i32, i32, i32) local_unnamed_addr #2

; Function Attrs: nounwind readonly ssp uwtable
define hidden i32 @jpc_seq_norm(%struct.jas_matrix_t* nocapture readonly %0) local_unnamed_addr #4 {
  %2 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %0, i64 0, i32 1
  %3 = load i32, i32* %2, align 4, !tbaa !11
  %4 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %0, i64 0, i32 3
  %5 = load i32, i32* %4, align 4, !tbaa !13
  %6 = icmp slt i32 %3, %5
  br i1 %6, label %7, label %118

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %0, i64 0, i32 7
  %9 = load i32**, i32*** %8, align 8, !tbaa !14
  %10 = load i32*, i32** %9, align 8, !tbaa !9
  %11 = sext i32 %3 to i64
  %12 = sext i32 %5 to i64
  %13 = sub nsw i64 %12, %11
  %14 = icmp ult i64 %13, 8
  br i1 %14, label %97, label %15

15:                                               ; preds = %7
  %16 = and i64 %13, -8
  %17 = icmp eq i64 %16, 0
  %18 = add nsw i64 %11, %16
  br i1 %17, label %97, label %19

19:                                               ; preds = %15
  %20 = add nsw i64 %16, -8
  %21 = lshr exact i64 %20, 3
  %22 = and i64 %21, 1
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %39

24:                                               ; preds = %19
  br label %25

25:                                               ; preds = %24
  %26 = bitcast i32* %10 to <4 x i32>*
  %27 = load <4 x i32>, <4 x i32>* %26, align 4, !tbaa !7
  %28 = getelementptr i32, i32* %10, i64 4
  %29 = bitcast i32* %28 to <4 x i32>*
  %30 = load <4 x i32>, <4 x i32>* %29, align 4, !tbaa !7
  %31 = sext <4 x i32> %27 to <4 x i64>
  %32 = sext <4 x i32> %30 to <4 x i64>
  %33 = mul nsw <4 x i64> %31, %31
  %34 = mul nsw <4 x i64> %32, %32
  %35 = lshr <4 x i64> %33, <i64 13, i64 13, i64 13, i64 13>
  %36 = lshr <4 x i64> %34, <i64 13, i64 13, i64 13, i64 13>
  %37 = trunc <4 x i64> %35 to <4 x i32>
  %38 = trunc <4 x i64> %36 to <4 x i32>
  br label %39

39:                                               ; preds = %25, %19
  %40 = phi <4 x i32> [ undef, %19 ], [ %37, %25 ]
  %41 = phi <4 x i32> [ undef, %19 ], [ %38, %25 ]
  %42 = phi i64 [ 0, %19 ], [ 8, %25 ]
  %43 = phi <4 x i32> [ zeroinitializer, %19 ], [ %37, %25 ]
  %44 = phi <4 x i32> [ zeroinitializer, %19 ], [ %38, %25 ]
  %45 = icmp eq i64 %21, 0
  br i1 %45, label %87, label %46

46:                                               ; preds = %39
  br label %47

47:                                               ; preds = %47, %46
  %48 = phi i64 [ %42, %46 ], [ %84, %47 ]
  %49 = phi <4 x i32> [ %43, %46 ], [ %82, %47 ]
  %50 = phi <4 x i32> [ %44, %46 ], [ %83, %47 ]
  %51 = getelementptr inbounds i32, i32* %10, i64 %48
  %52 = bitcast i32* %51 to <4 x i32>*
  %53 = load <4 x i32>, <4 x i32>* %52, align 4, !tbaa !7
  %54 = getelementptr i32, i32* %51, i64 4
  %55 = bitcast i32* %54 to <4 x i32>*
  %56 = load <4 x i32>, <4 x i32>* %55, align 4, !tbaa !7
  %57 = sext <4 x i32> %53 to <4 x i64>
  %58 = sext <4 x i32> %56 to <4 x i64>
  %59 = mul nsw <4 x i64> %57, %57
  %60 = mul nsw <4 x i64> %58, %58
  %61 = lshr <4 x i64> %59, <i64 13, i64 13, i64 13, i64 13>
  %62 = lshr <4 x i64> %60, <i64 13, i64 13, i64 13, i64 13>
  %63 = trunc <4 x i64> %61 to <4 x i32>
  %64 = trunc <4 x i64> %62 to <4 x i32>
  %65 = add nsw <4 x i32> %63, %49
  %66 = add nsw <4 x i32> %64, %50
  %67 = add i64 %48, 8
  %68 = getelementptr inbounds i32, i32* %10, i64 %67
  %69 = bitcast i32* %68 to <4 x i32>*
  %70 = load <4 x i32>, <4 x i32>* %69, align 4, !tbaa !7
  %71 = getelementptr i32, i32* %68, i64 4
  %72 = bitcast i32* %71 to <4 x i32>*
  %73 = load <4 x i32>, <4 x i32>* %72, align 4, !tbaa !7
  %74 = sext <4 x i32> %70 to <4 x i64>
  %75 = sext <4 x i32> %73 to <4 x i64>
  %76 = mul nsw <4 x i64> %74, %74
  %77 = mul nsw <4 x i64> %75, %75
  %78 = lshr <4 x i64> %76, <i64 13, i64 13, i64 13, i64 13>
  %79 = lshr <4 x i64> %77, <i64 13, i64 13, i64 13, i64 13>
  %80 = trunc <4 x i64> %78 to <4 x i32>
  %81 = trunc <4 x i64> %79 to <4 x i32>
  %82 = add nsw <4 x i32> %80, %65
  %83 = add nsw <4 x i32> %81, %66
  %84 = add i64 %48, 16
  %85 = icmp eq i64 %84, %16
  br i1 %85, label %86, label %47, !llvm.loop !15

86:                                               ; preds = %47
  br label %87

87:                                               ; preds = %86, %39
  %88 = phi <4 x i32> [ %40, %39 ], [ %82, %86 ]
  %89 = phi <4 x i32> [ %41, %39 ], [ %83, %86 ]
  %90 = add <4 x i32> %89, %88
  %91 = shufflevector <4 x i32> %90, <4 x i32> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>
  %92 = add <4 x i32> %90, %91
  %93 = shufflevector <4 x i32> %92, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>
  %94 = add <4 x i32> %92, %93
  %95 = extractelement <4 x i32> %94, i32 0
  %96 = icmp eq i64 %13, %16
  br i1 %96, label %114, label %97

97:                                               ; preds = %87, %15, %7
  %98 = phi i64 [ %11, %15 ], [ %11, %7 ], [ %18, %87 ]
  %99 = phi i32 [ 0, %15 ], [ 0, %7 ], [ %95, %87 ]
  br label %100

100:                                              ; preds = %100, %97
  %101 = phi i64 [ %111, %100 ], [ %98, %97 ]
  %102 = phi i32 [ %110, %100 ], [ %99, %97 ]
  %103 = sub nsw i64 %101, %11
  %104 = getelementptr inbounds i32, i32* %10, i64 %103
  %105 = load i32, i32* %104, align 4, !tbaa !7
  %106 = sext i32 %105 to i64
  %107 = mul nsw i64 %106, %106
  %108 = lshr i64 %107, 13
  %109 = trunc i64 %108 to i32
  %110 = add nsw i32 %109, %102
  %111 = add nsw i64 %101, 1
  %112 = icmp slt i64 %111, %12
  br i1 %112, label %100, label %113, !llvm.loop !18

113:                                              ; preds = %100
  br label %114

114:                                              ; preds = %113, %87
  %115 = phi i32 [ %95, %87 ], [ %110, %113 ]
  %116 = sitofp i32 %115 to double
  %117 = fmul double %116, 0x3F20000000000000
  br label %118

118:                                              ; preds = %114, %1
  %119 = phi double [ 0.000000e+00, %1 ], [ %117, %114 ]
  %120 = tail call double @sqrt(double %119) #8
  %121 = fmul double %120, 8.192000e+03
  %122 = fptosi double %121 to i32
  ret i32 %122
}

; Function Attrs: nounwind readnone
declare double @sqrt(double) local_unnamed_addr #5

; Function Attrs: nounwind ssp uwtable
define hidden %struct.jas_matrix_t* @jpc_seq_conv(%struct.jas_matrix_t* nocapture readonly %0, %struct.jas_matrix_t* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 4, !tbaa !11
  %5 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !11
  %7 = add nsw i32 %6, %4
  %8 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %0, i64 0, i32 3
  %9 = load i32, i32* %8, align 4, !tbaa !13
  %10 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 3
  %11 = load i32, i32* %10, align 4, !tbaa !13
  %12 = add i32 %9, -1
  %13 = add i32 %12, %11
  %14 = tail call %struct.jas_matrix_t* @jas_seq2d_create(i32 %7, i32 0, i32 %13, i32 1) #6
  %15 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %14, i64 0, i32 1
  %16 = load i32, i32* %15, align 4, !tbaa !11
  %17 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %14, i64 0, i32 3
  %18 = load i32, i32* %17, align 4, !tbaa !13
  %19 = icmp slt i32 %16, %18
  br i1 %19, label %20, label %80

20:                                               ; preds = %2
  %21 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %14, i64 0, i32 7
  %22 = load i32**, i32*** %21, align 8, !tbaa !14
  %23 = load i32*, i32** %22, align 8, !tbaa !9
  %24 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %1, i64 0, i32 7
  %25 = getelementptr inbounds %struct.jas_matrix_t, %struct.jas_matrix_t* %0, i64 0, i32 7
  %26 = sext i32 %16 to i64
  br label %27

27:                                               ; preds = %68, %20
  %28 = phi i64 [ %26, %20 ], [ %75, %68 ]
  %29 = load i32, i32* %5, align 4, !tbaa !11
  %30 = load i32, i32* %10, align 4, !tbaa !13
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %68

32:                                               ; preds = %27
  %33 = load i32, i32* %3, align 4, !tbaa !11
  %34 = load i32**, i32*** %24, align 8, !tbaa !14
  %35 = load i32*, i32** %34, align 8, !tbaa !9
  %36 = sext i32 %29 to i64
  %37 = sext i32 %30 to i64
  %38 = sext i32 %33 to i64
  br label %39

39:                                               ; preds = %54, %32
  %40 = phi i64 [ %36, %32 ], [ %65, %54 ]
  %41 = phi i32 [ 0, %32 ], [ %64, %54 ]
  %42 = sub nsw i64 %28, %40
  %43 = icmp slt i64 %42, %38
  br i1 %43, label %54, label %44

44:                                               ; preds = %39
  %45 = load i32, i32* %8, align 4, !tbaa !13
  %46 = sext i32 %45 to i64
  %47 = icmp slt i64 %42, %46
  br i1 %47, label %48, label %54

48:                                               ; preds = %44
  %49 = load i32**, i32*** %25, align 8, !tbaa !14
  %50 = load i32*, i32** %49, align 8, !tbaa !9
  %51 = sub nsw i64 %42, %38
  %52 = getelementptr inbounds i32, i32* %50, i64 %51
  %53 = load i32, i32* %52, align 4, !tbaa !7
  br label %54

54:                                               ; preds = %48, %44, %39
  %55 = phi i32 [ %53, %48 ], [ 0, %44 ], [ 0, %39 ]
  %56 = sub nsw i64 %40, %36
  %57 = getelementptr inbounds i32, i32* %35, i64 %56
  %58 = load i32, i32* %57, align 4, !tbaa !7
  %59 = sext i32 %58 to i64
  %60 = sext i32 %55 to i64
  %61 = mul nsw i64 %59, %60
  %62 = lshr i64 %61, 13
  %63 = trunc i64 %62 to i32
  %64 = add nsw i32 %63, %41
  %65 = add nsw i64 %40, 1
  %66 = icmp slt i64 %65, %37
  br i1 %66, label %39, label %67

67:                                               ; preds = %54
  br label %68

68:                                               ; preds = %67, %27
  %69 = phi i32 [ 0, %27 ], [ %64, %67 ]
  %70 = load i32, i32* %15, align 4, !tbaa !11
  %71 = trunc i64 %28 to i32
  %72 = sub nsw i32 %71, %70
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %23, i64 %73
  store i32 %69, i32* %74, align 4, !tbaa !7
  %75 = add i64 %28, 1
  %76 = load i32, i32* %17, align 4, !tbaa !13
  %77 = sext i32 %76 to i64
  %78 = icmp slt i64 %75, %77
  br i1 %78, label %27, label %79

79:                                               ; preds = %68
  br label %80

80:                                               ; preds = %79, %2
  ret %struct.jas_matrix_t* %14
}

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8* nocapture readonly, i64) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"double", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !3, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !3, i64 0}
!11 = !{!12, !8, i64 4}
!12 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !10, i64 32, !8, i64 40, !10, i64 48, !8, i64 56}
!13 = !{!12, !8, i64 12}
!14 = !{!12, !10, i64 32}
!15 = distinct !{!15, !16, !17}
!16 = !{!"llvm.loop.vectorize.width", i32 1}
!17 = !{!"llvm.loop.interleave.count", i32 1}
!18 = distinct !{!18, !19, !16, !17}
!19 = !{!"llvm.loop.unroll.runtime.disable"}
