; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/795.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/string.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._RuneLocale = type { [8 x i8], [32 x i8], i32 (i8*, i64, i8**)*, i32 (i32, i8*, i64, i8**)*, i32, [256 x i32], [256 x i32], [256 x i32], %struct._RuneRange, %struct._RuneRange, %struct._RuneRange, i8*, i32, i32, %struct._RuneCharClass* }
%struct._RuneRange = type { i32, %struct._RuneEntry* }
%struct._RuneEntry = type { i32, i32, i32, i32* }
%struct._RuneCharClass = type { [14 x i8], i32 }
%struct.gpr_strvec = type { i8**, i64, i64 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@_DefaultRuneLocale = external local_unnamed_addr global %struct._RuneLocale, align 8

; Function Attrs: ssp uwtable
define i8* @gpr_strdup(i8* readonly %0) local_unnamed_addr #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %7, label %3

3:                                                ; preds = %1
  %4 = tail call i64 @strlen(i8* nonnull %0)
  %5 = add i64 %4, 1
  %6 = tail call i8* @gpr_malloc(i64 %5)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 %0, i64 %5, i1 false)
  br label %7

7:                                                ; preds = %3, %1
  %8 = phi i8* [ %6, %3 ], [ null, %1 ]
  ret i8* %8
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define i8* @_Z8gpr_dumpPKcmj(i8* readonly %0, i64 %1, i32 %2) local_unnamed_addr #0 {
  %4 = and i32 %2, 1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %67, label %6

6:                                                ; preds = %3
  %7 = getelementptr inbounds i8, i8* %0, i64 %1
  %8 = icmp eq i64 %1, 0
  br i1 %8, label %67, label %9

9:                                                ; preds = %6
  br label %10

10:                                               ; preds = %59, %9
  %11 = phi i8* [ %60, %59 ], [ null, %9 ]
  %12 = phi i64 [ %62, %59 ], [ 0, %9 ]
  %13 = phi i64 [ %61, %59 ], [ 0, %9 ]
  %14 = phi i8* [ %64, %59 ], [ %0, %9 ]
  %15 = icmp eq i8* %14, %0
  br i1 %15, label %28, label %16

16:                                               ; preds = %10
  %17 = icmp eq i64 %12, %13
  br i1 %17, label %18, label %23

18:                                               ; preds = %16
  %19 = shl i64 %12, 1
  %20 = icmp ugt i64 %19, 8
  %21 = select i1 %20, i64 %19, i64 8
  %22 = tail call i8* @gpr_realloc(i8* %11, i64 %21)
  br label %23

23:                                               ; preds = %18, %16
  %24 = phi i8* [ %22, %18 ], [ %11, %16 ]
  %25 = phi i64 [ %21, %18 ], [ %13, %16 ]
  %26 = add i64 %12, 1
  %27 = getelementptr inbounds i8, i8* %24, i64 %12
  store i8 32, i8* %27, align 1, !tbaa !2
  br label %28

28:                                               ; preds = %23, %10
  %29 = phi i8* [ %11, %10 ], [ %24, %23 ]
  %30 = phi i64 [ %12, %10 ], [ %26, %23 ]
  %31 = phi i64 [ %13, %10 ], [ %25, %23 ]
  %32 = load i8, i8* %14, align 1, !tbaa !2
  %33 = zext i8 %32 to i64
  %34 = lshr i64 %33, 4
  %35 = getelementptr inbounds [17 x i8], [17 x i8]* @.str.4, i64 0, i64 %34
  %36 = load i8, i8* %35, align 1, !tbaa !2
  %37 = icmp eq i64 %30, %31
  br i1 %37, label %38, label %43

38:                                               ; preds = %28
  %39 = shl i64 %30, 1
  %40 = icmp ugt i64 %39, 8
  %41 = select i1 %40, i64 %39, i64 8
  %42 = tail call i8* @gpr_realloc(i8* %29, i64 %41)
  br label %43

43:                                               ; preds = %38, %28
  %44 = phi i8* [ %42, %38 ], [ %29, %28 ]
  %45 = phi i64 [ %41, %38 ], [ %31, %28 ]
  %46 = add i64 %30, 1
  %47 = getelementptr inbounds i8, i8* %44, i64 %30
  store i8 %36, i8* %47, align 1, !tbaa !2
  %48 = load i8, i8* %14, align 1, !tbaa !2
  %49 = and i8 %48, 15
  %50 = zext i8 %49 to i64
  %51 = getelementptr inbounds [17 x i8], [17 x i8]* @.str.4, i64 0, i64 %50
  %52 = load i8, i8* %51, align 1, !tbaa !2
  %53 = icmp eq i64 %46, %45
  br i1 %53, label %54, label %59

54:                                               ; preds = %43
  %55 = shl i64 %45, 1
  %56 = icmp ugt i64 %55, 8
  %57 = select i1 %56, i64 %55, i64 8
  %58 = tail call i8* @gpr_realloc(i8* %44, i64 %57)
  br label %59

