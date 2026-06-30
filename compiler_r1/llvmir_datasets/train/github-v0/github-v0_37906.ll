; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37906.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c" %2x\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"gf_vect_dot_prod_base: %dx%d \00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"alloc error: Fail\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"BAD MATRIX\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"Fail error recovery (%d, %d, %d)\0A\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"recov %d:\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"orig   :\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"Fail error recovery (%d, %d, %d) - \00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c" - erase list = \00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"\0Aa:\0A\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"inv b:\0A\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"orig data:\0A\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"done all: Pass\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @dump(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %25, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %26

10:                                               ; preds = %6
  %11 = load i8*, i8** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %5, align 4
  %14 = sext i32 %12 to i64
  %15 = getelementptr inbounds i8, i8* %11, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 255, %17
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %18)
  %20 = load i32, i32* %5, align 4
  %21 = srem i32 %20, 32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %10
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23, %10
  br label %6

26:                                               ; preds = %6
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dump_matrix(i8** %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %35, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %38

13:                                               ; preds = %9
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %30, %13
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %33

18:                                               ; preds = %14
  %19 = load i8**, i8*** %4, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8*, i8** %19, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %28)
  br label %30

30:                                               ; preds = %18
  %31 = load i32, i32* %8, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %8, align 4
  br label %14

33:                                               ; preds = %14
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %35

35:                                               ; preds = %33
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %9

38:                                               ; preds = %9
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dump_u8xu8(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %36, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %39

13:                                               ; preds = %9
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %31, %13
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %34

18:                                               ; preds = %14
  %19 = load i8*, i8** %4, align 8
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %7, align 4
  %22 = load i32, i32* %6, align 4
  %23 = mul nsw i32 %21, %22
  %24 = add nsw i32 %20, %23
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %19, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 255, %28
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %29)
  br label %31

31:                                               ; preds = %18
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %14

34:                                               ; preds = %14
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34
  %37 = load i32, i32* %7, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %7, align 4
  br label %9

39:                                               ; preds = %9
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca [250 x i8], align 16
  %16 = alloca [8000 x i8], align 16
  %17 = alloca [250 x i8], align 16
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca [250 x i8*], align 16
  %22 = alloca [62500 x i8], align 16
  %23 = alloca [62500 x i8], align 16
  %24 = alloca [62500 x i8], align 16
  %25 = alloca [250 x i8], align 16
  %26 = alloca [250 x i8*], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i32 250, i32 8192)
  store i32 0, i32* %6, align 4
  br label %28

28:                                               ; preds = %41, %2
  %29 = load i32, i32* %6, align 4
  %30 = icmp slt i32 %29, 250
  br i1 %30, label %31, label %44

31:                                               ; preds = %28
  %32 = call i32 @posix_memalign(i8** %14, i64 64, i64 8192) #5
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %672

36:                                               ; preds = %31
  %37 = load i8*, i8** %14, align 8
  %38 = load i32, i32* %6, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %39
  store i8* %37, i8** %40, align 8
  br label %41

41:                                               ; preds = %36
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %6, align 4
  br label %28

44:                                               ; preds = %28
  %45 = call i32 @posix_memalign(i8** %14, i64 64, i64 8192) #5
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %44
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %672

49:                                               ; preds = %44
  %50 = load i8*, i8** %14, align 8
  store i8* %50, i8** %18, align 8
  %51 = call i32 @posix_memalign(i8** %14, i64 64, i64 8192) #5
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %672

55:                                               ; preds = %49
  %56 = load i8*, i8** %14, align 8
  store i8* %56, i8** %19, align 8
  %57 = call i32 @posix_memalign(i8** %14, i64 64, i64 8192) #5
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %55
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %672

61:                                               ; preds = %55
  %62 = load i8*, i8** %14, align 8
  store i8* %62, i8** %20, align 8
  store i32 0, i32* %6, align 4
  br label %63

63:                                               ; preds = %71, %61
  %64 = load i32, i32* %6, align 4
  %65 = icmp slt i32 %64, 250
  br i1 %65, label %66, label %74

66:                                               ; preds = %63
  %67 = load i32, i32* %6, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %68
  %70 = load i8*, i8** %69, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %70, i8 0, i64 8192, i1 false)
  br label %71

71:                                               ; preds = %66
  %72 = load i32, i32* %6, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %6, align 4
  br label %63

74:                                               ; preds = %63
  %75 = load i8*, i8** %18, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %75, i8 0, i64 8192, i1 false)
  %76 = load i8*, i8** %20, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %76, i8 0, i64 8192, i1 false)
  %77 = load i8*, i8** %19, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %77, i8 0, i64 8192, i1 false)
  %78 = getelementptr inbounds [250 x i8], [250 x i8]* %15, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %78, i8 0, i64 250, i1 false)
  store i32 9, i32* %9, align 4
  store i32 5, i32* %10, align 4
  %79 = load i32, i32* %9, align 4
  %80 = icmp sgt i32 %79, 250
  br i1 %80, label %84, label %81

