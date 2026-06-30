; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24956.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.type_info_t = type { i64, i64, %struct.ptr_info_t* }
%struct.ptr_info_t = type { i64, i64 }
%struct.cdlist_node_t = type { i64, i8*, i8* }

@.str = private unnamed_addr constant [14 x i8] c"cdlist_node_t\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cdlist_make_descriptor(%struct.type_info_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.type_info_t*, align 8
  %4 = alloca %struct.cdlist_node_t, align 8
  store %struct.type_info_t* %0, %struct.type_info_t** %3, align 8
  %5 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %6 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %5, i32 0, i32 0
  store i64 24, i64* %6, align 8
  %7 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %8 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %7, i32 0, i32 1
  store i64 2, i64* %8, align 8
  %9 = call noalias i8* @malloc(i64 32) #3
  %10 = bitcast i8* %9 to %struct.ptr_info_t*
  %11 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %12 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %11, i32 0, i32 2
  store %struct.ptr_info_t* %10, %struct.ptr_info_t** %12, align 8
  %13 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %4, i32 0, i32 1
  %14 = ptrtoint i8** %13 to i64
  %15 = ptrtoint %struct.cdlist_node_t* %4 to i64
  %16 = sub i64 %14, %15
  %17 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %18 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %17, i32 0, i32 2
  %19 = load %struct.ptr_info_t*, %struct.ptr_info_t** %18, align 8
  %20 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %19, i64 0
  %21 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %20, i32 0, i32 0
  store i64 %16, i64* %21, align 8
  %22 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %23 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %22, i32 0, i32 2
  %24 = load %struct.ptr_info_t*, %struct.ptr_info_t** %23, align 8
  %25 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %24, i64 0
  %26 = call i32 @ptr_info_set_type(%struct.ptr_info_t* %25, i32 9)
  %27 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %4, i32 0, i32 2
  %28 = ptrtoint i8** %27 to i64
  %29 = ptrtoint %struct.cdlist_node_t* %4 to i64
  %30 = sub i64 %28, %29
  %31 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %32 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %31, i32 0, i32 2
  %33 = load %struct.ptr_info_t*, %struct.ptr_info_t** %32, align 8
  %34 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %33, i64 1
  %35 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %34, i32 0, i32 0
  store i64 %30, i64* %35, align 8
  %36 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %37 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %36, i32 0, i32 2
  %38 = load %struct.ptr_info_t*, %struct.ptr_info_t** %37, align 8
  %39 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %38, i64 1
  %40 = call i32 @ptr_info_set_type(%struct.ptr_info_t* %39, i32 9)
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @ptr_info_set_type(%struct.ptr_info_t*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cdlist_insert(%struct.cdlist_node_t** %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cdlist_node_t**, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.cdlist_node_t*, align 8
  %7 = alloca %struct.cdlist_node_t*, align 8
  store %struct.cdlist_node_t** %0, %struct.cdlist_node_t*** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  %9 = icmp eq %struct.cdlist_node_t** %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %56

11:                                               ; preds = %2
  %12 = call i32 @__type_num(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  %13 = call i8* @__gc_malloc(i32 %12)
  %14 = bitcast i8* %13 to %struct.cdlist_node_t*
  store %struct.cdlist_node_t* %14, %struct.cdlist_node_t** %7, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %17 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %16, i32 0, i32 0
  store i64 %15, i64* %17, align 8
  %18 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  %19 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %18, align 8
  %20 = icmp eq %struct.cdlist_node_t* %19, null
  br i1 %20, label %21, label %32

21:                                               ; preds = %11
  %22 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %23 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  store %struct.cdlist_node_t* %22, %struct.cdlist_node_t** %23, align 8
  %24 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %25 = bitcast %struct.cdlist_node_t* %24 to i8*
  %26 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %27 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %26, i32 0, i32 2
  store i8* %25, i8** %27, align 8
  %28 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %29 = bitcast %struct.cdlist_node_t* %28 to i8*
  %30 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %31 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %30, i32 0, i32 1
  store i8* %29, i8** %31, align 8
  store i32 1, i32* %3, align 4
  br label %56

32:                                               ; preds = %11
  %33 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  %34 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %33, align 8
  %35 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = bitcast i8* %36 to %struct.cdlist_node_t*
  store %struct.cdlist_node_t* %37, %struct.cdlist_node_t** %6, align 8
  %38 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %39 = bitcast %struct.cdlist_node_t* %38 to i8*
  %40 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %41 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %40, i32 0, i32 2
  store i8* %39, i8** %41, align 8
  %42 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %43 = bitcast %struct.cdlist_node_t* %42 to i8*
  %44 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %45 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %44, i32 0, i32 1
  store i8* %43, i8** %45, align 8
  %46 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %47 = bitcast %struct.cdlist_node_t* %46 to i8*
  %48 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  %49 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %48, align 8
  %50 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %49, i32 0, i32 1
  store i8* %47, i8** %50, align 8
  %51 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  %52 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %51, align 8
  %53 = bitcast %struct.cdlist_node_t* %52 to i8*
  %54 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %55 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %54, i32 0, i32 2
  store i8* %53, i8** %55, align 8
  store i32 1, i32* %3, align 4
  br label %56

56:                                               ; preds = %32, %21, %10
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

declare i8* @__gc_malloc(i32) #2

declare i32 @__type_num(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cdlist_node_t* @cdlist_search(%struct.cdlist_node_t* %0, i64 %1) #0 {
  %3 = alloca %struct.cdlist_node_t*, align 8
  %4 = alloca %struct.cdlist_node_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.cdlist_node_t*, align 8
  store %struct.cdlist_node_t* %0, %struct.cdlist_node_t** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %4, align 8
  %8 = icmp eq %struct.cdlist_node_t* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store %struct.cdlist_node_t* null, %struct.cdlist_node_t** %3, align 8
  br label %30

10:                                               ; preds = %2
  %11 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %4, align 8
  store %struct.cdlist_node_t* %11, %struct.cdlist_node_t** %6, align 8
  br label %12

12:                                               ; preds = %25, %10
  %13 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %14 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = load i64, i64* %5, align 8
  %17 = icmp eq i64 %15, %16
  br i1 %17, label %18, label %20

18:                                               ; preds = %12
  %19 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  store %struct.cdlist_node_t* %19, %struct.cdlist_node_t** %3, align 8
  br label %30

20:                                               ; preds = %12
  %21 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %22 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.cdlist_node_t*
  store %struct.cdlist_node_t* %24, %struct.cdlist_node_t** %6, align 8
  br label %25

25:                                               ; preds = %20
  %26 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %27 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %4, align 8
  %28 = icmp ne %struct.cdlist_node_t* %26, %27
  br i1 %28, label %12, label %29

29:                                               ; preds = %25
  store %struct.cdlist_node_t* null, %struct.cdlist_node_t** %3, align 8
  br label %30

30:                                               ; preds = %29, %18, %9
  %31 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %3, align 8
  ret %struct.cdlist_node_t* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cdlist_delete(%struct.cdlist_node_t** %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cdlist_node_t**, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.cdlist_node_t*, align 8
  %7 = alloca %struct.cdlist_node_t*, align 8
  %8 = alloca %struct.cdlist_node_t*, align 8
  store %struct.cdlist_node_t** %0, %struct.cdlist_node_t*** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  %10 = icmp eq %struct.cdlist_node_t** %9, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %2
  %12 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  %13 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %12, align 8
  %14 = icmp eq %struct.cdlist_node_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %11, %2
  store i32 0, i32* %3, align 4
  br label %78

16:                                               ; preds = %11
  %17 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  %18 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %17, align 8
  store %struct.cdlist_node_t* %18, %struct.cdlist_node_t** %6, align 8
  br label %19

19:                                               ; preds = %72, %16
  %20 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %21 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* %5, align 8
  %24 = icmp eq i64 %22, %23
  br i1 %24, label %25, label %67

25:                                               ; preds = %19
  %26 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %27 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %30 = bitcast %struct.cdlist_node_t* %29 to i8*
  %31 = icmp eq i8* %28, %30
  br i1 %31, label %32, label %41

32:                                               ; preds = %25
  %33 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %34 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %37 = bitcast %struct.cdlist_node_t* %36 to i8*
  %38 = icmp eq i8* %35, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %32
  %40 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  store %struct.cdlist_node_t* null, %struct.cdlist_node_t** %40, align 8
  br label %66

41:                                               ; preds = %32, %25
  %42 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %43 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = bitcast i8* %44 to %struct.cdlist_node_t*
  store %struct.cdlist_node_t* %45, %struct.cdlist_node_t** %7, align 8
  %46 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %47 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %46, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast i8* %48 to %struct.cdlist_node_t*
  store %struct.cdlist_node_t* %49, %struct.cdlist_node_t** %8, align 8
  %50 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %8, align 8
  %51 = bitcast %struct.cdlist_node_t* %50 to i8*
  %52 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %53 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %52, i32 0, i32 2
  store i8* %51, i8** %53, align 8
  %54 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %7, align 8
  %55 = bitcast %struct.cdlist_node_t* %54 to i8*
  %56 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %8, align 8
  %57 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %56, i32 0, i32 1
  store i8* %55, i8** %57, align 8
  %58 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %59 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  %60 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %59, align 8
  %61 = icmp eq %struct.cdlist_node_t* %58, %60
  br i1 %61, label %62, label %65

62:                                               ; preds = %41
  %63 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %8, align 8
  %64 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  store %struct.cdlist_node_t* %63, %struct.cdlist_node_t** %64, align 8
  br label %65

65:                                               ; preds = %62, %41
  br label %66

66:                                               ; preds = %65, %39
  store i32 1, i32* %3, align 4
  br label %78

67:                                               ; preds = %19
  %68 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %69 = getelementptr inbounds %struct.cdlist_node_t, %struct.cdlist_node_t* %68, i32 0, i32 2
  %70 = load i8*, i8** %69, align 8
  %71 = bitcast i8* %70 to %struct.cdlist_node_t*
  store %struct.cdlist_node_t* %71, %struct.cdlist_node_t** %6, align 8
  br label %72

72:                                               ; preds = %67
  %73 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %6, align 8
  %74 = load %struct.cdlist_node_t**, %struct.cdlist_node_t*** %4, align 8
  %75 = load %struct.cdlist_node_t*, %struct.cdlist_node_t** %74, align 8
  %76 = icmp ne %struct.cdlist_node_t* %73, %75
  br i1 %76, label %19, label %77

77:                                               ; preds = %72
  store i32 0, i32* %3, align 4
  br label %78

78:                                               ; preds = %77, %66, %15
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
