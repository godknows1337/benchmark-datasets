; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3751.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/intel_pstate/aperf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeb = type { i64, i16, i16, i16 }
%struct.cpu_set_t = type { [16 x i64] }

@.str = private unnamed_addr constant [18 x i8] c"Usage: %s cpunum\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"/dev/cpu/%d/msr\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"/dev/cpu/%d/msr: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"Failed to set cpu affinity\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"runTime: %4.2f\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"freq: %7.0f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %3)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [64 x i8], align 16
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.timeb, align 8
  %20 = alloca %struct.timeb, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca %struct.cpu_set_t, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %25 = load i32, i32* %4, align 4
  %26 = icmp ne i32 %25, 2
  br i1 %26, label %27, label %31

27:                                               ; preds = %2
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 0
  %30 = load i8*, i8** %29, align 8
  call void @usage(i8* %30)
  store i32 1, i32* %3, align 4
  br label %143

31:                                               ; preds = %2
  %32 = call i32* @__errno_location() #4
  store i32 0, i32* %32, align 4
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 1
  %35 = load i8*, i8** %34, align 8
  %36 = call i64 @strtol(i8* %35, i8** null, i32 10) #5
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %7, align 4
  %38 = call i32* @__errno_location() #4
  %39 = load i32, i32* %38, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %31
  %42 = load i8**, i8*** %5, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 0
  %44 = load i8*, i8** %43, align 8
  call void @usage(i8* %44)
  store i32 1, i32* %3, align 4
  br label %143

45:                                               ; preds = %31
  %46 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %47 = load i32, i32* %7, align 4
  %48 = call i32 (i8*, i8*, ...) @sprintf(i8* %46, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i32 %47) #5
  %49 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %50 = call i32 (i8*, i32, ...) @open(i8* %49, i32 0)
  store i32 %50, i32* %8, align 4
  %51 = load i32, i32* %8, align 4
  %52 = icmp eq i32 %51, -1
  br i1 %52, label %53, label %59

53:                                               ; preds = %45
  %54 = load i32, i32* %7, align 4
  %55 = call i32* @__errno_location() #4
  %56 = load i32, i32* %55, align 4
  %57 = call i8* @strerror(i32 %56) #5
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32 %54, i8* %57)
  store i32 4, i32* %3, align 4
  br label %143

