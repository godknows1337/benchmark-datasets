; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/740.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vm/transhuge-stress.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [15 x i8] c"mmap transhuge\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"MADV_HUGEPAGE\00", align 1
@pagemap_fd = common global i32 0, align 4
@.str.2 = private unnamed_addr constant [13 x i8] c"read pagemap\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"usage: %s [size in MiB]\00", align 1
@.str.5 = private unnamed_addr constant [78 x i8] c"allocate %zd transhuge pages, using %zd MiB virtual memory and %zd MiB of ram\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"/proc/self/pagemap\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"open pagemap\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"initial mmap\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"map malloc\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"map realloc\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"MADV_DONTNEED\00", align 1
@.str.12 = private unnamed_addr constant [85 x i8] c"%.3f s/loop, %.3f ms/page, %10.3f MiB/s\09%4d succeed, %4d failed, %4d different pages\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @allocate_transhuge(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca [2 x i64], align 16
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i8* @mmap(i8* %5, i64 2097152, i32 3, i32 16434, i32 -1, i64 0) #6
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  call void (i32, i8*, ...) @errx(i32 2, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0)) #7
  unreachable

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 @madvise(i8* %11, i64 2097152, i32 14) #6
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  call void (i32, i8*, ...) @err(i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0)) #7
  unreachable

15:                                               ; preds = %10
  %16 = load i8*, i8** %3, align 8
  %17 = load i8*, i8** %3, align 8
  %18 = bitcast i8* %17 to i8**
  store i8* %16, i8** %18, align 8
  %19 = load i32, i32* @pagemap_fd, align 4
  %20 = getelementptr inbounds [2 x i64], [2 x i64]* %4, i32 0, i32 0
  %21 = bitcast i64* %20 to i8*
  %22 = load i8*, i8** %3, align 8
  %23 = ptrtoint i8* %22 to i64
  %24 = lshr i64 %23, 9
  %25 = call i64 @pread(i32 %19, i8* %21, i64 16, i64 %24)
  %26 = icmp ne i64 %25, 16
  br i1 %26, label %27, label %28

27:                                               ; preds = %15
  call void (i32, i8*, ...) @err(i32 2, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0)) #7
  unreachable

28:                                               ; preds = %15
  %29 = getelementptr inbounds [2 x i64], [2 x i64]* %4, i64 0, i64 0
  %30 = load i64, i64* %29, align 16
  %31 = and i64 %30, -9223372036854775808
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %57

33:                                               ; preds = %28
  %34 = getelementptr inbounds [2 x i64], [2 x i64]* %4, i64 0, i64 1
  %35 = load i64, i64* %34, align 8
  %36 = and i64 %35, -9223372036854775808
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %57

38:                                               ; preds = %33
  %39 = getelementptr inbounds [2 x i64], [2 x i64]* %4, i64 0, i64 0
  %40 = load i64, i64* %39, align 16
  %41 = and i64 %40, 36028797018963967
  %42 = add i64 %41, 1
  %43 = getelementptr inbounds [2 x i64], [2 x i64]* %4, i64 0, i64 1
  %44 = load i64, i64* %43, align 8
  %45 = and i64 %44, 36028797018963967
  %46 = icmp eq i64 %42, %45
  br i1 %46, label %47, label %57

47:                                               ; preds = %38
  %48 = getelementptr inbounds [2 x i64], [2 x i64]* %4, i64 0, i64 0
  %49 = load i64, i64* %48, align 16
  %50 = and i64 %49, 36028797018963967
  %51 = and i64 %50, 511
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %57, label %53

53:                                               ; preds = %47
  %54 = getelementptr inbounds [2 x i64], [2 x i64]* %4, i64 0, i64 0
  %55 = load i64, i64* %54, align 16
  %56 = and i64 %55, 36028797018963967
  store i64 %56, i64* %2, align 8
  br label %58

57:                                               ; preds = %47, %38, %33, %28
  store i64 -1, i64* %2, align 8
  br label %58

58:                                               ; preds = %57, %53
  %59 = load i64, i64* %2, align 8
  ret i64 %59
}

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

; Function Attrs: noreturn
declare void @errx(i32, i8*, ...) #2

; Function Attrs: nounwind
declare i32 @madvise(i8*, i64, i32) #1

; Function Attrs: noreturn
declare void @err(i32, i8*, ...) #2

declare i64 @pread(i32, i8*, i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.timespec, align 8
  %11 = alloca %struct.timespec, align 8
  %12 = alloca double, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %20 = call i64 @sysconf(i32 85) #6
  store i64 %20, i64* %6, align 8
  %21 = load i64, i64* %6, align 8
  %22 = call i64 @sysconf(i32 30) #6
  %23 = udiv i64 -1, %22
  %24 = udiv i64 %23, 4
  %25 = icmp ugt i64 %21, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %2
  store i64 4611686018427387903, i64* %6, align 8
  br label %31

27:                                               ; preds = %2
  %28 = call i64 @sysconf(i32 30) #6
  %29 = load i64, i64* %6, align 8
  %30 = mul i64 %29, %28
  store i64 %30, i64* %6, align 8
  br label %31

31:                                               ; preds = %27, %26
  %32 = load i32, i32* %4, align 4
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load i64, i64* %6, align 8
  store i64 %35, i64* %7, align 8
  br label %53

36:                                               ; preds = %31
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 1
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 @strcmp(i8* %39, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0)) #8
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %46, label %42