81:                                               ; preds = %74
  %82 = load i32, i32* %10, align 4
  %83 = icmp sgt i32 %82, 250
  br i1 %83, label %84, label %85

84:                                               ; preds = %81, %74
  store i32 -1, i32* %3, align 4
  br label %672

85:                                               ; preds = %81
  %86 = getelementptr inbounds [62500 x i8], [62500 x i8]* %22, i32 0, i32 0
  %87 = load i32, i32* %9, align 4
  %88 = load i32, i32* %10, align 4
  call void @gf_gen_cauchy1_matrix(i8* %86, i32 %87, i32 %88)
  store i32 0, i32* %6, align 4
  br label %89

89:                                               ; preds = %111, %85
  %90 = load i32, i32* %6, align 4
  %91 = load i32, i32* %10, align 4
  %92 = icmp slt i32 %90, %91
  br i1 %92, label %93, label %114

93:                                               ; preds = %89
  store i32 0, i32* %7, align 4
  br label %94

94:                                               ; preds = %107, %93
  %95 = load i32, i32* %7, align 4
  %96 = icmp slt i32 %95, 8192
  br i1 %96, label %97, label %110

97:                                               ; preds = %94
  %98 = call i32 @rand() #5
  %99 = trunc i32 %98 to i8
  %100 = load i32, i32* %6, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %101
  %103 = load i8*, i8** %102, align 8
  %104 = load i32, i32* %7, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i8, i8* %103, i64 %105
  store i8 %99, i8* %106, align 1
  br label %107

107:                                              ; preds = %97
  %108 = load i32, i32* %7, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %7, align 4
  br label %94

110:                                              ; preds = %94
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %6, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %6, align 4
  br label %89

114:                                              ; preds = %89
  %115 = load i32, i32* %10, align 4
  store i32 %115, i32* %6, align 4
  br label %116

116:                                              ; preds = %149, %114
  %117 = load i32, i32* %6, align 4
  %118 = load i32, i32* %9, align 4
  %119 = icmp slt i32 %117, %118
  br i1 %119, label %120, label %152

120:                                              ; preds = %116
  store i32 0, i32* %7, align 4
  br label %121

121:                                              ; preds = %138, %120
  %122 = load i32, i32* %7, align 4
  %123 = load i32, i32* %10, align 4
  %124 = icmp slt i32 %122, %123
  br i1 %124, label %125, label %141

125:                                              ; preds = %121
  %126 = load i32, i32* %10, align 4
  %127 = load i32, i32* %6, align 4
  %128 = mul nsw i32 %126, %127
  %129 = load i32, i32* %7, align 4
  %130 = add nsw i32 %128, %129
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [62500 x i8], [62500 x i8]* %22, i64 0, i64 %131
  %133 = load i8, i8* %132, align 1
  %134 = load i32, i32* %7, align 4
  %135 = mul nsw i32 %134, 32
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [8000 x i8], [8000 x i8]* %16, i64 0, i64 %136
  call void @gf_vect_mul_init(i8 zeroext %133, i8* %137)
  br label %138

138:                                              ; preds = %125
  %139 = load i32, i32* %7, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %7, align 4
  br label %121

141:                                              ; preds = %121
  %142 = load i32, i32* %10, align 4
  %143 = getelementptr inbounds [8000 x i8], [8000 x i8]* %16, i32 0, i32 0
  %144 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i32 0, i32 0
  %145 = load i32, i32* %6, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %146
  %148 = load i8*, i8** %147, align 8
  call void @gf_vect_dot_prod_base(i32 8192, i32 %142, i8* %143, i8** %144, i8* %148)
  br label %149

149:                                              ; preds = %141
  %150 = load i32, i32* %6, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %6, align 4
  br label %116

152:                                              ; preds = %116
  %153 = getelementptr inbounds [250 x i8], [250 x i8]* %17, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %153, i8 0, i64 250, i1 false)
  store i32 0, i32* %6, align 4
  store i32 0, i32* %11, align 4
  br label %154

154:                                              ; preds = %184, %152
  %155 = load i32, i32* %6, align 4
  %156 = load i32, i32* %10, align 4
  %157 = icmp slt i32 %155, %156
  br i1 %157, label %158, label %164

158:                                              ; preds = %154
  %159 = load i32, i32* %11, align 4
  %160 = load i32, i32* %9, align 4
  %161 = load i32, i32* %10, align 4
  %162 = sub nsw i32 %160, %161
  %163 = icmp slt i32 %159, %162
  br label %164

164:                                              ; preds = %158, %154
  %165 = phi i1 [ false, %154 ], [ %163, %158 ]
  br i1 %165, label %166, label %187

166:                                              ; preds = %164
  %167 = call i32 @rand() #5
  %168 = and i32 1, %167
  store i32 %168, i32* %13, align 4
  %169 = load i32, i32* %13, align 4
  %170 = trunc i32 %169 to i8
  %171 = load i32, i32* %6, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds [250 x i8], [250 x i8]* %17, i64 0, i64 %172
  store i8 %170, i8* %173, align 1
  %174 = load i32, i32* %13, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %183