59:                                               ; preds = %54, %43
  %60 = phi i8* [ %58, %54 ], [ %44, %43 ]
  %61 = phi i64 [ %57, %54 ], [ %45, %43 ]
  %62 = add i64 %30, 2
  %63 = getelementptr inbounds i8, i8* %60, i64 %46
  store i8 %52, i8* %63, align 1, !tbaa !2
  %64 = getelementptr inbounds i8, i8* %14, i64 1
  %65 = icmp eq i8* %64, %7
  br i1 %65, label %66, label %10

66:                                               ; preds = %59
  br label %67

67:                                               ; preds = %66, %6, %3
  %68 = phi i8* [ null, %3 ], [ null, %6 ], [ %60, %66 ]
  %69 = phi i64 [ 0, %3 ], [ 0, %6 ], [ %62, %66 ]
  %70 = phi i64 [ 0, %3 ], [ 0, %6 ], [ %61, %66 ]
  %71 = and i32 %2, 2
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %158, label %73

73:                                               ; preds = %67
  %74 = getelementptr inbounds i8, i8* %0, i64 %1
  %75 = icmp eq i64 %69, 0
  br i1 %75, label %99, label %76

76:                                               ; preds = %73
  %77 = icmp eq i64 %69, %70
  br i1 %77, label %78, label %83

78:                                               ; preds = %76
  %79 = shl i64 %69, 1
  %80 = icmp ugt i64 %79, 8
  %81 = select i1 %80, i64 %79, i64 8
  %82 = tail call i8* @gpr_realloc(i8* %68, i64 %81)
  br label %83

83:                                               ; preds = %78, %76
  %84 = phi i8* [ %82, %78 ], [ %68, %76 ]
  %85 = phi i64 [ %81, %78 ], [ %70, %76 ]
  %86 = add i64 %69, 1
  %87 = getelementptr inbounds i8, i8* %84, i64 %69
  store i8 32, i8* %87, align 1, !tbaa !2
  %88 = icmp eq i64 %86, %85
  br i1 %88, label %89, label %94

89:                                               ; preds = %83
  %90 = shl i64 %85, 1
  %91 = icmp ugt i64 %90, 8
  %92 = select i1 %91, i64 %90, i64 8
  %93 = tail call i8* @gpr_realloc(i8* %84, i64 %92)
  br label %94

94:                                               ; preds = %89, %83
  %95 = phi i8* [ %93, %89 ], [ %84, %83 ]
  %96 = phi i64 [ %92, %89 ], [ %85, %83 ]
  %97 = add i64 %69, 2
  %98 = getelementptr inbounds i8, i8* %95, i64 %86
  store i8 39, i8* %98, align 1, !tbaa !2
  br label %99

99:                                               ; preds = %94, %73
  %100 = phi i8* [ %68, %73 ], [ %95, %94 ]
  %101 = phi i64 [ 0, %73 ], [ %97, %94 ]
  %102 = phi i64 [ %70, %73 ], [ %96, %94 ]
  %103 = icmp eq i64 %1, 0
  br i1 %103, label %142, label %104

104:                                              ; preds = %99
  br label %105

105:                                              ; preds = %133, %104
  %106 = phi i8* [ %134, %133 ], [ %100, %104 ]
  %107 = phi i64 [ %136, %133 ], [ %101, %104 ]
  %108 = phi i64 [ %135, %133 ], [ %102, %104 ]
  %109 = phi i8* [ %138, %133 ], [ %0, %104 ]
  %110 = load i8, i8* %109, align 1, !tbaa !2
  %111 = icmp sgt i8 %110, -1
  br i1 %111, label %112, label %117

112:                                              ; preds = %105
  %113 = zext i8 %110 to i64
  %114 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %113
  %115 = load i32, i32* %114, align 4, !tbaa !5
  %116 = and i32 %115, 262144
  br label %120

117:                                              ; preds = %105
  %118 = zext i8 %110 to i32
  %119 = tail call i32 @__maskrune(i32 %118, i64 262144)
  br label %120

120:                                              ; preds = %117, %112
  %121 = phi i32 [ %116, %112 ], [ %119, %117 ]
  %122 = icmp eq i32 %121, 0
  br i1 %122, label %125, label %123

123:                                              ; preds = %120
  %124 = load i8, i8* %109, align 1, !tbaa !2
  br label %125

125:                                              ; preds = %123, %120
  %126 = phi i8 [ %124, %123 ], [ 46, %120 ]
  %127 = icmp eq i64 %107, %108
  br i1 %127, label %128, label %133

128:                                              ; preds = %125
  %129 = shl i64 %107, 1
  %130 = icmp ugt i64 %129, 8
  %131 = select i1 %130, i64 %129, i64 8
  %132 = tail call i8* @gpr_realloc(i8* %106, i64 %131)
  br label %133

133:                                              ; preds = %128, %125
  %134 = phi i8* [ %132, %128 ], [ %106, %125 ]
  %135 = phi i64 [ %131, %128 ], [ %108, %125 ]
  %136 = add i64 %107, 1
  %137 = getelementptr inbounds i8, i8* %134, i64 %107
  store i8 %126, i8* %137, align 1, !tbaa !2
  %138 = getelementptr inbounds i8, i8* %109, i64 1
  %139 = icmp eq i8* %138, %74
  br i1 %139, label %140, label %105

140:                                              ; preds = %133
  %141 = add i64 %101, %1
  br label %142

