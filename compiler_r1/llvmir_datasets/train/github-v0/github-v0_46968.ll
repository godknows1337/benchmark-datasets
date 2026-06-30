; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46968.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.perf = type { %struct.timeval }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [5 x i8] c" %2x\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"gf_3vect_dot_prod_sse: %dx%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"alloc error: Fail\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"gf_3vect_dot_prod_sse_cold: \00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"Fail perf gf_3vect_dot_prod_sse test1\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"dprod_base:\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"dprod_dut:\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"Fail perf gf_3vect_dot_prod_sse test2\0A\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"Fail perf gf_3vect_dot_prod_sse test3\0A\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"pass perf check\0A\00", align 1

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
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [10 x i8], align 1
  %10 = alloca [10 x i8], align 1
  %11 = alloca [10 x i8], align 1
  %12 = alloca [960 x i8], align 16
  %13 = alloca [3 x i8*], align 16
  %14 = alloca [10 x i8*], align 16
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.perf, align 8
  %22 = alloca %struct.perf, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i32 10, i32 3355392)
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %37, %2
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %25, 10
  br i1 %26, label %27, label %40

27:                                               ; preds = %24
  %28 = call i32 @posix_memalign(i8** %8, i64 64, i64 3355392) #5
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %279

32:                                               ; preds = %27
  %33 = load i8*, i8** %8, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [10 x i8*], [10 x i8*]* %14, i64 0, i64 %35
  store i8* %33, i8** %36, align 8
  br label %37

37:                                               ; preds = %32
  %38 = load i32, i32* %6, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %6, align 4
  br label %24

40:                                               ; preds = %24
  %41 = call i32 @posix_memalign(i8** %8, i64 64, i64 3355392) #5
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %40
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %279

45:                                               ; preds = %40
  %46 = load i8*, i8** %8, align 8
  store i8* %46, i8** %15, align 8
  %47 = call i32 @posix_memalign(i8** %8, i64 64, i64 3355392) #5
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %45
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %279

51:                                               ; preds = %45
  %52 = load i8*, i8** %8, align 8
  store i8* %52, i8** %16, align 8
  %53 = call i32 @posix_memalign(i8** %8, i64 64, i64 3355392) #5
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %51
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %279

57:                                               ; preds = %51
  %58 = load i8*, i8** %8, align 8
  store i8* %58, i8** %17, align 8
  %59 = call i32 @posix_memalign(i8** %8, i64 64, i64 3355392) #5
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %57
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %279

63:                                               ; preds = %57
  %64 = load i8*, i8** %8, align 8
  store i8* %64, i8** %18, align 8
  %65 = call i32 @posix_memalign(i8** %8, i64 64, i64 3355392) #5
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %63
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %279

69:                                               ; preds = %63
  %70 = load i8*, i8** %8, align 8
  store i8* %70, i8** %19, align 8
  %71 = call i32 @posix_memalign(i8** %8, i64 64, i64 3355392) #5
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %69
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %279

75:                                               ; preds = %69
  %76 = load i8*, i8** %8, align 8
  store i8* %76, i8** %20, align 8
  %77 = load i8*, i8** %15, align 8
  %78 = getelementptr inbounds [3 x i8*], [3 x i8*]* %13, i64 0, i64 0
  store i8* %77, i8** %78, align 16
  %79 = load i8*, i8** %16, align 8
  %80 = getelementptr inbounds [3 x i8*], [3 x i8*]* %13, i64 0, i64 1
  store i8* %79, i8** %80, align 8
  %81 = load i8*, i8** %17, align 8
  %82 = getelementptr inbounds [3 x i8*], [3 x i8*]* %13, i64 0, i64 2
  store i8* %81, i8** %82, align 16
  store i32 0, i32* %6, align 4
  br label %83

83:                                               ; preds = %104, %75
  %84 = load i32, i32* %6, align 4
  %85 = icmp slt i32 %84, 10
  br i1 %85, label %86, label %107

86:                                               ; preds = %83
  store i32 0, i32* %7, align 4
  br label %87