42:                                               ; preds = %36
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 0
  %45 = load i8*, i8** %44, align 8
  call void (i32, i8*, ...) @errx(i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* %45) #7
  unreachable

46:                                               ; preds = %36
  %47 = load i8**, i8*** %5, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 1
  %49 = load i8*, i8** %48, align 8
  %50 = call i64 @atoll(i8* %49) #8
  %51 = shl i64 %50, 20
  store i64 %51, i64* %7, align 8
  br label %52

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52, %34
  %54 = load i64, i64* %7, align 8
  %55 = lshr i64 %54, 21
  %56 = load i64, i64* %7, align 8
  %57 = lshr i64 %56, 20
  %58 = load i64, i64* %7, align 8
  %59 = lshr i64 %58, 28
  call void (i8*, ...) @warnx(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.5, i32 0, i32 0), i64 %55, i64 %57, i64 %59)
  %60 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i32 0)
  store i32 %60, i32* @pagemap_fd, align 4
  %61 = load i32, i32* @pagemap_fd, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %53
  call void (i32, i8*, ...) @err(i32 2, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0)) #7
  unreachable

64:                                               ; preds = %53
  %65 = load i64, i64* %7, align 8
  %66 = urem i64 %65, 2097152
  %67 = load i64, i64* %7, align 8
  %68 = sub i64 %67, %66
  store i64 %68, i64* %7, align 8
  %69 = load i64, i64* %7, align 8
  %70 = add i64 %69, 2097152
  %71 = call i8* @mmap(i8* null, i64 %70, i32 3, i32 16418, i32 -1, i64 0) #6
  store i8* %71, i8** %8, align 8
  %72 = load i8*, i8** %8, align 8
  %73 = icmp eq i8* %72, inttoptr (i64 -1 to i8*)
  br i1 %73, label %74, label %75

74:                                               ; preds = %64
  call void (i32, i8*, ...) @err(i32 2, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0)) #7
  unreachable

75:                                               ; preds = %64
  %76 = load i8*, i8** %8, align 8
  %77 = ptrtoint i8* %76 to i64
  %78 = urem i64 %77, 2097152
  %79 = sub i64 2097152, %78
  %80 = load i8*, i8** %8, align 8
  %81 = getelementptr i8, i8* %80, i64 %79
  store i8* %81, i8** %8, align 8
  %82 = load i8*, i8** %8, align 8
  %83 = load i64, i64* %7, align 8
  %84 = call i32 @madvise(i8* %82, i64 %83, i32 14) #6
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %75
  call void (i32, i8*, ...) @err(i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0)) #7
  unreachable

87:                                               ; preds = %75
  %88 = load i64, i64* %6, align 8
  %89 = lshr i64 %88, 20
  store i64 %89, i64* %14, align 8
  %90 = load i64, i64* %14, align 8
  %91 = call noalias i8* @malloc(i64 %90) #6
  store i8* %91, i8** %13, align 8
  %92 = load i8*, i8** %13, align 8
  %93 = icmp ne i8* %92, null
  br i1 %93, label %95, label %94

94:                                               ; preds = %87
  call void (i32, i8*, ...) @errx(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0)) #7
  unreachable

95:                                               ; preds = %87
  br label %96

96:                                               ; preds = %163, %95
  store i32 0, i32* %15, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %97 = load i8*, i8** %13, align 8
  %98 = load i64, i64* %14, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %97, i8 0, i64 %98, i1 false)
  %99 = call i32 @clock_gettime(i32 1, %struct.timespec* %10) #6
  %100 = load i8*, i8** %8, align 8
  store i8* %100, i8** %9, align 8
  br label %101

101:                                              ; preds = %160, %96
  %102 = load i8*, i8** %9, align 8
  %103 = load i8*, i8** %8, align 8
  %104 = load i64, i64* %7, align 8
  %105 = getelementptr i8, i8* %103, i64 %104
  %106 = icmp ult i8* %102, %105
  br i1 %106, label %107, label %163

107:                                              ; preds = %101
  %108 = load i8*, i8** %9, align 8
  %109 = call i64 @allocate_transhuge(i8* %108)
  store i64 %109, i64* %18, align 8
  %110 = load i64, i64* %18, align 8
  %111 = icmp slt i64 %110, 0
  br i1 %111, label %112, label %115

112:                                              ; preds = %107
  %113 = load i32, i32* %16, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %16, align 4
  br label %154

