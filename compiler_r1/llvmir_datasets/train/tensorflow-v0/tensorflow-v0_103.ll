; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/103.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Preprocessor/expr.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.Scanner = type opaque
%struct.exprval = type { i32, i64, i8* }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }

@expr_init = internal unnamed_addr global i1 false, align 4
@scan = internal unnamed_addr global %struct.Scanner* null, align 8
@sp = internal unnamed_addr global i32 0, align 4
@stack = internal unnamed_addr global [256 x %struct.exprval] zeroinitializer, align 16
@.str = private unnamed_addr constant [23 x i8] c"Expected an expression\00", align 1
@errmsg = internal unnamed_addr global i8* null, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"Missing ')'\00", align 1
@prec = internal unnamed_addr global [256 x i32] zeroinitializer, align 16
@__stderrp = external local_unnamed_addr global %struct.__sFILE*, align 8
@.str.2 = private unnamed_addr constant [41 x i8] c"Internal error in expression evaluator.\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Syntax error\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Syntax error: expected operator\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"Extra ')'\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Right-hand side is not value\00", align 1
@.str.7 = private unnamed_addr constant [56 x i8] c"Syntax error: attempt to apply unary operator to string\00", align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"Missing left-hand side for binary operator\00", align 1
@.str.10 = private unnamed_addr constant [45 x i8] c"Can't mix strings and integers in expression\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c"Syntax error: bad binary operator for strings\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"Syntax error: bad operator\00", align 1

; Function Attrs: ssp uwtable
define void @Preprocessor_expr_init() local_unnamed_addr #0 {
  %1 = load i1, i1* @expr_init, align 4
  br i1 %1, label %3, label %2

2:                                                ; preds = %0
  store i32 10, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 117), align 4, !tbaa !2
  store i32 10, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 100), align 16, !tbaa !2
  store i32 20, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 102), align 8, !tbaa !2
  store <4 x i32> <i32 20, i32 20, i32 40, i32 40>, <4 x i32>* bitcast (i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 119) to <4 x i32>*), align 4, !tbaa !2
  store i32 50, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 108), align 16, !tbaa !2
  store i32 60, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 112), align 16, !tbaa !2
  store i32 70, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 110), align 8, !tbaa !2
  store <4 x i32> <i32 80, i32 80, i32 30, i32 30>, <4 x i32>* bitcast (i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 104) to <4 x i32>*), align 16, !tbaa !2
  store i32 80, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 113), align 4, !tbaa !2
  store i32 80, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 114), align 8, !tbaa !2
  store i32 80, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 115), align 4, !tbaa !2
  store i32 80, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 116), align 16, !tbaa !2
  store i32 90, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 118), align 8, !tbaa !2
  store i32 100, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 109), align 4, !tbaa !2
  store i32 110, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @prec, i64 0, i64 111), align 4, !tbaa !2
  store i1 true, i1* @expr_init, align 4
  br label %3

3:                                                ; preds = %2, %0
  %4 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %5 = icmp eq %struct.Scanner* %4, null
  br i1 %5, label %6, label %8

6:                                                ; preds = %3
  %7 = tail call %struct.Scanner* @NewScanner()
  store %struct.Scanner* %7, %struct.Scanner** @scan, align 8, !tbaa !6
  br label %8

8:                                                ; preds = %6, %3
  ret void
}

declare %struct.Scanner* @NewScanner() local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @Preprocessor_expr_delete() local_unnamed_addr #0 {
  %1 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @DelScanner(%struct.Scanner* %1)
  ret void
}