87:                                               ; preds = %100, %86
  %88 = load i32, i32* %7, align 4
  %89 = icmp slt i32 %88, 3355392
  br i1 %89, label %90, label %103

90:                                               ; preds = %87
  %91 = call i32 @rand() #5
  %92 = trunc i32 %91 to i8
  %93 = load i32, i32* %6, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [10 x i8*], [10 x i8*]* %14, i64 0, i64 %94
  %96 = load i8*, i8** %95, align 8
  %97 = load i32, i32* %7, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8, i8* %96, i64 %98
  store i8 %92, i8* %99, align 1
  br label %100

100:                                              ; preds = %90
  %101 = load i32, i32* %7, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %7, align 4
  br label %87

103:                                              ; preds = %87
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %6, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %6, align 4
  br label %83

107:                                              ; preds = %83
  %108 = load i8*, i8** %15, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %108, i8 0, i64 3355392, i1 false)
  %109 = load i8*, i8** %16, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %109, i8 0, i64 3355392, i1 false)
  %110 = load i8*, i8** %18, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %110, i8 0, i64 3355392, i1 false)
  %111 = load i8*, i8** %19, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %111, i8 0, i64 3355392, i1 false)
  store i32 0, i32* %6, align 4
  br label %112

112:                                              ; preds = %131, %107
  %113 = load i32, i32* %6, align 4
  %114 = icmp slt i32 %113, 10
  br i1 %114, label %115, label %134

115:                                              ; preds = %112
  %116 = call i32 @rand() #5
  %117 = trunc i32 %116 to i8
  %118 = load i32, i32* %6, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [10 x i8], [10 x i8]* %9, i64 0, i64 %119
  store i8 %117, i8* %120, align 1
  %121 = call i32 @rand() #5
  %122 = trunc i32 %121 to i8
  %123 = load i32, i32* %6, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [10 x i8], [10 x i8]* %10, i64 0, i64 %124
  store i8 %122, i8* %125, align 1
  %126 = call i32 @rand() #5
  %127 = trunc i32 %126 to i8
  %128 = load i32, i32* %6, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [10 x i8], [10 x i8]* %11, i64 0, i64 %129
  store i8 %127, i8* %130, align 1
  br label %131

131:                                              ; preds = %115
  %132 = load i32, i32* %6, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %6, align 4
  br label %112

134:                                              ; preds = %112
  store i32 0, i32* %7, align 4
  br label %135

135:                                              ; preds = %165, %134
  %136 = load i32, i32* %7, align 4
  %137 = icmp slt i32 %136, 10
  br i1 %137, label %138, label %168

138:                                              ; preds = %135
  %139 = load i32, i32* %7, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [10 x i8], [10 x i8]* %9, i64 0, i64 %140
  %142 = load i8, i8* %141, align 1
  %143 = load i32, i32* %7, align 4
  %144 = mul nsw i32 %143, 32
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i64 0, i64 %145
  call void @gf_vect_mul_init(i8 zeroext %142, i8* %146)
  %147 = load i32, i32* %7, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [10 x i8], [10 x i8]* %10, i64 0, i64 %148
  %150 = load i8, i8* %149, align 1
  %151 = load i32, i32* %7, align 4
  %152 = mul nsw i32 %151, 32
  %153 = add nsw i32 320, %152
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i64 0, i64 %154
  call void @gf_vect_mul_init(i8 zeroext %150, i8* %155)
  %156 = load i32, i32* %7, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [10 x i8], [10 x i8]* %11, i64 0, i64 %157
  %159 = load i8, i8* %158, align 1
  %160 = load i32, i32* %7, align 4
  %161 = mul nsw i32 %160, 32
  %162 = add nsw i32 640, %161
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i64 0, i64 %163
  call void @gf_vect_mul_init(i8 zeroext %159, i8* %164)
  br label %165

165:                                              ; preds = %138
  %166 = load i32, i32* %7, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %7, align 4
  br label %135

