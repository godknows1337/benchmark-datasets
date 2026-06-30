; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11170.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cass_reg_t = type { i32, i32, i32, %struct.cass_reg_entry_t* }
%struct.cass_reg_entry_t = type { i8*, i8* }
%struct._cass_env_t = type { i32, i8*, %struct.cass_reg_t, %struct.cass_reg_t, %struct.cass_reg_t, %struct.cass_reg_t, %struct.cass_reg_t }
%struct._cass_table = type { i32, i8*, i8*, %struct._cass_env_t*, i32, i32, i32, i32, %struct.anon, %struct._cass_table_opr*, i32, i32, i8*, %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t*, %struct.cass_map_t*, %struct.anon.4 }
%struct.anon = type { i32, i32, i32, i32* }
%struct._cass_table_opr = type { i8*, i32, i32, i32, i32, i32, %struct._cass_vecset_cfg_t* (i8*)*, i8* (%struct._cass_table*, i8*)*, i32 (%struct._cass_table*, i8*)*, i32 (%struct._cass_table*, %struct.cass_dataset_t*, i32, i32)*, i32 (%struct._cass_table*, %struct.cass_query_t*, %struct.cass_result_t*)*, i32 (%struct._cass_table*, i32, %struct.cass_query_t**, %struct.cass_result_t**)*, i32 (%struct._cass_table*)*, i32 (%struct._cass_table*)*, i32 (%struct._cass_table*, %struct._IO_FILE*)*, i32 (%struct._cass_table*, %struct._IO_FILE*)*, i32 (%struct._cass_table*)*, i32 (%struct._cass_table_opr*, %struct._IO_FILE*)* }
%struct.cass_dataset_t = type { i32, i32, i32, i32, i32, i32, i8*, i32, i32, %struct._cass_vecset_t* }
%struct._cass_vecset_t = type { i32, i32 }
%struct.cass_query_t = type { i32, %struct.cass_dataset_t*, i32, i32, float, i8*, %struct.cass_result_t*, i32, i32 }
%struct.cass_result_t = type { i32, %union.anon }
%union.anon = type { %struct.cass_list_t }
%struct.cass_list_t = type { i32, i32, i32, %struct.cass_list_entry_t* }
%struct.cass_list_entry_t = type { i32, float }
%struct._cass_vecset_cfg_t = type { i32, i8*, i32, i32, i32, i32, i32 }
%struct.cass_map_t = type { i32, i32, i8*, %struct._cass_env_t*, i32, %struct.anon.2, i32, i32, %struct.anon.3, %struct.CKHash_Table_* }
%struct.anon.2 = type { i32, i32, i32, i32* }
%struct.anon.3 = type { i32, i32, i32, i8** }
%struct.CKHash_Table_ = type opaque
%struct.anon.4 = type { i32, i32, i32, %struct._cass_table** }

@.str = private unnamed_addr constant [138 x i8] c"Add a table.\0Ausage:\0A\09%s <path> <name> <cfg>\0A\09<path> -- base directory.\0A\09<name> -- table name.\0A\09<cfg> -- scheme name.\0A\09<map> -- map name.\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"ERROR: %s\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"Invalid cfg.\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"raw\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"opr_id >= 0\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"Invalid map.\0A\00", align 1
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Fail to create table: %s.\0A\00", align 1
@cass_table_opr_reg = external global %struct.cass_reg_t, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._cass_env_t*, align 8
  %7 = alloca %struct._cass_table*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 5
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 0
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i32 0, i32 0), i8* %17)
  store i32 0, i32* %3, align 4
  br label %112

19:                                               ; preds = %2
  %20 = call i32 @cass_init()
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @cass_env_open(%struct._cass_env_t** %6, i8* %23, i32 0)
  store i32 %24, i32* %11, align 4
  %25 = load i32, i32* %11, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %19
  %28 = load i32, i32* %11, align 4
  %29 = call i8* @cass_strerror(i32 %28)
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %29)
  store i32 0, i32* %3, align 4
  br label %112

31:                                               ; preds = %19
  %32 = load %struct._cass_env_t*, %struct._cass_env_t** %6, align 8
  %33 = getelementptr inbounds %struct._cass_env_t, %struct._cass_env_t* %32, i32 0, i32 3
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 3
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 @cass_reg_lookup(%struct.cass_reg_t* %33, i8* %36)
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %31
  br label %41

41:                                               ; preds = %40
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 -1) #3
  unreachable

44:                                               ; No predecessors!
  br label %45