176:                                              ; preds = %166
  %177 = load i32, i32* %6, align 4
  %178 = trunc i32 %177 to i8
  %179 = load i32, i32* %11, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %11, align 4
  %181 = sext i32 %179 to i64
  %182 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %181
  store i8 %178, i8* %182, align 1
  br label %183

183:                                              ; preds = %176, %166
  br label %184

184:                                              ; preds = %183
  %185 = load i32, i32* %6, align 4
  %186 = add nsw i32 %185, 1
  store i32 %186, i32* %6, align 4
  br label %154

187:                                              ; preds = %164
  store i32 0, i32* %6, align 4
  store i32 0, i32* %12, align 4
  br label %188

188:                                              ; preds = %227, %187
  %189 = load i32, i32* %6, align 4
  %190 = load i32, i32* %10, align 4
  %191 = icmp slt i32 %189, %190
  br i1 %191, label %192, label %232

192:                                              ; preds = %188
  br label %193

193:                                              ; preds = %199, %192
  %194 = load i32, i32* %12, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds [250 x i8], [250 x i8]* %17, i64 0, i64 %195
  %197 = load i8, i8* %196, align 1
  %198 = icmp ne i8 %197, 0
  br i1 %198, label %199, label %202

199:                                              ; preds = %193
  %200 = load i32, i32* %12, align 4
  %201 = add nsw i32 %200, 1
  store i32 %201, i32* %12, align 4
  br label %193

202:                                              ; preds = %193
  store i32 0, i32* %7, align 4
  br label %203

203:                                              ; preds = %223, %202
  %204 = load i32, i32* %7, align 4
  %205 = load i32, i32* %10, align 4
  %206 = icmp slt i32 %204, %205
  br i1 %206, label %207, label %226

207:                                              ; preds = %203
  %208 = load i32, i32* %10, align 4
  %209 = load i32, i32* %12, align 4
  %210 = mul nsw i32 %208, %209
  %211 = load i32, i32* %7, align 4
  %212 = add nsw i32 %210, %211
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds [62500 x i8], [62500 x i8]* %22, i64 0, i64 %213
  %215 = load i8, i8* %214, align 1
  %216 = load i32, i32* %10, align 4
  %217 = load i32, i32* %6, align 4
  %218 = mul nsw i32 %216, %217
  %219 = load i32, i32* %7, align 4
  %220 = add nsw i32 %218, %219
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds [62500 x i8], [62500 x i8]* %23, i64 0, i64 %221
  store i8 %215, i8* %222, align 1
  br label %223

223:                                              ; preds = %207
  %224 = load i32, i32* %7, align 4
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %7, align 4
  br label %203

226:                                              ; preds = %203
  br label %227

227:                                              ; preds = %226
  %228 = load i32, i32* %6, align 4
  %229 = add nsw i32 %228, 1
  store i32 %229, i32* %6, align 4
  %230 = load i32, i32* %12, align 4
  %231 = add nsw i32 %230, 1
  store i32 %231, i32* %12, align 4
  br label %188

232:                                              ; preds = %188
  %233 = getelementptr inbounds [62500 x i8], [62500 x i8]* %23, i32 0, i32 0
  %234 = getelementptr inbounds [62500 x i8], [62500 x i8]* %24, i32 0, i32 0
  %235 = load i32, i32* %10, align 4
  %236 = call i32 @gf_invert_matrix(i8* %233, i8* %234, i32 %235)
  %237 = icmp slt i32 %236, 0
  br i1 %237, label %238, label %240

238:                                              ; preds = %232
  %239 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  br label %240

240:                                              ; preds = %238, %232
  store i32 0, i32* %6, align 4
  store i32 0, i32* %12, align 4
  br label %241

241:                                              ; preds = %263, %240
  %242 = load i32, i32* %6, align 4
  %243 = load i32, i32* %10, align 4
  %244 = icmp slt i32 %242, %243
  br i1 %244, label %245, label %268

245:                                              ; preds = %241
  br label %246

246:                                              ; preds = %252, %245
  %247 = load i32, i32* %12, align 4
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds [250 x i8], [250 x i8]* %17, i64 0, i64 %248
  %250 = load i8, i8* %249, align 1
  %251 = icmp ne i8 %250, 0
  br i1 %251, label %252, label %255

252:                                              ; preds = %246
  %253 = load i32, i32* %12, align 4
  %254 = add nsw i32 %253, 1
  store i32 %254, i32* %12, align 4
  br label %246

255:                                              ; preds = %246
  %256 = load i32, i32* %12, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %257
  %259 = load i8*, i8** %258, align 8
  %260 = load i32, i32* %6, align 4
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds [250 x i8*], [250 x i8*]* %26, i64 0, i64 %261
  store i8* %259, i8** %262, align 8
  br label %263

