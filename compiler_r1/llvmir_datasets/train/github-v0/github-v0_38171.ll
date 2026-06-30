; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38171.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.rhash_context = type { i64, i32 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"%s %u MiB calculated in %.3f sec, %.3f MBps\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"%s\09%u\09%.3f\09%.3f\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"\09%.2f\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"%s %u MiB total in %.3f sec, %.3f MBps\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c", CPB=%.2f\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @rhash_timer_start(%struct.timeval* %0) #0 {
  %2 = alloca %struct.timeval*, align 8
  store %struct.timeval* %0, %struct.timeval** %2, align 8
  %3 = load %struct.timeval*, %struct.timeval** %2, align 8
  %4 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %3, i8* null)
  ret void
}

declare i32 @gettimeofday(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @rhash_timer_stop(%struct.timeval* %0) #0 {
  %2 = alloca %struct.timeval*, align 8
  %3 = alloca %struct.timeval, align 8
  store %struct.timeval* %0, %struct.timeval** %2, align 8
  %4 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %3, i8* null)
  %5 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = load %struct.timeval*, %struct.timeval** %2, align 8
  %8 = getelementptr inbounds %struct.timeval, %struct.timeval* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = sub nsw i64 %6, %9
  %11 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = load %struct.timeval*, %struct.timeval** %2, align 8
  %14 = getelementptr inbounds %struct.timeval, %struct.timeval* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = icmp sge i64 %12, %15
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 0, i32 1
  %19 = sext i32 %18 to i64
  %20 = sub nsw i64 %10, %19
  %21 = load %struct.timeval*, %struct.timeval** %2, align 8
  %22 = getelementptr inbounds %struct.timeval, %struct.timeval* %21, i32 0, i32 0
  store i64 %20, i64* %22, align 8
  %23 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.timeval*, %struct.timeval** %2, align 8
  %28 = getelementptr inbounds %struct.timeval, %struct.timeval* %27, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = icmp sge i64 %26, %29
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i32 0, i32 1000000
  %33 = sext i32 %32 to i64
  %34 = add nsw i64 %24, %33
  %35 = load %struct.timeval*, %struct.timeval** %2, align 8
  %36 = getelementptr inbounds %struct.timeval, %struct.timeval* %35, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = sub nsw i64 %34, %37
  %39 = load %struct.timeval*, %struct.timeval** %2, align 8
  %40 = getelementptr inbounds %struct.timeval, %struct.timeval* %39, i32 0, i32 1
  store i64 %38, i64* %40, align 8
  %41 = load %struct.timeval*, %struct.timeval** %2, align 8
  %42 = call double @fsec(%struct.timeval* %41)
  ret double %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @fsec(%struct.timeval* %0) #0 {
  %2 = alloca %struct.timeval*, align 8
  store %struct.timeval* %0, %struct.timeval** %2, align 8
  %3 = load %struct.timeval*, %struct.timeval** %2, align 8
  %4 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = sitofp i64 %5 to double
  %7 = fdiv double %6, 1.000000e+06
  %8 = load %struct.timeval*, %struct.timeval** %2, align 8
  %9 = getelementptr inbounds %struct.timeval, %struct.timeval* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = sitofp i64 %10 to double
  %12 = fadd double %7, %11
  ret double %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rhash_run_benchmark(i32 %0, i32 %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca [8192 x i8], align 16
  %8 = alloca %struct.timeval, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca [130 x i8], align 16
  %18 = alloca double, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct._IO_FILE* %2, %struct._IO_FILE** %6, align 8
  store double 0.000000e+00, double* %14, align 8
  store i32 4, i32* %15, align 4
  store double 0.000000e+00, double* %18, align 8
  store i64 536870912, i64* %12, align 8
  %25 = load i32, i32* %4, align 4
  %26 = and i32 %25, 62964224
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %3
  %29 = load i64, i64* %12, align 8
  %30 = udiv i64 %29, 8
  store i64 %30, i64* %12, align 8
  br label %39

31:                                               ; preds = %3
  %32 = load i32, i32* %4, align 4
  %33 = and i32 %32, 792576
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %31
  %36 = load i64, i64* %12, align 8
  %37 = udiv i64 %36, 2
  store i64 %37, i64* %12, align 8
  br label %38

38:                                               ; preds = %35, %31
  br label %39

39:                                               ; preds = %38, %28
  %40 = load i64, i64* %12, align 8
  %41 = udiv i64 %40, 1048576
  store i64 %41, i64* %11, align 8
  %42 = load i32, i32* %4, align 4
  %43 = call i8* @rhash_get_name(i32 %42)
  store i8* %43, i8** %16, align 8
  %44 = load i8*, i8** %16, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %39
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** %16, align 8
  br label %47

47:                                               ; preds = %46, %39
  store i32 0, i32* %9, align 4
  br label %48

48:                                               ; preds = %58, %47
  %49 = load i32, i32* %9, align 4
  %50 = icmp slt i32 %49, 8192
  br i1 %50, label %51, label %61

51:                                               ; preds = %48
  %52 = load i32, i32* %9, align 4
  %53 = and i32 %52, 255
  %54 = trunc i32 %53 to i8
  %55 = load i32, i32* %9, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [8192 x i8], [8192 x i8]* %7, i64 0, i64 %56
  store i8 %54, i8* %57, align 1
  br label %58

58:                                               ; preds = %51
  %59 = load i32, i32* %9, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %9, align 4
  br label %48

61:                                               ; preds = %48
  store i32 0, i32* %10, align 4
  br label %62

62:                                               ; preds = %94, %61
  %63 = load i32, i32* %10, align 4
  %64 = icmp slt i32 %63, 4
  br i1 %64, label %65, label %97

65:                                               ; preds = %62
  call void @rhash_timer_start(%struct.timeval* %8)
  %66 = load i32, i32* %4, align 4
  %67 = getelementptr inbounds [8192 x i8], [8192 x i8]* %7, i32 0, i32 0
  %68 = load i64, i64* %12, align 8
  %69 = udiv i64 %68, 8192
  %70 = trunc i64 %69 to i32
  %71 = getelementptr inbounds [130 x i8], [130 x i8]* %17, i32 0, i32 0
  %72 = call i32 @hash_in_loop(i32 %66, i8* %67, i64 8192, i32 %70, i8* %71)
  %73 = call double @rhash_timer_stop(%struct.timeval* %8)
  store double %73, double* %13, align 8
  %74 = load double, double* %13, align 8
  %75 = load double, double* %14, align 8
  %76 = fadd double %75, %74
  store double %76, double* %14, align 8
  %77 = load i32, i32* %5, align 4
  %78 = and i32 %77, 5
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %93

80:                                               ; preds = %65
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %82 = load i8*, i8** %16, align 8
  %83 = load i64, i64* %11, align 8
  %84 = trunc i64 %83 to i32
  %85 = load double, double* %13, align 8
  %86 = load i64, i64* %11, align 8
  %87 = uitofp i64 %86 to double
  %88 = load double, double* %13, align 8
  %89 = fdiv double %87, %88
  %90 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0), i8* %82, i32 %84, double %85, double %89)
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %92 = call i32 @fflush(%struct._IO_FILE* %91)
  br label %93

