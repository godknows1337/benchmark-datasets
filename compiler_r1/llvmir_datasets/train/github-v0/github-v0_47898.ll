; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47898.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_tmr = type { %struct.s_skt*, %struct.s_lst*, %struct.s_lst* }
%struct.s_skt = type opaque
%struct.s_lst = type opaque
%struct.tmr_unit_t = type { i64, %struct.s_lst* }
%struct.s_tmr_timer = type { i64, i8, void (%struct.s_tmr_timer*, i8*)*, i8*, %struct.tmr_unit_t*, %struct.s_lst_node* }
%struct.s_lst_node = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_tmr* @tmr_create_lst() #0 {
  %1 = alloca %struct.s_tmr*, align 8
  %2 = call i8* @mm_malloc_ex(i64 24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 338)
  %3 = bitcast i8* %2 to %struct.s_tmr*
  store %struct.s_tmr* %3, %struct.s_tmr** %1, align 8
  %4 = load %struct.s_tmr*, %struct.s_tmr** %1, align 8
  %5 = icmp ne %struct.s_tmr* %4, null
  br i1 %5, label %6, label %16

6:                                                ; preds = %0
  %7 = call %struct.s_skt* @skt_create()
  %8 = load %struct.s_tmr*, %struct.s_tmr** %1, align 8
  %9 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %8, i32 0, i32 0
  store %struct.s_skt* %7, %struct.s_skt** %9, align 8
  %10 = call %struct.s_lst* @lst_create_ex(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 341)
  %11 = load %struct.s_tmr*, %struct.s_tmr** %1, align 8
  %12 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %11, i32 0, i32 1
  store %struct.s_lst* %10, %struct.s_lst** %12, align 8
  %13 = call %struct.s_lst* @lst_create_ex(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 342)
  %14 = load %struct.s_tmr*, %struct.s_tmr** %1, align 8
  %15 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %14, i32 0, i32 2
  store %struct.s_lst* %13, %struct.s_lst** %15, align 8
  br label %16

16:                                               ; preds = %6, %0
  %17 = load %struct.s_tmr*, %struct.s_tmr** %1, align 8
  ret %struct.s_tmr* %17
}

declare i8* @mm_malloc_ex(i64, i8*, i32) #1

declare %struct.s_skt* @skt_create() #1

declare %struct.s_lst* @lst_create_ex(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tmr_destroy_lst(%struct.s_tmr* %0) #0 {
  %2 = alloca %struct.s_tmr*, align 8
  store %struct.s_tmr* %0, %struct.s_tmr** %2, align 8
  %3 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %4 = icmp ne %struct.s_tmr* %3, null
  br i1 %4, label %5, label %57

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %12, %5
  %7 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %8 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %7, i32 0, i32 0
  %9 = load %struct.s_skt*, %struct.s_skt** %8, align 8
  %10 = call i32 @skt_count(%struct.s_skt* %9)
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %6
  %13 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %14 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %13, i32 0, i32 0
  %15 = load %struct.s_skt*, %struct.s_skt** %14, align 8
  %16 = call i8* @skt_popf(%struct.s_skt* %15)
  %17 = bitcast i8* %16 to %struct.tmr_unit_t*
  call void @_tmr_unit_destroy(%struct.tmr_unit_t* %17)
  br label %6

18:                                               ; preds = %6
  %19 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %20 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %19, i32 0, i32 0
  %21 = load %struct.s_skt*, %struct.s_skt** %20, align 8
  call void @skt_destroy(%struct.s_skt* %21)
  br label %22

22:                                               ; preds = %28, %18
  %23 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %24 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %23, i32 0, i32 1
  %25 = load %struct.s_lst*, %struct.s_lst** %24, align 8
  %26 = call i32 @lst_count(%struct.s_lst* %25)
  %27 = icmp sgt i32 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %22
  %29 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %30 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %29, i32 0, i32 1
  %31 = load %struct.s_lst*, %struct.s_lst** %30, align 8
  %32 = call i8* @lst_popf(%struct.s_lst* %31)
  %33 = bitcast i8* %32 to %struct.tmr_unit_t*
  call void @_tmr_unit_destroy(%struct.tmr_unit_t* %33)
  br label %22

34:                                               ; preds = %22
  %35 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %36 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %35, i32 0, i32 1
  %37 = load %struct.s_lst*, %struct.s_lst** %36, align 8
  call void @lst_destroy(%struct.s_lst* %37)
  br label %38

38:                                               ; preds = %44, %34
  %39 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %40 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %39, i32 0, i32 2
  %41 = load %struct.s_lst*, %struct.s_lst** %40, align 8
  %42 = call i32 @lst_count(%struct.s_lst* %41)
  %43 = icmp sgt i32 %42, 0
  br i1 %43, label %44, label %50

44:                                               ; preds = %38
  %45 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %46 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %45, i32 0, i32 2
  %47 = load %struct.s_lst*, %struct.s_lst** %46, align 8
  %48 = call i8* @lst_popf(%struct.s_lst* %47)
  %49 = call i64 @mm_free_ex(i8* %48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 410)
  br label %38

50:                                               ; preds = %38
  %51 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %52 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %51, i32 0, i32 2
  %53 = load %struct.s_lst*, %struct.s_lst** %52, align 8
  call void @lst_destroy(%struct.s_lst* %53)
  %54 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %55 = bitcast %struct.s_tmr* %54 to i8*
  %56 = call i64 @mm_free_ex(i8* %55, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 414)
  br label %57

57:                                               ; preds = %50, %1
  ret void
}

