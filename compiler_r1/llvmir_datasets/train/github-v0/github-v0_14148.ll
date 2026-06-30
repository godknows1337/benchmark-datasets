; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14148.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.type_info_t = type { i64, i64, %struct.ptr_info_t* }
%struct.ptr_info_t = type { i64, i64 }
%struct.clist_node_t = type { i64, i8* }

@clist_descriptor = common global %struct.type_info_t* null, align 8
@.str = private unnamed_addr constant [13 x i8] c"clist_node_t\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clist_make_descriptor(%struct.type_info_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.type_info_t*, align 8
  %4 = alloca %struct.clist_node_t, align 8
  store %struct.type_info_t* %0, %struct.type_info_t** %3, align 8
  %5 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  store %struct.type_info_t* %5, %struct.type_info_t** @clist_descriptor, align 8
  %6 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %7 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %6, i32 0, i32 0
  store i64 16, i64* %7, align 8
  %8 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %9 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %8, i32 0, i32 1
  store i64 1, i64* %9, align 8
  %10 = call noalias i8* @malloc(i64 16) #3
  %11 = bitcast i8* %10 to %struct.ptr_info_t*
  %12 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %13 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %12, i32 0, i32 2
  store %struct.ptr_info_t* %11, %struct.ptr_info_t** %13, align 8
  %14 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %4, i32 0, i32 1
  %15 = ptrtoint i8** %14 to i64
  %16 = ptrtoint %struct.clist_node_t* %4 to i64
  %17 = sub i64 %15, %16
  %18 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %19 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %18, i32 0, i32 2
  %20 = load %struct.ptr_info_t*, %struct.ptr_info_t** %19, align 8
  %21 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %20, i64 0
  %22 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %21, i32 0, i32 0
  store i64 %17, i64* %22, align 8
  %23 = load %struct.type_info_t*, %struct.type_info_t** %3, align 8
  %24 = getelementptr inbounds %struct.type_info_t, %struct.type_info_t* %23, i32 0, i32 2
  %25 = load %struct.ptr_info_t*, %struct.ptr_info_t** %24, align 8
  %26 = getelementptr inbounds %struct.ptr_info_t, %struct.ptr_info_t* %25, i64 0
  %27 = call i32 @ptr_info_set_type(%struct.ptr_info_t* %26, i32 8)
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @ptr_info_set_type(%struct.ptr_info_t*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clist_insert(%struct.clist_node_t** %0, i64 %1) #0 {
  %3 = alloca %struct.clist_node_t**, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clist_node_t*, align 8
  %6 = alloca %struct.clist_node_t*, align 8
  store %struct.clist_node_t** %0, %struct.clist_node_t*** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = call i32 @__type_num(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  %8 = call i8* @__gc_malloc(i32 %7)
  %9 = bitcast i8* %8 to %struct.clist_node_t*
  store %struct.clist_node_t* %9, %struct.clist_node_t** %5, align 8
  %10 = load i64, i64* %4, align 8
  %11 = load %struct.clist_node_t*, %struct.clist_node_t** %5, align 8
  %12 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %11, i32 0, i32 0
  store i64 %10, i64* %12, align 8
  %13 = load %struct.clist_node_t**, %struct.clist_node_t*** %3, align 8
  %14 = load %struct.clist_node_t*, %struct.clist_node_t** %13, align 8
  %15 = icmp eq %struct.clist_node_t* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %2
  %17 = load %struct.clist_node_t*, %struct.clist_node_t** %5, align 8
  %18 = bitcast %struct.clist_node_t* %17 to i8*
  %19 = load %struct.clist_node_t*, %struct.clist_node_t** %5, align 8
  %20 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %19, i32 0, i32 1
  store i8* %18, i8** %20, align 8
  %21 = load %struct.clist_node_t*, %struct.clist_node_t** %5, align 8
  %22 = load %struct.clist_node_t**, %struct.clist_node_t*** %3, align 8
  store %struct.clist_node_t* %21, %struct.clist_node_t** %22, align 8
  br label %38

23:                                               ; preds = %2
  %24 = load %struct.clist_node_t**, %struct.clist_node_t*** %3, align 8
  %25 = load %struct.clist_node_t*, %struct.clist_node_t** %24, align 8
  %26 = call %struct.clist_node_t* @cnode_get_previous(%struct.clist_node_t* %25)
  store %struct.clist_node_t* %26, %struct.clist_node_t** %6, align 8
  %27 = load %struct.clist_node_t*, %struct.clist_node_t** %5, align 8
  %28 = bitcast %struct.clist_node_t* %27 to i8*
  %29 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  %30 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %29, i32 0, i32 1
  store i8* %28, i8** %30, align 8
  %31 = load %struct.clist_node_t**, %struct.clist_node_t*** %3, align 8
  %32 = load %struct.clist_node_t*, %struct.clist_node_t** %31, align 8
  %33 = bitcast %struct.clist_node_t* %32 to i8*
  %34 = load %struct.clist_node_t*, %struct.clist_node_t** %5, align 8
  %35 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %34, i32 0, i32 1
  store i8* %33, i8** %35, align 8
  %36 = load %struct.clist_node_t*, %struct.clist_node_t** %5, align 8
  %37 = load %struct.clist_node_t**, %struct.clist_node_t*** %3, align 8
  store %struct.clist_node_t* %36, %struct.clist_node_t** %37, align 8
  br label %38

38:                                               ; preds = %23, %16
  ret i32 1
}

declare i8* @__gc_malloc(i32) #2

declare i32 @__type_num(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clist_node_t* @cnode_get_previous(%struct.clist_node_t* %0) #0 {
  %2 = alloca %struct.clist_node_t*, align 8
  %3 = alloca %struct.clist_node_t*, align 8
  %4 = alloca %struct.clist_node_t*, align 8
  store %struct.clist_node_t* %0, %struct.clist_node_t** %3, align 8
  %5 = load %struct.clist_node_t*, %struct.clist_node_t** %3, align 8
  %6 = icmp eq %struct.clist_node_t* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store %struct.clist_node_t* null, %struct.clist_node_t** %2, align 8
  br label %24

8:                                                ; preds = %1
  %9 = load %struct.clist_node_t*, %struct.clist_node_t** %3, align 8
  store %struct.clist_node_t* %9, %struct.clist_node_t** %4, align 8
  br label %10

10:                                               ; preds = %17, %8
  %11 = load %struct.clist_node_t*, %struct.clist_node_t** %4, align 8
  %12 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.clist_node_t*, %struct.clist_node_t** %3, align 8
  %15 = bitcast %struct.clist_node_t* %14 to i8*
  %16 = icmp ne i8* %13, %15
  br i1 %16, label %17, label %22

17:                                               ; preds = %10
  %18 = load %struct.clist_node_t*, %struct.clist_node_t** %4, align 8
  %19 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.clist_node_t*
  store %struct.clist_node_t* %21, %struct.clist_node_t** %4, align 8
  br label %10

22:                                               ; preds = %10
  %23 = load %struct.clist_node_t*, %struct.clist_node_t** %4, align 8
  store %struct.clist_node_t* %23, %struct.clist_node_t** %2, align 8
  br label %24

24:                                               ; preds = %22, %7
  %25 = load %struct.clist_node_t*, %struct.clist_node_t** %2, align 8
  ret %struct.clist_node_t* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clist_node_t* @clist_search(%struct.clist_node_t* %0, i64 %1) #0 {
  %3 = alloca %struct.clist_node_t*, align 8
  %4 = alloca %struct.clist_node_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.clist_node_t*, align 8
  store %struct.clist_node_t* %0, %struct.clist_node_t** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.clist_node_t*, %struct.clist_node_t** %4, align 8
  %8 = icmp eq %struct.clist_node_t* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store %struct.clist_node_t* null, %struct.clist_node_t** %3, align 8
  br label %38

10:                                               ; preds = %2
  %11 = load %struct.clist_node_t*, %struct.clist_node_t** %4, align 8
  %12 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = load i64, i64* %5, align 8
  %15 = icmp eq i64 %13, %14
  br i1 %15, label %16, label %18

16:                                               ; preds = %10
  %17 = load %struct.clist_node_t*, %struct.clist_node_t** %4, align 8
  store %struct.clist_node_t* %17, %struct.clist_node_t** %3, align 8
  br label %38

18:                                               ; preds = %10
  %19 = load %struct.clist_node_t*, %struct.clist_node_t** %4, align 8
  store %struct.clist_node_t* %19, %struct.clist_node_t** %6, align 8
  br label %20

20:                                               ; preds = %33, %18
  %21 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  %22 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.clist_node_t*
  store %struct.clist_node_t* %24, %struct.clist_node_t** %6, align 8
  %25 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  %26 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = load i64, i64* %5, align 8
  %29 = icmp eq i64 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %20
  %31 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  store %struct.clist_node_t* %31, %struct.clist_node_t** %3, align 8
  br label %38

32:                                               ; preds = %20
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  %35 = load %struct.clist_node_t*, %struct.clist_node_t** %4, align 8
  %36 = icmp ne %struct.clist_node_t* %34, %35
  br i1 %36, label %20, label %37

37:                                               ; preds = %33
  store %struct.clist_node_t* null, %struct.clist_node_t** %3, align 8
  br label %38

38:                                               ; preds = %37, %30, %16, %9
  %39 = load %struct.clist_node_t*, %struct.clist_node_t** %3, align 8
  ret %struct.clist_node_t* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clist_delete(%struct.clist_node_t** %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clist_node_t**, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.clist_node_t*, align 8
  %7 = alloca %struct.clist_node_t*, align 8
  store %struct.clist_node_t** %0, %struct.clist_node_t*** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.clist_node_t**, %struct.clist_node_t*** %4, align 8
  %9 = load %struct.clist_node_t*, %struct.clist_node_t** %8, align 8
  %10 = icmp eq %struct.clist_node_t* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %66

12:                                               ; preds = %2
  %13 = load %struct.clist_node_t**, %struct.clist_node_t*** %4, align 8
  %14 = load %struct.clist_node_t*, %struct.clist_node_t** %13, align 8
  store %struct.clist_node_t* %14, %struct.clist_node_t** %6, align 8
  store %struct.clist_node_t* null, %struct.clist_node_t** %7, align 8
  %15 = load %struct.clist_node_t**, %struct.clist_node_t*** %4, align 8
  %16 = load %struct.clist_node_t*, %struct.clist_node_t** %15, align 8
  %17 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = load i64, i64* %5, align 8
  %20 = icmp eq i64 %18, %19
  br i1 %20, label %21, label %30

21:                                               ; preds = %12
  %22 = load %struct.clist_node_t**, %struct.clist_node_t*** %4, align 8
  %23 = load %struct.clist_node_t*, %struct.clist_node_t** %22, align 8
  %24 = call %struct.clist_node_t* @cnode_get_previous(%struct.clist_node_t* %23)
  store %struct.clist_node_t* %24, %struct.clist_node_t** %7, align 8
  %25 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  %26 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.clist_node_t*
  %29 = load %struct.clist_node_t**, %struct.clist_node_t*** %4, align 8
  store %struct.clist_node_t* %28, %struct.clist_node_t** %29, align 8
  br label %56

30:                                               ; preds = %12
  br label %31

31:                                               ; preds = %44, %30
  %32 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  store %struct.clist_node_t* %32, %struct.clist_node_t** %7, align 8
  %33 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  %34 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to %struct.clist_node_t*
  store %struct.clist_node_t* %36, %struct.clist_node_t** %6, align 8
  %37 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  %38 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %37, i32 0, i32 0
  %39 = load i64, i64* %38, align 8
  %40 = load i64, i64* %5, align 8
  %41 = icmp eq i64 %39, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %31
  br label %49

43:                                               ; preds = %31
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  %46 = load %struct.clist_node_t**, %struct.clist_node_t*** %4, align 8
  %47 = load %struct.clist_node_t*, %struct.clist_node_t** %46, align 8
  %48 = icmp ne %struct.clist_node_t* %45, %47
  br i1 %48, label %31, label %49

49:                                               ; preds = %44, %42
  %50 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  %51 = load %struct.clist_node_t**, %struct.clist_node_t*** %4, align 8
  %52 = load %struct.clist_node_t*, %struct.clist_node_t** %51, align 8
  %53 = icmp eq %struct.clist_node_t* %50, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %49
  store i32 0, i32* %3, align 4
  br label %66

55:                                               ; preds = %49
  br label %56

56:                                               ; preds = %55, %21
  %57 = load %struct.clist_node_t*, %struct.clist_node_t** %7, align 8
  %58 = icmp eq %struct.clist_node_t* %57, null
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  store i32 0, i32* %3, align 4
  br label %66

60:                                               ; preds = %56
  %61 = load %struct.clist_node_t*, %struct.clist_node_t** %6, align 8
  %62 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = load %struct.clist_node_t*, %struct.clist_node_t** %7, align 8
  %65 = getelementptr inbounds %struct.clist_node_t, %struct.clist_node_t* %64, i32 0, i32 1
  store i8* %63, i8** %65, align 8
  store i32 1, i32* %3, align 4
  br label %66

66:                                               ; preds = %60, %59, %54, %11
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