142:                                              ; preds = %140, %99
  %143 = phi i8* [ %100, %99 ], [ %134, %140 ]
  %144 = phi i64 [ %101, %99 ], [ %141, %140 ]
  %145 = phi i64 [ %102, %99 ], [ %135, %140 ]
  br i1 %75, label %158, label %146

146:                                              ; preds = %142
  %147 = icmp eq i64 %144, %145
  br i1 %147, label %148, label %153

148:                                              ; preds = %146
  %149 = shl i64 %144, 1
  %150 = icmp ugt i64 %149, 8
  %151 = select i1 %150, i64 %149, i64 8
  %152 = tail call i8* @gpr_realloc(i8* %143, i64 %151)
  br label %153

153:                                              ; preds = %148, %146
  %154 = phi i8* [ %152, %148 ], [ %143, %146 ]
  %155 = phi i64 [ %151, %148 ], [ %145, %146 ]
  %156 = add i64 %144, 1
  %157 = getelementptr inbounds i8, i8* %154, i64 %144
  store i8 39, i8* %157, align 1, !tbaa !2
  br label %158

158:                                              ; preds = %153, %142, %67
  %159 = phi i8* [ %68, %67 ], [ %143, %142 ], [ %154, %153 ]
  %160 = phi i64 [ %69, %67 ], [ %144, %142 ], [ %156, %153 ]
  %161 = phi i64 [ %70, %67 ], [ %145, %142 ], [ %155, %153 ]
  %162 = icmp eq i64 %160, %161
  br i1 %162, label %163, label %168

163:                                              ; preds = %158
  %164 = shl i64 %160, 1
  %165 = icmp ugt i64 %164, 8
  %166 = select i1 %165, i64 %164, i64 8
  %167 = tail call i8* @gpr_realloc(i8* %159, i64 %166)
  br label %168

168:                                              ; preds = %163, %158
  %169 = phi i8* [ %167, %163 ], [ %159, %158 ]
  %170 = getelementptr inbounds i8, i8* %169, i64 %160
  store i8 0, i8* %170, align 1, !tbaa !2
  ret i8* %169
}

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @_Z25gpr_parse_bytes_to_uint32PKcmPj(i8* nocapture readonly %0, i64 %1, i32* nocapture %2) local_unnamed_addr #3 {
  %4 = icmp eq i64 %1, 0
  br i1 %4, label %24, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %15
  %7 = icmp ult i64 %21, %1
  br i1 %7, label %8, label %22

8:                                                ; preds = %6, %5
  %9 = phi i64 [ %21, %6 ], [ 0, %5 ]
  %10 = phi i32 [ %19, %6 ], [ 0, %5 ]
  %11 = getelementptr inbounds i8, i8* %0, i64 %9
  %12 = load i8, i8* %11, align 1, !tbaa !2
  %13 = add i8 %12, -48
  %14 = icmp ugt i8 %13, 9
  br i1 %14, label %23, label %15

15:                                               ; preds = %8
  %16 = sext i8 %12 to i32
  %17 = mul i32 %10, 10
  %18 = add i32 %17, -48
  %19 = add i32 %18, %16
  %20 = icmp ult i32 %19, %10
  %21 = add nuw i64 %9, 1
  br i1 %20, label %23, label %6

22:                                               ; preds = %6
  store i32 %19, i32* %2, align 4, !tbaa !5
  br label %24

23:                                               ; preds = %15, %8
  br label %24

24:                                               ; preds = %23, %22, %3
  %25 = phi i32 [ 1, %22 ], [ 0, %3 ], [ 0, %23 ]
  ret i32 %25
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z17gpr_reverse_bytesPci(i8* %0, i32 %1) local_unnamed_addr #3 {
  %3 = sext i32 %1 to i64
  %4 = getelementptr inbounds i8, i8* %0, i64 %3
  %5 = getelementptr inbounds i8, i8* %4, i64 -1
  %6 = icmp ugt i8* %5, %0
  br i1 %6, label %7, label %17

7:                                                ; preds = %2
  br label %8

8:                                                ; preds = %8, %7
  %9 = phi i8* [ %14, %8 ], [ %5, %7 ]
  %10 = phi i8* [ %13, %8 ], [ %0, %7 ]
  %11 = load i8, i8* %10, align 1, !tbaa !2
  %12 = load i8, i8* %9, align 1, !tbaa !2
  store i8 %12, i8* %10, align 1, !tbaa !2
  store i8 %11, i8* %9, align 1, !tbaa !2
  %13 = getelementptr inbounds i8, i8* %10, i64 1
  %14 = getelementptr inbounds i8, i8* %9, i64 -1
  %15 = icmp ugt i8* %14, %13
  br i1 %15, label %8, label %16

16:                                               ; preds = %8
  br label %17

17:                                               ; preds = %16, %2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @_Z8gpr_ltoalPc(i64 %0, i8* %1) local_unnamed_addr #3 {
  %3 = icmp eq i64 %0, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %2
  store i8 48, i8* %1, align 1, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %1, i64 1
  store i8 0, i8* %5, align 1, !tbaa !2
  br label %47

6:                                                ; preds = %2
  %7 = ashr i64 %0, 63
  %8 = or i64 %7, 1
  br label %9

