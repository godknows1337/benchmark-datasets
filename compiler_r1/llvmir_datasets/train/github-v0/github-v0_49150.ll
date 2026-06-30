; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49150.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ERR_string_data_st = type { i64, i8* }

@ECDH_str_functs = internal global [4 x %struct.ERR_string_data_st] [%struct.ERR_string_data_st { i64 721838080, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 721829888, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 721833984, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0) }, %struct.ERR_string_data_st zeroinitializer], align 16
@ECDH_str_reasons = internal global [6 x %struct.ERR_string_data_st] [%struct.ERR_string_data_st { i64 721420390, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 721420392, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 721420391, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 721420388, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 721420389, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0) }, %struct.ERR_string_data_st zeroinitializer], align 16
@.str = private unnamed_addr constant [11 x i8] c"ECDH_CHECK\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"ECDH_compute_key\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"ECDH_DATA_new_method\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"KDF failed\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"key would be truncated\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"non fips method\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"no private value\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"point arithmetic failure\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ERR_load_ECDH_strings() #0 {
  %1 = load i64, i64* getelementptr inbounds ([4 x %struct.ERR_string_data_st], [4 x %struct.ERR_string_data_st]* @ECDH_str_functs, i64 0, i64 0, i32 0), align 16
  %2 = call i8* @ERR_func_error_string(i64 %1)
  %3 = icmp eq i8* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @ERR_load_strings(i32 0, %struct.ERR_string_data_st* getelementptr inbounds ([4 x %struct.ERR_string_data_st], [4 x %struct.ERR_string_data_st]* @ECDH_str_functs, i32 0, i32 0))
  call void @ERR_load_strings(i32 0, %struct.ERR_string_data_st* getelementptr inbounds ([6 x %struct.ERR_string_data_st], [6 x %struct.ERR_string_data_st]* @ECDH_str_reasons, i32 0, i32 0))
  br label %5

5:                                                ; preds = %4, %0
  ret void
}

declare i8* @ERR_func_error_string(i64) #1

declare void @ERR_load_strings(i32, %struct.ERR_string_data_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