115:                                              ; preds = %107
  %116 = load i64, i64* %18, align 8
  %117 = ashr i64 %116, 9
  store i64 %117, i64* %19, align 8
  %118 = load i32, i32* %15, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %15, align 4
  %120 = load i64, i64* %19, align 8
  %121 = load i64, i64* %14, align 8
  %122 = icmp uge i64 %120, %121
  br i1 %122, label %123, label %141

123:                                              ; preds = %115
  %124 = load i8*, i8** %13, align 8
  %125 = load i64, i64* %19, align 8
  %126 = add i64 %125, 1
  %127 = call i8* @realloc(i8* %124, i64 %126) #6
  store i8* %127, i8** %13, align 8
  %128 = load i8*, i8** %13, align 8
  %129 = icmp ne i8* %128, null
  br i1 %129, label %131, label %130

130:                                              ; preds = %123
  call void (i32, i8*, ...) @errx(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0)) #7
  unreachable

131:                                              ; preds = %123
  %132 = load i8*, i8** %13, align 8
  %133 = load i64, i64* %14, align 8
  %134 = getelementptr inbounds i8, i8* %132, i64 %133
  %135 = load i64, i64* %19, align 8
  %136 = add i64 %135, 1
  %137 = load i64, i64* %14, align 8
  %138 = sub i64 %136, %137
  call void @llvm.memset.p0i8.i64(i8* align 1 %134, i8 0, i64 %138, i1 false)
  %139 = load i64, i64* %19, align 8
  %140 = add i64 %139, 1
  store i64 %140, i64* %14, align 8
  br label %141

141:                                              ; preds = %131, %115
  %142 = load i8*, i8** %13, align 8
  %143 = load i64, i64* %19, align 8
  %144 = getelementptr inbounds i8, i8* %142, i64 %143
  %145 = load i8, i8* %144, align 1
  %146 = icmp ne i8 %145, 0
  br i1 %146, label %150, label %147

147:                                              ; preds = %141
  %148 = load i32, i32* %17, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %17, align 4
  br label %150

150:                                              ; preds = %147, %141
  %151 = load i8*, i8** %13, align 8
  %152 = load i64, i64* %19, align 8
  %153 = getelementptr inbounds i8, i8* %151, i64 %152
  store i8 1, i8* %153, align 1
  br label %154

154:                                              ; preds = %150, %112
  %155 = load i8*, i8** %9, align 8
  %156 = call i32 @madvise(i8* %155, i64 2093056, i32 4) #6
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %159

158:                                              ; preds = %154
  call void (i32, i8*, ...) @err(i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0)) #7
  unreachable

159:                                              ; preds = %154
  br label %160

160:                                              ; preds = %159
  %161 = load i8*, i8** %9, align 8
  %162 = getelementptr i8, i8* %161, i64 2097152
  store i8* %162, i8** %9, align 8
  br label %101

163:                                              ; preds = %101
  %164 = call i32 @clock_gettime(i32 1, %struct.timespec* %11) #6
  %165 = getelementptr inbounds %struct.timespec, %struct.timespec* %11, i32 0, i32 0
  %166 = load i64, i64* %165, align 8
  %167 = getelementptr inbounds %struct.timespec, %struct.timespec* %10, i32 0, i32 0
  %168 = load i64, i64* %167, align 8
  %169 = sub nsw i64 %166, %168
  %170 = sitofp i64 %169 to double
  %171 = getelementptr inbounds %struct.timespec, %struct.timespec* %11, i32 0, i32 1
  %172 = load i64, i64* %171, align 8
  %173 = getelementptr inbounds %struct.timespec, %struct.timespec* %10, i32 0, i32 1
  %174 = load i64, i64* %173, align 8
  %175 = sub nsw i64 %172, %174
  %176 = sitofp i64 %175 to double
  %177 = fdiv double %176, 1.000000e+09
  %178 = fadd double %170, %177
  store double %178, double* %12, align 8
  %179 = load double, double* %12, align 8
  %180 = load double, double* %12, align 8
  %181 = fmul double %180, 1.000000e+03
  %182 = load i64, i64* %7, align 8
  %183 = lshr i64 %182, 21
  %184 = uitofp i64 %183 to double
  %185 = fdiv double %181, %184
  %186 = load i64, i64* %7, align 8
  %187 = uitofp i64 %186 to double
  %188 = load double, double* %12, align 8
  %189 = fdiv double %187, %188
  %190 = fdiv double %189, 0x4130000000000000
  %191 = load i32, i32* %15, align 4
  %192 = load i32, i32* %16, align 4
  %193 = load i32, i32* %17, align 4
  call void (i8*, ...) @warnx(i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.12, i32 0, i32 0), double %179, double %185, double %190, i32 %191, i32 %192, i32 %193)
  br label %96

194:                                              ; No predecessors!
  %195 = load i32, i32* %3, align 4
  ret i32 %195
}

; Function Attrs: nounwind
declare i64 @sysconf(i32) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: nounwind readonly
declare i64 @atoll(i8*) #4

declare void @warnx(i8*, ...) #3

declare i32 @open(i8*, i32, ...) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
