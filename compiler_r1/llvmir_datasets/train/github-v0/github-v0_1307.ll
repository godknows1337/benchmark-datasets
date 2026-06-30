; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1307.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ERR_string_data_st = type { i64, i8* }

@RAND_str_functs = internal global [4 x %struct.ERR_string_data_st] [%struct.ERR_string_data_st { i64 604393472, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 604397568, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 604389376, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0) }, %struct.ERR_string_data_st zeroinitializer], align 16
@RAND_str_reasons = internal global [6 x %struct.ERR_string_data_st] [%struct.ERR_string_data_st { i64 603979880, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 603979878, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 603979879, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 603979877, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 603979876, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0) }, %struct.ERR_string_data_st zeroinitializer], align 16
@.str = private unnamed_addr constant [21 x i8] c"RAND_get_rand_method\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"RAND_init_fips\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"SSLEAY_RAND_BYTES\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"dual ec drbg disabled\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"error initialising drbg\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"error instantiating drbg\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"no fips random method set\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"PRNG not seeded\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ERR_load_RAND_strings() #0 {
  %1 = load i64, i64* getelementptr inbounds ([4 x %struct.ERR_string_data_st], [4 x %struct.ERR_string_data_st]* @RAND_str_functs, i64 0, i64 0, i32 0), align 16
  %2 = call i8* @ERR_func_error_string(i64 %1)
  %3 = icmp eq i8* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @ERR_load_strings(i32 0, %struct.ERR_string_data_st* getelementptr inbounds ([4 x %struct.ERR_string_data_st], [4 x %struct.ERR_string_data_st]* @RAND_str_functs, i32 0, i32 0))
  call void @ERR_load_strings(i32 0, %struct.ERR_string_data_st* getelementptr inbounds ([6 x %struct.ERR_string_data_st], [6 x %struct.ERR_string_data_st]* @RAND_str_reasons, i32 0, i32 0))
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
