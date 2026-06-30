; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23652.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.res_html = type { i8*, i64 }
%struct.myhtml_tree = type opaque
%struct.myhtml_tree_node = type opaque
%struct.myhtml = type opaque

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [26 x i8] c"Can't open html file: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"Can't set position (fseek) in file: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"Can't get file size or file is empty: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"Can't allocate mem for html file: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"could not read %ld bytes (%zu bytes done)\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"Insert %s to parent %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"Remove %s from parent %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [66 x i8] c"Bad ARGV!\0AUse: callback_tree_node_high_level <path_to_html_file>\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define { i8*, i64 } @load_html_file(i8* %0) #0 {
  %2 = alloca %struct.res_html, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.res_html, align 8
  store i8* %0, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %4, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %12 = icmp eq %struct._IO_FILE* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* %15)
  call void @exit(i32 1) #5
  unreachable

17:                                               ; preds = %1
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %19 = call i32 @fseek(%struct._IO_FILE* %18, i64 0, i32 2)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = load i8*, i8** %3, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0), i8* %23)
  call void @exit(i32 1) #5
  unreachable

25:                                               ; preds = %17
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %27 = call i64 @ftell(%struct._IO_FILE* %26)
  store i64 %27, i64* %5, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %29 = call i32 @fseek(%struct._IO_FILE* %28, i64 0, i32 0)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %25
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = load i8*, i8** %3, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0), i8* %33)
  call void @exit(i32 1) #5
  unreachable

35:                                               ; preds = %25
  %36 = load i64, i64* %5, align 8
  %37 = icmp sle i64 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %35
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* %40)
  call void @exit(i32 1) #5
  unreachable

42:                                               ; preds = %35
  %43 = load i64, i64* %5, align 8
  %44 = add nsw i64 %43, 1
  %45 = call noalias i8* @malloc(i64 %44) #6
  store i8* %45, i8** %6, align 8
  %46 = load i8*, i8** %6, align 8
  %47 = icmp eq i8* %46, null
  br i1 %47, label %48, label %52

48:                                               ; preds = %42
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = load i8*, i8** %3, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* %50)
  call void @exit(i32 1) #5
  unreachable

52:                                               ; preds = %42
  %53 = load i8*, i8** %6, align 8
  %54 = load i64, i64* %5, align 8
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %56 = call i64 @fread(i8* %53, i64 1, i64 %54, %struct._IO_FILE* %55)
  store i64 %56, i64* %7, align 8
  %57 = load i64, i64* %7, align 8
  %58 = load i64, i64* %5, align 8
  %59 = icmp ne i64 %57, %58
  br i1 %59, label %60, label %65

60:                                               ; preds = %52
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = load i64, i64* %5, align 8
  %63 = load i64, i64* %7, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0), i64 %62, i64 %63)
  call void @exit(i32 1) #5
  unreachable

65:                                               ; preds = %52
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %67 = call i32 @fclose(%struct._IO_FILE* %66)
  %68 = getelementptr inbounds %struct.res_html, %struct.res_html* %8, i32 0, i32 0
  %69 = load i8*, i8** %6, align 8
  store i8* %69, i8** %68, align 8
  %70 = getelementptr inbounds %struct.res_html, %struct.res_html* %8, i32 0, i32 1
  %71 = load i64, i64* %5, align 8
  store i64 %71, i64* %70, align 8
  %72 = bitcast %struct.res_html* %2 to i8*
  %73 = bitcast %struct.res_html* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %72, i8* align 8 %73, i64 16, i1 false)
  %74 = bitcast %struct.res_html* %2 to { i8*, i64 }*
  %75 = load { i8*, i64 }, { i8*, i64 }* %74, align 8
  ret { i8*, i64 } %75
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @callback_node_insert(%struct.myhtml_tree* %0, %struct.myhtml_tree_node* %1, i8* %2) #0 {
  %4 = alloca %struct.myhtml_tree*, align 8
  %5 = alloca %struct.myhtml_tree_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.myhtml_tree* %0, %struct.myhtml_tree** %4, align 8
  store %struct.myhtml_tree_node* %1, %struct.myhtml_tree_node** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.myhtml_tree*, %struct.myhtml_tree** %4, align 8
  %10 = load %struct.myhtml_tree_node*, %struct.myhtml_tree_node** %5, align 8
  %11 = call i64 @myhtml_node_tag_id(%struct.myhtml_tree_node* %10)
  %12 = call i8* @myhtml_tag_name_by_id(%struct.myhtml_tree* %9, i64 %11, i64* null)
  store i8* %12, i8** %7, align 8
  %13 = load %struct.myhtml_tree*, %struct.myhtml_tree** %4, align 8
  %14 = load %struct.myhtml_tree_node*, %struct.myhtml_tree_node** %5, align 8
  %15 = call %struct.myhtml_tree_node* @myhtml_node_parent(%struct.myhtml_tree_node* %14)
  %16 = call i64 @myhtml_node_tag_id(%struct.myhtml_tree_node* %15)
  %17 = call i8* @myhtml_tag_name_by_id(%struct.myhtml_tree* %13, i64 %16, i64* null)
  store i8* %17, i8** %8, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* %18, i8* %19)
  ret void
}

declare i8* @myhtml_tag_name_by_id(%struct.myhtml_tree*, i64, i64*) #1

declare i64 @myhtml_node_tag_id(%struct.myhtml_tree_node*) #1