9:                                                ; preds = %9, %6
  %10 = phi i64 [ 0, %6 ], [ %16, %9 ]
  %11 = phi i64 [ %0, %6 ], [ %18, %9 ]
  %12 = srem i64 %11, 10
  %13 = mul nsw i64 %12, %8
  %14 = add nsw i64 %13, 48
  %15 = trunc i64 %14 to i8
  %16 = add nuw i64 %10, 1
  %17 = getelementptr inbounds i8, i8* %1, i64 %10
  store i8 %15, i8* %17, align 1, !tbaa !2
  %18 = sdiv i64 %11, 10
  %19 = add i64 %11, 9
  %20 = icmp ult i64 %19, 19
  br i1 %20, label %21, label %9

21:                                               ; preds = %9
  %22 = icmp slt i64 %0, 0
  %23 = trunc i64 %16 to i32
  br i1 %22, label %24, label %30

24:                                               ; preds = %21
  %25 = trunc i64 %10 to i32
  %26 = add nsw i32 %25, 2
  %27 = shl i64 %16, 32
  %28 = ashr exact i64 %27, 32
  %29 = getelementptr inbounds i8, i8* %1, i64 %28
  store i8 45, i8* %29, align 1, !tbaa !2
  br label %30

30:                                               ; preds = %24, %21
  %31 = phi i32 [ %26, %24 ], [ %23, %21 ]
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %1, i64 %32
  %34 = getelementptr inbounds i8, i8* %33, i64 -1
  %35 = icmp ugt i8* %34, %1
  br i1 %35, label %36, label %46

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %37, %36
  %38 = phi i8* [ %43, %37 ], [ %34, %36 ]
  %39 = phi i8* [ %42, %37 ], [ %1, %36 ]
  %40 = load i8, i8* %39, align 1, !tbaa !2
  %41 = load i8, i8* %38, align 1, !tbaa !2
  store i8 %41, i8* %39, align 1, !tbaa !2
  store i8 %40, i8* %38, align 1, !tbaa !2
  %42 = getelementptr inbounds i8, i8* %39, i64 1
  %43 = getelementptr inbounds i8, i8* %38, i64 -1
  %44 = icmp ugt i8* %43, %42
  br i1 %44, label %37, label %45

45:                                               ; preds = %37
  br label %46

46:                                               ; preds = %45, %30
  store i8 0, i8* %33, align 1, !tbaa !2
  br label %47

47:                                               ; preds = %46, %4
  %48 = phi i32 [ 1, %4 ], [ %31, %46 ]
  ret i32 %48
}

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @_Z10int64_ttoaxPc(i64 %0, i8* %1) local_unnamed_addr #3 {
  %3 = icmp eq i64 %0, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %2
  store i8 48, i8* %1, align 1, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %1, i64 1
  store i8 0, i8* %5, align 1, !tbaa !2
  br label %47

6:                                                ; preds = %2
  %7 = ashr i64 %0, 63
  %8 = or i64 %7, 1
  br label %9

9:                                                ; preds = %9, %6
  %10 = phi i64 [ 0, %6 ], [ %16, %9 ]
  %11 = phi i64 [ %0, %6 ], [ %18, %9 ]
  %12 = srem i64 %11, 10
  %13 = mul nsw i64 %12, %8
  %14 = add nsw i64 %13, 48
  %15 = trunc i64 %14 to i8
  %16 = add nuw i64 %10, 1
  %17 = getelementptr inbounds i8, i8* %1, i64 %10
  store i8 %15, i8* %17, align 1, !tbaa !2
  %18 = sdiv i64 %11, 10
  %19 = add i64 %11, 9
  %20 = icmp ult i64 %19, 19
  br i1 %20, label %21, label %9

21:                                               ; preds = %9
  %22 = icmp slt i64 %0, 0
  %23 = trunc i64 %16 to i32
  br i1 %22, label %24, label %30

24:                                               ; preds = %21
  %25 = trunc i64 %10 to i32
  %26 = add nsw i32 %25, 2
  %27 = shl i64 %16, 32
  %28 = ashr exact i64 %27, 32
  %29 = getelementptr inbounds i8, i8* %1, i64 %28
  store i8 45, i8* %29, align 1, !tbaa !2
  br label %30

30:                                               ; preds = %24, %21
  %31 = phi i32 [ %26, %24 ], [ %23, %21 ]
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %1, i64 %32
  %34 = getelementptr inbounds i8, i8* %33, i64 -1
  %35 = icmp ugt i8* %34, %1
  br i1 %35, label %36, label %46

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %37, %36
  %38 = phi i8* [ %43, %37 ], [ %34, %36 ]
  %39 = phi i8* [ %42, %37 ], [ %1, %36 ]
  %40 = load i8, i8* %39, align 1, !tbaa !2
  %41 = load i8, i8* %38, align 1, !tbaa !2
  store i8 %41, i8* %39, align 1, !tbaa !2
  store i8 %40, i8* %38, align 1, !tbaa !2
  %42 = getelementptr inbounds i8, i8* %39, i64 1
  %43 = getelementptr inbounds i8, i8* %38, i64 -1
  %44 = icmp ugt i8* %43, %42
  br i1 %44, label %37, label %45

