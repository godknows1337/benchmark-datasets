; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42012.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.avtab_key = type { i16, i16, i16, i16 }
%struct.policydb = type { i32, i8*, i8*, i32, i32, i32, [8 x %struct.symtab_t], [8 x i8**], %struct.class_datum**, %struct.role_datum**, %struct.user_datum**, %struct.type_datum**, [8 x %struct.symtab_t], %struct.avrule_block*, %struct.avrule_decl**, %struct.avtab, %struct.cond_bool_datum**, %struct.avtab, %struct.cond_node*, %struct.role_trans*, %struct.role_allow*, [9 x %struct.ocontext*], %struct.genfs*, %struct.hashtab_val*, %struct.hashtab_val*, %struct.ebitmap*, %struct.ebitmap*, %struct.ebitmap, %struct.ebitmap, i32, i32 }
%struct.class_datum = type { %struct.symtab_datum, i8*, %struct.common_datum*, %struct.symtab_t, %struct.constraint_node*, %struct.constraint_node*, i8, i8, i8, i8 }
%struct.symtab_datum = type { i32 }
%struct.common_datum = type { %struct.symtab_datum, %struct.symtab_t }
%struct.symtab_t = type { %struct.hashtab_val*, i32 }
%struct.constraint_node = type { i32, %struct.constraint_expr*, %struct.constraint_node* }
%struct.constraint_expr = type { i32, i32, i32, %struct.ebitmap, %struct.type_set*, %struct.constraint_expr* }
%struct.type_set = type { %struct.ebitmap, %struct.ebitmap, i32 }
%struct.role_datum = type { %struct.symtab_datum, %struct.ebitmap, %struct.type_set, %struct.ebitmap, i32, i32, %struct.ebitmap }
%struct.user_datum = type { %struct.symtab_datum, %struct.role_set, %struct.mls_semantic_range, %struct.mls_semantic_level, %struct.ebitmap, %struct.mls_range, %struct.mls_level, i32 }
%struct.role_set = type { %struct.ebitmap, i32 }
%struct.mls_semantic_range = type { [2 x %struct.mls_semantic_level] }
%struct.mls_semantic_level = type { i32, %struct.mls_semantic_cat* }
%struct.mls_semantic_cat = type { i32, i32, %struct.mls_semantic_cat* }
%struct.mls_range = type { [2 x %struct.mls_level] }
%struct.mls_level = type { i32, %struct.ebitmap }
%struct.type_datum = type { %struct.symtab_datum, i32, i32, %struct.ebitmap, i32, i32 }
%struct.avrule_block = type { %struct.avrule_decl*, %struct.avrule_decl*, i32, %struct.avrule_block* }
%struct.avrule_decl = type { i32, i32, %struct.cond_node*, %struct.avrule*, %struct.role_trans_rule*, %struct.role_allow_rule*, %struct.range_trans_rule*, %struct.scope_index, %struct.scope_index, %struct.filename_trans_rule*, [8 x %struct.symtab_t], i8*, %struct.avrule_decl* }
%struct.avrule = type { i32, i32, %struct.type_set, %struct.type_set, %struct.class_perm_node*, %struct.av_extended_perms*, i64, i8*, i64, %struct.avrule* }
%struct.class_perm_node = type { i32, i32, %struct.class_perm_node* }
%struct.av_extended_perms = type { i8, i8, [8 x i32] }
%struct.role_trans_rule = type { %struct.role_set, %struct.type_set, %struct.ebitmap, i32, %struct.role_trans_rule* }
%struct.role_allow_rule = type { %struct.role_set, %struct.role_set, %struct.role_allow_rule* }
%struct.range_trans_rule = type { %struct.type_set, %struct.type_set, %struct.ebitmap, %struct.mls_semantic_range, %struct.range_trans_rule* }
%struct.scope_index = type { [8 x %struct.ebitmap], %struct.ebitmap*, i32 }
%struct.filename_trans_rule = type { %struct.type_set, %struct.type_set, i32, i8*, i32, %struct.filename_trans_rule* }
%struct.cond_bool_datum = type { %struct.symtab_datum, i32, i32 }
%struct.avtab = type { %struct.avtab_node**, i32, i32, i32 }
%struct.avtab_node = type { %struct.avtab_key, %struct.avtab_datum, %struct.avtab_node*, i8*, i32 }
%struct.avtab_datum = type { i32, %struct.avtab_extended_perms* }
%struct.avtab_extended_perms = type { i8, i8, [8 x i32] }
%struct.cond_node = type opaque
%struct.role_trans = type { i32, i32, i32, i32, %struct.role_trans* }
%struct.role_allow = type { i32, i32, %struct.role_allow* }
%struct.ocontext = type { %union.anon, %union.anon.6, [2 x %struct.context_struct], [2 x i32], %struct.ocontext* }
%union.anon = type { %struct.anon.2, [16 x i8] }
%struct.anon.2 = type { i64, i64 }
%union.anon.6 = type { i32 }
%struct.context_struct = type { i32, i32, i32, %struct.mls_range }
%struct.genfs = type { i8*, %struct.ocontext*, %struct.genfs* }
%struct.hashtab_val = type { %struct.hashtab_node**, i32, i32, i32 (%struct.hashtab_val*, i8*)*, i32 (%struct.hashtab_val*, i8*, i8*)* }
%struct.hashtab_node = type { i8*, i8*, %struct.hashtab_node* }
%struct.ebitmap = type { %struct.ebitmap_node*, i32 }
%struct.ebitmap_node = type { i32, i64, %struct.ebitmap_node* }
%struct.val_to_name = type { i32, i8* }
%struct.perm_datum = type { %struct.symtab_datum }
%struct.callback_data = type { i32, %struct.policydb*, %struct._IO_FILE* }
%struct.policy_file = type { i32, i8*, i64, i64, %struct._IO_FILE*, %struct.sepol_handle* }
%struct.sepol_handle = type opaque