263:                                              ; preds = %255
  %264 = load i32, i32* %6, align 4
  %265 = add nsw i32 %264, 1
  store i32 %265, i32* %6, align 4
  %266 = load i32, i32* %12, align 4
  %267 = add nsw i32 %266, 1
  store i32 %267, i32* %12, align 4
  br label %241

268:                                              ; preds = %241
  store i32 0, i32* %6, align 4
  br label %269

269:                                              ; preds = %334, %268
  %270 = load i32, i32* %6, align 4
  %271 = load i32, i32* %11, align 4
  %272 = icmp slt i32 %270, %271
  br i1 %272, label %273, label %337

273:                                              ; preds = %269
  store i32 0, i32* %7, align 4
  br label %274

274:                                              ; preds = %295, %273
  %275 = load i32, i32* %7, align 4
  %276 = load i32, i32* %10, align 4
  %277 = icmp slt i32 %275, %276
  br i1 %277, label %278, label %298

278:                                              ; preds = %274
  %279 = load i32, i32* %10, align 4
  %280 = load i32, i32* %6, align 4
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %281
  %283 = load i8, i8* %282, align 1
  %284 = zext i8 %283 to i32
  %285 = mul nsw i32 %279, %284
  %286 = load i32, i32* %7, align 4
  %287 = add nsw i32 %285, %286
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds [62500 x i8], [62500 x i8]* %24, i64 0, i64 %288
  %290 = load i8, i8* %289, align 1
  %291 = load i32, i32* %7, align 4
  %292 = mul nsw i32 %291, 32
  %293 = sext i32 %292 to i64
  %294 = getelementptr inbounds [8000 x i8], [8000 x i8]* %16, i64 0, i64 %293
  call void @gf_vect_mul_init(i8 zeroext %290, i8* %294)
  br label %295

295:                                              ; preds = %278
  %296 = load i32, i32* %7, align 4
  %297 = add nsw i32 %296, 1
  store i32 %297, i32* %7, align 4
  br label %274

298:                                              ; preds = %274
  %299 = load i32, i32* %10, align 4
  %300 = getelementptr inbounds [8000 x i8], [8000 x i8]* %16, i32 0, i32 0
  %301 = getelementptr inbounds [250 x i8*], [250 x i8*]* %26, i32 0, i32 0
  %302 = load i8*, i8** %20, align 8
  call void @gf_vect_dot_prod_base(i32 8192, i32 %299, i8* %300, i8** %301, i8* %302)
  %303 = load i8*, i8** %20, align 8
  %304 = load i32, i32* %6, align 4
  %305 = sext i32 %304 to i64
  %306 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %305
  %307 = load i8, i8* %306, align 1
  %308 = zext i8 %307 to i64
  %309 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %308
  %310 = load i8*, i8** %309, align 8
  %311 = call i32 @memcmp(i8* %303, i8* %310, i64 8192) #6
  %312 = icmp ne i32 0, %311
  br i1 %312, label %313, label %333

313:                                              ; preds = %298
  %314 = load i32, i32* %9, align 4
  %315 = load i32, i32* %10, align 4
  %316 = load i32, i32* %11, align 4
  %317 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i32 %314, i32 %315, i32 %316)
  %318 = load i32, i32* %6, align 4
  %319 = sext i32 %318 to i64
  %320 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %319
  %321 = load i8, i8* %320, align 1
  %322 = zext i8 %321 to i32
  %323 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i32 %322)
  %324 = load i8*, i8** %20, align 8
  call void @dump(i8* %324, i32 25)
  %325 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0))
  %326 = load i32, i32* %6, align 4
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %327
  %329 = load i8, i8* %328, align 1
  %330 = zext i8 %329 to i64
  %331 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %330
  %332 = load i8*, i8** %331, align 8
  call void @dump(i8* %332, i32 25)
  store i32 -1, i32* %3, align 4
  br label %672

333:                                              ; preds = %298
  br label %334

334:                                              ; preds = %333
  %335 = load i32, i32* %6, align 4
  %336 = add nsw i32 %335, 1
  store i32 %336, i32* %6, align 4
  br label %269

337:                                              ; preds = %269
  store i32 0, i32* %8, align 4
  br label %338

338:                                              ; preds = %667, %337
  %339 = load i32, i32* %8, align 4
  %340 = icmp slt i32 %339, 20
  br i1 %340, label %341, label %670

341:                                              ; preds = %338
  br label %342

342:                                              ; preds = %346, %341
  %343 = call i32 @rand() #5
  %344 = srem i32 %343, 250
  store i32 %344, i32* %9, align 4
  %345 = icmp slt i32 %344, 2
  br i1 %345, label %346, label %347

346:                                              ; preds = %342
  br label %342

347:                                              ; preds = %342
  br label %348

348:                                              ; preds = %358, %347
  %349 = call i32 @rand() #5
  %350 = srem i32 %349, 250
  store i32 %350, i32* %10, align 4
  %351 = load i32, i32* %9, align 4
  %352 = icmp sge i32 %350, %351
  br i1 %352, label %356, label %353

