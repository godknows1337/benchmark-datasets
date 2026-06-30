; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34698.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.myhtml = type opaque
%struct.myhtml_tree = type opaque
%struct.myhtml_tree_node = type opaque

@.str = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1
@main.html = private unnamed_addr constant [17 x [64 x i8]] [[64 x i8] c"<!DOCT\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"YPE htm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"l>\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"<html><head>\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"<ti\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"tle>HTML chun\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"ks parsing</\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"title>\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"</head><bod\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"y><div cla\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"ss=\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"\22bestof\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"class\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"\22>\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"good for me\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] c"</div>\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [64 x i8] zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [17 x i8] c"Parse chunk: %s\0A\00", align 1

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
  %6 = alloca [17 x [64 x i8]], align 16
  %7 = alloca %struct.myhtml*, align 8
  %8 = alloca %struct.myhtml_tree*, align 8
  %9 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = bitcast [17 x [64 x i8]]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 getelementptr inbounds ([17 x [64 x i8]], [17 x [64 x i8]]* @main.html, i32 0, i32 0, i32 0), i64 1088, i1 false)
  %11 = call %struct.myhtml* @myhtml_create()
  store %struct.myhtml* %11, %struct.myhtml** %7, align 8
  %12 = load %struct.myhtml*, %struct.myhtml** %7, align 8
  %13 = call i32 @myhtml_init(%struct.myhtml* %12, i32 0, i64 1, i64 0)
  %14 = call %struct.myhtml_tree* @myhtml_tree_create()
  store %struct.myhtml_tree* %14, %struct.myhtml_tree** %8, align 8
  %15 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %16 = load %struct.myhtml*, %struct.myhtml** %7, align 8
  %17 = call i32 @myhtml_tree_init(%struct.myhtml_tree* %15, %struct.myhtml* %16)
  %18 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  call void @myhtml_encoding_set(%struct.myhtml_tree* %18, i32 0)
  store i64 0, i64* %9, align 8
  br label %19

19:                                               ; preds = %39, %2
  %20 = load i64, i64* %9, align 8
  %21 = getelementptr inbounds [17 x [64 x i8]], [17 x [64 x i8]]* %6, i64 0, i64 %20
  %22 = getelementptr inbounds [64 x i8], [64 x i8]* %21, i64 0, i64 0
  %23 = load i8, i8* %22, align 16
  %24 = icmp ne i8 %23, 0
  br i1 %24, label %25, label %42

25:                                               ; preds = %19
  %26 = load i64, i64* %9, align 8
  %27 = getelementptr inbounds [17 x [64 x i8]], [17 x [64 x i8]]* %6, i64 0, i64 %26
  %28 = getelementptr inbounds [64 x i8], [64 x i8]* %27, i32 0, i32 0
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8* %28)
  %30 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %31 = load i64, i64* %9, align 8
  %32 = getelementptr inbounds [17 x [64 x i8]], [17 x [64 x i8]]* %6, i64 0, i64 %31
  %33 = getelementptr inbounds [64 x i8], [64 x i8]* %32, i32 0, i32 0
  %34 = load i64, i64* %9, align 8
  %35 = getelementptr inbounds [17 x [64 x i8]], [17 x [64 x i8]]* %6, i64 0, i64 %34
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %35, i32 0, i32 0
  %37 = call i64 @strlen(i8* %36) #4
  %38 = call i32 @myhtml_parse_chunk(%struct.myhtml_tree* %30, i8* %33, i64 %37)
  br label %39

39:                                               ; preds = %25
  %40 = load i64, i64* %9, align 8
  %41 = add i64 %40, 1
  store i64 %41, i64* %9, align 8
  br label %19

42:                                               ; preds = %19
  %43 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %44 = call i32 @myhtml_parse_chunk_end(%struct.myhtml_tree* %43)
  %45 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %46 = call %struct.myhtml_tree_node* @myhtml_tree_get_document(%struct.myhtml_tree* %45)
  %47 = call i32 @myhtml_serialization_tree_callback(%struct.myhtml_tree_node* %46, i32 (i8*, i64, i8*)* @serialization_callback, i8* null)
  %48 = load %struct.myhtml_tree*, %struct.myhtml_tree** %8, align 8
  %49 = call %struct.myhtml_tree* @myhtml_tree_destroy(%struct.myhtml_tree* %48)
  %50 = load %struct.myhtml*, %struct.myhtml** %7, align 8
  %51 = call %struct.myhtml* @myhtml_destroy(%struct.myhtml* %50)
  ret i32 0
}

declare %struct.myhtml* @myhtml_create() #1

declare i32 @myhtml_init(%struct.myhtml*, i32, i64, i64) #1

declare %struct.myhtml_tree* @myhtml_tree_create() #1

declare i32 @myhtml_tree_init(%struct.myhtml_tree*, %struct.myhtml*) #1

declare void @myhtml_encoding_set(%struct.myhtml_tree*, i32) #1

declare i32 @myhtml_parse_chunk(%struct.myhtml_tree*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @myhtml_parse_chunk_end(%struct.myhtml_tree*) #1

declare i32 @myhtml_serialization_tree_callback(%struct.myhtml_tree_node*, i32 (i8*, i64, i8*)*, i8*) #1

declare %struct.myhtml_tree_node* @myhtml_tree_get_document(%struct.myhtml_tree*) #1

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