59:                                               ; preds = %45
  %60 = call i32 (%struct.cpu_set_t*, ...) bitcast (i32 (...)* @CPU_ZERO to i32 (%struct.cpu_set_t*, ...)*)(%struct.cpu_set_t* %24)
  %61 = load i32, i32* %7, align 4
  %62 = call i32 (i32, %struct.cpu_set_t*, ...) bitcast (i32 (...)* @CPU_SET to i32 (i32, %struct.cpu_set_t*, ...)*)(i32 %61, %struct.cpu_set_t* %24)
  %63 = call i32 (i32, i64, %struct.cpu_set_t*, ...) bitcast (i32 (...)* @sched_setaffinity to i32 (i32, i64, %struct.cpu_set_t*, ...)*)(i32 0, i64 128, %struct.cpu_set_t* %24)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %59
  call void @perror(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %143

66:                                               ; preds = %59
  %67 = call i32 @ftime(%struct.timeb* %19)
  %68 = load i32, i32* %8, align 4
  %69 = bitcast i64* %11 to i8*
  %70 = call i64 @pread(i32 %68, i8* %69, i64 8, i64 16)
  %71 = load i32, i32* %8, align 4
  %72 = bitcast i64* %14 to i8*
  %73 = call i64 @pread(i32 %71, i8* %72, i64 8, i64 231)
  %74 = load i32, i32* %8, align 4
  %75 = bitcast i64* %17 to i8*
  %76 = call i64 @pread(i32 %74, i8* %75, i64 8, i64 232)
  store i32 0, i32* %6, align 4
  br label %77

77:                                               ; preds = %84, %66
  %78 = load i32, i32* %6, align 4
  %79 = icmp ult i32 %78, -1879048193
  br i1 %79, label %80, label %87

80:                                               ; preds = %77
  %81 = load i32, i32* %6, align 4
  %82 = uitofp i32 %81 to double
  %83 = call double @sqrt(double %82) #5
  br label %84

84:                                               ; preds = %80
  %85 = load i32, i32* %6, align 4
  %86 = add i32 %85, 1
  store i32 %86, i32* %6, align 4
  br label %77

87:                                               ; preds = %77
  %88 = call i32 @ftime(%struct.timeb* %20)
  %89 = load i32, i32* %8, align 4
  %90 = bitcast i64* %12 to i8*
  %91 = call i64 @pread(i32 %89, i8* %90, i64 8, i64 16)
  %92 = load i32, i32* %8, align 4
  %93 = bitcast i64* %15 to i8*
  %94 = call i64 @pread(i32 %92, i8* %93, i64 8, i64 231)
  %95 = load i32, i32* %8, align 4
  %96 = bitcast i64* %18 to i8*
  %97 = call i64 @pread(i32 %95, i8* %96, i64 8, i64 232)
  %98 = load i64, i64* %12, align 8
  %99 = load i64, i64* %11, align 8
  %100 = sub nsw i64 %98, %99
  store i64 %100, i64* %10, align 8
  %101 = load i64, i64* %15, align 8
  %102 = load i64, i64* %14, align 8
  %103 = sub nsw i64 %101, %102
  store i64 %103, i64* %13, align 8
  %104 = load i64, i64* %18, align 8
  %105 = load i64, i64* %17, align 8
  %106 = sub nsw i64 %104, %105
  store i64 %106, i64* %16, align 8
  %107 = getelementptr inbounds %struct.timeb, %struct.timeb* %19, i32 0, i32 0
  %108 = load i64, i64* %107, align 8
  %109 = mul nsw i64 %108, 1000
  %110 = getelementptr inbounds %struct.timeb, %struct.timeb* %19, i32 0, i32 1
  %111 = load i16, i16* %110, align 8
  %112 = zext i16 %111 to i64
  %113 = add nsw i64 %109, %112
  store i64 %113, i64* %21, align 8
  %114 = getelementptr inbounds %struct.timeb, %struct.timeb* %20, i32 0, i32 0
  %115 = load i64, i64* %114, align 8
  %116 = mul nsw i64 %115, 1000
  %117 = getelementptr inbounds %struct.timeb, %struct.timeb* %20, i32 0, i32 1
  %118 = load i16, i16* %117, align 8
  %119 = zext i16 %118 to i64
  %120 = add nsw i64 %116, %119
  store i64 %120, i64* %22, align 8
  %121 = load i64, i64* %22, align 8
  %122 = load i64, i64* %21, align 8
  %123 = sub nsw i64 %121, %122
  store i64 %123, i64* %23, align 8
  %124 = load i64, i64* %23, align 8
  %125 = sitofp i64 %124 to double
  %126 = fmul double 1.000000e+00, %125
  %127 = fdiv double %126, 1.000000e+03
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), double %127)
  %129 = load i64, i64* %10, align 8
  %130 = sitofp i64 %129 to double
  %131 = load i64, i64* %13, align 8
  %132 = sitofp i64 %131 to double
  %133 = fmul double 1.000000e+00, %132
  %134 = load i64, i64* %16, align 8
  %135 = sitofp i64 %134 to double
  %136 = fmul double 1.000000e+00, %135
  %137 = fdiv double %133, %136
  %138 = fdiv double %130, %137
  %139 = load i64, i64* %23, align 8
  %140 = sitofp i64 %139 to double
  %141 = fdiv double %138, %140
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), double %141)
  store i32 0, i32* %3, align 4
  br label %143

143:                                              ; preds = %87, %65, %53, %41, %27
  %144 = load i32, i32* %3, align 4
  ret i32 %144
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #3

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare i32 @open(i8*, i32, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

declare i32 @CPU_ZERO(...) #1

declare i32 @CPU_SET(...) #1

declare i32 @sched_setaffinity(...) #1

declare void @perror(i8*) #1

declare i32 @ftime(%struct.timeb*) #1

declare i64 @pread(i32, i8*, i64, i64) #1

; Function Attrs: nounwind
declare double @sqrt(double) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
