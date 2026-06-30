; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1950.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ec_point_st = type opaque
%struct.ec_key_st = type opaque
%struct.ecdh_data_st = type { i32 (%struct.ec_key_st*)*, %struct.engine_st*, i32, %struct.ecdh_method*, %struct.crypto_ex_data_st }
%struct.engine_st = type opaque
%struct.ecdh_method = type { i8*, i32 (i8*, i64, %struct.ec_point_st*, %struct.ec_key_st*, i8* (i8*, i64, i8*, i64*)*)*, i32, i8* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ECDH_compute_key(i8* %0, i64 %1, %struct.ec_point_st* %2, %struct.ec_key_st* %3, i8* (i8*, i64, i8*, i64*)* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.ec_point_st*, align 8
  %10 = alloca %struct.ec_key_st*, align 8
  %11 = alloca i8* (i8*, i64, i8*, i64*)*, align 8
  %12 = alloca %struct.ecdh_data_st*, align 8
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store %struct.ec_point_st* %2, %struct.ec_point_st** %9, align 8
  store %struct.ec_key_st* %3, %struct.ec_key_st** %10, align 8
  store i8* (i8*, i64, i8*, i64*)* %4, i8* (i8*, i64, i8*, i64*)** %11, align 8
  %13 = load %struct.ec_key_st*, %struct.ec_key_st** %10, align 8
  %14 = call %struct.ecdh_data_st* @ecdh_check(%struct.ec_key_st* %13)
  store %struct.ecdh_data_st* %14, %struct.ecdh_data_st** %12, align 8
  %15 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %12, align 8
  %16 = icmp eq %struct.ecdh_data_st* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %30

18:                                               ; preds = %5
  %19 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %12, align 8
  %20 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %19, i32 0, i32 3
  %21 = load %struct.ecdh_method*, %struct.ecdh_method** %20, align 8
  %22 = getelementptr inbounds %struct.ecdh_method, %struct.ecdh_method* %21, i32 0, i32 1
  %23 = load i32 (i8*, i64, %struct.ec_point_st*, %struct.ec_key_st*, i8* (i8*, i64, i8*, i64*)*)*, i32 (i8*, i64, %struct.ec_point_st*, %struct.ec_key_st*, i8* (i8*, i64, i8*, i64*)*)** %22, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = load i64, i64* %8, align 8
  %26 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %27 = load %struct.ec_key_st*, %struct.ec_key_st** %10, align 8
  %28 = load i8* (i8*, i64, i8*, i64*)*, i8* (i8*, i64, i8*, i64*)** %11, align 8
  %29 = call i32 %23(i8* %24, i64 %25, %struct.ec_point_st* %26, %struct.ec_key_st* %27, i8* (i8*, i64, i8*, i64*)* %28)
  store i32 %29, i32* %6, align 4
  br label %30

30:                                               ; preds = %18, %17
  %31 = load i32, i32* %6, align 4
  ret i32 %31
}

declare %struct.ecdh_data_st* @ecdh_check(%struct.ec_key_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