declare void @DelScanner(%struct.Scanner*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @Preprocessor_expr(i8* %0, i32* nocapture %1) local_unnamed_addr #0 {
  store i32 0, i32* @sp, align 4, !tbaa !2
  %3 = tail call i32 @DohSeek(i8* %0, i64 0, i32 0)
  store i32 0, i32* %1, align 4, !tbaa !2
  %4 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_clear(%struct.Scanner* %4)
  %5 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  tail call void @Scanner_push(%struct.Scanner* %5, i8* %0)
  %6 = load i32, i32* @sp, align 4, !tbaa !2
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %7, i32 0
  store i32 1, i32* %8, align 8, !tbaa !8
  %9 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %7, i32 1
  store i64 0, i64* %9, align 8, !tbaa !11
  br label %15

10:                                               ; preds = %19
  %11 = load i32, i32* @sp, align 4, !tbaa !2
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %12, i32 0
  %14 = load i32, i32* %13, align 8, !tbaa !8
  br label %170

15:                                               ; preds = %170, %2
  %16 = phi i32 [ 1, %2 ], [ %171, %170 ]
  switch i32 %16, label %172 [
    i32 1, label %17
    i32 2, label %69
  ]

17:                                               ; preds = %15
  %18 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  br label %19

19:                                               ; preds = %21, %17
  %20 = tail call i32 @Scanner_token(%struct.Scanner* %18)
  switch i32 %20, label %176 [
    i32 31, label %21
    i32 9, label %21
    i32 8, label %21
    i32 0, label %22
    i32 21, label %23
    i32 20, label %23
    i32 19, label %23
    i32 18, label %23
    i32 106, label %10
    i32 107, label %33
    i32 117, label %34
    i32 118, label %34
    i32 1, label %46
    i32 15, label %63
    i32 10, label %55
  ]

21:                                               ; preds = %19, %19, %19
  br label %19

22:                                               ; preds = %19
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  store i32 1, i32* %1, align 4, !tbaa !2
  br label %186

23:                                               ; preds = %19, %19, %19, %19
  %24 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %25 = tail call i8* @Scanner_text(%struct.Scanner* %24)
  %26 = tail call i8* @DohData(i8* %25)
  %27 = tail call i64 @strtol(i8* nocapture %26, i8** null, i32 0)
  %28 = load i32, i32* @sp, align 4, !tbaa !2
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %29, i32 1
  store i64 %27, i64* %30, align 8, !tbaa !11
  %31 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %29, i32 2
  store i8* null, i8** %31, align 8, !tbaa !12
  %32 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %29, i32 0
  store i32 2, i32* %32, align 8, !tbaa !8
  br label %170

33:                                               ; preds = %19
  br label %35

34:                                               ; preds = %19, %19
  br label %35

35:                                               ; preds = %34, %33
  %36 = phi i32 [ 100, %33 ], [ %20, %34 ]
  %37 = sext i32 %36 to i64
  %38 = load i32, i32* @sp, align 4, !tbaa !2
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %39, i32 1
  store i64 %37, i64* %40, align 8, !tbaa !11
  %41 = add nsw i32 %38, 1
  store i32 %41, i32* @sp, align 4, !tbaa !2
  %42 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %39, i32 0
  store i32 3, i32* %42, align 8, !tbaa !8
  %43 = sext i32 %41 to i64
  %44 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %43, i32 0
  store i32 1, i32* %44, align 8, !tbaa !8
  %45 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %43, i32 2
  store i8* null, i8** %45, align 8, !tbaa !12
  br label %170

46:                                               ; preds = %19
  %47 = load i32, i32* @sp, align 4, !tbaa !2
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* @sp, align 4, !tbaa !2
  %49 = sext i32 %47 to i64
  %50 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %49, i32 0
  store i32 4, i32* %50, align 8, !tbaa !8
  %51 = sext i32 %48 to i64
  %52 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %51, i32 0
  store i32 1, i32* %52, align 8, !tbaa !8
  %53 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %51, i32 1
  %54 = bitcast i64* %53 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %54, i8 0, i64 16, i1 false)
  br label %170

55:                                               ; preds = %19
  %56 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  %57 = tail call i8* @Scanner_text(%struct.Scanner* %56)
  %58 = tail call i8* @DohNewString(i8* %57)
  %59 = load i32, i32* @sp, align 4, !tbaa !2
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %60, i32 2
  store i8* %58, i8** %61, align 8, !tbaa !12
  %62 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %60, i32 0
  store i32 2, i32* %62, align 8, !tbaa !8
  br label %170

63:                                               ; preds = %19
  %64 = load i32, i32* @sp, align 4, !tbaa !2
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %65, i32 1
  %67 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %65, i32 0
  %68 = bitcast i64* %66 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %68, i8 0, i64 16, i1 false)
  store i32 2, i32* %67, align 8, !tbaa !8
  br label %170

