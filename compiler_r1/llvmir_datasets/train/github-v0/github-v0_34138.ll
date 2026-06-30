; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34138.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cast_key_st = type { [32 x i32], i32 }

@k_len = internal global [3 x i32] [i32 16, i32 10, i32 5], align 4
@k = internal global [16 x i8] c"\01#Eg\124Vx#Eg\894Vx\9A", align 16
@in = internal global [8 x i8] c"\01#Eg\89\AB\CD\EF", align 1
@out = internal global [80 x i8] zeroinitializer, align 16
@c = internal global [3 x [8 x i8]] [[8 x i8] c"#\8BO\E5\84~D\B2", [8 x i8] c"\EBjq\1A,\02'\1B", [8 x i8] c"z\C8\16\D1n\9B0."], align 16
@.str = private unnamed_addr constant [42 x i8] c"ecb cast error encrypting for keysize %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"got     :\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%02X \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"expected:\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"ecb cast error decrypting for keysize %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"ecb cast5 ok\0A\00", align 1
@main.hex = internal global i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), align 8
@.str.7 = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"This test will take some time....\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@in_a = internal global [16 x i8] c"\01#Eg\124Vx#Eg\894Vx\9A", align 16
@in_b = internal global [16 x i8] c"\01#Eg\124Vx#Eg\894Vx\9A", align 16
@.str.9 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@c_a = internal global [16 x i8] c"\EE\A9\D0\A2I\FD;\A6\B3Co\B8\9Dm\CA\92", align 16
@c_b = internal global [16 x i8] c"\B2\C9^\B0\0C1\ADq\80\AC\05\B8\E8=in", align 16
@.str.10 = private unnamed_addr constant [7 x i8] c"Error\0A\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"A out =\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"\0Aactual=\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"B out =\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c" ok\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.cast_key_st, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.cast_key_st, align 4
  %12 = alloca [16 x i8], align 16
  %13 = alloca [16 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %113, %2
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 3
  br i1 %16, label %17, label %116

17:                                               ; preds = %14
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [3 x i32], [3 x i32]* @k_len, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  call void @CAST_set_key(%struct.cast_key_st* %11, i32 %21, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @k, i32 0, i32 0))
  call void @CAST_ecb_encrypt(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @in, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), %struct.cast_key_st* %11, i32 1)
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [3 x [8 x i8]], [3 x [8 x i8]]* @c, i64 0, i64 %23
  %25 = getelementptr inbounds [8 x i8], [8 x i8]* %24, i64 0, i64 0
  %26 = call i32 @memcmp(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), i8* %25, i64 8) #4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %70

28:                                               ; preds = %17
  %29 = load i32, i32* %9, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [3 x i32], [3 x i32]* @k_len, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = mul nsw i32 %32, 8
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0), i32 %33)
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %36

36:                                               ; preds = %46, %28
  %37 = load i32, i32* %8, align 4
  %38 = icmp slt i32 %37, 8
  br i1 %38, label %39, label %49

39:                                               ; preds = %36
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [80 x i8], [80 x i8]* @out, i64 0, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  br label %46

46:                                               ; preds = %39
  %47 = load i32, i32* %8, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %8, align 4
  br label %36

49:                                               ; preds = %36
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %52

52:                                               ; preds = %65, %49
  %53 = load i32, i32* %8, align 4
  %54 = icmp slt i32 %53, 8
  br i1 %54, label %55, label %68

55:                                               ; preds = %52
  %56 = load i32, i32* %9, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [3 x [8 x i8]], [3 x [8 x i8]]* @c, i64 0, i64 %57
  %59 = load i32, i32* %8, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [8 x i8], [8 x i8]* %58, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %63)
  br label %65

65:                                               ; preds = %55
  %66 = load i32, i32* %8, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %8, align 4
  br label %52

68:                                               ; preds = %52
  store i32 20, i32* %10, align 4
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %70

