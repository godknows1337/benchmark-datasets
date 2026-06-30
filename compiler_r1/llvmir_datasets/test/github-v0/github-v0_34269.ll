; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34269.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.codec_s = type { i32 (%struct.ioport_s*, %struct.host_s*)*, i32 (%struct.ioport_s*, %struct.host_s*)* }
%struct.ioport_s = type { i32 (%struct.ioport_s*, i8*, i64)*, void (%struct.ioport_s*)*, i32 (%struct.ioport_s*, i8*, i64)*, i64 (%struct.ioport_s*)*, i64 (%struct.ioport_s*)*, i8* (%struct.ioport_s*)*, void (%struct.ioport_s*)*, i8*, i8, i8 }
%struct.host_s = type { %struct.host_s*, %struct.host_s*, %struct.tenant_s*, i64, i32, %struct.uuid, double, i32, %struct.adjustlist_s, i64, %struct.meter_s*, %struct.meter_s*, i32, %union.pthread_rwlock_t }
%struct.tenant_s = type { %struct.tenant_s*, %struct.tenant_s*, %struct.host_s*, %struct.host_s*, %struct.uuid, %struct.aeskey_s, %struct.watchlist_s, %struct.notifylist_s, %struct.summaryinfo_s, %union.pthread_rwlock_t }
%struct.aeskey_s = type { [32 x i8] }
%struct.watchlist_s = type { %struct.meterwatch_s*, %struct.meterwatch_s*, %union.pthread_mutex_t }
%struct.meterwatch_s = type { %struct.meterwatch_s*, %struct.meterwatch_s*, i32, i64, i32, %union.watchdata, double }
%union.watchdata = type { i64, [120 x i8] }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.notifylist_s = type { %struct.notification_s*, %struct.notification_s* }
%struct.notification_s = type { %struct.notification_s*, %struct.notification_s*, %struct.uuid, i8, i8, [16 x i8], i64 }
%struct.summaryinfo_s = type { %union.pthread_mutex_t, i32, %struct.summarydata_s** }
%struct.summarydata_s = type { i64, %struct.fstring, i32, %union.meterdata, i32 }
%struct.fstring = type { [128 x i8] }
%union.meterdata = type { i64* }
%struct.uuid = type { i64, i64 }
%struct.adjustlist_s = type { %struct.watchadjust_s*, %struct.watchadjust_s* }
%struct.watchadjust_s = type { %struct.watchadjust_s*, %struct.watchadjust_s*, i32, i64, [3 x %struct.adjustdata_s] }
%struct.adjustdata_s = type { %union.watchdata, double }
%struct.meter_s = type { %struct.meter_s*, %struct.meter_s*, %struct.host_s*, double, i64, i64, i32, %union.meterdata }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @codec_release(%struct.codec_s* %0) #0 {
  %2 = alloca %struct.codec_s*, align 8
  store %struct.codec_s* %0, %struct.codec_s** %2, align 8
  %3 = load %struct.codec_s*, %struct.codec_s** %2, align 8
  %4 = bitcast %struct.codec_s* %3 to i8*
  call void @free(i8* %4) #2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @codec_encode_host(%struct.codec_s* %0, %struct.ioport_s* %1, %struct.host_s* %2) #0 {
  %4 = alloca %struct.codec_s*, align 8
  %5 = alloca %struct.ioport_s*, align 8
  %6 = alloca %struct.host_s*, align 8
  store %struct.codec_s* %0, %struct.codec_s** %4, align 8
  store %struct.ioport_s* %1, %struct.ioport_s** %5, align 8
  store %struct.host_s* %2, %struct.host_s** %6, align 8
  %7 = load %struct.codec_s*, %struct.codec_s** %4, align 8
  %8 = getelementptr inbounds %struct.codec_s, %struct.codec_s* %7, i32 0, i32 0
  %9 = load i32 (%struct.ioport_s*, %struct.host_s*)*, i32 (%struct.ioport_s*, %struct.host_s*)** %8, align 8
  %10 = load %struct.ioport_s*, %struct.ioport_s** %5, align 8
  %11 = load %struct.host_s*, %struct.host_s** %6, align 8
  %12 = call i32 %9(%struct.ioport_s* %10, %struct.host_s* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @codec_decode_host(%struct.codec_s* %0, %struct.ioport_s* %1, %struct.host_s* %2) #0 {
  %4 = alloca %struct.codec_s*, align 8
  %5 = alloca %struct.ioport_s*, align 8
  %6 = alloca %struct.host_s*, align 8
  store %struct.codec_s* %0, %struct.codec_s** %4, align 8
  store %struct.ioport_s* %1, %struct.ioport_s** %5, align 8
  store %struct.host_s* %2, %struct.host_s** %6, align 8
  %7 = load %struct.codec_s*, %struct.codec_s** %4, align 8
  %8 = getelementptr inbounds %struct.codec_s, %struct.codec_s* %7, i32 0, i32 1
  %9 = load i32 (%struct.ioport_s*, %struct.host_s*)*, i32 (%struct.ioport_s*, %struct.host_s*)** %8, align 8
  %10 = load %struct.ioport_s*, %struct.ioport_s** %5, align 8
  %11 = load %struct.host_s*, %struct.host_s** %6, align 8
  %12 = call i32 %9(%struct.ioport_s* %10, %struct.host_s* %11)
  ret i32 %12
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
