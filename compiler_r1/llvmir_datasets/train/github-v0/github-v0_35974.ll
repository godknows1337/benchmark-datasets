; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35974.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ERR_string_data_st = type { i64, i8* }

@DSO_str_functs = internal global [38 x %struct.ERR_string_data_st] [%struct.ERR_string_data_st { i64 621166592, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621170688, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621174784, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621289472, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621260800, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621178880, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621182976, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621187072, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621191168, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621293568, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621264896, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621195264, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621199360, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621203456, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621273088, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.14, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621207552, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621211648, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621277184, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621281280, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621215744, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621297664, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621219840, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621285376, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621256704, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.23, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621223936, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621228032, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621232128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621301760, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621236224, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621240320, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.29, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621244416, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.30, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621309952, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.31, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621248512, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621305856, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.33, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621268992, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.34, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621314048, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.35, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 621252608, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.36, i32 0, i32 0) }, %struct.ERR_string_data_st zeroinitializer], align 16
@DSO_str_reasons = internal global [18 x %struct.ERR_string_data_st] [%struct.ERR_string_data_st { i64 620757092, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.37, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757102, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.38, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757105, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.39, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757093, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.41, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757094, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.42, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757107, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.43, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757095, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.44, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757101, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757103, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.46, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757108, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.47, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757096, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.48, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757104, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.49, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757097, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.50, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757098, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.51, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757099, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.52, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 620757100, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.53, i32 0, i32 0) }, %struct.ERR_string_data_st zeroinitializer], align 16
@.str = private unnamed_addr constant [16 x i8] c"DLFCN_BIND_FUNC\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"DLFCN_BIND_VAR\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"DLFCN_LOAD\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"DLFCN_MERGER\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"DLFCN_NAME_CONVERTER\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"DLFCN_UNLOAD\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"DL_BIND_FUNC\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"DL_BIND_VAR\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"DL_LOAD\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"DL_MERGER\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"DL_NAME_CONVERTER\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"DL_UNLOAD\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"DSO_bind_func\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"DSO_bind_var\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"DSO_convert_filename\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"DSO_ctrl\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"DSO_free\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"DSO_get_filename\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"DSO_get_loaded_filename\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"DSO_load\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"DSO_merge\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"DSO_new_method\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"DSO_set_filename\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"DSO_set_name_converter\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"DSO_up_ref\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"VMS_BIND_SYM\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"VMS_LOAD\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"VMS_MERGER\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"VMS_UNLOAD\00", align 1
@.str.29 = private unnamed_addr constant [16 x i8] c"WIN32_BIND_FUNC\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"WIN32_BIND_VAR\00", align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"WIN32_JOINER\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"WIN32_LOAD\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c"WIN32_MERGER\00", align 1
@.str.34 = private unnamed_addr constant [21 x i8] c"WIN32_NAME_CONVERTER\00", align 1
@.str.35 = private unnamed_addr constant [15 x i8] c"WIN32_SPLITTER\00", align 1
@.str.36 = private unnamed_addr constant [13 x i8] c"WIN32_UNLOAD\00", align 1
@.str.37 = private unnamed_addr constant [23 x i8] c"control command failed\00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"dso already loaded\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"empty file structure\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"failure\00", align 1
@.str.41 = private unnamed_addr constant [17 x i8] c"filename too big\00", align 1
@.str.42 = private unnamed_addr constant [31 x i8] c"cleanup method function failed\00", align 1
@.str.43 = private unnamed_addr constant [22 x i8] c"incorrect file syntax\00", align 1
@.str.44 = private unnamed_addr constant [34 x i8] c"could not load the shared library\00", align 1
@.str.45 = private unnamed_addr constant [24 x i8] c"name translation failed\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c"no filename\00", align 1
@.str.47 = private unnamed_addr constant [22 x i8] c"no file specification\00", align 1
@.str.48 = private unnamed_addr constant [38 x i8] c"a null shared library handle was used\00", align 1
@.str.49 = private unnamed_addr constant [20 x i8] c"set filename failed\00", align 1
@.str.50 = private unnamed_addr constant [31 x i8] c"the meth_data stack is corrupt\00", align 1
@.str.51 = private unnamed_addr constant [44 x i8] c"could not bind to the requested symbol name\00", align 1
@.str.52 = private unnamed_addr constant [36 x i8] c"could not unload the shared library\00", align 1
@.str.53 = private unnamed_addr constant [28 x i8] c"functionality not supported\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ERR_load_DSO_strings() #0 {
  %1 = load i64, i64* getelementptr inbounds ([38 x %struct.ERR_string_data_st], [38 x %struct.ERR_string_data_st]* @DSO_str_functs, i64 0, i64 0, i32 0), align 16
  %2 = call i8* @ERR_func_error_string(i64 %1)
  %3 = icmp eq i8* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @ERR_load_strings(i32 0, %struct.ERR_string_data_st* getelementptr inbounds ([38 x %struct.ERR_string_data_st], [38 x %struct.ERR_string_data_st]* @DSO_str_functs, i32 0, i32 0))
  call void @ERR_load_strings(i32 0, %struct.ERR_string_data_st* getelementptr inbounds ([18 x %struct.ERR_string_data_st], [18 x %struct.ERR_string_data_st]* @DSO_str_reasons, i32 0, i32 0))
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