70:                                               ; preds = %68, %17
  call void @CAST_ecb_encrypt(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), %struct.cast_key_st* %11, i32 0)
  %71 = call i32 @memcmp(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @in, i32 0, i32 0), i64 8) #4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %112

73:                                               ; preds = %70
  %74 = load i32, i32* %9, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [3 x i32], [3 x i32]* @k_len, i64 0, i64 %75
  %77 = load i32, i32* %76, align 4
  %78 = mul nsw i32 %77, 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i32 %78)
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %81

81:                                               ; preds = %91, %73
  %82 = load i32, i32* %8, align 4
  %83 = icmp slt i32 %82, 8
  br i1 %83, label %84, label %94

84:                                               ; preds = %81
  %85 = load i32, i32* %8, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [80 x i8], [80 x i8]* @out, i64 0, i64 %86
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %89)
  br label %91

91:                                               ; preds = %84
  %92 = load i32, i32* %8, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %8, align 4
  br label %81

94:                                               ; preds = %81
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %97

97:                                               ; preds = %107, %94
  %98 = load i32, i32* %8, align 4
  %99 = icmp slt i32 %98, 8
  br i1 %99, label %100, label %110

100:                                              ; preds = %97
  %101 = load i32, i32* %8, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [8 x i8], [8 x i8]* @in, i64 0, i64 %102
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %105)
  br label %107

107:                                              ; preds = %100
  %108 = load i32, i32* %8, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %8, align 4
  br label %97

110:                                              ; preds = %97
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store i32 3, i32* %10, align 4
  br label %112

112:                                              ; preds = %110, %70
  br label %113

113:                                              ; preds = %112
  %114 = load i32, i32* %9, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %9, align 4
  br label %14

116:                                              ; preds = %14
  %117 = load i32, i32* %10, align 4
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %119, label %121

119:                                              ; preds = %116
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  br label %121

121:                                              ; preds = %119, %116
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0))
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %124 = call i32 @fflush(%struct._IO_FILE* %123)
  %125 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %125, i8* align 16 getelementptr inbounds ([16 x i8], [16 x i8]* @in_a, i32 0, i32 0), i64 16, i1 false)
  %126 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %126, i8* align 16 getelementptr inbounds ([16 x i8], [16 x i8]* @in_b, i32 0, i32 0), i64 16, i1 false)
  store i32 1, i32* %8, align 4
  store i64 0, i64* %6, align 8
  br label %127

127:                                              ; preds = %158, %121
  %128 = load i64, i64* %6, align 8
  %129 = icmp slt i64 %128, 1000000
  br i1 %129, label %130, label %161

130:                                              ; preds = %127
  %131 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  call void @CAST_set_key(%struct.cast_key_st* %7, i32 16, i8* %131)
  %132 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i64 0, i64 0
  %133 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i64 0, i64 0
  call void @CAST_ecb_encrypt(i8* %132, i8* %133, %struct.cast_key_st* %7, i32 1)
  %134 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i64 0, i64 8
  %135 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i64 0, i64 8
  call void @CAST_ecb_encrypt(i8* %134, i8* %135, %struct.cast_key_st* %7, i32 1)
  %136 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @CAST_set_key(%struct.cast_key_st* %11, i32 16, i8* %136)
  %137 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i64 0, i64 0
  %138 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i64 0, i64 0
  call void @CAST_ecb_encrypt(i8* %137, i8* %138, %struct.cast_key_st* %11, i32 1)
  %139 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i64 0, i64 8
  %140 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i64 0, i64 8
  call void @CAST_ecb_encrypt(i8* %139, i8* %140, %struct.cast_key_st* %11, i32 1)
  %141 = load i64, i64* %6, align 8
  %142 = and i64 %141, 65535
  %143 = icmp eq i64 %142, 65535
  br i1 %143, label %144, label %157

144:                                              ; preds = %130
  %145 = load i8*, i8** @main.hex, align 8
  %146 = load i32, i32* %8, align 4
  %147 = and i32 %146, 15
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds i8, i8* %145, i64 %148
  %150 = load i8, i8* %149, align 1
  %151 = sext i8 %150 to i32
  %152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 %151)
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %154 = call i32 @fflush(%struct._IO_FILE* %153)
  %155 = load i32, i32* %8, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %8, align 4
  br label %157