69:                                               ; preds = %15
  %70 = load %struct.Scanner*, %struct.Scanner** @scan, align 8, !tbaa !6
  br label %71

71:                                               ; preds = %73, %69
  %72 = tail call i32 @Scanner_token(%struct.Scanner* %70)
  switch i32 %72, label %178 [
    i32 31, label %73
    i32 9, label %73
    i32 8, label %73
    i32 0, label %74
    i32 102, label %92
    i32 104, label %92
    i32 105, label %92
    i32 106, label %92
    i32 107, label %92
    i32 108, label %92
    i32 109, label %92
    i32 110, label %92
    i32 111, label %92
    i32 112, label %92
    i32 113, label %92
    i32 114, label %92
    i32 115, label %92
    i32 116, label %92
    i32 119, label %92
    i32 120, label %92
    i32 121, label %92
    i32 122, label %92
    i32 2, label %136
  ]

73:                                               ; preds = %71, %71, %71
  br label %71

74:                                               ; preds = %71
  br label %75

75:                                               ; preds = %83, %74
  %76 = load i32, i32* @sp, align 4, !tbaa !2
  %77 = icmp sgt i32 %76, 0
  br i1 %77, label %78, label %87

78:                                               ; preds = %75
  %79 = add nsw i32 %76, -1
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %80, i32 0
  %82 = load i32, i32* %81, align 8, !tbaa !8
  switch i32 %82, label %175 [
    i32 3, label %83
    i32 4, label %86
  ]

83:                                               ; preds = %78
  %84 = tail call fastcc i32 @reduce_op()
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %181, label %75

86:                                               ; preds = %78
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  store i32 1, i32* %1, align 4, !tbaa !2
  br label %186

87:                                               ; preds = %75
  %88 = sext i32 %76 to i64
  %89 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %88, i32 1
  %90 = load i64, i64* %89, align 8, !tbaa !11
  %91 = trunc i64 %90 to i32
  br label %186

92:                                               ; preds = %71, %71, %71, %71, %71, %71, %71, %71, %71, %71, %71, %71, %71, %71, %71, %71, %71, %71
  %93 = load i32, i32* @sp, align 4, !tbaa !2
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %100, label %95

95:                                               ; preds = %92
  %96 = add nsw i32 %93, -1
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %97, i32 0
  %99 = load i32, i32* %98, align 8, !tbaa !8
  switch i32 %99, label %179 [
    i32 4, label %100
    i32 3, label %110
  ]

100:                                              ; preds = %95, %92
  %101 = add nsw i32 %93, 1
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %102, i32 0
  store i32 3, i32* %103, align 8, !tbaa !8
  %104 = sext i32 %72 to i64
  %105 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %102, i32 1
  store i64 %104, i64* %105, align 8, !tbaa !11
  %106 = add nsw i32 %93, 2
  store i32 %106, i32* @sp, align 4, !tbaa !2
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %107, i32 0
  store i32 1, i32* %108, align 8, !tbaa !8
  %109 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %107, i32 1
  store i64 0, i64* %109, align 8, !tbaa !11
  br label %170

110:                                              ; preds = %95
  %111 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %97, i32 1
  %112 = load i64, i64* %111, align 8, !tbaa !11
  %113 = shl i64 %112, 32
  %114 = ashr exact i64 %113, 32
  %115 = getelementptr inbounds [256 x i32], [256 x i32]* @prec, i64 0, i64 %114
  %116 = load i32, i32* %115, align 4, !tbaa !2
  %117 = sext i32 %72 to i64
  %118 = getelementptr inbounds [256 x i32], [256 x i32]* @prec, i64 0, i64 %117
  %119 = load i32, i32* %118, align 4, !tbaa !2
  %120 = icmp sgt i32 %116, %119
  br i1 %120, label %126, label %121

121:                                              ; preds = %110
  %122 = tail call fastcc i32 @reduce_op()
  %123 = icmp eq i32 %122, 0
  br i1 %123, label %183, label %124

124:                                              ; preds = %121
  %125 = load i32, i32* @sp, align 4, !tbaa !2
  br label %126

