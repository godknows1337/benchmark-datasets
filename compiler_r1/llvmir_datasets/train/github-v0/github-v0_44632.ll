; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44632.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.esp_ble_ibeacon_head_t = type <{ [3 x i8], i8, i8, i16, i16 }>
%struct.esp_ble_ibeacon_vendor_t = type <{ [16 x i8], i16, i16, i8 }>
%struct.esp_ble_ibeacon_t = type { %struct.esp_ble_ibeacon_head_t, %struct.esp_ble_ibeacon_vendor_t }

@uuid_zeros = constant [16 x i8] zeroinitializer, align 16
@ibeacon_common_head = global %struct.esp_ble_ibeacon_head_t <{ [3 x i8] c"\02\01\06", i8 26, i8 -1, i16 76, i16 5378 }>, align 1
@vendor_config = global %struct.esp_ble_ibeacon_vendor_t <{ [16 x i8] c"\FD\A5\06\93\A4\E2O\B1\AF\CF\C6\EB\07dx%", i16 -18649, i16 1778, i8 -59 }>, align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @esp_ble_is_ibeacon_packet(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store i8 0, i8* %5, align 1
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %18

8:                                                ; preds = %2
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 30
  br i1 %11, label %12, label %18

12:                                               ; preds = %8
  %13 = load i8*, i8** %3, align 8
  %14 = call i32 @memcmp(i8* %13, i8* getelementptr inbounds (%struct.esp_ble_ibeacon_head_t, %struct.esp_ble_ibeacon_head_t* @ibeacon_common_head, i32 0, i32 0, i32 0), i64 9) #3
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %12
  store i8 1, i8* %5, align 1
  br label %17

17:                                               ; preds = %16, %12
  br label %18

18:                                               ; preds = %17, %8, %2
  %19 = load i8, i8* %5, align 1
  %20 = trunc i8 %19 to i1
  ret i1 %20
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @esp_ble_config_ibeacon_data(%struct.esp_ble_ibeacon_vendor_t* %0, %struct.esp_ble_ibeacon_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.esp_ble_ibeacon_vendor_t*, align 8
  %5 = alloca %struct.esp_ble_ibeacon_t*, align 8
  store %struct.esp_ble_ibeacon_vendor_t* %0, %struct.esp_ble_ibeacon_vendor_t** %4, align 8
  store %struct.esp_ble_ibeacon_t* %1, %struct.esp_ble_ibeacon_t** %5, align 8
  %6 = load %struct.esp_ble_ibeacon_vendor_t*, %struct.esp_ble_ibeacon_vendor_t** %4, align 8
  %7 = icmp eq %struct.esp_ble_ibeacon_vendor_t* %6, null
  br i1 %7, label %17, label %8

8:                                                ; preds = %2
  %9 = load %struct.esp_ble_ibeacon_t*, %struct.esp_ble_ibeacon_t** %5, align 8
  %10 = icmp eq %struct.esp_ble_ibeacon_t* %9, null
  br i1 %10, label %17, label %11

11:                                               ; preds = %8
  %12 = load %struct.esp_ble_ibeacon_vendor_t*, %struct.esp_ble_ibeacon_vendor_t** %4, align 8
  %13 = getelementptr inbounds %struct.esp_ble_ibeacon_vendor_t, %struct.esp_ble_ibeacon_vendor_t* %12, i32 0, i32 0
  %14 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %15 = call i32 @memcmp(i8* %14, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @uuid_zeros, i32 0, i32 0), i64 16) #3
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %11, %8, %2
  store i32 258, i32* %3, align 4
  br label %27

18:                                               ; preds = %11
  %19 = load %struct.esp_ble_ibeacon_t*, %struct.esp_ble_ibeacon_t** %5, align 8
  %20 = getelementptr inbounds %struct.esp_ble_ibeacon_t, %struct.esp_ble_ibeacon_t* %19, i32 0, i32 0
  %21 = bitcast %struct.esp_ble_ibeacon_head_t* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 getelementptr inbounds (%struct.esp_ble_ibeacon_head_t, %struct.esp_ble_ibeacon_head_t* @ibeacon_common_head, i32 0, i32 0, i32 0), i64 9, i1 false)
  %22 = load %struct.esp_ble_ibeacon_t*, %struct.esp_ble_ibeacon_t** %5, align 8
  %23 = getelementptr inbounds %struct.esp_ble_ibeacon_t, %struct.esp_ble_ibeacon_t* %22, i32 0, i32 1
  %24 = bitcast %struct.esp_ble_ibeacon_vendor_t* %23 to i8*
  %25 = load %struct.esp_ble_ibeacon_vendor_t*, %struct.esp_ble_ibeacon_vendor_t** %4, align 8
  %26 = bitcast %struct.esp_ble_ibeacon_vendor_t* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 %26, i64 21, i1 false)
  store i32 0, i32* %3, align 4
  br label %27

27:                                               ; preds = %18, %17
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