168:                                              ; preds = %135
  %169 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i64 0, i64 0
  %170 = getelementptr inbounds [10 x i8*], [10 x i8*]* %14, i32 0, i32 0
  %171 = load i8*, i8** %18, align 8
  call void @gf_vect_dot_prod_base(i32 3355392, i32 10, i8* %169, i8** %170, i8* %171)
  %172 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i64 0, i64 320
  %173 = getelementptr inbounds [10 x i8*], [10 x i8*]* %14, i32 0, i32 0
  %174 = load i8*, i8** %19, align 8
  call void @gf_vect_dot_prod_base(i32 3355392, i32 10, i8* %172, i8** %173, i8* %174)
  %175 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i64 0, i64 640
  %176 = getelementptr inbounds [10 x i8*], [10 x i8*]* %14, i32 0, i32 0
  %177 = load i8*, i8** %20, align 8
  call void @gf_vect_dot_prod_base(i32 3355392, i32 10, i8* %175, i8** %176, i8* %177)
  %178 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i32 0, i32 0
  %179 = getelementptr inbounds [10 x i8*], [10 x i8*]* %14, i32 0, i32 0
  %180 = getelementptr inbounds [3 x i8*], [3 x i8*]* %13, i32 0, i32 0
  call void @gf_3vect_dot_prod_sse(i32 3355392, i32 10, i8* %178, i8** %179, i8** %180)
  %181 = call i32 @perf_start(%struct.perf* %21)
  store i32 0, i32* %6, align 4
  br label %182

182:                                              ; preds = %223, %168
  %183 = load i32, i32* %6, align 4
  %184 = icmp slt i32 %183, 100
  br i1 %184, label %185, label %226

185:                                              ; preds = %182
  store i32 0, i32* %7, align 4
  br label %186

186:                                              ; preds = %216, %185
  %187 = load i32, i32* %7, align 4
  %188 = icmp slt i32 %187, 10
  br i1 %188, label %189, label %219

189:                                              ; preds = %186
  %190 = load i32, i32* %7, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds [10 x i8], [10 x i8]* %9, i64 0, i64 %191
  %193 = load i8, i8* %192, align 1
  %194 = load i32, i32* %7, align 4
  %195 = mul nsw i32 %194, 32
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i64 0, i64 %196
  call void @gf_vect_mul_init(i8 zeroext %193, i8* %197)
  %198 = load i32, i32* %7, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds [10 x i8], [10 x i8]* %10, i64 0, i64 %199
  %201 = load i8, i8* %200, align 1
  %202 = load i32, i32* %7, align 4
  %203 = mul nsw i32 %202, 32
  %204 = add nsw i32 320, %203
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i64 0, i64 %205
  call void @gf_vect_mul_init(i8 zeroext %201, i8* %206)
  %207 = load i32, i32* %7, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds [10 x i8], [10 x i8]* %11, i64 0, i64 %208
  %210 = load i8, i8* %209, align 1
  %211 = load i32, i32* %7, align 4
  %212 = mul nsw i32 %211, 32
  %213 = add nsw i32 640, %212
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i64 0, i64 %214
  call void @gf_vect_mul_init(i8 zeroext %210, i8* %215)
  br label %216

216:                                              ; preds = %189
  %217 = load i32, i32* %7, align 4
  %218 = add nsw i32 %217, 1
  store i32 %218, i32* %7, align 4
  br label %186

219:                                              ; preds = %186
  %220 = getelementptr inbounds [960 x i8], [960 x i8]* %12, i32 0, i32 0
  %221 = getelementptr inbounds [10 x i8*], [10 x i8*]* %14, i32 0, i32 0
  %222 = getelementptr inbounds [3 x i8*], [3 x i8*]* %13, i32 0, i32 0
  call void @gf_3vect_dot_prod_sse(i32 3355392, i32 10, i8* %220, i8** %221, i8** %222)
  br label %223

223:                                              ; preds = %219
  %224 = load i32, i32* %6, align 4
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %6, align 4
  br label %182