126:                                              ; preds = %124, %110
  %127 = phi i32 [ %125, %124 ], [ %93, %110 ]
  %128 = add nsw i32 %127, 1
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %129, i32 0
  store i32 3, i32* %130, align 8, !tbaa !8
  %131 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %129, i32 1
  store i64 %117, i64* %131, align 8, !tbaa !11
  %132 = add nsw i32 %127, 2
  store i32 %132, i32* @sp, align 4, !tbaa !2
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %133, i32 0
  store i32 1, i32* %134, align 8, !tbaa !8
  %135 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %133, i32 1
  store i64 0, i64* %135, align 8, !tbaa !11
  br label %170

136:                                              ; preds = %71
  %137 = load i32, i32* @sp, align 4, !tbaa !2
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %185, label %139

139:                                              ; preds = %136
  %140 = icmp sgt i32 %137, 0
  br i1 %140, label %141, label %158

141:                                              ; preds = %139
  br label %145

142:                                              ; preds = %152
  %143 = load i32, i32* @sp, align 4, !tbaa !2
  %144 = icmp sgt i32 %143, 0
  br i1 %144, label %145, label %155

145:                                              ; preds = %142, %141
  %146 = phi i32 [ %143, %142 ], [ %137, %141 ]
  %147 = add nsw i32 %146, -1
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %148, i32 0
  %150 = load i32, i32* %149, align 8, !tbaa !8
  %151 = icmp eq i32 %150, 3
  br i1 %151, label %152, label %157

152:                                              ; preds = %145
  %153 = tail call fastcc i32 @reduce_op()
  %154 = icmp eq i32 %153, 0
  br i1 %154, label %182, label %142

155:                                              ; preds = %142
  %156 = icmp eq i32 %143, 0
  br i1 %156, label %185, label %158

157:                                              ; preds = %145
  br label %158

158:                                              ; preds = %157, %155, %139
  %159 = phi i32 [ %143, %155 ], [ %137, %139 ], [ %146, %157 ]
  %160 = add nsw i32 %159, -1
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %161, i32 0
  %163 = load i32, i32* %162, align 8, !tbaa !8
  %164 = icmp eq i32 %163, 4
  br i1 %164, label %165, label %185

165:                                              ; preds = %158
  store i32 2, i32* %162, align 8, !tbaa !8
  %166 = sext i32 %159 to i64
  %167 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %166, i32 1
  %168 = load i64, i64* %167, align 8, !tbaa !11
  %169 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %161, i32 1
  store i64 %168, i64* %169, align 8, !tbaa !11
  store i32 %160, i32* @sp, align 4, !tbaa !2
  br label %170

170:                                              ; preds = %165, %126, %100, %63, %55, %46, %35, %23, %10
  %171 = phi i32 [ 2, %165 ], [ 1, %126 ], [ 1, %100 ], [ 2, %23 ], [ 1, %35 ], [ 2, %63 ], [ 2, %55 ], [ 1, %46 ], [ %14, %10 ]
  br label %15

172:                                              ; preds = %15
  %173 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !6
  %174 = tail call i64 @fwrite(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i64 0, i64 0), i64 40, i64 1, %struct.__sFILE* %173)
  tail call void @abort() #7
  unreachable

175:                                              ; preds = %78
  br label %177

176:                                              ; preds = %19
  br label %177

177:                                              ; preds = %176, %175
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  store i32 1, i32* %1, align 4, !tbaa !2
  br label %186

178:                                              ; preds = %71
  br label %180

179:                                              ; preds = %95
  br label %180

180:                                              ; preds = %179, %178
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  store i32 1, i32* %1, align 4, !tbaa !2
  br label %186

181:                                              ; preds = %83
  br label %184

182:                                              ; preds = %152
  br label %184

183:                                              ; preds = %121
  br label %184

184:                                              ; preds = %183, %182, %181
  store i32 1, i32* %1, align 4, !tbaa !2
  br label %186

185:                                              ; preds = %158, %155, %136
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  store i32 1, i32* %1, align 4, !tbaa !2
  br label %186

186:                                              ; preds = %185, %184, %180, %177, %87, %86, %22
  %187 = phi i32 [ 0, %180 ], [ 0, %185 ], [ 0, %184 ], [ 0, %86 ], [ 0, %177 ], [ %91, %87 ], [ 0, %22 ]
  ret i32 %187
}

declare i32 @DohSeek(i8*, i64, i32) local_unnamed_addr #1