93:                                               ; preds = %80, %65
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %10, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %10, align 4
  br label %62

97:                                               ; preds = %62
  %98 = load i32, i32* %5, align 4
  %99 = and i32 %98, 2
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %175

101:                                              ; preds = %97
  store i32 -1, i32* %19, align 4
  store i32 -1, i32* %20, align 4
  store i32 131072, i32* %24, align 4
  store i32 0, i32* %9, align 4
  br label %102

102:                                              ; preds = %163, %101
  %103 = load i32, i32* %9, align 4
  %104 = icmp slt i32 %103, 200
  br i1 %104, label %105, label %166

105:                                              ; preds = %102
  %106 = call i64 @read_tsc()
  store volatile i64 %106, i64* %21, align 8
  %107 = load i32, i32* %4, align 4
  %108 = getelementptr inbounds [8192 x i8], [8192 x i8]* %7, i32 0, i32 0
  %109 = load i32, i32* %24, align 4
  %110 = sext i32 %109 to i64
  %111 = udiv i64 %110, 8192
  %112 = trunc i64 %111 to i32
  %113 = getelementptr inbounds [130 x i8], [130 x i8]* %17, i32 0, i32 0
  %114 = call i32 @hash_in_loop(i32 %107, i8* %108, i64 8192, i32 %112, i8* %113)
  %115 = call i64 @read_tsc()
  store volatile i64 %115, i64* %22, align 8
  %116 = load i32, i32* %4, align 4
  %117 = getelementptr inbounds [8192 x i8], [8192 x i8]* %7, i32 0, i32 0
  %118 = load i32, i32* %24, align 4
  %119 = sext i32 %118 to i64
  %120 = udiv i64 %119, 8192
  %121 = trunc i64 %120 to i32
  %122 = getelementptr inbounds [130 x i8], [130 x i8]* %17, i32 0, i32 0
  %123 = call i32 @hash_in_loop(i32 %116, i8* %117, i64 8192, i32 %121, i8* %122)
  %124 = load i32, i32* %4, align 4
  %125 = getelementptr inbounds [8192 x i8], [8192 x i8]* %7, i32 0, i32 0
  %126 = load i32, i32* %24, align 4
  %127 = sext i32 %126 to i64
  %128 = udiv i64 %127, 8192
  %129 = trunc i64 %128 to i32
  %130 = getelementptr inbounds [130 x i8], [130 x i8]* %17, i32 0, i32 0
  %131 = call i32 @hash_in_loop(i32 %124, i8* %125, i64 8192, i32 %129, i8* %130)
  %132 = call i64 @read_tsc()
  store volatile i64 %132, i64* %23, align 8
  %133 = load volatile i64, i64* %22, align 8
  %134 = load volatile i64, i64* %23, align 8
  %135 = sub i64 %134, %133
  store volatile i64 %135, i64* %23, align 8
  %136 = load volatile i64, i64* %21, align 8
  %137 = load volatile i64, i64* %22, align 8
  %138 = sub i64 %137, %136
  store volatile i64 %138, i64* %22, align 8
  %139 = load i32, i32* %19, align 4
  %140 = zext i32 %139 to i64
  %141 = load volatile i64, i64* %22, align 8
  %142 = icmp ugt i64 %140, %141
  br i1 %142, label %143, label %145