353:                                              ; preds = %348
  %354 = load i32, i32* %10, align 4
  %355 = icmp slt i32 %354, 1
  br label %356

356:                                              ; preds = %353, %348
  %357 = phi i1 [ true, %348 ], [ %355, %353 ]
  br i1 %357, label %358, label %359

358:                                              ; preds = %356
  br label %348

359:                                              ; preds = %356
  %360 = load i32, i32* %9, align 4
  %361 = icmp sgt i32 %360, 250
  br i1 %361, label %365, label %362

362:                                              ; preds = %359
  %363 = load i32, i32* %10, align 4
  %364 = icmp sgt i32 %363, 250
  br i1 %364, label %365, label %366

365:                                              ; preds = %362, %359
  br label %667

366:                                              ; preds = %362
  %367 = getelementptr inbounds [62500 x i8], [62500 x i8]* %22, i32 0, i32 0
  %368 = load i32, i32* %9, align 4
  %369 = load i32, i32* %10, align 4
  call void @gf_gen_cauchy1_matrix(i8* %367, i32 %368, i32 %369)
  store i32 0, i32* %6, align 4
  br label %370

370:                                              ; preds = %392, %366
  %371 = load i32, i32* %6, align 4
  %372 = load i32, i32* %10, align 4
  %373 = icmp slt i32 %371, %372
  br i1 %373, label %374, label %395

374:                                              ; preds = %370
  store i32 0, i32* %7, align 4
  br label %375

375:                                              ; preds = %388, %374
  %376 = load i32, i32* %7, align 4
  %377 = icmp slt i32 %376, 8192
  br i1 %377, label %378, label %391

378:                                              ; preds = %375
  %379 = call i32 @rand() #5
  %380 = trunc i32 %379 to i8
  %381 = load i32, i32* %6, align 4
  %382 = sext i32 %381 to i64
  %383 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %382
  %384 = load i8*, i8** %383, align 8
  %385 = load i32, i32* %7, align 4
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds i8, i8* %384, i64 %386
  store i8 %380, i8* %387, align 1
  br label %388

388:                                              ; preds = %378
  %389 = load i32, i32* %7, align 4
  %390 = add nsw i32 %389, 1
  store i32 %390, i32* %7, align 4
  br label %375

391:                                              ; preds = %375
  br label %392

392:                                              ; preds = %391
  %393 = load i32, i32* %6, align 4
  %394 = add nsw i32 %393, 1
  store i32 %394, i32* %6, align 4
  br label %370

395:                                              ; preds = %370
  %396 = load i32, i32* %10, align 4
  store i32 %396, i32* %6, align 4
  br label %397

397:                                              ; preds = %430, %395
  %398 = load i32, i32* %6, align 4
  %399 = load i32, i32* %9, align 4
  %400 = icmp slt i32 %398, %399
  br i1 %400, label %401, label %433

401:                                              ; preds = %397
  store i32 0, i32* %7, align 4
  br label %402

402:                                              ; preds = %419, %401
  %403 = load i32, i32* %7, align 4
  %404 = load i32, i32* %10, align 4
  %405 = icmp slt i32 %403, %404
  br i1 %405, label %406, label %422

406:                                              ; preds = %402
  %407 = load i32, i32* %10, align 4
  %408 = load i32, i32* %6, align 4
  %409 = mul nsw i32 %407, %408
  %410 = load i32, i32* %7, align 4
  %411 = add nsw i32 %409, %410
  %412 = sext i32 %411 to i64
  %413 = getelementptr inbounds [62500 x i8], [62500 x i8]* %22, i64 0, i64 %412
  %414 = load i8, i8* %413, align 1
  %415 = load i32, i32* %7, align 4
  %416 = mul nsw i32 %415, 32
  %417 = sext i32 %416 to i64
  %418 = getelementptr inbounds [8000 x i8], [8000 x i8]* %16, i64 0, i64 %417
  call void @gf_vect_mul_init(i8 zeroext %414, i8* %418)
  br label %419

419:                                              ; preds = %406
  %420 = load i32, i32* %7, align 4
  %421 = add nsw i32 %420, 1
  store i32 %421, i32* %7, align 4
  br label %402

422:                                              ; preds = %402
  %423 = load i32, i32* %10, align 4
  %424 = getelementptr inbounds [8000 x i8], [8000 x i8]* %16, i32 0, i32 0
  %425 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i32 0, i32 0
  %426 = load i32, i32* %6, align 4
  %427 = sext i32 %426 to i64
  %428 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %427
  %429 = load i8*, i8** %428, align 8
  call void @gf_vect_dot_prod_base(i32 8192, i32 %423, i8* %424, i8** %425, i8* %429)
  br label %430

430:                                              ; preds = %422
  %431 = load i32, i32* %6, align 4
  %432 = add nsw i32 %431, 1
  store i32 %432, i32* %6, align 4
  br label %397

