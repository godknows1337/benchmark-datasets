; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11164.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._cass_table_opr = type { i8*, i32, i32, i32, i32, i32, %struct._cass_vecset_cfg_t* (i8*)*, i8* (%struct._cass_table*, i8*)*, i32 (%struct._cass_table*, i8*)*, i32 (%struct._cass_table*, %struct.cass_dataset_t*, i32, i32)*, i32 (%struct._cass_table*, %struct.cass_query_t*, %struct.cass_result_t*)*, i32 (%struct._cass_table*, i32, %struct.cass_query_t**, %struct.cass_result_t**)*, i32 (%struct._cass_table*)*, i32 (%struct._cass_table*)*, i32 (%struct._cass_table*, %struct._IO_FILE*)*, i32 (%struct._cass_table*, %struct._IO_FILE*)*, i32 (%struct._cass_table*)*, i32 (%struct._cass_table_opr*, %struct._IO_FILE*)* }
%struct._cass_vecset_cfg_t = type { i32, i8*, i32, i32, i32, i32, i32 }
%struct._cass_table = type { i32, i8*, i8*, %struct._cass_env_t*, i32, i32, i32, i32, %struct.anon, %struct._cass_table_opr*, i32, i32, i8*, %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t*, %struct.cass_map_t*, %struct.anon.2 }
%struct._cass_env_t = type { i32, i8*, %struct.cass_reg_t, %struct.cass_reg_t, %struct.cass_reg_t, %struct.cass_reg_t, %struct.cass_reg_t }
%struct.cass_reg_t = type { i32, i32, i32, %struct.cass_reg_entry_t* }
%struct.cass_reg_entry_t = type { i8*, i8* }
%struct.anon = type { i32, i32, i32, i32* }
%struct.cass_map_t = type { i32, i32, i8*, %struct._cass_env_t*, i32, %struct.anon.0, i32, i32, %struct.anon.1, %struct.CKHash_Table_* }
%struct.anon.0 = type { i32, i32, i32, i32* }
%struct.anon.1 = type { i32, i32, i32, i8** }
%struct.CKHash_Table_ = type opaque
%struct.anon.2 = type { i32, i32, i32, %struct._cass_table** }
%struct.cass_dataset_t = type { i32, i32, i32, i32, i32, i32, i8*, i32, i32, %struct._cass_vecset_t* }
%struct._cass_vecset_t = type { i32, i32 }
%struct.cass_query_t = type { i32, %struct.cass_dataset_t*, i32, i32, float, i8*, %struct.cass_result_t*, i32, i32 }
%struct.cass_result_t = type { i32, %union.anon }
%union.anon = type { %struct.cass_list_t }
%struct.cass_list_t = type { i32, i32, i32, %struct.cass_list_entry_t* }
%struct.cass_list_entry_t = type { i32, float }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._cass_vec_dist_class = type { i8*, i32, i32, float (i32, i8*, i8*, i8*)*, i32 (i8*, %struct._IO_FILE*)*, i32 (i8**, i8*)*, i32 (i8*, %struct._IO_FILE*)*, i32 (i8**, %struct._IO_FILE*)*, void (i8*)* }
%struct._cass_vecset_dist_class = type { i8*, i32, i32, float (%struct.cass_dataset_t*, i32, %struct.cass_dataset_t*, i32, %struct.cass_vec_dist_t*, i8*)*, i32 (i8*, %struct._IO_FILE*)*, i32 (i8**, i8*)*, i32 (i8*, %struct._IO_FILE*)*, i32 (i8**, %struct._IO_FILE*)*, void (i8*)* }
%struct.cass_vec_dist_t = type { i32, i8*, %struct._cass_vec_dist_class* }

