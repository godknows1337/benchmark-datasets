; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44949.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.myhtml = type opaque
%struct.myhtml_tree = type opaque
%struct.myhtml_collection = type { %struct.myhtml_tree_node**, i64, i64 }
%struct.myhtml_tree_node = type opaque
%struct.myhtml_token_attr = type opaque

@.str = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1
@main.html = private unnamed_addr constant [12 x i8] c"<div></div>\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"div\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"Original tree:\0A\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"For a test; Create and delete 100000 attrs...\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"Modified tree:\0A\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"Get attr by key name \22key\22: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @serialization_callback(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i64, i64* %5, align 8
  %8 = trunc i64 %7 to i32
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %8, i8* %9)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [12 x i8], align 1
  %7 = alloca %struct.myhtml*, align 8
  %8 = alloca %struct.myhtml_tree*, align 8
  %9 = alloca %struct.myhtml_collection*, align 8
  %10 = alloca %struct.myhtml_tree_node*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.myhtml_token_attr*, align 8
  %13 = alloca %struct.myhtml_token_attr*, align 8
  %14 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = bitcast [12 x i8]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 getelementptr inbounds ([12 x i8], [12 x i8]* @main.html, i32 0, i32 0), i64 12, i1 false)
  %16 = call %struct.myhtml* @myhtml_create()
  store %struct.myhtml* %16, %struct.myhtml** %7, align 8
  %17 = load %struct.myhtml*, %struct.myhtml** %7, align 8
  %18 = call i32 @myhtml_init(%struct.myhtml* %17, i32 0, i64 1, i64 0)
  %19 = call %struct.myhtml_tree* @myhtml_tree_create()
  store %struct.myhtml_tree* %19, %struct.myhtml_tree** %8, align 8
  %20 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %21 = load %struct.myhtml*, %struct.myhtml** %7, align 8
  %22 = call i32 @myhtml_tree_init(%struct.myhtml_tree* %20, %struct.myhtml* %21)
  %23 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %24 = getelementptr inbounds [12 x i8], [12 x i8]* %6, i32 0, i32 0
  %25 = getelementptr inbounds [12 x i8], [12 x i8]* %6, i32 0, i32 0
  %26 = call i64 @strlen(i8* %25) #4
  %27 = call i32 @myhtml_parse_fragment(%struct.myhtml_tree* %23, i32 0, i8* %24, i64 %26, i64 42, i32 1)
  %28 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %29 = call %struct.myhtml_collection* @myhtml_get_nodes_by_name(%struct.myhtml_tree* %28, %struct.myhtml_collection* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 3, i32* null)
  store %struct.myhtml_collection* %29, %struct.myhtml_collection** %9, align 8
  %30 = load %struct.myhtml_collection*, %struct.myhtml_collection** %9, align 8
  %31 = getelementptr inbounds %struct.myhtml_collection, %struct.myhtml_collection* %30, i32 0, i32 0
  %32 = load %struct.myhtml_tree_node**, %struct.myhtml_tree_node*** %31, align 8
  %33 = getelementptr inbounds %struct.myhtml_tree_node*, %struct.myhtml_tree_node** %32, i64 0
  %34 = load %struct.myhtml_tree_node*, %struct.myhtml_tree_node** %33, align 8
  store %struct.myhtml_tree_node* %34, %struct.myhtml_tree_node** %10, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  %36 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %37 = call %struct.myhtml_tree_node* @myhtml_tree_get_node_html(%struct.myhtml_tree* %36)
  %38 = call i32 @myhtml_serialization_tree_callback(%struct.myhtml_tree_node* %37, i32 (i8*, i64, i8*)* @serialization_callback, i8* null)
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0))
  store i64 0, i64* %11, align 8
  br label %40

40:                                               ; preds = %49, %2
  %41 = load i64, i64* %11, align 8
  %42 = icmp ult i64 %41, 100000
  br i1 %42, label %43, label %52