45:                                               ; preds = %37
  br label %46

46:                                               ; preds = %45, %30
  store i8 0, i8* %33, align 1, !tbaa !2
  br label %47

47:                                               ; preds = %46, %4
  %48 = phi i32 [ 1, %4 ], [ %31, %46 ]
  ret i32 %48
}

; Function Attrs: nounwind ssp uwtable
define i32 @_Z25gpr_parse_nonnegative_intPKc(i8* %0) local_unnamed_addr #4 {
  %2 = alloca i8*, align 8
  %3 = bitcast i8** %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %3) #8
  %4 = call i64 @strtol(i8* %0, i8** nonnull %2, i32 0)
  %5 = load i8*, i8** %2, align 8, !tbaa !7
  %6 = load i8, i8* %5, align 1, !tbaa !2
  %7 = icmp ne i8 %6, 0
  %8 = icmp ugt i64 %4, 2147483647
  %9 = or i1 %8, %7
  %10 = trunc i64 %4 to i32
  %11 = select i1 %9, i32 -1, i32 %10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %3) #8
  ret i32 %11
}

; Function Attrs: nounwind
declare i64 @strtol(i8* readonly, i8** nocapture, i32) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define i8* @_Z11gpr_leftpadPKccm(i8* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #0 {
  %4 = tail call i64 @strlen(i8* %0)
  %5 = icmp ugt i64 %4, %2
  %6 = select i1 %5, i64 %4, i64 %2
  %7 = add i64 %6, 1
  %8 = tail call i8* @gpr_malloc(i64 %7)
  %9 = sub i64 %6, %4
  call void @llvm.memset.p0i8.i64(i8* align 1 %8, i8 %1, i64 %9, i1 false)
  %10 = getelementptr inbounds i8, i8* %8, i64 %6
  %11 = sub i64 0, %4
  %12 = getelementptr inbounds i8, i8* %10, i64 %11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 %0, i64 %4, i1 false)
  store i8 0, i8* %10, align 1, !tbaa !2
  ret i8* %8
}

; Function Attrs: ssp uwtable
define i8* @_Z11gpr_strjoinPPKcmPm(i8** nocapture readonly %0, i64 %1, i64* %2) local_unnamed_addr #0 {
  %4 = tail call i8* @_Z15gpr_strjoin_sepPPKcmS0_Pm(i8** %0, i64 %1, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i64 0, i64 0), i64* %2)
  ret i8* %4
}

; Function Attrs: ssp uwtable
define i8* @_Z15gpr_strjoin_sepPPKcmS0_Pm(i8** nocapture readonly %0, i64 %1, i8* nocapture readonly %2, i64* %3) local_unnamed_addr #0 {
  %5 = tail call i64 @strlen(i8* %2)
  %6 = icmp eq i64 %1, 0
  br i1 %6, label %19, label %7

7:                                                ; preds = %4
  br label %8

8:                                                ; preds = %8, %7
  %9 = phi i64 [ %14, %8 ], [ 0, %7 ]
  %10 = phi i64 [ %15, %8 ], [ 0, %7 ]
  %11 = getelementptr inbounds i8*, i8** %0, i64 %10
  %12 = load i8*, i8** %11, align 8, !tbaa !7
  %13 = tail call i64 @strlen(i8* %12)
  %14 = add i64 %13, %9
  %15 = add nuw i64 %10, 1
  %16 = icmp eq i64 %15, %1
  br i1 %16, label %17, label %8

17:                                               ; preds = %8
  %18 = add i64 %14, 1
  br i1 %6, label %19, label %22

19:                                               ; preds = %17, %4
  %20 = phi i64 [ %18, %17 ], [ 1, %4 ]
  %21 = tail call i8* @gpr_malloc(i64 %20)
  br label %46

22:                                               ; preds = %17
  %23 = add i64 %1, -1
  %24 = mul i64 %5, %23
  %25 = add i64 %18, %24
  %26 = tail call i8* @gpr_malloc(i64 %25)
  br label %27

27:                                               ; preds = %38, %22
  %28 = phi i64 [ %42, %38 ], [ 0, %22 ]
  %29 = phi i64 [ %43, %38 ], [ 0, %22 ]
  %30 = getelementptr inbounds i8*, i8** %0, i64 %29
  %31 = load i8*, i8** %30, align 8, !tbaa !7
  %32 = tail call i64 @strlen(i8* %31)
  %33 = icmp eq i64 %29, 0
  br i1 %33, label %38, label %34

34:                                               ; preds = %27
  %35 = getelementptr inbounds i8, i8* %26, i64 %28
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %2, i64 %5, i1 false)
  %36 = add i64 %28, %5
  %37 = load i8*, i8** %30, align 8, !tbaa !7
  br label %38

38:                                               ; preds = %34, %27
  %39 = phi i8* [ %37, %34 ], [ %31, %27 ]
  %40 = phi i64 [ %36, %34 ], [ %28, %27 ]
  %41 = getelementptr inbounds i8, i8* %26, i64 %40
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %39, i64 %32, i1 false)
  %42 = add i64 %40, %32
  %43 = add nuw i64 %29, 1
  %44 = icmp eq i64 %43, %1
  br i1 %44, label %45, label %27