declare i32 @skt_count(%struct.s_skt*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_tmr_unit_destroy(%struct.tmr_unit_t* %0) #0 {
  %2 = alloca %struct.tmr_unit_t*, align 8
  store %struct.tmr_unit_t* %0, %struct.tmr_unit_t** %2, align 8
  br label %3

3:                                                ; preds = %9, %1
  %4 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %2, align 8
  %5 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %4, i32 0, i32 1
  %6 = load %struct.s_lst*, %struct.s_lst** %5, align 8
  %7 = call i32 @lst_count(%struct.s_lst* %6)
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %3
  %10 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %2, align 8
  %11 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %10, i32 0, i32 1
  %12 = load %struct.s_lst*, %struct.s_lst** %11, align 8
  %13 = call i8* @lst_popf(%struct.s_lst* %12)
  %14 = call i64 @mm_free_ex(i8* %13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 385)
  br label %3

15:                                               ; preds = %3
  %16 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %2, align 8
  %17 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %16, i32 0, i32 1
  %18 = load %struct.s_lst*, %struct.s_lst** %17, align 8
  call void @lst_destroy(%struct.s_lst* %18)
  %19 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %2, align 8
  %20 = bitcast %struct.tmr_unit_t* %19 to i8*
  %21 = call i64 @mm_free_ex(i8* %20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 389)
  ret void
}

declare i8* @skt_popf(%struct.s_skt*) #1

declare void @skt_destroy(%struct.s_skt*) #1

declare i32 @lst_count(%struct.s_lst*) #1

declare i8* @lst_popf(%struct.s_lst*) #1

declare void @lst_destroy(%struct.s_lst*) #1