143:                                              ; preds = %105
  %144 = load volatile i64, i64* %22, align 8
  br label %148

145:                                              ; preds = %105
  %146 = load i32, i32* %19, align 4
  %147 = zext i32 %146 to i64
  br label %148

148:                                              ; preds = %145, %143
  %149 = phi i64 [ %144, %143 ], [ %147, %145 ]
  %150 = trunc i64 %149 to i32
  store i32 %150, i32* %19, align 4
  %151 = load i32, i32* %20, align 4
  %152 = zext i32 %151 to i64
  %153 = load volatile i64, i64* %23, align 8
  %154 = icmp ugt i64 %152, %153
  br i1 %154, label %155, label %157

155:                                              ; preds = %148
  %156 = load volatile i64, i64* %23, align 8
  br label %160

157:                                              ; preds = %148
  %158 = load i32, i32* %20, align 4
  %159 = zext i32 %158 to i64
  br label %160

160:                                              ; preds = %157, %155
  %161 = phi i64 [ %156, %155 ], [ %159, %157 ]
  %162 = trunc i64 %161 to i32
  store i32 %162, i32* %20, align 4
  br label %163

163:                                              ; preds = %160
  %164 = load i32, i32* %9, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %9, align 4
  br label %102

166:                                              ; preds = %102
  %167 = load i32, i32* %20, align 4
  %168 = load i32, i32* %19, align 4
  %169 = sub i32 %167, %168
  %170 = add i32 %169, 1
  %171 = uitofp i32 %170 to double
  %172 = load i32, i32* %24, align 4
  %173 = sitofp i32 %172 to double
  %174 = fdiv double %171, %173
  store double %174, double* %18, align 8
  br label %175

175:                                              ; preds = %166, %97
  %176 = load i32, i32* %5, align 4
  %177 = and i32 %176, 4
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %202