declare void @Scanner_clear(%struct.Scanner*) local_unnamed_addr #1

declare void @Scanner_push(%struct.Scanner*, i8*) local_unnamed_addr #1

declare i8* @DohData(i8*) local_unnamed_addr #1

declare i8* @Scanner_text(%struct.Scanner*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @strtol(i8* readonly, i8** nocapture, i32) local_unnamed_addr #2

declare i8* @DohNewString(i8*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @Preprocessor_expr_error() local_unnamed_addr #4 {
  %1 = load i8*, i8** @errmsg, align 8, !tbaa !6
  ret i8* %1
}

declare i32 @Scanner_token(%struct.Scanner*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc i32 @reduce_op() unnamed_addr #0 {
  %1 = load i32, i32* @sp, align 4, !tbaa !2
  %2 = add nsw i32 %1, -1
  %3 = sext i32 %2 to i64
  %4 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %3, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !11
  %6 = sext i32 %1 to i64
  %7 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 0
  %8 = load i32, i32* %7, align 8, !tbaa !8
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %11, label %10

10:                                               ; preds = %0
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  br label %255

11:                                               ; preds = %0
  switch i64 %5, label %17 [
    i64 118, label %12
    i64 117, label %12
    i64 100, label %12
  ]

12:                                               ; preds = %11, %11, %11
  %13 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !12
  %15 = icmp eq i8* %14, null
  br i1 %15, label %75, label %16

16:                                               ; preds = %12
  store i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.7, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  br label %255

17:                                               ; preds = %11
  %18 = icmp eq i32 %1, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %17
  store i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  br label %255

20:                                               ; preds = %17
  %21 = add nsw i32 %1, -2
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %22, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !12
  %25 = icmp eq i8* %24, null
  %26 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 2
  %27 = load i8*, i8** %26, align 8, !tbaa !12
  %28 = icmp eq i8* %27, null
  %29 = xor i1 %25, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %20
  store i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.10, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  br label %255

31:                                               ; preds = %20
  %32 = icmp eq i8* %27, null
  br i1 %32, label %75, label %33

33:                                               ; preds = %31
  switch i64 %5, label %74 [
    i64 104, label %34
    i64 105, label %54
  ]

34:                                               ; preds = %33
  %35 = add nsw i32 %1, -2
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %36, i32 2
  %38 = load i8*, i8** %37, align 8, !tbaa !12
  %39 = tail call i32 @DohStrcmp(i8* %38, i8* nonnull %27)
  %40 = icmp eq i32 %39, 0
  %41 = zext i1 %40 to i64
  %42 = load i32, i32* @sp, align 4, !tbaa !2
  %43 = add nsw i32 %42, -2
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %44, i32 1
  store i64 %41, i64* %45, align 8, !tbaa !11
  %46 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %44, i32 2
  %47 = load i8*, i8** %46, align 8, !tbaa !12
  tail call void @DohDelete(i8* %47)
  %48 = load i32, i32* @sp, align 4, !tbaa !2
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %49, i32 2
  %51 = load i8*, i8** %50, align 8, !tbaa !12
  tail call void @DohDelete(i8* %51)
  %52 = load i32, i32* @sp, align 4, !tbaa !2
  %53 = add nsw i32 %52, -2
  store i32 %53, i32* @sp, align 4, !tbaa !2
  br label %250

54:                                               ; preds = %33
  %55 = add nsw i32 %1, -2
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %56, i32 2
  %58 = load i8*, i8** %57, align 8, !tbaa !12
  %59 = tail call i32 @DohStrcmp(i8* %58, i8* nonnull %27)
  %60 = icmp ne i32 %59, 0
  %61 = zext i1 %60 to i64
  %62 = load i32, i32* @sp, align 4, !tbaa !2
  %63 = add nsw i32 %62, -2
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %64, i32 1
  store i64 %61, i64* %65, align 8, !tbaa !11
  %66 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %64, i32 2
  %67 = load i8*, i8** %66, align 8, !tbaa !12
  tail call void @DohDelete(i8* %67)
  %68 = load i32, i32* @sp, align 4, !tbaa !2
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %69, i32 2
  %71 = load i8*, i8** %70, align 8, !tbaa !12
  tail call void @DohDelete(i8* %71)
  %72 = load i32, i32* @sp, align 4, !tbaa !2
  %73 = add nsw i32 %72, -2
  store i32 %73, i32* @sp, align 4, !tbaa !2
  br label %250

74:                                               ; preds = %33
  store i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.11, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  br label %255

75:                                               ; preds = %31, %12
  switch i64 %5, label %249 [
    i64 102, label %76
    i64 104, label %84
    i64 105, label %93
    i64 106, label %102
    i64 107, label %110
    i64 108, label %118
    i64 109, label %126
    i64 110, label %139
    i64 111, label %147
    i64 112, label %160
    i64 113, label %168
    i64 114, label %177
    i64 115, label %186
    i64 116, label %195
    i64 117, label %204
    i64 118, label %208
    i64 100, label %213
    i64 119, label %217
    i64 120, label %225
    i64 121, label %233
    i64 122, label %241
  ]

76:                                               ; preds = %75
  %77 = add nsw i32 %1, -2
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %78, i32 1
  %80 = load i64, i64* %79, align 8, !tbaa !11
  %81 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %82 = load i64, i64* %81, align 8, !tbaa !11
  %83 = mul nsw i64 %82, %80
  store i64 %83, i64* %79, align 8, !tbaa !11
  store i32 %77, i32* @sp, align 4, !tbaa !2
  br label %250

84:                                               ; preds = %75
  %85 = add nsw i32 %1, -2
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %86, i32 1
  %88 = load i64, i64* %87, align 8, !tbaa !11
  %89 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %90 = load i64, i64* %89, align 8, !tbaa !11
  %91 = icmp eq i64 %88, %90
  %92 = zext i1 %91 to i64
  store i64 %92, i64* %87, align 8, !tbaa !11
  store i32 %85, i32* @sp, align 4, !tbaa !2
  br label %250

93:                                               ; preds = %75
  %94 = add nsw i32 %1, -2
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %95, i32 1
  %97 = load i64, i64* %96, align 8, !tbaa !11
  %98 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %99 = load i64, i64* %98, align 8, !tbaa !11
  %100 = icmp ne i64 %97, %99
  %101 = zext i1 %100 to i64
  store i64 %101, i64* %96, align 8, !tbaa !11
  store i32 %94, i32* @sp, align 4, !tbaa !2
  br label %250

102:                                              ; preds = %75
  %103 = add nsw i32 %1, -2
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %104, i32 1
  %106 = load i64, i64* %105, align 8, !tbaa !11
  %107 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %108 = load i64, i64* %107, align 8, !tbaa !11
  %109 = add nsw i64 %108, %106
  store i64 %109, i64* %105, align 8, !tbaa !11
  store i32 %103, i32* @sp, align 4, !tbaa !2
  br label %250

110:                                              ; preds = %75
  %111 = add nsw i32 %1, -2
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %112, i32 1
  %114 = load i64, i64* %113, align 8, !tbaa !11
  %115 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %116 = load i64, i64* %115, align 8, !tbaa !11
  %117 = sub nsw i64 %114, %116
  store i64 %117, i64* %113, align 8, !tbaa !11
  store i32 %111, i32* @sp, align 4, !tbaa !2
  br label %250

118:                                              ; preds = %75
  %119 = add nsw i32 %1, -2
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %120, i32 1
  %122 = load i64, i64* %121, align 8, !tbaa !11
  %123 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %124 = load i64, i64* %123, align 8, !tbaa !11
  %125 = and i64 %124, %122
  store i64 %125, i64* %121, align 8, !tbaa !11
  store i32 %119, i32* @sp, align 4, !tbaa !2
  br label %250

126:                                              ; preds = %75
  %127 = add nsw i32 %1, -2
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %128, i32 1
  %130 = load i64, i64* %129, align 8, !tbaa !11
  %131 = icmp eq i64 %130, 0
  br i1 %131, label %136, label %132

132:                                              ; preds = %126
  %133 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %134 = load i64, i64* %133, align 8, !tbaa !11
  %135 = icmp ne i64 %134, 0
  br label %136

136:                                              ; preds = %132, %126
  %137 = phi i1 [ false, %126 ], [ %135, %132 ]
  %138 = zext i1 %137 to i64
  store i64 %138, i64* %129, align 8, !tbaa !11
  store i32 %127, i32* @sp, align 4, !tbaa !2
  br label %250

139:                                              ; preds = %75
  %140 = add nsw i32 %1, -2
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %141, i32 1
  %143 = load i64, i64* %142, align 8, !tbaa !11
  %144 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %145 = load i64, i64* %144, align 8, !tbaa !11
  %146 = or i64 %145, %143
  store i64 %146, i64* %142, align 8, !tbaa !11
  store i32 %140, i32* @sp, align 4, !tbaa !2
  br label %250

147:                                              ; preds = %75
  %148 = add nsw i32 %1, -2
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %149, i32 1
  %151 = load i64, i64* %150, align 8, !tbaa !11
  %152 = icmp eq i64 %151, 0
  br i1 %152, label %153, label %157

153:                                              ; preds = %147
  %154 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %155 = load i64, i64* %154, align 8, !tbaa !11
  %156 = icmp ne i64 %155, 0
  br label %157

157:                                              ; preds = %153, %147
  %158 = phi i1 [ true, %147 ], [ %156, %153 ]
  %159 = zext i1 %158 to i64
  store i64 %159, i64* %150, align 8, !tbaa !11
  store i32 %148, i32* @sp, align 4, !tbaa !2
  br label %250

160:                                              ; preds = %75
  %161 = add nsw i32 %1, -2
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %162, i32 1
  %164 = load i64, i64* %163, align 8, !tbaa !11
  %165 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %166 = load i64, i64* %165, align 8, !tbaa !11
  %167 = xor i64 %166, %164
  store i64 %167, i64* %163, align 8, !tbaa !11
  store i32 %161, i32* @sp, align 4, !tbaa !2
  br label %250

168:                                              ; preds = %75
  %169 = add nsw i32 %1, -2
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %170, i32 1
  %172 = load i64, i64* %171, align 8, !tbaa !11
  %173 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %174 = load i64, i64* %173, align 8, !tbaa !11
  %175 = icmp slt i64 %172, %174
  %176 = zext i1 %175 to i64
  store i64 %176, i64* %171, align 8, !tbaa !11
  store i32 %169, i32* @sp, align 4, !tbaa !2
  br label %250

177:                                              ; preds = %75
  %178 = add nsw i32 %1, -2
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %179, i32 1
  %181 = load i64, i64* %180, align 8, !tbaa !11
  %182 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %183 = load i64, i64* %182, align 8, !tbaa !11
  %184 = icmp sgt i64 %181, %183
  %185 = zext i1 %184 to i64
  store i64 %185, i64* %180, align 8, !tbaa !11
  store i32 %178, i32* @sp, align 4, !tbaa !2
  br label %250

186:                                              ; preds = %75
  %187 = add nsw i32 %1, -2
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %188, i32 1
  %190 = load i64, i64* %189, align 8, !tbaa !11
  %191 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %192 = load i64, i64* %191, align 8, !tbaa !11
  %193 = icmp sle i64 %190, %192
  %194 = zext i1 %193 to i64
  store i64 %194, i64* %189, align 8, !tbaa !11
  store i32 %187, i32* @sp, align 4, !tbaa !2
  br label %250

195:                                              ; preds = %75
  %196 = add nsw i32 %1, -2
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %197, i32 1
  %199 = load i64, i64* %198, align 8, !tbaa !11
  %200 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %201 = load i64, i64* %200, align 8, !tbaa !11
  %202 = icmp sge i64 %199, %201
  %203 = zext i1 %202 to i64
  store i64 %203, i64* %198, align 8, !tbaa !11
  store i32 %196, i32* @sp, align 4, !tbaa !2
  br label %250

204:                                              ; preds = %75
  %205 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %206 = load i64, i64* %205, align 8, !tbaa !11
  %207 = xor i64 %206, -1
  store i64 %207, i64* %4, align 8, !tbaa !11
  store i32 %2, i32* @sp, align 4, !tbaa !2
  br label %250

208:                                              ; preds = %75
  %209 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %210 = load i64, i64* %209, align 8, !tbaa !11
  %211 = icmp eq i64 %210, 0
  %212 = zext i1 %211 to i64
  store i64 %212, i64* %4, align 8, !tbaa !11
  store i32 %2, i32* @sp, align 4, !tbaa !2
  br label %250

213:                                              ; preds = %75
  %214 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %215 = load i64, i64* %214, align 8, !tbaa !11
  %216 = sub nsw i64 0, %215
  store i64 %216, i64* %4, align 8, !tbaa !11
  store i32 %2, i32* @sp, align 4, !tbaa !2
  br label %250

217:                                              ; preds = %75
  %218 = add nsw i32 %1, -2
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %219, i32 1
  %221 = load i64, i64* %220, align 8, !tbaa !11
  %222 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %223 = load i64, i64* %222, align 8, !tbaa !11
  %224 = sdiv i64 %221, %223
  store i64 %224, i64* %220, align 8, !tbaa !11
  store i32 %218, i32* @sp, align 4, !tbaa !2
  br label %250

225:                                              ; preds = %75
  %226 = add nsw i32 %1, -2
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %227, i32 1
  %229 = load i64, i64* %228, align 8, !tbaa !11
  %230 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %231 = load i64, i64* %230, align 8, !tbaa !11
  %232 = srem i64 %229, %231
  store i64 %232, i64* %228, align 8, !tbaa !11
  store i32 %226, i32* @sp, align 4, !tbaa !2
  br label %250

233:                                              ; preds = %75
  %234 = add nsw i32 %1, -2
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %235, i32 1
  %237 = load i64, i64* %236, align 8, !tbaa !11
  %238 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %239 = load i64, i64* %238, align 8, !tbaa !11
  %240 = shl i64 %237, %239
  store i64 %240, i64* %236, align 8, !tbaa !11
  store i32 %234, i32* @sp, align 4, !tbaa !2
  br label %250

241:                                              ; preds = %75
  %242 = add nsw i32 %1, -2
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %243, i32 1
  %245 = load i64, i64* %244, align 8, !tbaa !11
  %246 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %6, i32 1
  %247 = load i64, i64* %246, align 8, !tbaa !11
  %248 = ashr i64 %245, %247
  store i64 %248, i64* %244, align 8, !tbaa !11
  store i32 %242, i32* @sp, align 4, !tbaa !2
  br label %250

249:                                              ; preds = %75
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i64 0, i64 0), i8** @errmsg, align 8, !tbaa !6
  br label %255

250:                                              ; preds = %241, %233, %225, %217, %213, %208, %204, %195, %186, %177, %168, %160, %157, %139, %136, %118, %110, %102, %93, %84, %76, %54, %34
  %251 = phi i32 [ %77, %76 ], [ %85, %84 ], [ %94, %93 ], [ %103, %102 ], [ %111, %110 ], [ %119, %118 ], [ %127, %136 ], [ %140, %139 ], [ %148, %157 ], [ %161, %160 ], [ %169, %168 ], [ %178, %177 ], [ %187, %186 ], [ %196, %195 ], [ %2, %204 ], [ %2, %208 ], [ %2, %213 ], [ %218, %217 ], [ %226, %225 ], [ %234, %233 ], [ %242, %241 ], [ %53, %34 ], [ %73, %54 ]
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %252, i32 0
  store i32 2, i32* %253, align 8, !tbaa !8
  %254 = getelementptr inbounds [256 x %struct.exprval], [256 x %struct.exprval]* @stack, i64 0, i64 %252, i32 2
  store i8* null, i8** %254, align 8, !tbaa !12
  br label %255

255:                                              ; preds = %250, %249, %74, %30, %19, %16, %10
  %256 = phi i32 [ 0, %10 ], [ 0, %16 ], [ 0, %74 ], [ 1, %250 ], [ 0, %249 ], [ 0, %19 ], [ 0, %30 ]
  ret i32 %256
}

declare i32 @DohStrcmp(i8*, i8*) local_unnamed_addr #1

declare void @DohDelete(i8*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @fwrite(i8* nocapture, i64, i64, %struct.__sFILE* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 0}
!9 = !{!"", !3, i64 0, !10, i64 8, !7, i64 16}
!10 = !{!"long", !4, i64 0}
!11 = !{!9, !10, i64 8}
!12 = !{!9, !7, i64 16}