declare i64 @mm_free_ex(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tmr_update_lst(%struct.s_tmr* %0, i64 %1) #0 {
  %3 = alloca %struct.s_tmr*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.tmr_unit_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.tmr_unit_t*, align 8
  %8 = alloca %struct.s_tmr_timer*, align 8
  store %struct.s_tmr* %0, %struct.s_tmr** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %10 = icmp eq %struct.s_tmr* %9, null
  br i1 %10, label %17, label %11

11:                                               ; preds = %2
  %12 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %13 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %12, i32 0, i32 0
  %14 = load %struct.s_skt*, %struct.s_skt** %13, align 8
  %15 = call i32 @skt_count(%struct.s_skt* %14)
  %16 = icmp sle i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %11, %2
  br label %89

18:                                               ; preds = %11
  %19 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %20 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %19, i32 0, i32 0
  %21 = load %struct.s_skt*, %struct.s_skt** %20, align 8
  %22 = call i8* @skt_first(%struct.s_skt* %21)
  %23 = bitcast i8* %22 to %struct.tmr_unit_t*
  store %struct.tmr_unit_t* %23, %struct.tmr_unit_t** %5, align 8
  %24 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %5, align 8
  %25 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = load i64, i64* %4, align 8
  %28 = icmp sgt i64 %26, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %18
  br label %89

30:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  br label %31

31:                                               ; preds = %86, %30
  %32 = load i32, i32* %6, align 4
  %33 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %34 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %33, i32 0, i32 0
  %35 = load %struct.s_skt*, %struct.s_skt** %34, align 8
  %36 = call i32 @skt_count(%struct.s_skt* %35)
  %37 = icmp slt i32 %32, %36
  br i1 %37, label %38, label %89

38:                                               ; preds = %31
  %39 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %40 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %39, i32 0, i32 0
  %41 = load %struct.s_skt*, %struct.s_skt** %40, align 8
  %42 = call i8* @skt_first(%struct.s_skt* %41)
  %43 = bitcast i8* %42 to %struct.tmr_unit_t*
  store %struct.tmr_unit_t* %43, %struct.tmr_unit_t** %7, align 8
  %44 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %7, align 8
  %45 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = load i64, i64* %4, align 8
  %48 = icmp sgt i64 %46, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %38
  br label %89

50:                                               ; preds = %38
  br label %51

51:                                               ; preds = %77, %50
  %52 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %7, align 8
  %53 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %52, i32 0, i32 1
  %54 = load %struct.s_lst*, %struct.s_lst** %53, align 8
  %55 = call i8* @lst_popf(%struct.s_lst* %54)
  %56 = bitcast i8* %55 to %struct.s_tmr_timer*
  store %struct.s_tmr_timer* %56, %struct.s_tmr_timer** %8, align 8
  %57 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %8, align 8
  %58 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %57, i32 0, i32 2
  %59 = load void (%struct.s_tmr_timer*, i8*)*, void (%struct.s_tmr_timer*, i8*)** %58, align 8
  %60 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %8, align 8
  %61 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %8, align 8
  %62 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %61, i32 0, i32 3
  %63 = load i8*, i8** %62, align 8
  call void %59(%struct.s_tmr_timer* %60, i8* %63)
  %64 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %8, align 8
  %65 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %64, i32 0, i32 1
  %66 = load i8, i8* %65, align 8
  %67 = icmp ne i8 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %51
  %69 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %70 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %8, align 8
  %71 = load i64, i64* %4, align 8
  %72 = call %struct.s_tmr_timer* @_tmr_add_tm(%struct.s_tmr* %69, %struct.s_tmr_timer* %70, i64 %71)
  br label %76

73:                                               ; preds = %51
  %74 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %75 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %8, align 8
  call void @_tmr_tm_recycle(%struct.s_tmr* %74, %struct.s_tmr_timer* %75)
  br label %76

76:                                               ; preds = %73, %68
  br label %77

77:                                               ; preds = %76
  %78 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %7, align 8
  %79 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %78, i32 0, i32 1
  %80 = load %struct.s_lst*, %struct.s_lst** %79, align 8
  %81 = call i32 @lst_count(%struct.s_lst* %80)
  %82 = icmp sgt i32 %81, 0
  br i1 %82, label %51, label %83

83:                                               ; preds = %77
  %84 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %85 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %7, align 8
  call void @_tmr_unit_try_suspend(%struct.s_tmr* %84, %struct.tmr_unit_t* %85)
  br label %86

86:                                               ; preds = %83
  %87 = load i32, i32* %6, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %6, align 4
  br label %31

89:                                               ; preds = %49, %31, %29, %17
  ret void
}