157:                                              ; preds = %144, %130
  br label %158

158:                                              ; preds = %157
  %159 = load i64, i64* %6, align 8
  %160 = add nsw i64 %159, 1
  store i64 %160, i64* %6, align 8
  br label %127

161:                                              ; preds = %127
  %162 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %163 = call i32 @memcmp(i8* %162, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @c_a, i32 0, i32 0), i64 16) #4
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %169, label %165

165:                                              ; preds = %161
  %166 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %167 = call i32 @memcmp(i8* %166, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @c_b, i32 0, i32 0), i64 16) #4
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %169, label %234

169:                                              ; preds = %165, %161
  %170 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %173

173:                                              ; preds = %183, %169
  %174 = load i32, i32* %8, align 4
  %175 = icmp slt i32 %174, 16
  br i1 %175, label %176, label %186

176:                                              ; preds = %173
  %177 = load i32, i32* %8, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i64 0, i64 %178
  %180 = load i8, i8* %179, align 1
  %181 = zext i8 %180 to i32
  %182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %181)
  br label %183

183:                                              ; preds = %176
  %184 = load i32, i32* %8, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %8, align 4
  br label %173

186:                                              ; preds = %173
  %187 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %188

188:                                              ; preds = %198, %186
  %189 = load i32, i32* %8, align 4
  %190 = icmp slt i32 %189, 16
  br i1 %190, label %191, label %201

191:                                              ; preds = %188
  %192 = load i32, i32* %8, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds [16 x i8], [16 x i8]* @c_a, i64 0, i64 %193
  %195 = load i8, i8* %194, align 1
  %196 = zext i8 %195 to i32
  %197 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %196)
  br label %198

198:                                              ; preds = %191
  %199 = load i32, i32* %8, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* %8, align 4
  br label %188

201:                                              ; preds = %188
  %202 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %203 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %204

204:                                              ; preds = %214, %201
  %205 = load i32, i32* %8, align 4
  %206 = icmp slt i32 %205, 16
  br i1 %206, label %207, label %217

207:                                              ; preds = %204
  %208 = load i32, i32* %8, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i64 0, i64 %209
  %211 = load i8, i8* %210, align 1
  %212 = zext i8 %211 to i32
  %213 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %212)
  br label %214

214:                                              ; preds = %207
  %215 = load i32, i32* %8, align 4
  %216 = add nsw i32 %215, 1
  store i32 %216, i32* %8, align 4
  br label %204

217:                                              ; preds = %204
  %218 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %219

219:                                              ; preds = %229, %217
  %220 = load i32, i32* %8, align 4
  %221 = icmp slt i32 %220, 16
  br i1 %221, label %222, label %232

222:                                              ; preds = %219
  %223 = load i32, i32* %8, align 4
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds [16 x i8], [16 x i8]* @c_b, i64 0, i64 %224
  %226 = load i8, i8* %225, align 1
  %227 = zext i8 %226 to i32
  %228 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %227)
  br label %229

229:                                              ; preds = %222
  %230 = load i32, i32* %8, align 4
  %231 = add nsw i32 %230, 1
  store i32 %231, i32* %8, align 4
  br label %219

232:                                              ; preds = %219
  %233 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %236

234:                                              ; preds = %165
  %235 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0))
  br label %236

236:                                              ; preds = %234, %232
  %237 = load i32, i32* %10, align 4
  %238 = call i32 (i32, ...) bitcast (i32 (...)* @EXIT to i32 (i32, ...)*)(i32 %237)
  %239 = load i32, i32* %10, align 4
  ret i32 %239
}

declare void @CAST_set_key(%struct.cast_key_st*, i32, i8*) #1

declare void @CAST_ecb_encrypt(i8*, i8*, %struct.cast_key_st*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @EXIT(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