433:                                              ; preds = %397
  %434 = getelementptr inbounds [250 x i8], [250 x i8]* %17, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %434, i8 0, i64 250, i1 false)
  store i32 0, i32* %6, align 4
  store i32 0, i32* %11, align 4
  br label %435

435:                                              ; preds = %465, %433
  %436 = load i32, i32* %6, align 4
  %437 = load i32, i32* %10, align 4
  %438 = icmp slt i32 %436, %437
  br i1 %438, label %439, label %445

439:                                              ; preds = %435
  %440 = load i32, i32* %11, align 4
  %441 = load i32, i32* %9, align 4
  %442 = load i32, i32* %10, align 4
  %443 = sub nsw i32 %441, %442
  %444 = icmp slt i32 %440, %443
  br label %445

445:                                              ; preds = %439, %435
  %446 = phi i1 [ false, %435 ], [ %444, %439 ]
  br i1 %446, label %447, label %468

447:                                              ; preds = %445
  %448 = call i32 @rand() #5
  %449 = and i32 1, %448
  store i32 %449, i32* %13, align 4
  %450 = load i32, i32* %13, align 4
  %451 = trunc i32 %450 to i8
  %452 = load i32, i32* %6, align 4
  %453 = sext i32 %452 to i64
  %454 = getelementptr inbounds [250 x i8], [250 x i8]* %17, i64 0, i64 %453
  store i8 %451, i8* %454, align 1
  %455 = load i32, i32* %13, align 4
  %456 = icmp ne i32 %455, 0
  br i1 %456, label %457, label %464

457:                                              ; preds = %447
  %458 = load i32, i32* %6, align 4
  %459 = trunc i32 %458 to i8
  %460 = load i32, i32* %11, align 4
  %461 = add nsw i32 %460, 1
  store i32 %461, i32* %11, align 4
  %462 = sext i32 %460 to i64
  %463 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %462
  store i8 %459, i8* %463, align 1
  br label %464

464:                                              ; preds = %457, %447
  br label %465

465:                                              ; preds = %464
  %466 = load i32, i32* %6, align 4
  %467 = add nsw i32 %466, 1
  store i32 %467, i32* %6, align 4
  br label %435

468:                                              ; preds = %445
  %469 = load i32, i32* %11, align 4
  %470 = icmp eq i32 %469, 0
  br i1 %470, label %471, label %488

471:                                              ; preds = %468
  br label %472

472:                                              ; preds = %477, %471
  %473 = call i32 @rand() #5
  %474 = srem i32 %473, 250
  store i32 %474, i32* %13, align 4
  %475 = load i32, i32* %10, align 4
  %476 = icmp sge i32 %474, %475
  br i1 %476, label %477, label %478

477:                                              ; preds = %472
  br label %472

478:                                              ; preds = %472
  %479 = load i32, i32* %13, align 4
  %480 = trunc i32 %479 to i8
  %481 = load i32, i32* %11, align 4
  %482 = add nsw i32 %481, 1
  store i32 %482, i32* %11, align 4
  %483 = sext i32 %481 to i64
  %484 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %483
  store i8 %480, i8* %484, align 1
  %485 = load i32, i32* %13, align 4
  %486 = sext i32 %485 to i64
  %487 = getelementptr inbounds [250 x i8], [250 x i8]* %17, i64 0, i64 %486
  store i8 1, i8* %487, align 1
  br label %488

488:                                              ; preds = %478, %468
  store i32 0, i32* %6, align 4
  store i32 0, i32* %12, align 4
  br label %489

489:                                              ; preds = %528, %488
  %490 = load i32, i32* %6, align 4
  %491 = load i32, i32* %10, align 4
  %492 = icmp slt i32 %490, %491
  br i1 %492, label %493, label %533

493:                                              ; preds = %489
  br label %494

494:                                              ; preds = %500, %493
  %495 = load i32, i32* %12, align 4
  %496 = sext i32 %495 to i64
  %497 = getelementptr inbounds [250 x i8], [250 x i8]* %17, i64 0, i64 %496
  %498 = load i8, i8* %497, align 1
  %499 = icmp ne i8 %498, 0
  br i1 %499, label %500, label %503

500:                                              ; preds = %494
  %501 = load i32, i32* %12, align 4
  %502 = add nsw i32 %501, 1
  store i32 %502, i32* %12, align 4
  br label %494

503:                                              ; preds = %494
  store i32 0, i32* %7, align 4
  br label %504

504:                                              ; preds = %524, %503
  %505 = load i32, i32* %7, align 4
  %506 = load i32, i32* %10, align 4
  %507 = icmp slt i32 %505, %506
  br i1 %507, label %508, label %527