179:                                              ; preds = %175
  %180 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %181 = load i8*, i8** %16, align 8
  %182 = load i64, i64* %11, align 8
  %183 = trunc i64 %182 to i32
  %184 = mul i32 %183, 4
  %185 = load double, double* %14, align 8
  %186 = load i64, i64* %11, align 8
  %187 = mul i64 %186, 4
  %188 = uitofp i64 %187 to double
  %189 = load double, double* %14, align 8
  %190 = fdiv double %188, %189
  %191 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %180, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* %181, i32 %184, double %185, double %190)
  %192 = load i32, i32* %5, align 4
  %193 = and i32 %192, 2
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %199

195:                                              ; preds = %179
  %196 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %197 = load double, double* %18, align 8
  %198 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %196, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), double %197)
  br label %199

199:                                              ; preds = %195, %179
  %200 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %201 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %200, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %225

202:                                              ; preds = %175
  %203 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %204 = load i8*, i8** %16, align 8
  %205 = load i64, i64* %11, align 8
  %206 = trunc i64 %205 to i32
  %207 = mul i32 %206, 4
  %208 = load double, double* %14, align 8
  %209 = load i64, i64* %11, align 8
  %210 = mul i64 %209, 4
  %211 = uitofp i64 %210 to double
  %212 = load double, double* %14, align 8
  %213 = fdiv double %211, %212
  %214 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %203, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i8* %204, i32 %207, double %208, double %213)
  %215 = load i32, i32* %5, align 4
  %216 = and i32 %215, 2
  %217 = icmp ne i32 %216, 0
  br i1 %217, label %218, label %222

218:                                              ; preds = %202
  %219 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %220 = load double, double* %18, align 8
  %221 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %219, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), double %220)
  br label %222

222:                                              ; preds = %218, %202
  %223 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %224 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %223, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %225

225:                                              ; preds = %222, %199
  ret void
}

declare i8* @rhash_get_name(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_in_loop(i32 %0, i8* %1, i64 %2, i32 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.rhash_context*, align 8
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call %struct.rhash_context* @rhash_init(i32 %14)
  store %struct.rhash_context* %15, %struct.rhash_context** %13, align 8
  %16 = load %struct.rhash_context*, %struct.rhash_context** %13, align 8
  %17 = icmp ne %struct.rhash_context* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %37

19:                                               ; preds = %5
  store i32 0, i32* %12, align 4
  br label %20

20:                                               ; preds = %29, %19
  %21 = load i32, i32* %12, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %32

24:                                               ; preds = %20
  %25 = load %struct.rhash_context*, %struct.rhash_context** %13, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = load i64, i64* %9, align 8
  %28 = call i32 @rhash_update(%struct.rhash_context* %25, i8* %26, i64 %27)
  br label %29

29:                                               ; preds = %24
  %30 = load i32, i32* %12, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %12, align 4
  br label %20

32:                                               ; preds = %20
  %33 = load %struct.rhash_context*, %struct.rhash_context** %13, align 8
  %34 = load i8*, i8** %11, align 8
  %35 = call i32 @rhash_final(%struct.rhash_context* %33, i8* %34)
  %36 = load %struct.rhash_context*, %struct.rhash_context** %13, align 8
  call void @rhash_free(%struct.rhash_context* %36)
  store i32 1, i32* %6, align 4
  br label %37

37:                                               ; preds = %32, %18
  %38 = load i32, i32* %6, align 4
  ret i32 %38
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @read_tsc() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %4 = extractvalue { i64, i64 } %3, 0
  %5 = extractvalue { i64, i64 } %3, 1
  store i64 %4, i64* %1, align 8
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = shl i64 %6, 32
  %8 = load i64, i64* %1, align 8
  %9 = add i64 %7, %8
  ret i64 %9
}

declare %struct.rhash_context* @rhash_init(i32) #1

declare i32 @rhash_update(%struct.rhash_context*, i8*, i64) #1

declare i32 @rhash_final(%struct.rhash_context*, i8*) #1

declare void @rhash_free(%struct.rhash_context*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 21114}