226:                                              ; preds = %182
  %227 = call i32 @perf_stop(%struct.perf* %22)
  %228 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  %229 = load i32, i32* %6, align 4
  %230 = sext i32 %229 to i64
  %231 = mul nsw i64 43620096, %230
  %232 = bitcast %struct.perf* %22 to { i64, i64 }*
  %233 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %232, i32 0, i32 0
  %234 = load i64, i64* %233, align 8
  %235 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %232, i32 0, i32 1
  %236 = load i64, i64* %235, align 8
  %237 = bitcast %struct.perf* %21 to { i64, i64 }*
  %238 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %237, i32 0, i32 0
  %239 = load i64, i64* %238, align 8
  %240 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %237, i32 0, i32 1
  %241 = load i64, i64* %240, align 8
  call void @perf_print(i64 %234, i64 %236, i64 %239, i64 %241, i64 %231)
  %242 = load i8*, i8** %18, align 8
  %243 = load i8*, i8** %15, align 8
  %244 = call i32 @memcmp(i8* %242, i8* %243, i64 3355392) #6
  %245 = icmp ne i32 0, %244
  br i1 %245, label %246, label %253

246:                                              ; preds = %226
  %247 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0))
  %248 = getelementptr inbounds [10 x i8*], [10 x i8*]* %14, i32 0, i32 0
  call void @dump_matrix(i8** %248, i32 5, i32 10)
  %249 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %250 = load i8*, i8** %18, align 8
  call void @dump(i8* %250, i32 25)
  %251 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  %252 = load i8*, i8** %15, align 8
  call void @dump(i8* %252, i32 25)
  store i32 -1, i32* %3, align 4
  br label %279

253:                                              ; preds = %226
  %254 = load i8*, i8** %19, align 8
  %255 = load i8*, i8** %16, align 8
  %256 = call i32 @memcmp(i8* %254, i8* %255, i64 3355392) #6
  %257 = icmp ne i32 0, %256
  br i1 %257, label %258, label %265

258:                                              ; preds = %253
  %259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0))
  %260 = getelementptr inbounds [10 x i8*], [10 x i8*]* %14, i32 0, i32 0
  call void @dump_matrix(i8** %260, i32 5, i32 10)
  %261 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %262 = load i8*, i8** %19, align 8
  call void @dump(i8* %262, i32 25)
  %263 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  %264 = load i8*, i8** %16, align 8
  call void @dump(i8* %264, i32 25)
  store i32 -1, i32* %3, align 4
  br label %279

265:                                              ; preds = %253
  %266 = load i8*, i8** %20, align 8
  %267 = load i8*, i8** %17, align 8
  %268 = call i32 @memcmp(i8* %266, i8* %267, i64 3355392) #6
  %269 = icmp ne i32 0, %268
  br i1 %269, label %270, label %277

270:                                              ; preds = %265
  %271 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0))
  %272 = getelementptr inbounds [10 x i8*], [10 x i8*]* %14, i32 0, i32 0
  call void @dump_matrix(i8** %272, i32 5, i32 10)
  %273 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %274 = load i8*, i8** %20, align 8
  call void @dump(i8* %274, i32 25)
  %275 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  %276 = load i8*, i8** %17, align 8
  call void @dump(i8* %276, i32 25)
  store i32 -1, i32* %3, align 4
  br label %279

277:                                              ; preds = %265
  %278 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %279

279:                                              ; preds = %277, %270, %258, %246, %73, %67, %61, %55, %49, %43, %30
  %280 = load i32, i32* %3, align 4
  ret i32 %280
}

; Function Attrs: nounwind
declare i32 @posix_memalign(i8**, i64, i64) #2

; Function Attrs: nounwind
declare i32 @rand() #2

declare void @gf_vect_mul_init(i8 zeroext, i8*) #1

declare void @gf_vect_dot_prod_base(i32, i32, i8*, i8**, i8*) #1

declare void @gf_3vect_dot_prod_sse(i32, i32, i8*, i8**, i8**) #1

declare i32 @perf_start(%struct.perf*) #1

declare i32 @perf_stop(%struct.perf*) #1

declare void @perf_print(i64, i64, i64, i64, i64) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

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