508:                                              ; preds = %504
  %509 = load i32, i32* %10, align 4
  %510 = load i32, i32* %12, align 4
  %511 = mul nsw i32 %509, %510
  %512 = load i32, i32* %7, align 4
  %513 = add nsw i32 %511, %512
  %514 = sext i32 %513 to i64
  %515 = getelementptr inbounds [62500 x i8], [62500 x i8]* %22, i64 0, i64 %514
  %516 = load i8, i8* %515, align 1
  %517 = load i32, i32* %10, align 4
  %518 = load i32, i32* %6, align 4
  %519 = mul nsw i32 %517, %518
  %520 = load i32, i32* %7, align 4
  %521 = add nsw i32 %519, %520
  %522 = sext i32 %521 to i64
  %523 = getelementptr inbounds [62500 x i8], [62500 x i8]* %23, i64 0, i64 %522
  store i8 %516, i8* %523, align 1
  br label %524

524:                                              ; preds = %508
  %525 = load i32, i32* %7, align 4
  %526 = add nsw i32 %525, 1
  store i32 %526, i32* %7, align 4
  br label %504

527:                                              ; preds = %504
  br label %528

528:                                              ; preds = %527
  %529 = load i32, i32* %6, align 4
  %530 = add nsw i32 %529, 1
  store i32 %530, i32* %6, align 4
  %531 = load i32, i32* %12, align 4
  %532 = add nsw i32 %531, 1
  store i32 %532, i32* %12, align 4
  br label %489

533:                                              ; preds = %489
  %534 = getelementptr inbounds [62500 x i8], [62500 x i8]* %23, i32 0, i32 0
  %535 = getelementptr inbounds [62500 x i8], [62500 x i8]* %24, i32 0, i32 0
  %536 = load i32, i32* %10, align 4
  %537 = call i32 @gf_invert_matrix(i8* %534, i8* %535, i32 %536)
  %538 = icmp slt i32 %537, 0
  br i1 %538, label %539, label %541

539:                                              ; preds = %533
  %540 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  br label %541

541:                                              ; preds = %539, %533
  store i32 0, i32* %6, align 4
  store i32 0, i32* %12, align 4
  br label %542

542:                                              ; preds = %564, %541
  %543 = load i32, i32* %6, align 4
  %544 = load i32, i32* %10, align 4
  %545 = icmp slt i32 %543, %544
  br i1 %545, label %546, label %569

546:                                              ; preds = %542
  br label %547

547:                                              ; preds = %553, %546
  %548 = load i32, i32* %12, align 4
  %549 = sext i32 %548 to i64
  %550 = getelementptr inbounds [250 x i8], [250 x i8]* %17, i64 0, i64 %549
  %551 = load i8, i8* %550, align 1
  %552 = icmp ne i8 %551, 0
  br i1 %552, label %553, label %556

553:                                              ; preds = %547
  %554 = load i32, i32* %12, align 4
  %555 = add nsw i32 %554, 1
  store i32 %555, i32* %12, align 4
  br label %547

556:                                              ; preds = %547
  %557 = load i32, i32* %12, align 4
  %558 = sext i32 %557 to i64
  %559 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %558
  %560 = load i8*, i8** %559, align 8
  %561 = load i32, i32* %6, align 4
  %562 = sext i32 %561 to i64
  %563 = getelementptr inbounds [250 x i8*], [250 x i8*]* %26, i64 0, i64 %562
  store i8* %560, i8** %563, align 8
  br label %564

564:                                              ; preds = %556
  %565 = load i32, i32* %6, align 4
  %566 = add nsw i32 %565, 1
  store i32 %566, i32* %6, align 4
  %567 = load i32, i32* %12, align 4
  %568 = add nsw i32 %567, 1
  store i32 %568, i32* %12, align 4
  br label %542

569:                                              ; preds = %542
  store i32 0, i32* %6, align 4
  br label %570

570:                                              ; preds = %662, %569
  %571 = load i32, i32* %6, align 4
  %572 = load i32, i32* %11, align 4
  %573 = icmp slt i32 %571, %572
  br i1 %573, label %574, label %665

574:                                              ; preds = %570
  store i32 0, i32* %7, align 4
  br label %575

575:                                              ; preds = %596, %574
  %576 = load i32, i32* %7, align 4
  %577 = load i32, i32* %10, align 4
  %578 = icmp slt i32 %576, %577
  br i1 %578, label %579, label %599

579:                                              ; preds = %575
  %580 = load i32, i32* %10, align 4
  %581 = load i32, i32* %6, align 4
  %582 = sext i32 %581 to i64
  %583 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %582
  %584 = load i8, i8* %583, align 1
  %585 = zext i8 %584 to i32
  %586 = mul nsw i32 %580, %585
  %587 = load i32, i32* %7, align 4
  %588 = add nsw i32 %586, %587
  %589 = sext i32 %588 to i64
  %590 = getelementptr inbounds [62500 x i8], [62500 x i8]* %24, i64 0, i64 %589
  %591 = load i8, i8* %590, align 1
  %592 = load i32, i32* %7, align 4
  %593 = mul nsw i32 %592, 32
  %594 = sext i32 %593 to i64
  %595 = getelementptr inbounds [8000 x i8], [8000 x i8]* %16, i64 0, i64 %594
  call void @gf_vect_mul_init(i8 zeroext %591, i8* %595)
  br label %596