45:                                               ; preds = %38
  br label %46

46:                                               ; preds = %45, %19
  %47 = phi i8* [ %21, %19 ], [ %26, %45 ]
  %48 = phi i64 [ 0, %19 ], [ %42, %45 ]
  %49 = getelementptr inbounds i8, i8* %47, i64 %48
  store i8 0, i8* %49, align 1, !tbaa !2
  %50 = icmp eq i64* %3, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %46
  store i64 %48, i64* %3, align 8, !tbaa !9
  br label %52

52:                                               ; preds = %51, %46
  ret i8* %47
}

; Function Attrs: nounwind ssp uwtable
define void @_Z15gpr_strvec_initP10gpr_strvec(%struct.gpr_strvec* nocapture %0) local_unnamed_addr #4 {
  %2 = bitcast %struct.gpr_strvec* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %2, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.gpr_strvec, %struct.gpr_strvec* %0, i64 0, i32 1
  %3 = load i64, i64* %2, align 8, !tbaa !11
  %4 = icmp eq i64 %3, 0
  %5 = getelementptr inbounds %struct.gpr_strvec, %struct.gpr_strvec* %0, i64 0, i32 0
  %6 = load i8**, i8*** %5, align 8, !tbaa !13
  br i1 %4, label %18, label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %8, %7
  %9 = phi i8** [ %16, %8 ], [ %6, %7 ]
  %10 = phi i64 [ %13, %8 ], [ 0, %7 ]
  %11 = getelementptr inbounds i8*, i8** %9, i64 %10
  %12 = load i8*, i8** %11, align 8, !tbaa !7
  tail call void @gpr_free(i8* %12)
  %13 = add i64 %10, 1
  %14 = load i64, i64* %2, align 8, !tbaa !11
  %15 = icmp ult i64 %13, %14
  %16 = load i8**, i8*** %5, align 8, !tbaa !13
  br i1 %15, label %8, label %17

17:                                               ; preds = %8
  br label %18

18:                                               ; preds = %17, %1
  %19 = phi i8** [ %6, %1 ], [ %16, %17 ]
  %20 = bitcast i8** %19 to i8*
  tail call void @gpr_free(i8* %20)
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nocapture %0, i8* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.gpr_strvec, %struct.gpr_strvec* %0, i64 0, i32 1
  %4 = load i64, i64* %3, align 8, !tbaa !11
  %5 = getelementptr inbounds %struct.gpr_strvec, %struct.gpr_strvec* %0, i64 0, i32 2
  %6 = load i64, i64* %5, align 8, !tbaa !14
  %7 = icmp eq i64 %4, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.gpr_strvec, %struct.gpr_strvec* %0, i64 0, i32 0
  %10 = load i8**, i8*** %9, align 8, !tbaa !13
  br label %22

11:                                               ; preds = %2
  %12 = add i64 %4, 8
  %13 = shl i64 %4, 1
  %14 = icmp ugt i64 %12, %13
  %15 = select i1 %14, i64 %12, i64 %13
  store i64 %15, i64* %5, align 8, !tbaa !14
  %16 = bitcast %struct.gpr_strvec* %0 to i8**
  %17 = load i8*, i8** %16, align 8, !tbaa !13
  %18 = shl i64 %15, 3
  %19 = tail call i8* @gpr_realloc(i8* %17, i64 %18)
  store i8* %19, i8** %16, align 8, !tbaa !13
  %20 = bitcast i8* %19 to i8**
  %21 = load i64, i64* %3, align 8, !tbaa !11
  br label %22

22:                                               ; preds = %11, %8
  %23 = phi i64 [ %4, %8 ], [ %21, %11 ]
  %24 = phi i8** [ %10, %8 ], [ %20, %11 ]
  %25 = add i64 %23, 1
  store i64 %25, i64* %3, align 8, !tbaa !11
  %26 = getelementptr inbounds i8*, i8** %24, i64 %23
  store i8* %1, i8** %26, align 8, !tbaa !7
  ret void
}

declare i8* @gpr_realloc(i8*, i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec* nocapture readonly %0, i64* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.gpr_strvec, %struct.gpr_strvec* %0, i64 0, i32 0
  %4 = load i8**, i8*** %3, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.gpr_strvec, %struct.gpr_strvec* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !11
  %7 = tail call i8* @_Z15gpr_strjoin_sepPPKcmS0_Pm(i8** %4, i64 %6, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i64 0, i64 0), i64* %1)
  ret i8* %7
}

; Function Attrs: ssp uwtable
define i32 @_Z11gpr_stricmpPKcS0_(i8* nocapture readonly %0, i8* nocapture readonly %1) local_unnamed_addr #0 {
  br label %3

3:                                                ; preds = %3, %2
  %4 = phi i8* [ %1, %2 ], [ %13, %3 ]
  %5 = phi i8* [ %0, %2 ], [ %12, %3 ]
  %6 = load i8, i8* %5, align 1, !tbaa !2
  %7 = sext i8 %6 to i32
  %8 = tail call i32 @__tolower(i32 %7)
  %9 = load i8, i8* %4, align 1, !tbaa !2
  %10 = sext i8 %9 to i32
  %11 = tail call i32 @__tolower(i32 %10)
  %12 = getelementptr inbounds i8, i8* %5, i64 1
  %13 = getelementptr inbounds i8, i8* %4, i64 1
  %14 = icmp eq i32 %8, %11
  %15 = icmp ne i32 %8, 0
  %16 = and i1 %15, %14
  %17 = icmp ne i32 %11, 0
  %18 = and i1 %17, %16
  br i1 %18, label %3, label %19