declare %struct.myhtml_tree_node* @myhtml_node_parent(%struct.myhtml_tree_node*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @callback_node_remove(%struct.myhtml_tree* %0, %struct.myhtml_tree_node* %1, i8* %2) #0 {
  %4 = alloca %struct.myhtml_tree*, align 8
  %5 = alloca %struct.myhtml_tree_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.myhtml_tree* %0, %struct.myhtml_tree** %4, align 8
  store %struct.myhtml_tree_node* %1, %struct.myhtml_tree_node** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.myhtml_tree*, %struct.myhtml_tree** %4, align 8
  %10 = load %struct.myhtml_tree_node*, %struct.myhtml_tree_node** %5, align 8
  %11 = call i64 @myhtml_node_tag_id(%struct.myhtml_tree_node* %10)
  %12 = call i8* @myhtml_tag_name_by_id(%struct.myhtml_tree* %9, i64 %11, i64* null)
  store i8* %12, i8** %7, align 8
  %13 = load %struct.myhtml_tree*, %struct.myhtml_tree** %4, align 8
  %14 = load %struct.myhtml_tree_node*, %struct.myhtml_tree_node** %5, align 8
  %15 = call %struct.myhtml_tree_node* @myhtml_node_parent(%struct.myhtml_tree_node* %14)
  %16 = call i64 @myhtml_node_tag_id(%struct.myhtml_tree_node* %15)
  %17 = call i8* @myhtml_tag_name_by_id(%struct.myhtml_tree* %13, i64 %16, i64* null)
  store i8* %17, i8** %8, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* %18, i8* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.res_html, align 8
  %8 = alloca %struct.myhtml*, align 8
  %9 = alloca %struct.myhtml_tree*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 1
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %6, align 8
  br label %18

16:                                               ; preds = %2
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

18:                                               ; preds = %12
  %19 = load i8*, i8** %6, align 8
  %20 = call { i8*, i64 } @load_html_file(i8* %19)
  %21 = bitcast %struct.res_html* %7 to { i8*, i64 }*
  %22 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %21, i32 0, i32 0
  %23 = extractvalue { i8*, i64 } %20, 0
  store i8* %23, i8** %22, align 8
  %24 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %21, i32 0, i32 1
  %25 = extractvalue { i8*, i64 } %20, 1
  store i64 %25, i64* %24, align 8
  %26 = call %struct.myhtml* @myhtml_create()
  store %struct.myhtml* %26, %struct.myhtml** %8, align 8
  %27 = load %struct.myhtml*, %struct.myhtml** %8, align 8
  %28 = call i32 @myhtml_init(%struct.myhtml* %27, i32 0, i64 1, i64 0)
  %29 = call %struct.myhtml_tree* @myhtml_tree_create()
  store %struct.myhtml_tree* %29, %struct.myhtml_tree** %9, align 8
  %30 = load %struct.myhtml_tree*, %struct.myhtml_tree** %9, align 8
  %31 = load %struct.myhtml*, %struct.myhtml** %8, align 8
  %32 = call i32 @myhtml_tree_init(%struct.myhtml_tree* %30, %struct.myhtml* %31)
  %33 = load %struct.myhtml_tree*, %struct.myhtml_tree** %9, align 8
  call void @myhtml_callback_tree_node_insert_set(%struct.myhtml_tree* %33, void (%struct.myhtml_tree*, %struct.myhtml_tree_node*, i8*)* @callback_node_insert, i8* null)
  %34 = load %struct.myhtml_tree*, %struct.myhtml_tree** %9, align 8
  call void @myhtml_callback_tree_node_remove_set(%struct.myhtml_tree* %34, void (%struct.myhtml_tree*, %struct.myhtml_tree_node*, i8*)* @callback_node_remove, i8* null)
  %35 = load %struct.myhtml_tree*, %struct.myhtml_tree** %9, align 8
  %36 = getelementptr inbounds %struct.res_html, %struct.res_html* %7, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr inbounds %struct.res_html, %struct.res_html* %7, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = call i32 @myhtml_parse(%struct.myhtml_tree* %35, i32 0, i8* %37, i64 %39)
  %41 = load %struct.myhtml_tree*, %struct.myhtml_tree** %9, align 8
  %42 = call %struct.myhtml_tree* @myhtml_tree_destroy(%struct.myhtml_tree* %41)
  %43 = load %struct.myhtml*, %struct.myhtml** %8, align 8
  %44 = call %struct.myhtml* @myhtml_destroy(%struct.myhtml* %43)
  %45 = getelementptr inbounds %struct.res_html, %struct.res_html* %7, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  call void @free(i8* %46) #6
  ret i32 0
}

declare %struct.myhtml* @myhtml_create() #1

declare i32 @myhtml_init(%struct.myhtml*, i32, i64, i64) #1

declare %struct.myhtml_tree* @myhtml_tree_create() #1

declare i32 @myhtml_tree_init(%struct.myhtml_tree*, %struct.myhtml*) #1

declare void @myhtml_callback_tree_node_insert_set(%struct.myhtml_tree*, void (%struct.myhtml_tree*, %struct.myhtml_tree_node*, i8*)*, i8*) #1

declare void @myhtml_callback_tree_node_remove_set(%struct.myhtml_tree*, void (%struct.myhtml_tree*, %struct.myhtml_tree_node*, i8*)*, i8*) #1

declare i32 @myhtml_parse(%struct.myhtml_tree*, i32, i8*, i64) #1

declare %struct.myhtml_tree* @myhtml_tree_destroy(%struct.myhtml_tree*) #1

declare %struct.myhtml* @myhtml_destroy(%struct.myhtml*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