596:                                              ; preds = %579
  %597 = load i32, i32* %7, align 4
  %598 = add nsw i32 %597, 1
  store i32 %598, i32* %7, align 4
  br label %575

599:                                              ; preds = %575
  %600 = load i32, i32* %10, align 4
  %601 = getelementptr inbounds [8000 x i8], [8000 x i8]* %16, i32 0, i32 0
  %602 = getelementptr inbounds [250 x i8*], [250 x i8*]* %26, i32 0, i32 0
  %603 = load i8*, i8** %20, align 8
  call void @gf_vect_dot_prod_base(i32 8192, i32 %600, i8* %601, i8** %602, i8* %603)
  %604 = load i8*, i8** %20, align 8
  %605 = load i32, i32* %6, align 4
  %606 = sext i32 %605 to i64
  %607 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %606
  %608 = load i8, i8* %607, align 1
  %609 = zext i8 %608 to i64
  %610 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %609
  %611 = load i8*, i8** %610, align 8
  %612 = call i32 @memcmp(i8* %604, i8* %611, i64 8192) #6
  %613 = icmp ne i32 0, %612
  br i1 %613, label %614, label %661

614:                                              ; preds = %599
  %615 = load i32, i32* %9, align 4
  %616 = load i32, i32* %10, align 4
  %617 = load i32, i32* %11, align 4
  %618 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i32 %615, i32 %616, i32 %617)
  %619 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %620

620:                                              ; preds = %631, %614
  %621 = load i32, i32* %6, align 4
  %622 = load i32, i32* %11, align 4
  %623 = icmp slt i32 %621, %622
  br i1 %623, label %624, label %634

624:                                              ; preds = %620
  %625 = load i32, i32* %6, align 4
  %626 = sext i32 %625 to i64
  %627 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %626
  %628 = load i8, i8* %627, align 1
  %629 = zext i8 %628 to i32
  %630 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32 %629)
  br label %631

631:                                              ; preds = %624
  %632 = load i32, i32* %6, align 4
  %633 = add nsw i32 %632, 1
  store i32 %633, i32* %6, align 4
  br label %620

634:                                              ; preds = %620
  %635 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  %636 = getelementptr inbounds [62500 x i8], [62500 x i8]* %22, i32 0, i32 0
  %637 = load i32, i32* %9, align 4
  %638 = load i32, i32* %10, align 4
  call void @dump_u8xu8(i8* %636, i32 %637, i32 %638)
  %639 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0))
  %640 = getelementptr inbounds [62500 x i8], [62500 x i8]* %24, i32 0, i32 0
  %641 = load i32, i32* %10, align 4
  %642 = load i32, i32* %10, align 4
  call void @dump_u8xu8(i8* %640, i32 %641, i32 %642)
  %643 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0))
  %644 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i32 0, i32 0
  %645 = load i32, i32* %9, align 4
  call void @dump_matrix(i8** %644, i32 %645, i32 25)
  %646 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0))
  %647 = load i32, i32* %6, align 4
  %648 = sext i32 %647 to i64
  %649 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %648
  %650 = load i8, i8* %649, align 1
  %651 = zext i8 %650 to i64
  %652 = getelementptr inbounds [250 x i8*], [250 x i8*]* %21, i64 0, i64 %651
  %653 = load i8*, i8** %652, align 8
  call void @dump(i8* %653, i32 25)
  %654 = load i32, i32* %6, align 4
  %655 = sext i32 %654 to i64
  %656 = getelementptr inbounds [250 x i8], [250 x i8]* %25, i64 0, i64 %655
  %657 = load i8, i8* %656, align 1
  %658 = zext i8 %657 to i32
  %659 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i32 %658)
  %660 = load i8*, i8** %20, align 8
  call void @dump(i8* %660, i32 25)
  store i32 -1, i32* %3, align 4
  br label %672

661:                                              ; preds = %599
  br label %662

662:                                              ; preds = %661
  %663 = load i32, i32* %6, align 4
  %664 = add nsw i32 %663, 1
  store i32 %664, i32* %6, align 4
  br label %570

665:                                              ; preds = %570
  %666 = call i32 @putchar(i32 46)
  br label %667

667:                                              ; preds = %665, %365
  %668 = load i32, i32* %8, align 4
  %669 = add nsw i32 %668, 1
  store i32 %669, i32* %8, align 4
  br label %338

670:                                              ; preds = %338
  %671 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %672

672:                                              ; preds = %670, %634, %313, %84, %59, %53, %47, %34
  %673 = load i32, i32* %3, align 4
  ret i32 %673
}

; Function Attrs: nounwind
declare i32 @posix_memalign(i8**, i64, i64) #2

declare void @gf_gen_cauchy1_matrix(i8*, i32, i32) #1

; Function Attrs: nounwind
declare i32 @rand() #2

declare void @gf_vect_mul_init(i8 zeroext, i8*) #1

declare void @gf_vect_dot_prod_base(i32, i32, i8*, i8**, i8*) #1

declare i32 @gf_invert_matrix(i8*, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare i32 @putchar(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