43:                                               ; preds = %40
  %44 = load %struct.myhtml_tree_node*, %struct.myhtml_tree_node** %10, align 8
  %45 = call %struct.myhtml_token_attr* @myhtml_attribute_add(%struct.myhtml_tree_node* %44, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i64 5, i32 0)
  store %struct.myhtml_token_attr* %45, %struct.myhtml_token_attr** %12, align 8
  %46 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %47 = load %struct.myhtml_tree_node*, %struct.myhtml_tree_node** %10, align 8
  %48 = load %struct.myhtml_token_attr*, %struct.myhtml_token_attr** %12, align 8
  call void @myhtml_attribute_delete(%struct.myhtml_tree* %46, %struct.myhtml_tree_node* %47, %struct.myhtml_token_attr* %48)
  br label %49

49:                                               ; preds = %43
  %50 = load i64, i64* %11, align 8
  %51 = add i64 %50, 1
  store i64 %51, i64* %11, align 8
  br label %40

52:                                               ; preds = %40
  %53 = load %struct.myhtml_tree_node*, %struct.myhtml_tree_node** %10, align 8
  %54 = call %struct.myhtml_token_attr* @myhtml_attribute_add(%struct.myhtml_tree_node* %53, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i64 5, i32 0)
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0))
  %56 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %57 = call %struct.myhtml_tree_node* @myhtml_tree_get_node_html(%struct.myhtml_tree* %56)
  %58 = call i32 @myhtml_serialization_tree_callback(%struct.myhtml_tree_node* %57, i32 (i8*, i64, i8*)* @serialization_callback, i8* null)
  %59 = load %struct.myhtml_tree_node*, %struct.myhtml_tree_node** %10, align 8
  %60 = call %struct.myhtml_token_attr* @myhtml_attribute_by_key(%struct.myhtml_tree_node* %59, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64 3)
  store %struct.myhtml_token_attr* %60, %struct.myhtml_token_attr** %13, align 8
  %61 = load %struct.myhtml_token_attr*, %struct.myhtml_token_attr** %13, align 8
  %62 = call i8* @myhtml_attribute_value(%struct.myhtml_token_attr* %61, i64* null)
  store i8* %62, i8** %14, align 8
  %63 = load i8*, i8** %14, align 8
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i8* %63)
  %65 = load %struct.myhtml_collection*, %struct.myhtml_collection** %9, align 8
  %66 = call %struct.myhtml_collection* @myhtml_collection_destroy(%struct.myhtml_collection* %65)
  %67 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %68 = call %struct.myhtml_tree* @myhtml_tree_destroy(%struct.myhtml_tree* %67)
  %69 = load %struct.myhtml*, %struct.myhtml** %7, align 8
  %70 = call %struct.myhtml* @myhtml_destroy(%struct.myhtml* %69)
  ret i32 0
}

declare %struct.myhtml* @myhtml_create() #1

declare i32 @myhtml_init(%struct.myhtml*, i32, i64, i64) #1

declare %struct.myhtml_tree* @myhtml_tree_create() #1

declare i32 @myhtml_tree_init(%struct.myhtml_tree*, %struct.myhtml*) #1

declare i32 @myhtml_parse_fragment(%struct.myhtml_tree*, i32, i8*, i64, i64, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare %struct.myhtml_collection* @myhtml_get_nodes_by_name(%struct.myhtml_tree*, %struct.myhtml_collection*, i8*, i64, i32*) #1

declare i32 @myhtml_serialization_tree_callback(%struct.myhtml_tree_node*, i32 (i8*, i64, i8*)*, i8*) #1

declare %struct.myhtml_tree_node* @myhtml_tree_get_node_html(%struct.myhtml_tree*) #1

declare %struct.myhtml_token_attr* @myhtml_attribute_add(%struct.myhtml_tree_node*, i8*, i64, i8*, i64, i32) #1

declare void @myhtml_attribute_delete(%struct.myhtml_tree*, %struct.myhtml_tree_node*, %struct.myhtml_token_attr*) #1

declare %struct.myhtml_token_attr* @myhtml_attribute_by_key(%struct.myhtml_tree_node*, i8*, i64) #1

declare i8* @myhtml_attribute_value(%struct.myhtml_token_attr*, i64*) #1

declare %struct.myhtml_collection* @myhtml_collection_destroy(%struct.myhtml_collection*) #1

declare %struct.myhtml_tree* @myhtml_tree_destroy(%struct.myhtml_tree*) #1

declare %struct.myhtml* @myhtml_destroy(%struct.myhtml*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
