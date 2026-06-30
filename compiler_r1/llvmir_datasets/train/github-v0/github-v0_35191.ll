; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35191.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lwm2m_object_meta_information_custom_t = type { i16, i1 (%struct._lwm2m_list_t*, i16)*, i8, [17 x %struct._lwm2m_object_res_item_t_] }
%struct._lwm2m_list_t = type { %struct._lwm2m_list_t*, i16 }
%struct._lwm2m_object_res_item_t_ = type { i16, i8, i8 }
%struct._lwm2m_object_meta_information_ = type { i16, i1 (%struct._lwm2m_list_t*, i16)*, i8, [1 x %struct._lwm2m_object_res_item_t_] }
%struct._test_object_instance_ = type { %struct._test_object_instance_*, i16, i8, i8, i16, i16, i32, i32, i64, double, i8, i8*, [20 x i8], i8*, i64, i8*, i8*, i8*, i8* }

@meta_object = internal global %struct.lwm2m_object_meta_information_custom_t { i16 128, i1 (%struct._lwm2m_list_t*, i16)* @test_object_write_verify_cb, i8 17, [17 x %struct._lwm2m_object_res_item_t_] [%struct._lwm2m_object_res_item_t_ { i16 0, i8 67, i8 10 }, %struct._lwm2m_object_res_item_t_ { i16 1, i8 51, i8 11 }, %struct._lwm2m_object_res_item_t_ { i16 2, i8 99, i8 12 }, %struct._lwm2m_object_res_item_t_ { i16 3, i8 83, i8 14 }, %struct._lwm2m_object_res_item_t_ { i16 4, i8 -125, i8 16 }, %struct._lwm2m_object_res_item_t_ { i16 5, i8 115, i8 20 }, %struct._lwm2m_object_res_item_t_ { i16 6, i8 -109, i8 24 }, %struct._lwm2m_object_res_item_t_ { i16 7, i8 35, i8 32 }, %struct._lwm2m_object_res_item_t_ { i16 8, i8 19, i8 40 }, %struct._lwm2m_object_res_item_t_ { i16 9, i8 -77, i8 48 }, %struct._lwm2m_object_res_item_t_ { i16 10, i8 -61, i8 56 }, %struct._lwm2m_object_res_item_t_ { i16 11, i8 -29, i8 80 }, %struct._lwm2m_object_res_item_t_ { i16 12, i8 4, i8 0 }, %struct._lwm2m_object_res_item_t_ { i16 13, i8 12, i8 96 }, %struct._lwm2m_object_res_item_t_ { i16 14, i8 57, i8 104 }, %struct._lwm2m_object_res_item_t_ { i16 15, i8 -119, i8 112 }, %struct._lwm2m_object_res_item_t_ { i16 16, i8 -87, i8 120 }] }, align 8
@test_object_meta = global %struct._lwm2m_object_meta_information_* bitcast (%struct.lwm2m_object_meta_information_custom_t* @meta_object to %struct._lwm2m_object_meta_information_*), align 8
@.str = private unnamed_addr constant [5 x i8] c"test\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._lwm2m_object_meta_information_* @test_object_get_meta() #0 {
  %1 = load %struct._lwm2m_object_meta_information_*, %struct._lwm2m_object_meta_information_** @test_object_meta, align 8
  ret %struct._lwm2m_object_meta_information_* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._lwm2m_list_t* @test_object_create_instance(i16 zeroext %0, i8* %1, i8* %2, i8* %3, i8* %4) #0 {
  %6 = alloca %struct._lwm2m_list_t*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct._test_object_instance_*, align 8
  store i16 %0, i16* %7, align 2
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %13 = call noalias i8* @malloc(i64 128) #3
  %14 = bitcast i8* %13 to %struct._test_object_instance_*
  store %struct._test_object_instance_* %14, %struct._test_object_instance_** %12, align 8
  %15 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %16 = icmp eq %struct._test_object_instance_* null, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  store %struct._lwm2m_list_t* null, %struct._lwm2m_list_t** %6, align 8
  br label %66