19:                                               ; preds = %3
  %20 = sub nsw i32 %8, %11
  ret i32 %20
}

; Function Attrs: ssp uwtable
define void @_Z16gpr_string_splitPKcS0_PPPcPm(i8* %0, i8* nocapture readonly %1, i8*** nocapture %2, i64* nocapture %3) local_unnamed_addr #0 {
  store i8** null, i8*** %2, align 8, !tbaa !7
  store i64 0, i64* %3, align 8, !tbaa !9
  %5 = tail call i8* @strstr(i8* %0, i8* %1)
  %6 = icmp eq i8* %5, null
  br i1 %6, label %43, label %7

7:                                                ; preds = %4
  %8 = bitcast i8*** %2 to i8**
  br label %9

9:                                                ; preds = %32, %7
  %10 = phi i8* [ %5, %7 ], [ %40, %32 ]
  %11 = phi i8* [ %0, %7 ], [ %39, %32 ]
  %12 = phi i64 [ 0, %7 ], [ %33, %32 ]
  %13 = ptrtoint i8* %10 to i64
  %14 = ptrtoint i8* %11 to i64
  %15 = sub i64 %13, %14
  %16 = add i64 %15, 1
  %17 = tail call i8* @gpr_malloc(i64 %16)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %11, i64 %15, i1 false)
  %18 = getelementptr inbounds i8, i8* %17, i64 %15
  store i8 0, i8* %18, align 1, !tbaa !2
  %19 = load i64, i64* %3, align 8, !tbaa !9
  %20 = icmp eq i64 %19, %12
  br i1 %20, label %23, label %21

21:                                               ; preds = %9
  %22 = load i8**, i8*** %2, align 8, !tbaa !7
  br label %32

23:                                               ; preds = %9
  %24 = shl i64 %12, 1
  %25 = icmp ugt i64 %24, 8
  %26 = select i1 %25, i64 %24, i64 8
  %27 = load i8*, i8** %8, align 8, !tbaa !7
  %28 = shl i64 %26, 3
  %29 = tail call i8* @gpr_realloc(i8* %27, i64 %28)
  store i8* %29, i8** %8, align 8, !tbaa !7
  %30 = bitcast i8* %29 to i8**
  %31 = load i64, i64* %3, align 8, !tbaa !9
  br label %32

32:                                               ; preds = %23, %21
  %33 = phi i64 [ %26, %23 ], [ %12, %21 ]
  %34 = phi i64 [ %31, %23 ], [ %19, %21 ]
  %35 = phi i8** [ %30, %23 ], [ %22, %21 ]
  %36 = getelementptr inbounds i8*, i8** %35, i64 %34
  store i8* %17, i8** %36, align 8, !tbaa !7
  %37 = add i64 %34, 1
  store i64 %37, i64* %3, align 8, !tbaa !9
  %38 = tail call i64 @strlen(i8* %1)
  %39 = getelementptr inbounds i8, i8* %10, i64 %38
  %40 = tail call i8* @strstr(i8* %39, i8* %1)
  %41 = icmp eq i8* %40, null
  br i1 %41, label %42, label %9

42:                                               ; preds = %32
  br label %43

43:                                               ; preds = %42, %4
  %44 = phi i64 [ 0, %4 ], [ %33, %42 ]
  %45 = phi i8* [ %0, %4 ], [ %39, %42 ]
  %46 = tail call i64 @strlen(i8* %45)
  %47 = add i64 %46, 1
  %48 = tail call i8* @gpr_malloc(i64 %47)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %45, i64 %46, i1 false)
  %49 = getelementptr inbounds i8, i8* %48, i64 %46
  store i8 0, i8* %49, align 1, !tbaa !2
  %50 = load i64, i64* %3, align 8, !tbaa !9
  %51 = icmp eq i64 %50, %44
  br i1 %51, label %54, label %52

52:                                               ; preds = %43
  %53 = load i8**, i8*** %2, align 8, !tbaa !7
  br label %64

54:                                               ; preds = %43
  %55 = shl i64 %44, 1
  %56 = icmp ugt i64 %55, 8
  %57 = select i1 %56, i64 %55, i64 8
  %58 = bitcast i8*** %2 to i8**
  %59 = load i8*, i8** %58, align 8, !tbaa !7
  %60 = shl i64 %57, 3
  %61 = tail call i8* @gpr_realloc(i8* %59, i64 %60)
  store i8* %61, i8** %58, align 8, !tbaa !7
  %62 = bitcast i8* %61 to i8**
  %63 = load i64, i64* %3, align 8, !tbaa !9
  br label %64