@.str = private unnamed_addr constant [4 x i8] c",%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"usage: %s policy_file out_file\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [27 x i8] c"error opening output file\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"error finding attributes\0A\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"%s,%s,%s\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"error rendering key\0A\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"Can't open '%s':  %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"Out of memory!\0A\00", align 1
@.str.11 = private unnamed_addr constant [50 x i8] c"error(s) encountered while parsing configuration\0A\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"[Attribute %s]\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @render_access_mask(i32 %0, %struct.avtab_key* %1, %struct.policydb* %2, %struct._IO_FILE* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.avtab_key*, align 8
  %7 = alloca %struct.policydb*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct.val_to_name, align 8
  %10 = alloca %struct.class_datum*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %struct.avtab_key* %1, %struct.avtab_key** %6, align 8
  store %struct.policydb* %2, %struct.policydb** %7, align 8
  store %struct._IO_FILE* %3, %struct._IO_FILE** %8, align 8
  store i8* null, i8** %11, align 8
  %15 = load %struct.avtab_key*, %struct.avtab_key** %6, align 8
  %16 = getelementptr inbounds %struct.avtab_key, %struct.avtab_key* %15, i32 0, i32 2
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  store i32 %18, i32* %14, align 4
  %19 = load %struct.policydb*, %struct.policydb** %7, align 8
  %20 = getelementptr inbounds %struct.policydb, %struct.policydb* %19, i32 0, i32 8
  %21 = load %struct.class_datum**, %struct.class_datum*** %20, align 8
  %22 = load i32, i32* %14, align 4
  %23 = sub i32 %22, 1
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds %struct.class_datum*, %struct.class_datum** %21, i64 %24
  %26 = load %struct.class_datum*, %struct.class_datum** %25, align 8
  store %struct.class_datum* %26, %struct.class_datum** %10, align 8
  store i32 0, i32* %12, align 4
  br label %27

27:                                               ; preds = %81, %4
  %28 = load i32, i32* %12, align 4
  %29 = load %struct.class_datum*, %struct.class_datum** %10, align 8
  %30 = getelementptr inbounds %struct.class_datum, %struct.class_datum* %29, i32 0, i32 3
  %31 = getelementptr inbounds %struct.symtab_t, %struct.symtab_t* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = icmp ult i32 %28, %32
  br i1 %33, label %34, label %84

34:                                               ; preds = %27
  %35 = load i32, i32* %5, align 4
  %36 = load i32, i32* %12, align 4
  %37 = shl i32 1, %36
  %38 = and i32 %35, %37
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %80

40:                                               ; preds = %34
  %41 = load i32, i32* %12, align 4
  %42 = add i32 %41, 1
  %43 = getelementptr inbounds %struct.val_to_name, %struct.val_to_name* %9, i32 0, i32 0
  store i32 %42, i32* %43, align 8
  %44 = load %struct.class_datum*, %struct.class_datum** %10, align 8
  %45 = getelementptr inbounds %struct.class_datum, %struct.class_datum* %44, i32 0, i32 3
  %46 = getelementptr inbounds %struct.symtab_t, %struct.symtab_t* %45, i32 0, i32 0
  %47 = load %struct.hashtab_val*, %struct.hashtab_val** %46, align 8
  %48 = bitcast %struct.val_to_name* %9 to i8*
  %49 = call i32 @hashtab_map(%struct.hashtab_val* %47, i32 (i8*, i8*, i8*)* @perm_name, i8* %48)
  store i32 %49, i32* %13, align 4
  %50 = load i32, i32* %13, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %66, label %52

52:                                               ; preds = %40
  %53 = load %struct.class_datum*, %struct.class_datum** %10, align 8
  %54 = getelementptr inbounds %struct.class_datum, %struct.class_datum* %53, i32 0, i32 2
  %55 = load %struct.common_datum*, %struct.common_datum** %54, align 8
  %56 = icmp ne %struct.common_datum* %55, null
  br i1 %56, label %57, label %66

57:                                               ; preds = %52
  %58 = load %struct.class_datum*, %struct.class_datum** %10, align 8
  %59 = getelementptr inbounds %struct.class_datum, %struct.class_datum* %58, i32 0, i32 2
  %60 = load %struct.common_datum*, %struct.common_datum** %59, align 8
  %61 = getelementptr inbounds %struct.common_datum, %struct.common_datum* %60, i32 0, i32 1
  %62 = getelementptr inbounds %struct.symtab_t, %struct.symtab_t* %61, i32 0, i32 0
  %63 = load %struct.hashtab_val*, %struct.hashtab_val** %62, align 8
  %64 = bitcast %struct.val_to_name* %9 to i8*
  %65 = call i32 @hashtab_map(%struct.hashtab_val* %63, i32 (i8*, i8*, i8*)* @perm_name, i8* %64)
  store i32 %65, i32* %13, align 4
  br label %66

66:                                               ; preds = %57, %52, %40
  %67 = load i32, i32* %13, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %66
  %70 = getelementptr inbounds %struct.val_to_name, %struct.val_to_name* %9, i32 0, i32 1
  %71 = load i8*, i8** %70, align 8
  store i8* %71, i8** %11, align 8
  br label %72

72:                                               ; preds = %69, %66
  %73 = load i8*, i8** %11, align 8
  %74 = icmp ne i8* %73, null
  br i1 %74, label %75, label %79

75:                                               ; preds = %72
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %77 = load i8*, i8** %11, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* %77)
  br label %79

