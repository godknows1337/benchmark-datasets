; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43823.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CHayaiBenchmarkDescriptor = type { i64 ()*, i8*, i8*, i32, i32, %struct.CHayaiBenchmarkDescriptor* }
%struct.timeval = type { i64, i64 }

@C_Hayai_SomeSleep_Sleep1ms_register.descriptor = internal global %struct.CHayaiBenchmarkDescriptor zeroinitializer, align 8
@.str = private unnamed_addr constant [10 x i8] c"SomeSleep\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"Sleep1ms\00", align 1
@C_Hayai_SomeSleep_Sleep10ms_register.descriptor = internal global %struct.CHayaiBenchmarkDescriptor zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [10 x i8] c"Sleep10ms\00", align 1
@C_Hayai_SomeSleep_Sleep20ms_register.descriptor = internal global %struct.CHayaiBenchmarkDescriptor zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [10 x i8] c"Sleep20ms\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @C_Hayai_SomeSleep_Sleep1ms_register() #0 {
  store i64 ()* @C_Hayai_SomeSleep_Sleep1ms_run, i64 ()** getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep1ms_register.descriptor, i32 0, i32 0), align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep1ms_register.descriptor, i32 0, i32 1), align 8
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep1ms_register.descriptor, i32 0, i32 2), align 8
  store i32 5, i32* getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep1ms_register.descriptor, i32 0, i32 3), align 8
  store i32 10, i32* getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep1ms_register.descriptor, i32 0, i32 4), align 4
  call void @chayai_register_benchmark(%struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep1ms_register.descriptor)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @C_Hayai_SomeSleep_Sleep1ms_run() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = alloca %struct.timeval, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.timeval, align 8
  %5 = alloca %struct.timeval, align 8
  store i32 10, i32* %3, align 4
  %6 = call { i64, i64 } (...) @chayai_clock_now()
  %7 = bitcast %struct.timeval* %4 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  %9 = extractvalue { i64, i64 } %6, 0
  store i64 %9, i64* %8, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  %11 = extractvalue { i64, i64 } %6, 1
  store i64 %11, i64* %10, align 8
  %12 = bitcast %struct.timeval* %1 to i8*
  %13 = bitcast %struct.timeval* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 16, i1 false)
  br label %14

14:                                               ; preds = %18, %0
  %15 = load i32, i32* %3, align 4
  %16 = add i32 %15, -1
  store i32 %16, i32* %3, align 4
  %17 = icmp ne i32 %15, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  call void @C_Hayai_SomeSleep_Sleep1ms_body()
  br label %14

19:                                               ; preds = %14
  %20 = call { i64, i64 } (...) @chayai_clock_now()
  %21 = bitcast %struct.timeval* %5 to { i64, i64 }*
  %22 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %21, i32 0, i32 0
  %23 = extractvalue { i64, i64 } %20, 0
  store i64 %23, i64* %22, align 8
  %24 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %21, i32 0, i32 1
  %25 = extractvalue { i64, i64 } %20, 1
  store i64 %25, i64* %24, align 8
  %26 = bitcast %struct.timeval* %2 to i8*
  %27 = bitcast %struct.timeval* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %27, i64 16, i1 false)
  %28 = bitcast %struct.timeval* %1 to { i64, i64 }*
  %29 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %28, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = bitcast %struct.timeval* %2 to { i64, i64 }*
  %34 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = call i64 @chayai_clock_duration(i64 %30, i64 %32, i64 %35, i64 %37)
  ret i64 %38
}

declare void @chayai_register_benchmark(%struct.CHayaiBenchmarkDescriptor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @C_Hayai_SomeSleep_Sleep10ms_register() #0 {
  store i64 ()* @C_Hayai_SomeSleep_Sleep10ms_run, i64 ()** getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep10ms_register.descriptor, i32 0, i32 0), align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep10ms_register.descriptor, i32 0, i32 1), align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8** getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep10ms_register.descriptor, i32 0, i32 2), align 8
  store i32 5, i32* getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep10ms_register.descriptor, i32 0, i32 3), align 8
  store i32 10, i32* getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep10ms_register.descriptor, i32 0, i32 4), align 4
  call void @chayai_register_benchmark(%struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep10ms_register.descriptor)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @C_Hayai_SomeSleep_Sleep10ms_run() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = alloca %struct.timeval, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.timeval, align 8
  %5 = alloca %struct.timeval, align 8
  store i32 10, i32* %3, align 4
  %6 = call { i64, i64 } (...) @chayai_clock_now()
  %7 = bitcast %struct.timeval* %4 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  %9 = extractvalue { i64, i64 } %6, 0
  store i64 %9, i64* %8, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  %11 = extractvalue { i64, i64 } %6, 1
  store i64 %11, i64* %10, align 8
  %12 = bitcast %struct.timeval* %1 to i8*
  %13 = bitcast %struct.timeval* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 16, i1 false)
  br label %14