declare i8* @skt_first(%struct.s_skt*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_tmr_timer* @_tmr_add_tm(%struct.s_tmr* %0, %struct.s_tmr_timer* %1, i64 %2) #0 {
  %4 = alloca %struct.s_tmr*, align 8
  %5 = alloca %struct.s_tmr_timer*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.tmr_unit_t*, align 8
  store %struct.s_tmr* %0, %struct.s_tmr** %4, align 8
  store %struct.s_tmr_timer* %1, %struct.s_tmr_timer** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i64, i64* %6, align 8
  %10 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %5, align 8
  %11 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = add nsw i64 %9, %12
  store i64 %13, i64* %7, align 8
  %14 = load %struct.s_tmr*, %struct.s_tmr** %4, align 8
  %15 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %14, i32 0, i32 0
  %16 = load %struct.s_skt*, %struct.s_skt** %15, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i8* @skt_query(%struct.s_skt* %16, i64 %17)
  %19 = bitcast i8* %18 to %struct.tmr_unit_t*
  store %struct.tmr_unit_t* %19, %struct.tmr_unit_t** %8, align 8
  %20 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %8, align 8
  %21 = icmp eq %struct.tmr_unit_t* %20, null
  br i1 %21, label %22, label %26

22:                                               ; preds = %3
  %23 = load %struct.s_tmr*, %struct.s_tmr** %4, align 8
  %24 = load i64, i64* %7, align 8
  %25 = call %struct.tmr_unit_t* @_tmr_unit_create(%struct.s_tmr* %23, i64 %24)
  store %struct.tmr_unit_t* %25, %struct.tmr_unit_t** %8, align 8
  br label %26

26:                                               ; preds = %22, %3
  %27 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %8, align 8
  %28 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %5, align 8
  %29 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %28, i32 0, i32 4
  store %struct.tmr_unit_t* %27, %struct.tmr_unit_t** %29, align 8
  %30 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %8, align 8
  %31 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %30, i32 0, i32 1
  %32 = load %struct.s_lst*, %struct.s_lst** %31, align 8
  %33 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %5, align 8
  %34 = bitcast %struct.s_tmr_timer* %33 to i8*
  %35 = call %struct.s_lst_node* @lst_pushl(%struct.s_lst* %32, i8* %34)
  %36 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %5, align 8
  %37 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %36, i32 0, i32 5
  store %struct.s_lst_node* %35, %struct.s_lst_node** %37, align 8
  %38 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %5, align 8
  ret %struct.s_tmr_timer* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_tmr_tm_recycle(%struct.s_tmr* %0, %struct.s_tmr_timer* %1) #0 {
  %3 = alloca %struct.s_tmr*, align 8
  %4 = alloca %struct.s_tmr_timer*, align 8
  store %struct.s_tmr* %0, %struct.s_tmr** %3, align 8
  store %struct.s_tmr_timer* %1, %struct.s_tmr_timer** %4, align 8
  %5 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %6 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %5, i32 0, i32 2
  %7 = load %struct.s_lst*, %struct.s_lst** %6, align 8
  %8 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %4, align 8
  %9 = bitcast %struct.s_tmr_timer* %8 to i8*
  %10 = call %struct.s_lst_node* @lst_pushl(%struct.s_lst* %7, i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_tmr_unit_try_suspend(%struct.s_tmr* %0, %struct.tmr_unit_t* %1) #0 {
  %3 = alloca %struct.s_tmr*, align 8
  %4 = alloca %struct.tmr_unit_t*, align 8
  store %struct.s_tmr* %0, %struct.s_tmr** %3, align 8
  store %struct.tmr_unit_t* %1, %struct.tmr_unit_t** %4, align 8
  %5 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %4, align 8
  %6 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %5, i32 0, i32 1
  %7 = load %struct.s_lst*, %struct.s_lst** %6, align 8
  %8 = call i32 @lst_count(%struct.s_lst* %7)
  %9 = icmp sle i32 %8, 0
  br i1 %9, label %10, label %24

10:                                               ; preds = %2
  %11 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %12 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %11, i32 0, i32 0
  %13 = load %struct.s_skt*, %struct.s_skt** %12, align 8
  %14 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %4, align 8
  %15 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = call i8* @skt_remove(%struct.s_skt* %13, i64 %16)
  %18 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %19 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %18, i32 0, i32 1
  %20 = load %struct.s_lst*, %struct.s_lst** %19, align 8
  %21 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %4, align 8
  %22 = bitcast %struct.tmr_unit_t* %21 to i8*
  %23 = call %struct.s_lst_node* @lst_pushl(%struct.s_lst* %20, i8* %22)
  br label %24

24:                                               ; preds = %10, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_tmr_timer* @tmr_add(%struct.s_tmr* %0, i64 %1, i64 %2, i32 %3, i8* %4, void (%struct.s_tmr_timer*, i8*)* %5) #0 {
  %7 = alloca %struct.s_tmr_timer*, align 8
  %8 = alloca %struct.s_tmr*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca void (%struct.s_tmr_timer*, i8*)*, align 8
  %14 = alloca %struct.s_tmr_timer*, align 8
  store %struct.s_tmr* %0, %struct.s_tmr** %8, align 8
  store i64 %1, i64* %9, align 8
  store i64 %2, i64* %10, align 8
  store i32 %3, i32* %11, align 4
  store i8* %4, i8** %12, align 8
  store void (%struct.s_tmr_timer*, i8*)* %5, void (%struct.s_tmr_timer*, i8*)** %13, align 8
  %15 = load %struct.s_tmr*, %struct.s_tmr** %8, align 8
  %16 = icmp ne %struct.s_tmr* %15, null
  br i1 %16, label %17, label %44

17:                                               ; preds = %6
  %18 = load void (%struct.s_tmr_timer*, i8*)*, void (%struct.s_tmr_timer*, i8*)** %13, align 8
  %19 = icmp ne void (%struct.s_tmr_timer*, i8*)* %18, null
  br i1 %19, label %20, label %44

20:                                               ; preds = %17
  %21 = load %struct.s_tmr*, %struct.s_tmr** %8, align 8
  %22 = call %struct.s_tmr_timer* @_tmr_tm_create(%struct.s_tmr* %21)
  store %struct.s_tmr_timer* %22, %struct.s_tmr_timer** %14, align 8
  %23 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %14, align 8
  %24 = icmp ne %struct.s_tmr_timer* %23, null
  br i1 %24, label %25, label %43

25:                                               ; preds = %20
  %26 = load i64, i64* %10, align 8
  %27 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %14, align 8
  %28 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %27, i32 0, i32 0
  store i64 %26, i64* %28, align 8
  %29 = load i32, i32* %11, align 4
  %30 = trunc i32 %29 to i8
  %31 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %14, align 8
  %32 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %31, i32 0, i32 1
  store i8 %30, i8* %32, align 8
  %33 = load void (%struct.s_tmr_timer*, i8*)*, void (%struct.s_tmr_timer*, i8*)** %13, align 8
  %34 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %14, align 8
  %35 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %34, i32 0, i32 2
  store void (%struct.s_tmr_timer*, i8*)* %33, void (%struct.s_tmr_timer*, i8*)** %35, align 8
  %36 = load i8*, i8** %12, align 8
  %37 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %14, align 8
  %38 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %37, i32 0, i32 3
  store i8* %36, i8** %38, align 8
  %39 = load %struct.s_tmr*, %struct.s_tmr** %8, align 8
  %40 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %14, align 8
  %41 = load i64, i64* %9, align 8
  %42 = call %struct.s_tmr_timer* @_tmr_add_tm(%struct.s_tmr* %39, %struct.s_tmr_timer* %40, i64 %41)
  store %struct.s_tmr_timer* %42, %struct.s_tmr_timer** %7, align 8
  br label %45

43:                                               ; preds = %20
  br label %44

44:                                               ; preds = %43, %17, %6
  store %struct.s_tmr_timer* null, %struct.s_tmr_timer** %7, align 8
  br label %45

45:                                               ; preds = %44, %25
  %46 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %7, align 8
  ret %struct.s_tmr_timer* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_tmr_timer* @_tmr_tm_create(%struct.s_tmr* %0) #0 {
  %2 = alloca %struct.s_tmr*, align 8
  %3 = alloca %struct.s_tmr_timer*, align 8
  store %struct.s_tmr* %0, %struct.s_tmr** %2, align 8
  store %struct.s_tmr_timer* null, %struct.s_tmr_timer** %3, align 8
  %4 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %5 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %4, i32 0, i32 2
  %6 = load %struct.s_lst*, %struct.s_lst** %5, align 8
  %7 = call i32 @lst_count(%struct.s_lst* %6)
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load %struct.s_tmr*, %struct.s_tmr** %2, align 8
  %11 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %10, i32 0, i32 2
  %12 = load %struct.s_lst*, %struct.s_lst** %11, align 8
  %13 = call i8* @lst_popf(%struct.s_lst* %12)
  %14 = bitcast i8* %13 to %struct.s_tmr_timer*
  store %struct.s_tmr_timer* %14, %struct.s_tmr_timer** %3, align 8
  br label %18

15:                                               ; preds = %1
  %16 = call i8* @mm_malloc_ex(i64 48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 426)
  %17 = bitcast i8* %16 to %struct.s_tmr_timer*
  store %struct.s_tmr_timer* %17, %struct.s_tmr_timer** %3, align 8
  br label %18

18:                                               ; preds = %15, %9
  %19 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %3, align 8
  ret %struct.s_tmr_timer* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tmr_fire(%struct.s_tmr* %0, %struct.s_tmr_timer* %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.s_tmr*, align 8
  %6 = alloca %struct.s_tmr_timer*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.s_tmr* %0, %struct.s_tmr** %5, align 8
  store %struct.s_tmr_timer* %1, %struct.s_tmr_timer** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.s_tmr*, %struct.s_tmr** %5, align 8
  %10 = icmp ne %struct.s_tmr* %9, null
  br i1 %10, label %11, label %49

11:                                               ; preds = %4
  %12 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %6, align 8
  %13 = icmp ne %struct.s_tmr_timer* %12, null
  br i1 %13, label %14, label %49

14:                                               ; preds = %11
  %15 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %6, align 8
  %16 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %15, i32 0, i32 4
  %17 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %16, align 8
  %18 = icmp ne %struct.tmr_unit_t* %17, null
  br i1 %18, label %19, label %49

19:                                               ; preds = %14
  %20 = load %struct.s_tmr*, %struct.s_tmr** %5, align 8
  %21 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %6, align 8
  call void @_tmr_tm_suspend(%struct.s_tmr* %20, %struct.s_tmr_timer* %21)
  %22 = load %struct.s_tmr*, %struct.s_tmr** %5, align 8
  %23 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %6, align 8
  %24 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %23, i32 0, i32 4
  %25 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %24, align 8
  call void @_tmr_unit_try_suspend(%struct.s_tmr* %22, %struct.tmr_unit_t* %25)
  %26 = load i32, i32* %8, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %36

28:                                               ; preds = %19
  %29 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %6, align 8
  %30 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %29, i32 0, i32 2
  %31 = load void (%struct.s_tmr_timer*, i8*)*, void (%struct.s_tmr_timer*, i8*)** %30, align 8
  %32 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %6, align 8
  %33 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %6, align 8
  %34 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %33, i32 0, i32 3
  %35 = load i8*, i8** %34, align 8
  call void %31(%struct.s_tmr_timer* %32, i8* %35)
  br label %36

36:                                               ; preds = %28, %19
  %37 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %6, align 8
  %38 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 8
  %40 = icmp ne i8 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %36
  %42 = load %struct.s_tmr*, %struct.s_tmr** %5, align 8
  %43 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %6, align 8
  call void @_tmr_tm_recycle(%struct.s_tmr* %42, %struct.s_tmr_timer* %43)
  br label %49

44:                                               ; preds = %36
  %45 = load %struct.s_tmr*, %struct.s_tmr** %5, align 8
  %46 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %6, align 8
  %47 = load i64, i64* %7, align 8
  %48 = call %struct.s_tmr_timer* @_tmr_add_tm(%struct.s_tmr* %45, %struct.s_tmr_timer* %46, i64 %47)
  br label %49

49:                                               ; preds = %44, %41, %14, %11, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_tmr_tm_suspend(%struct.s_tmr* %0, %struct.s_tmr_timer* %1) #0 {
  %3 = alloca %struct.s_tmr*, align 8
  %4 = alloca %struct.s_tmr_timer*, align 8
  store %struct.s_tmr* %0, %struct.s_tmr** %3, align 8
  store %struct.s_tmr_timer* %1, %struct.s_tmr_timer** %4, align 8
  %5 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %4, align 8
  %6 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %5, i32 0, i32 4
  %7 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %6, align 8
  %8 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %7, i32 0, i32 1
  %9 = load %struct.s_lst*, %struct.s_lst** %8, align 8
  %10 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %4, align 8
  %11 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %10, i32 0, i32 5
  %12 = load %struct.s_lst_node*, %struct.s_lst_node** %11, align 8
  %13 = call i8* @lst_remove(%struct.s_lst* %9, %struct.s_lst_node* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tmr_invalidate(%struct.s_tmr* %0, %struct.s_tmr_timer* %1) #0 {
  %3 = alloca %struct.s_tmr*, align 8
  %4 = alloca %struct.s_tmr_timer*, align 8
  store %struct.s_tmr* %0, %struct.s_tmr** %3, align 8
  store %struct.s_tmr_timer* %1, %struct.s_tmr_timer** %4, align 8
  %5 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %6 = icmp ne %struct.s_tmr* %5, null
  br i1 %6, label %7, label %24

7:                                                ; preds = %2
  %8 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %4, align 8
  %9 = icmp ne %struct.s_tmr_timer* %8, null
  br i1 %9, label %10, label %24

10:                                               ; preds = %7
  %11 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %4, align 8
  %12 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %11, i32 0, i32 4
  %13 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %12, align 8
  %14 = icmp ne %struct.tmr_unit_t* %13, null
  br i1 %14, label %15, label %24

15:                                               ; preds = %10
  %16 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %17 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %4, align 8
  call void @_tmr_tm_suspend(%struct.s_tmr* %16, %struct.s_tmr_timer* %17)
  %18 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %19 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %4, align 8
  call void @_tmr_tm_recycle(%struct.s_tmr* %18, %struct.s_tmr_timer* %19)
  %20 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %21 = load %struct.s_tmr_timer*, %struct.s_tmr_timer** %4, align 8
  %22 = getelementptr inbounds %struct.s_tmr_timer, %struct.s_tmr_timer* %21, i32 0, i32 4
  %23 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %22, align 8
  call void @_tmr_unit_try_suspend(%struct.s_tmr* %20, %struct.tmr_unit_t* %23)
  br label %24

24:                                               ; preds = %15, %10, %7, %2
  ret void
}

declare i8* @skt_query(%struct.s_skt*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tmr_unit_t* @_tmr_unit_create(%struct.s_tmr* %0, i64 %1) #0 {
  %3 = alloca %struct.s_tmr*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.tmr_unit_t*, align 8
  store %struct.s_tmr* %0, %struct.s_tmr** %3, align 8
  store i64 %1, i64* %4, align 8
  store %struct.tmr_unit_t* null, %struct.tmr_unit_t** %5, align 8
  %6 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %7 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %6, i32 0, i32 1
  %8 = load %struct.s_lst*, %struct.s_lst** %7, align 8
  %9 = call i32 @lst_count(%struct.s_lst* %8)
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %13 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %12, i32 0, i32 1
  %14 = load %struct.s_lst*, %struct.s_lst** %13, align 8
  %15 = call i8* @lst_popf(%struct.s_lst* %14)
  %16 = bitcast i8* %15 to %struct.tmr_unit_t*
  store %struct.tmr_unit_t* %16, %struct.tmr_unit_t** %5, align 8
  br label %23

17:                                               ; preds = %2
  %18 = call i8* @mm_malloc_ex(i64 16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 357)
  %19 = bitcast i8* %18 to %struct.tmr_unit_t*
  store %struct.tmr_unit_t* %19, %struct.tmr_unit_t** %5, align 8
  %20 = call %struct.s_lst* @lst_create_ex(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 358)
  %21 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %5, align 8
  %22 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %21, i32 0, i32 1
  store %struct.s_lst* %20, %struct.s_lst** %22, align 8
  br label %23

23:                                               ; preds = %17, %11
  %24 = load i64, i64* %4, align 8
  %25 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %5, align 8
  %26 = getelementptr inbounds %struct.tmr_unit_t, %struct.tmr_unit_t* %25, i32 0, i32 0
  store i64 %24, i64* %26, align 8
  %27 = load %struct.s_tmr*, %struct.s_tmr** %3, align 8
  %28 = getelementptr inbounds %struct.s_tmr, %struct.s_tmr* %27, i32 0, i32 0
  %29 = load %struct.s_skt*, %struct.s_skt** %28, align 8
  %30 = load i64, i64* %4, align 8
  %31 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %5, align 8
  %32 = bitcast %struct.tmr_unit_t* %31 to i8*
  %33 = call i8* @skt_insert(%struct.s_skt* %29, i64 %30, i8* %32)
  %34 = load %struct.tmr_unit_t*, %struct.tmr_unit_t** %5, align 8
  ret %struct.tmr_unit_t* %34
}

declare %struct.s_lst_node* @lst_pushl(%struct.s_lst*, i8*) #1

declare i8* @skt_insert(%struct.s_skt*, i64, i8*) #1

declare i8* @skt_remove(%struct.s_skt*, i64) #1

declare i8* @lst_remove(%struct.s_lst*, %struct.s_lst_node*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