79:                                               ; preds = %75, %72
  br label %80

80:                                               ; preds = %79, %34
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %12, align 4
  %83 = add i32 %82, 1
  store i32 %83, i32* %12, align 4
  br label %27

84:                                               ; preds = %27
  ret i32 0
}

declare i32 @hashtab_map(%struct.hashtab_val*, i32 (i8*, i8*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @perm_name(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.val_to_name*, align 8
  %9 = alloca %struct.perm_datum*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = bitcast i8* %10 to %struct.val_to_name*
  store %struct.val_to_name* %11, %struct.val_to_name** %8, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct.perm_datum*
  store %struct.perm_datum* %13, %struct.perm_datum** %9, align 8
  %14 = load %struct.val_to_name*, %struct.val_to_name** %8, align 8
  %15 = getelementptr inbounds %struct.val_to_name, %struct.val_to_name* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.perm_datum*, %struct.perm_datum** %9, align 8
  %18 = getelementptr inbounds %struct.perm_datum, %struct.perm_datum* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.symtab_datum, %struct.symtab_datum* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 %16, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %3
  %23 = load i8*, i8** %5, align 8
  %24 = load %struct.val_to_name*, %struct.val_to_name** %8, align 8
  %25 = getelementptr inbounds %struct.val_to_name, %struct.val_to_name* %24, i32 0, i32 1
  store i8* %23, i8** %25, align 8
  store i32 1, i32* %4, align 4
  br label %27

26:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %27

27:                                               ; preds = %26, %22
  %28 = load i32, i32* %4, align 4
  ret i32 %28
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @output_avrule(%struct.avtab_key* %0, %struct.avtab_datum* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.avtab_key*, align 8
  %6 = alloca %struct.avtab_datum*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.callback_data*, align 8
  store %struct.avtab_key* %0, %struct.avtab_key** %5, align 8
  store %struct.avtab_datum* %1, %struct.avtab_datum** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = bitcast i8* %9 to %struct.callback_data*
  store %struct.callback_data* %10, %struct.callback_data** %8, align 8
  %11 = load %struct.avtab_key*, %struct.avtab_key** %5, align 8
  %12 = getelementptr inbounds %struct.avtab_key, %struct.avtab_key* %11, i32 0, i32 0
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i32
  %15 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %16 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %59

20:                                               ; preds = %3
  %21 = load %struct.avtab_key*, %struct.avtab_key** %5, align 8
  %22 = getelementptr inbounds %struct.avtab_key, %struct.avtab_key* %21, i32 0, i32 3
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = and i32 %24, 7
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %20
  %28 = load %struct.avtab_key*, %struct.avtab_key** %5, align 8
  %29 = getelementptr inbounds %struct.avtab_key, %struct.avtab_key* %28, i32 0, i32 3
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %27, %20
  store i32 0, i32* %4, align 4
  br label %59

35:                                               ; preds = %27
  %36 = load %struct.avtab_key*, %struct.avtab_key** %5, align 8
  %37 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %38 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %37, i32 0, i32 1
  %39 = load %struct.policydb*, %struct.policydb** %38, align 8
  %40 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %41 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %40, i32 0, i32 2
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %41, align 8
  %43 = call i32 @render_key(%struct.avtab_key* %36, %struct.policydb* %39, %struct._IO_FILE* %42)
  %44 = load %struct.avtab_datum*, %struct.avtab_datum** %6, align 8
  %45 = getelementptr inbounds %struct.avtab_datum, %struct.avtab_datum* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.avtab_key*, %struct.avtab_key** %5, align 8
  %48 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %49 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %48, i32 0, i32 1
  %50 = load %struct.policydb*, %struct.policydb** %49, align 8
  %51 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %52 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %51, i32 0, i32 2
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %52, align 8
  %54 = call i32 @render_access_mask(i32 %46, %struct.avtab_key* %47, %struct.policydb* %50, %struct._IO_FILE* %53)
  %55 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %56 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %55, i32 0, i32 2
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %56, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %59

59:                                               ; preds = %35, %34, %19
  %60 = load i32, i32* %4, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @render_key(%struct.avtab_key* %0, %struct.policydb* %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca %struct.avtab_key*, align 8
  %5 = alloca %struct.policydb*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.avtab_key* %0, %struct.avtab_key** %4, align 8
  store %struct.policydb* %1, %struct.policydb** %5, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %6, align 8
  %10 = load %struct.policydb*, %struct.policydb** %5, align 8
  %11 = getelementptr inbounds %struct.policydb, %struct.policydb* %10, i32 0, i32 7
  %12 = getelementptr inbounds [8 x i8**], [8 x i8**]* %11, i64 0, i64 3
  %13 = load i8**, i8*** %12, align 8
  %14 = load %struct.avtab_key*, %struct.avtab_key** %4, align 8
  %15 = getelementptr inbounds %struct.avtab_key, %struct.avtab_key* %14, i32 0, i32 0
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = sub nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %13, i64 %19
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %7, align 8
  %22 = load %struct.policydb*, %struct.policydb** %5, align 8
  %23 = getelementptr inbounds %struct.policydb, %struct.policydb* %22, i32 0, i32 7
  %24 = getelementptr inbounds [8 x i8**], [8 x i8**]* %23, i64 0, i64 3
  %25 = load i8**, i8*** %24, align 8
  %26 = load %struct.avtab_key*, %struct.avtab_key** %4, align 8
  %27 = getelementptr inbounds %struct.avtab_key, %struct.avtab_key* %26, i32 0, i32 1
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = sub nsw i32 %29, 1
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8*, i8** %25, i64 %31
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %8, align 8
  %34 = load %struct.policydb*, %struct.policydb** %5, align 8
  %35 = getelementptr inbounds %struct.policydb, %struct.policydb* %34, i32 0, i32 7
  %36 = getelementptr inbounds [8 x i8**], [8 x i8**]* %35, i64 0, i64 1
  %37 = load i8**, i8*** %36, align 8
  %38 = load %struct.avtab_key*, %struct.avtab_key** %4, align 8
  %39 = getelementptr inbounds %struct.avtab_key, %struct.avtab_key* %38, i32 0, i32 2
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = sub nsw i32 %41, 1
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8*, i8** %37, i64 %43
  %45 = load i8*, i8** %44, align 8
  store i8* %45, i8** %9, align 8
  %46 = load i8*, i8** %7, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %57

48:                                               ; preds = %3
  %49 = load i8*, i8** %8, align 8
  %50 = icmp ne i8* %49, null
  br i1 %50, label %51, label %57

51:                                               ; preds = %48
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %53 = load i8*, i8** %7, align 8
  %54 = load i8*, i8** %8, align 8
  %55 = load i8*, i8** %9, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* %53, i8* %54, i8* %55)
  br label %60

57:                                               ; preds = %48, %3
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

60:                                               ; preds = %51
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8* %3)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.policydb*, align 8
  %7 = alloca %struct.callback_data, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 3
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 0
  %14 = load i8*, i8** %13, align 8
  call void @usage(i8* %14)
  store i32 -1, i32* %3, align 4
  br label %57

15:                                               ; preds = %2
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 1
  %18 = load i8*, i8** %17, align 8
  %19 = call %struct.policydb* @load_policy(i8* %18)
  store %struct.policydb* %19, %struct.policydb** %6, align 8
  %20 = load %struct.policydb*, %struct.policydb** %6, align 8
  %21 = icmp eq %struct.policydb* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %15
  store i32 -1, i32* %3, align 4
  br label %57

23:                                               ; preds = %15
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 2
  %26 = load i8*, i8** %25, align 8
  %27 = call %struct._IO_FILE* @fopen(i8* %26, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %27, %struct._IO_FILE** %8, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %29 = icmp eq %struct._IO_FILE* %28, null
  br i1 %29, label %30, label %36

30:                                               ; preds = %23
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %33 = load %struct.policydb*, %struct.policydb** %6, align 8
  call void @policydb_destroy(%struct.policydb* %33)
  %34 = load %struct.policydb*, %struct.policydb** %6, align 8
  %35 = bitcast %struct.policydb* %34 to i8*
  call void @free(i8* %35) #6
  store i32 -1, i32* %3, align 4
  br label %57

36:                                               ; preds = %23
  %37 = load %struct.policydb*, %struct.policydb** %6, align 8
  %38 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %7, i32 0, i32 1
  store %struct.policydb* %37, %struct.policydb** %38, align 8
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %40 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %7, i32 0, i32 2
  store %struct._IO_FILE* %39, %struct._IO_FILE** %40, align 8
  %41 = load %struct.policydb*, %struct.policydb** %6, align 8
  %42 = getelementptr inbounds %struct.policydb, %struct.policydb* %41, i32 0, i32 6
  %43 = getelementptr inbounds [8 x %struct.symtab_t], [8 x %struct.symtab_t]* %42, i64 0, i64 3
  %44 = getelementptr inbounds %struct.symtab_t, %struct.symtab_t* %43, i32 0, i32 0
  %45 = load %struct.hashtab_val*, %struct.hashtab_val** %44, align 8
  %46 = bitcast %struct.callback_data* %7 to i8*
  %47 = call i32 @hashtab_map(%struct.hashtab_val* %45, i32 (i8*, i8*, i8*)* @attribute_callback, i8* %46)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %36
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  br label %51

51:                                               ; preds = %49, %36
  %52 = load %struct.policydb*, %struct.policydb** %6, align 8
  call void @policydb_destroy(%struct.policydb* %52)
  %53 = load %struct.policydb*, %struct.policydb** %6, align 8
  %54 = bitcast %struct.policydb* %53 to i8*
  call void @free(i8* %54) #6
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %56 = call i32 @fclose(%struct._IO_FILE* %55)
  store i32 0, i32* %3, align 4
  br label %57

57:                                               ; preds = %51, %30, %22, %11
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.policydb* @load_policy(i8* %0) #0 {
  %2 = alloca %struct.policydb*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.policydb*, align 8
  %5 = alloca %struct.policy_file, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %6, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %11 = icmp eq %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %1
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = call i32* @__errno_location() #7
  %16 = load i32, i32* %15, align 4
  %17 = call i8* @strerror(i32 %16) #6
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i8* %14, i8* %17)
  store %struct.policydb* null, %struct.policydb** %2, align 8
  br label %53

19:                                               ; preds = %1
  call void @policy_file_init(%struct.policy_file* %5)
  %20 = getelementptr inbounds %struct.policy_file, %struct.policy_file* %5, i32 0, i32 0
  store i32 1, i32* %20, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %22 = getelementptr inbounds %struct.policy_file, %struct.policy_file* %5, i32 0, i32 4
  store %struct._IO_FILE* %21, %struct._IO_FILE** %22, align 8
  %23 = call noalias i8* @malloc(i64 640) #6
  %24 = bitcast i8* %23 to %struct.policydb*
  store %struct.policydb* %24, %struct.policydb** %4, align 8
  %25 = load %struct.policydb*, %struct.policydb** %4, align 8
  %26 = icmp eq %struct.policydb* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %19
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0))
  store %struct.policydb* null, %struct.policydb** %2, align 8
  br label %53

30:                                               ; preds = %19
  %31 = load %struct.policydb*, %struct.policydb** %4, align 8
  %32 = call i32 @policydb_init(%struct.policydb* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %30
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0))
  %37 = load %struct.policydb*, %struct.policydb** %4, align 8
  %38 = bitcast %struct.policydb* %37 to i8*
  call void @free(i8* %38) #6
  store %struct.policydb* null, %struct.policydb** %2, align 8
  br label %53