18:                                               ; preds = %5
  %19 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %20 = bitcast %struct._test_object_instance_* %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 128, i1 false)
  %21 = load i16, i16* %7, align 2
  %22 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %23 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %22, i32 0, i32 1
  store i16 %21, i16* %23, align 8
  %24 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %25 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %24, i32 0, i32 3
  store i8 -15, i8* %25, align 1
  %26 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %27 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %26, i32 0, i32 5
  store i16 -4095, i16* %27, align 2
  %28 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %29 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %28, i32 0, i32 7
  store i32 -268435455, i32* %29, align 4
  %30 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %31 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %30, i32 0, i32 8
  store i64 -281474976710655, i64* %31, align 8
  %32 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %33 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %32, i32 0, i32 2
  store i8 15, i8* %33, align 2
  %34 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %35 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %34, i32 0, i32 4
  store i16 4095, i16* %35, align 4
  %36 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %37 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %36, i32 0, i32 6
  store i32 268435455, i32* %37, align 8
  %38 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %39 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %38, i32 0, i32 10
  store i8 1, i8* %39, align 8
  %40 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %41 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %40, i32 0, i32 9
  store double 1.200000e-01, double* %41, align 8
  %42 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %43 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %42, i32 0, i32 11
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %43, align 8
  %44 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %45 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %44, i32 0, i32 12
  %46 = getelementptr inbounds [20 x i8], [20 x i8]* %45, i32 0, i32 0
  %47 = call i8* @strncpy(i8* %46, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64 5) #3
  %48 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %49 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %48, i32 0, i32 13
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %49, align 8
  %50 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %51 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %50, i32 0, i32 14
  store i64 4, i64* %51, align 8
  %52 = load i8*, i8** %8, align 8
  %53 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %54 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %53, i32 0, i32 16
  store i8* %52, i8** %54, align 8
  %55 = load i8*, i8** %9, align 8
  %56 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %57 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %56, i32 0, i32 17
  store i8* %55, i8** %57, align 8
  %58 = load i8*, i8** %10, align 8
  %59 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %60 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %59, i32 0, i32 18
  store i8* %58, i8** %60, align 8
  %61 = load i8*, i8** %11, align 8
  %62 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %63 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %62, i32 0, i32 15
  store i8* %61, i8** %63, align 8
  %64 = load %struct._test_object_instance_*, %struct._test_object_instance_** %12, align 8
  %65 = bitcast %struct._test_object_instance_* %64 to %struct._lwm2m_list_t*
  store %struct._lwm2m_list_t* %65, %struct._lwm2m_list_t** %6, align 8
  br label %66

66:                                               ; preds = %18, %17
  %67 = load %struct._lwm2m_list_t*, %struct._lwm2m_list_t** %6, align 8
  ret %struct._lwm2m_list_t* %67
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @test_object_write_verify_cb(%struct._lwm2m_list_t* %0, i16 zeroext %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct._lwm2m_list_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca %struct._test_object_instance_*, align 8
  store %struct._lwm2m_list_t* %0, %struct._lwm2m_list_t** %4, align 8
  store i16 %1, i16* %5, align 2
  %7 = load %struct._lwm2m_list_t*, %struct._lwm2m_list_t** %4, align 8
  %8 = bitcast %struct._lwm2m_list_t* %7 to %struct._test_object_instance_*
  store %struct._test_object_instance_* %8, %struct._test_object_instance_** %6, align 8
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp eq i32 %10, 7
  br i1 %11, label %12, label %23

12:                                               ; preds = %2
  %13 = load %struct._test_object_instance_*, %struct._test_object_instance_** %6, align 8
  %14 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %13, i32 0, i32 9
  %15 = load double, double* %14, align 8
  %16 = fcmp ogt double %15, 1.000000e+00
  br i1 %16, label %22, label %17

17:                                               ; preds = %12
  %18 = load %struct._test_object_instance_*, %struct._test_object_instance_** %6, align 8
  %19 = getelementptr inbounds %struct._test_object_instance_, %struct._test_object_instance_* %18, i32 0, i32 9
  %20 = load double, double* %19, align 8
  %21 = fcmp olt double %20, 0.000000e+00
  br i1 %21, label %22, label %23

22:                                               ; preds = %17, %12
  store i1 false, i1* %3, align 1
  br label %24

23:                                               ; preds = %17, %2
  store i1 true, i1* %3, align 1
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i1, i1* %3, align 1
  ret i1 %25
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