@opr_raw = external global %struct._cass_table_opr, align 8
@opr_lsh = external global %struct._cass_table_opr, align 8
@vec_dist_trivial = external global %struct._cass_vec_dist_class, align 8
@vec_dist_L1_int = external global %struct._cass_vec_dist_class, align 8
@vec_dist_L2_int = external global %struct._cass_vec_dist_class, align 8
@vec_dist_L1_float = external global %struct._cass_vec_dist_class, align 8
@vec_dist_L2_float = external global %struct._cass_vec_dist_class, align 8
@vec_dist_hamming = external global %struct._cass_vec_dist_class, align 8
@vec_dist_cos_float = external global %struct._cass_vec_dist_class, align 8
@vecset_dist_trivial = external global %struct._cass_vecset_dist_class, align 8
@vecset_dist_single = external global %struct._cass_vecset_dist_class, align 8
@vecset_dist_emd = external global %struct._cass_vecset_dist_class, align 8
@vecset_dist_myemd = external global %struct._cass_vecset_dist_class, align 8
@cass_vec_dist_class_reg = common global %struct.cass_reg_t zeroinitializer, align 8
@cass_vecset_dist_class_reg = common global %struct.cass_reg_t zeroinitializer, align 8
@cass_table_opr_reg = common global %struct.cass_reg_t zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cass_init() #0 {
  %1 = call i32 @cass_vec_dist_class_init()
  %2 = call i32 @cass_vecset_dist_class_init()
  %3 = call i32 @cass_table_opr_init()
  %4 = load i8*, i8** getelementptr inbounds (%struct._cass_table_opr, %struct._cass_table_opr* @opr_raw, i32 0, i32 0), align 8
  %5 = call i32 @cass_table_opr_add(i8* %4, %struct._cass_table_opr* @opr_raw)
  %6 = load i8*, i8** getelementptr inbounds (%struct._cass_table_opr, %struct._cass_table_opr* @opr_lsh, i32 0, i32 0), align 8
  %7 = call i32 @cass_table_opr_add(i8* %6, %struct._cass_table_opr* @opr_lsh)
  %8 = call i32 @cass_vec_dist_class_add(%struct._cass_vec_dist_class* @vec_dist_trivial)
  %9 = call i32 @cass_vec_dist_class_add(%struct._cass_vec_dist_class* @vec_dist_L1_int)
  %10 = call i32 @cass_vec_dist_class_add(%struct._cass_vec_dist_class* @vec_dist_L2_int)
  %11 = call i32 @cass_vec_dist_class_add(%struct._cass_vec_dist_class* @vec_dist_L1_float)
  %12 = call i32 @cass_vec_dist_class_add(%struct._cass_vec_dist_class* @vec_dist_L2_float)
  %13 = call i32 @cass_vec_dist_class_add(%struct._cass_vec_dist_class* @vec_dist_hamming)
  %14 = call i32 @cass_vec_dist_class_add(%struct._cass_vec_dist_class* @vec_dist_cos_float)
  %15 = call i32 @cass_vecset_dist_class_add(%struct._cass_vecset_dist_class* @vecset_dist_trivial)
  %16 = call i32 @cass_vecset_dist_class_add(%struct._cass_vecset_dist_class* @vecset_dist_single)
  %17 = call i32 @cass_vecset_dist_class_add(%struct._cass_vecset_dist_class* @vecset_dist_emd)
  %18 = call i32 @cass_vecset_dist_class_add(%struct._cass_vecset_dist_class* @vecset_dist_myemd)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_vec_dist_class_init() #0 {
  %1 = call i32 @cass_reg_init(%struct.cass_reg_t* @cass_vec_dist_class_reg)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_vecset_dist_class_init() #0 {
  %1 = call i32 @cass_reg_init(%struct.cass_reg_t* @cass_vecset_dist_class_reg)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_table_opr_init() #0 {
  %1 = call i32 @cass_reg_init(%struct.cass_reg_t* @cass_table_opr_reg)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_table_opr_add(i8* %0, %struct._cass_table_opr* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._cass_table_opr*, align 8
  store i8* %0, i8** %3, align 8
  store %struct._cass_table_opr* %1, %struct._cass_table_opr** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load %struct._cass_table_opr*, %struct._cass_table_opr** %4, align 8
  %7 = bitcast %struct._cass_table_opr* %6 to i8*
  %8 = call i32 @cass_reg_add(%struct.cass_reg_t* @cass_table_opr_reg, i8* %5, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_vec_dist_class_add(%struct._cass_vec_dist_class* %0) #0 {
  %2 = alloca %struct._cass_vec_dist_class*, align 8
  store %struct._cass_vec_dist_class* %0, %struct._cass_vec_dist_class** %2, align 8
  %3 = load %struct._cass_vec_dist_class*, %struct._cass_vec_dist_class** %2, align 8
  %4 = getelementptr inbounds %struct._cass_vec_dist_class, %struct._cass_vec_dist_class* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct._cass_vec_dist_class*, %struct._cass_vec_dist_class** %2, align 8
  %7 = bitcast %struct._cass_vec_dist_class* %6 to i8*
  %8 = call i32 @cass_reg_add(%struct.cass_reg_t* @cass_vec_dist_class_reg, i8* %5, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_vecset_dist_class_add(%struct._cass_vecset_dist_class* %0) #0 {
  %2 = alloca %struct._cass_vecset_dist_class*, align 8
  store %struct._cass_vecset_dist_class* %0, %struct._cass_vecset_dist_class** %2, align 8
  %3 = load %struct._cass_vecset_dist_class*, %struct._cass_vecset_dist_class** %2, align 8
  %4 = getelementptr inbounds %struct._cass_vecset_dist_class, %struct._cass_vecset_dist_class* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct._cass_vecset_dist_class*, %struct._cass_vecset_dist_class** %2, align 8
  %7 = bitcast %struct._cass_vecset_dist_class* %6 to i8*
  %8 = call i32 @cass_reg_add(%struct.cass_reg_t* @cass_vecset_dist_class_reg, i8* %5, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cass_cleanup() #0 {
  %1 = call i32 @cass_table_opr_cleanup()
  %2 = call i32 @cass_vecset_dist_class_cleanup()
  %3 = call i32 @cass_vec_dist_class_cleanup()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_table_opr_cleanup() #0 {
  %1 = call i32 @cass_reg_cleanup(%struct.cass_reg_t* @cass_table_opr_reg)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_vecset_dist_class_cleanup() #0 {
  %1 = call i32 @cass_reg_cleanup(%struct.cass_reg_t* @cass_vecset_dist_class_reg)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_vec_dist_class_cleanup() #0 {
  %1 = call i32 @cass_reg_cleanup(%struct.cass_reg_t* @cass_vec_dist_class_reg)
  ret i32 %1
}

declare i32 @cass_reg_init(%struct.cass_reg_t*) #1

declare i32 @cass_reg_add(%struct.cass_reg_t*, i8*, i8*) #1

declare i32 @cass_reg_cleanup(%struct.cass_reg_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