39:                                               ; preds = %30
  %40 = load %struct.policydb*, %struct.policydb** %4, align 8
  %41 = call i32 @policydb_read(%struct.policydb* %40, %struct.policy_file* %5, i32 1)
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %39
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.11, i32 0, i32 0))
  %47 = load %struct.policydb*, %struct.policydb** %4, align 8
  %48 = bitcast %struct.policydb* %47 to i8*
  call void @free(i8* %48) #6
  store %struct.policydb* null, %struct.policydb** %2, align 8
  br label %53

49:                                               ; preds = %39
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %51 = call i32 @fclose(%struct._IO_FILE* %50)
  %52 = load %struct.policydb*, %struct.policydb** %4, align 8
  store %struct.policydb* %52, %struct.policydb** %2, align 8
  br label %53

53:                                               ; preds = %49, %44, %34, %27, %12
  %54 = load %struct.policydb*, %struct.policydb** %2, align 8
  ret %struct.policydb* %54
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @policydb_destroy(%struct.policydb*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @attribute_callback(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.callback_data*, align 8
  %9 = alloca %struct.type_datum*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = bitcast i8* %10 to %struct.callback_data*
  store %struct.callback_data* %11, %struct.callback_data** %8, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct.type_datum*
  store %struct.type_datum* %13, %struct.type_datum** %9, align 8
  %14 = load %struct.type_datum*, %struct.type_datum** %9, align 8
  %15 = getelementptr inbounds %struct.type_datum, %struct.type_datum* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %50

18:                                               ; preds = %3
  %19 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %20 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %19, i32 0, i32 2
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %20, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i8* %22)
  %24 = load %struct.type_datum*, %struct.type_datum** %9, align 8
  %25 = getelementptr inbounds %struct.type_datum, %struct.type_datum* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.symtab_datum, %struct.symtab_datum* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %29 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %28, i32 0, i32 0
  store i32 %27, i32* %29, align 8
  %30 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %31 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %30, i32 0, i32 1
  %32 = load %struct.policydb*, %struct.policydb** %31, align 8
  %33 = getelementptr inbounds %struct.policydb, %struct.policydb* %32, i32 0, i32 15
  %34 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %35 = bitcast %struct.callback_data* %34 to i8*
  %36 = call i32 @avtab_map(%struct.avtab* %33, i32 (%struct.avtab_key*, %struct.avtab_datum*, i8*)* @output_avrule, i8* %35)
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %18
  store i32 -1, i32* %4, align 4
  br label %51

39:                                               ; preds = %18
  %40 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %41 = getelementptr inbounds %struct.callback_data, %struct.callback_data* %40, i32 0, i32 1
  %42 = load %struct.policydb*, %struct.policydb** %41, align 8
  %43 = getelementptr inbounds %struct.policydb, %struct.policydb* %42, i32 0, i32 17
  %44 = load %struct.callback_data*, %struct.callback_data** %8, align 8
  %45 = bitcast %struct.callback_data* %44 to i8*
  %46 = call i32 @avtab_map(%struct.avtab* %43, i32 (%struct.avtab_key*, %struct.avtab_datum*, i8*)* @output_avrule, i8* %45)
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %39
  store i32 -1, i32* %4, align 4
  br label %51

49:                                               ; preds = %39
  br label %50

50:                                               ; preds = %49, %3
  store i32 0, i32* %4, align 4
  br label %51

51:                                               ; preds = %50, %48, %38
  %52 = load i32, i32* %4, align 4
  ret i32 %52
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare void @policy_file_init(%struct.policy_file*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @policydb_init(%struct.policydb*) #1

declare i32 @policydb_read(%struct.policydb*, %struct.policy_file*, i32) #1

declare i32 @avtab_map(%struct.avtab*, i32 (%struct.avtab_key*, %struct.avtab_datum*, i8*)*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