64:                                               ; preds = %54, %52
  %65 = phi i64 [ %50, %52 ], [ %63, %54 ]
  %66 = phi i8** [ %53, %52 ], [ %62, %54 ]
  %67 = getelementptr inbounds i8*, i8** %66, i64 %65
  store i8* %48, i8** %67, align 8, !tbaa !7
  %68 = add i64 %65, 1
  store i64 %68, i64* %3, align 8, !tbaa !9
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @_Z11gpr_memrchrPKvim(i8* readonly %0, i32 %1, i64 %2) local_unnamed_addr #6 {
  %4 = icmp ne i8* %0, null
  %5 = icmp ne i64 %2, 0
  %6 = and i1 %4, %5
  br i1 %6, label %7, label %21

7:                                                ; preds = %3
  %8 = add i64 %2, -1
  br label %11

9:                                                ; preds = %11
  %10 = icmp ult i64 %18, %2
  br i1 %10, label %11, label %19

11:                                               ; preds = %9, %7
  %12 = phi i64 [ 0, %7 ], [ %18, %9 ]
  %13 = sub i64 %8, %12
  %14 = getelementptr inbounds i8, i8* %0, i64 %13
  %15 = load i8, i8* %14, align 1, !tbaa !2
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, %1
  %18 = add nuw i64 %12, 1
  br i1 %17, label %19, label %9

19:                                               ; preds = %11, %9
  %20 = phi i8* [ null, %9 ], [ %14, %11 ]
  br label %21

21:                                               ; preds = %19, %3
  %22 = phi i8* [ null, %3 ], [ %20, %19 ]
  ret i8* %22
}

; Function Attrs: ssp uwtable
define zeroext i1 @_Z11gpr_is_truePKc(i8* readonly %0) local_unnamed_addr #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %23, label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %4, %3
  %5 = phi i8* [ %14, %4 ], [ getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), %3 ]
  %6 = phi i8* [ %13, %4 ], [ %0, %3 ]
  %7 = load i8, i8* %6, align 1, !tbaa !2
  %8 = sext i8 %7 to i32
  %9 = tail call i32 @__tolower(i32 %8)
  %10 = load i8, i8* %5, align 1, !tbaa !2
  %11 = sext i8 %10 to i32
  %12 = tail call i32 @__tolower(i32 %11)
  %13 = getelementptr inbounds i8, i8* %6, i64 1
  %14 = getelementptr inbounds i8, i8* %5, i64 1
  %15 = icmp eq i32 %9, %12
  %16 = icmp ne i32 %9, 0
  %17 = and i1 %16, %15
  %18 = icmp ne i32 %12, 0
  %19 = and i1 %18, %17
  br i1 %19, label %4, label %20

20:                                               ; preds = %4
  br i1 %15, label %23, label %21

21:                                               ; preds = %20
  br label %25

22:                                               ; preds = %43
  br label %23

23:                                               ; preds = %41, %22, %20, %1
  %24 = phi i1 [ false, %1 ], [ true, %20 ], [ true, %41 ], [ %54, %22 ]
  ret i1 %24

25:                                               ; preds = %25, %21
  %26 = phi i8* [ %35, %25 ], [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), %21 ]
  %27 = phi i8* [ %34, %25 ], [ %0, %21 ]
  %28 = load i8, i8* %27, align 1, !tbaa !2
  %29 = sext i8 %28 to i32
  %30 = tail call i32 @__tolower(i32 %29)
  %31 = load i8, i8* %26, align 1, !tbaa !2
  %32 = sext i8 %31 to i32
  %33 = tail call i32 @__tolower(i32 %32)
  %34 = getelementptr inbounds i8, i8* %27, i64 1
  %35 = getelementptr inbounds i8, i8* %26, i64 1
  %36 = icmp eq i32 %30, %33
  %37 = icmp ne i32 %30, 0
  %38 = and i1 %37, %36
  %39 = icmp ne i32 %33, 0
  %40 = and i1 %39, %38
  br i1 %40, label %25, label %41

41:                                               ; preds = %25
  br i1 %36, label %23, label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %43, %42
  %44 = phi i8* [ %53, %43 ], [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0), %42 ]
  %45 = phi i8* [ %52, %43 ], [ %0, %42 ]
  %46 = load i8, i8* %45, align 1, !tbaa !2
  %47 = sext i8 %46 to i32
  %48 = tail call i32 @__tolower(i32 %47)
  %49 = load i8, i8* %44, align 1, !tbaa !2
  %50 = sext i8 %49 to i32
  %51 = tail call i32 @__tolower(i32 %50)
  %52 = getelementptr inbounds i8, i8* %45, i64 1
  %53 = getelementptr inbounds i8, i8* %44, i64 1
  %54 = icmp eq i32 %48, %51
  %55 = icmp ne i32 %48, 0
  %56 = and i1 %55, %54
  %57 = icmp ne i32 %51, 0
  %58 = and i1 %57, %56
  br i1 %58, label %43, label %22
}

declare i32 @__maskrune(i32, i64) local_unnamed_addr #2

declare i32 @__tolower(i32) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8* nocapture) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !3, i64 0}
!11 = !{!12, !10, i64 8}
!12 = !{!"_ZTS10gpr_strvec", !8, i64 0, !10, i64 8, !10, i64 16}
!13 = !{!12, !8, i64 0}
!14 = !{!12, !10, i64 16}