45:                                               ; preds = %44, %31
  %46 = call i32 @cass_table_opr_lookup(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  store i32 %46, i32* %8, align 4
  %47 = load i32, i32* %8, align 4
  %48 = icmp sge i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  br label %52

50:                                               ; preds = %45
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1661, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

51:                                               ; No predecessors!
  br label %52

52:                                               ; preds = %51, %49
  %53 = load %struct._cass_env_t*, %struct._cass_env_t** %6, align 8
  %54 = getelementptr inbounds %struct._cass_env_t, %struct._cass_env_t* %53, i32 0, i32 4
  %55 = load i8**, i8*** %5, align 8
  %56 = getelementptr inbounds i8*, i8** %55, i64 4
  %57 = load i8*, i8** %56, align 8
  %58 = call i32 @cass_reg_lookup(%struct.cass_reg_t* %54, i8* %57)
  store i32 %58, i32* %10, align 4
  %59 = load i32, i32* %10, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %66

61:                                               ; preds = %52
  br label %62

62:                                               ; preds = %61
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 -1) #3
  unreachable

65:                                               ; No predecessors!
  br label %66

66:                                               ; preds = %65, %52
  %67 = load %struct._cass_env_t*, %struct._cass_env_t** %6, align 8
  %68 = load i8**, i8*** %5, align 8
  %69 = getelementptr inbounds i8*, i8** %68, i64 2
  %70 = load i8*, i8** %69, align 8
  %71 = load i32, i32* %8, align 4
  %72 = load i32, i32* %9, align 4
  %73 = load i32, i32* %10, align 4
  %74 = call i32 @cass_table_create(%struct._cass_table** %7, %struct._cass_env_t* %67, i8* %70, i32 %71, i32 %72, i32 -1, i32 -1, i32 %73, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.7, i32 0, i32 0))
  store i32 %74, i32* %11, align 4
  %75 = load i32, i32* %11, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %84

77:                                               ; preds = %66
  br label %78

78:                                               ; preds = %77
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = load i32, i32* %11, align 4
  %81 = call i8* @cass_strerror(i32 %80)
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i8* %81)
  call void @exit(i32 -1) #3
  unreachable

83:                                               ; No predecessors!
  br label %84

84:                                               ; preds = %83, %66
  %85 = load %struct._cass_env_t*, %struct._cass_env_t** %6, align 8
  %86 = getelementptr inbounds %struct._cass_env_t, %struct._cass_env_t* %85, i32 0, i32 2
  %87 = load %struct._cass_table*, %struct._cass_table** %7, align 8
  %88 = getelementptr inbounds %struct._cass_table, %struct._cass_table* %87, i32 0, i32 1
  %89 = load i8*, i8** %88, align 8
  %90 = load %struct._cass_table*, %struct._cass_table** %7, align 8
  %91 = bitcast %struct._cass_table* %90 to i8*
  %92 = call i32 @cass_reg_add(%struct.cass_reg_t* %86, i8* %89, i8* %91)
  %93 = load %struct._cass_env_t*, %struct._cass_env_t** %6, align 8
  %94 = call i32 @cass_env_checkpoint(%struct._cass_env_t* %93)
  store i32 %94, i32* %11, align 4
  %95 = load i32, i32* %11, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %101

97:                                               ; preds = %84
  %98 = load i32, i32* %11, align 4
  %99 = call i8* @cass_strerror(i32 %98)
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %99)
  store i32 0, i32* %3, align 4
  br label %112

101:                                              ; preds = %84
  %102 = load %struct._cass_env_t*, %struct._cass_env_t** %6, align 8
  %103 = call i32 @cass_env_close(%struct._cass_env_t* %102, i32 0)
  store i32 %103, i32* %11, align 4
  %104 = load i32, i32* %11, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %110

106:                                              ; preds = %101
  %107 = load i32, i32* %11, align 4
  %108 = call i8* @cass_strerror(i32 %107)
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %108)
  store i32 0, i32* %3, align 4
  br label %112

110:                                              ; preds = %101
  %111 = call i32 @cass_cleanup()
  store i32 0, i32* %3, align 4
  br label %112

112:                                              ; preds = %110, %106, %97, %27, %14
  %113 = load i32, i32* %3, align 4
  ret i32 %113
}

declare i32 @printf(i8*, ...) #1

declare i32 @cass_init() #1

declare i32 @cass_env_open(%struct._cass_env_t**, i8*, i32) #1

declare i8* @cass_strerror(i32) #1

declare i32 @cass_reg_lookup(%struct.cass_reg_t*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cass_table_opr_lookup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @cass_reg_lookup(%struct.cass_reg_t* @cass_table_opr_reg, i8* %3)
  ret i32 %4
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @cass_table_create(%struct._cass_table**, %struct._cass_env_t*, i8*, i32, i32, i32, i32, i32, i8*) #1

declare i32 @cass_reg_add(%struct.cass_reg_t*, i8*, i8*) #1

declare i32 @cass_env_checkpoint(%struct._cass_env_t*) #1

declare i32 @cass_env_close(%struct._cass_env_t*, i32) #1

declare i32 @cass_cleanup() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