14:                                               ; preds = %18, %0
  %15 = load i32, i32* %3, align 4
  %16 = add i32 %15, -1
  store i32 %16, i32* %3, align 4
  %17 = icmp ne i32 %15, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  call void @C_Hayai_SomeSleep_Sleep10ms_body()
  br label %14

19:                                               ; preds = %14
  %20 = call { i64, i64 } (...) @chayai_clock_now()
  %21 = bitcast %struct.timeval* %5 to { i64, i64 }*
  %22 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %21, i32 0, i32 0
  %23 = extractvalue { i64, i64 } %20, 0
  store i64 %23, i64* %22, align 8
  %24 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %21, i32 0, i32 1
  %25 = extractvalue { i64, i64 } %20, 1
  store i64 %25, i64* %24, align 8
  %26 = bitcast %struct.timeval* %2 to i8*
  %27 = bitcast %struct.timeval* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %27, i64 16, i1 false)
  %28 = bitcast %struct.timeval* %1 to { i64, i64 }*
  %29 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %28, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = bitcast %struct.timeval* %2 to { i64, i64 }*
  %34 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = call i64 @chayai_clock_duration(i64 %30, i64 %32, i64 %35, i64 %37)
  ret i64 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define void @C_Hayai_SomeSleep_Sleep20ms_register() #0 {
  store i64 ()* @C_Hayai_SomeSleep_Sleep20ms_run, i64 ()** getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep20ms_register.descriptor, i32 0, i32 0), align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep20ms_register.descriptor, i32 0, i32 1), align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep20ms_register.descriptor, i32 0, i32 2), align 8
  store i32 5, i32* getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep20ms_register.descriptor, i32 0, i32 3), align 8
  store i32 10, i32* getelementptr inbounds (%struct.CHayaiBenchmarkDescriptor, %struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep20ms_register.descriptor, i32 0, i32 4), align 4
  call void @chayai_register_benchmark(%struct.CHayaiBenchmarkDescriptor* @C_Hayai_SomeSleep_Sleep20ms_register.descriptor)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @C_Hayai_SomeSleep_Sleep20ms_run() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = alloca %struct.timeval, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.timeval, align 8
  %5 = alloca %struct.timeval, align 8
  store i32 10, i32* %3, align 4
  %6 = call { i64, i64 } (...) @chayai_clock_now()
  %7 = bitcast %struct.timeval* %4 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  %9 = extractvalue { i64, i64 } %6, 0
  store i64 %9, i64* %8, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  %11 = extractvalue { i64, i64 } %6, 1
  store i64 %11, i64* %10, align 8
  %12 = bitcast %struct.timeval* %1 to i8*
  %13 = bitcast %struct.timeval* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 16, i1 false)
  br label %14

14:                                               ; preds = %18, %0
  %15 = load i32, i32* %3, align 4
  %16 = add i32 %15, -1
  store i32 %16, i32* %3, align 4
  %17 = icmp ne i32 %15, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  call void @C_Hayai_SomeSleep_Sleep20ms_body()
  br label %14

19:                                               ; preds = %14
  %20 = call { i64, i64 } (...) @chayai_clock_now()
  %21 = bitcast %struct.timeval* %5 to { i64, i64 }*
  %22 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %21, i32 0, i32 0
  %23 = extractvalue { i64, i64 } %20, 0
  store i64 %23, i64* %22, align 8
  %24 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %21, i32 0, i32 1
  %25 = extractvalue { i64, i64 } %20, 1
  store i64 %25, i64* %24, align 8
  %26 = bitcast %struct.timeval* %2 to i8*
  %27 = bitcast %struct.timeval* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %27, i64 16, i1 false)
  %28 = bitcast %struct.timeval* %1 to { i64, i64 }*
  %29 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %28, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = bitcast %struct.timeval* %2 to { i64, i64 }*
  %34 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = call i64 @chayai_clock_duration(i64 %30, i64 %32, i64 %35, i64 %37)
  ret i64 %38
}

declare { i64, i64 } @chayai_clock_now(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @C_Hayai_SomeSleep_Sleep1ms_body() #0 {
  %1 = call i32 @msleep(i32 1)
  ret void
}

declare i64 @chayai_clock_duration(i64, i64, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @msleep(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 1000
  %5 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 %4)
  ret i32 %5
}

declare i32 @usleep(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @C_Hayai_SomeSleep_Sleep10ms_body() #0 {
  %1 = call i32 @msleep(i32 10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @C_Hayai_SomeSleep_Sleep20ms_body() #0 {
  %1 = call i32 @msleep(i32 20)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
