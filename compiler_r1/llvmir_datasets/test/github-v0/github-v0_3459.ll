; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3459.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._mp_obj_type_t = type { %struct._mp_obj_base_t, i64, void (%struct._mp_print_t*, i8*, i32)*, i8* (%struct._mp_obj_type_t*, i64, i64, i8**)*, i8* (i8*, i64, i64, i8**)*, i8* (i32, i8*)*, i8* (i32, i8*, i8*)*, void (i8*, i64, i8**)*, i8* (i8*, i8*, i8*)*, i8* (i8*, %struct._mp_obj_iter_buf_t*)*, i8* (i8*)*, %struct._mp_buffer_p_t, i8*, i8*, %struct._mp_obj_dict_t* }
%struct._mp_obj_base_t = type { %struct._mp_obj_type_t* }
%struct._mp_print_t = type { i8*, void (i8*, i8*, i64)* }
%struct._mp_obj_iter_buf_t = type { %struct._mp_obj_base_t, [3 x i8*] }
%struct._mp_buffer_p_t = type { i32 (i8*, %struct._mp_buffer_info_t*, i32)* }
%struct._mp_buffer_info_t = type { i8*, i64, i32 }
%struct._mp_obj_dict_t = type { %struct._mp_obj_base_t, %struct._mp_map_t }
%struct._mp_map_t = type { i64, i64, %struct._mp_map_elem_t* }
%struct._mp_map_elem_t = type { i8*, i8* }
%struct._mp_obj_bool_t = type opaque
%struct._mp_obj_int_t = type { %struct._mp_obj_base_t, i64 }

@mp_type_int = external constant %struct._mp_obj_type_t, align 8
@.str = private unnamed_addr constant [38 x i8] c"MP_OBJ_IS_TYPE(self_in, &mp_type_int)\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.mp_obj_int_to_bytes_impl = private unnamed_addr constant [63 x i8] c"void mp_obj_int_to_bytes_impl(mp_obj_t, _Bool, size_t, byte *)\00", align 1
@mp_type_ZeroDivisionError = external constant %struct._mp_obj_type_t, align 8
@.str.2 = private unnamed_addr constant [17 x i8] c"division by zero\00", align 1
@mp_type_OverflowError = external constant %struct._mp_obj_type_t, align 8
@.str.3 = private unnamed_addr constant [20 x i8] c"ulonglong too large\00", align 1
@__PRETTY_FUNCTION__.mp_obj_int_as_float_impl = private unnamed_addr constant [46 x i8] c"mp_float_t mp_obj_int_as_float_impl(mp_obj_t)\00", align 1
@mp_const_true_obj = external constant %struct._mp_obj_bool_t, align 1
@mp_const_false_obj = external constant %struct._mp_obj_bool_t, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mp_obj_int_from_bytes_impl(i1 zeroext %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = zext i1 %0 to i8
  store i8 %9, i8* %4, align 1
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 1, i32* %7, align 4
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %17, label %12

12:                                               ; preds = %3
  %13 = load i64, i64* %5, align 8
  %14 = sub i64 %13, 1
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  store i8* %16, i8** %6, align 8
  store i32 -1, i32* %7, align 4
  br label %17

17:                                               ; preds = %12, %3
  store i64 0, i64* %8, align 8
  br label %18

18:                                               ; preds = %29, %17
  %19 = load i64, i64* %5, align 8
  %20 = add i64 %19, -1
  store i64 %20, i64* %5, align 8
  %21 = icmp ne i64 %19, 0
  br i1 %21, label %22, label %34

22:                                               ; preds = %18
  %23 = load i64, i64* %8, align 8
  %24 = shl i64 %23, 8
  %25 = load i8*, i8** %6, align 8
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i64
  %28 = or i64 %24, %27
  store i64 %28, i64* %8, align 8
  br label %29

29:                                               ; preds = %22
  %30 = load i32, i32* %7, align 4
  %31 = load i8*, i8** %6, align 8
  %32 = sext i32 %30 to i64
  %33 = getelementptr inbounds i8, i8* %31, i64 %32
  store i8* %33, i8** %6, align 8
  br label %18

34:                                               ; preds = %18
  %35 = load i64, i64* %8, align 8
  %36 = call i8* @mp_obj_new_int_from_ll(i64 %35)
  ret i8* %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mp_obj_new_int_from_ll(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct._mp_obj_int_t*, align 8
  store i64 %0, i64* %2, align 8
  %4 = call i8* @m_malloc(i64 16)
  %5 = bitcast i8* %4 to %struct._mp_obj_int_t*
  store %struct._mp_obj_int_t* %5, %struct._mp_obj_int_t** %3, align 8
  %6 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %3, align 8
  %7 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct._mp_obj_base_t, %struct._mp_obj_base_t* %7, i32 0, i32 0
  store %struct._mp_obj_type_t* @mp_type_int, %struct._mp_obj_type_t** %8, align 8
  %9 = load i64, i64* %2, align 8
  %10 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %3, align 8
  %11 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %10, i32 0, i32 1
  store i64 %9, i64* %11, align 8
  %12 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %3, align 8
  %13 = bitcast %struct._mp_obj_int_t* %12 to i8*
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mp_obj_int_to_bytes_impl(i8* %0, i1 zeroext %1, i64 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct._mp_obj_int_t*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  %12 = zext i1 %1 to i8
  store i8 %12, i8* %6, align 1
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call zeroext i1 @MP_OBJ_IS_OBJ(i8* %13)
  br i1 %14, label %15, label %22

15:                                               ; preds = %4
  %16 = load i8*, i8** %5, align 8
  %17 = bitcast i8* %16 to %struct._mp_obj_base_t*
  %18 = getelementptr inbounds %struct._mp_obj_base_t, %struct._mp_obj_base_t* %17, i32 0, i32 0
  %19 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %18, align 8
  %20 = icmp eq %struct._mp_obj_type_t* %19, @mp_type_int
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  br label %24

22:                                               ; preds = %15, %4
  call void @__assert_fail(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4333, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @__PRETTY_FUNCTION__.mp_obj_int_to_bytes_impl, i32 0, i32 0)) #5
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %21
  %25 = load i8*, i8** %5, align 8
  %26 = bitcast i8* %25 to %struct._mp_obj_int_t*
  store %struct._mp_obj_int_t* %26, %struct._mp_obj_int_t** %9, align 8
  %27 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %9, align 8
  %28 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %27, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* %10, align 8
  %30 = load i8, i8* %6, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %48

32:                                               ; preds = %24
  %33 = load i8*, i8** %8, align 8
  %34 = load i64, i64* %7, align 8
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  store i8* %35, i8** %11, align 8
  br label %36

36:                                               ; preds = %40, %32
  %37 = load i8*, i8** %11, align 8
  %38 = load i8*, i8** %8, align 8
  %39 = icmp ugt i8* %37, %38
  br i1 %39, label %40, label %47

40:                                               ; preds = %36
  %41 = load i64, i64* %10, align 8
  %42 = trunc i64 %41 to i8
  %43 = load i8*, i8** %11, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 -1
  store i8* %44, i8** %11, align 8
  store i8 %42, i8* %44, align 1
  %45 = load i64, i64* %10, align 8
  %46 = ashr i64 %45, 8
  store i64 %46, i64* %10, align 8
  br label %36

47:                                               ; preds = %36
  br label %63

48:                                               ; preds = %24
  br label %49

49:                                               ; preds = %59, %48
  %50 = load i64, i64* %7, align 8
  %51 = icmp ugt i64 %50, 0
  br i1 %51, label %52, label %62

52:                                               ; preds = %49
  %53 = load i64, i64* %10, align 8
  %54 = trunc i64 %53 to i8
  %55 = load i8*, i8** %8, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %8, align 8
  store i8 %54, i8* %55, align 1
  %57 = load i64, i64* %10, align 8
  %58 = ashr i64 %57, 8
  store i64 %58, i64* %10, align 8
  br label %59

59:                                               ; preds = %52
  %60 = load i64, i64* %7, align 8
  %61 = add i64 %60, -1
  store i64 %61, i64* %7, align 8
  br label %49

62:                                               ; preds = %49
  br label %63

63:                                               ; preds = %62, %47
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @MP_OBJ_IS_OBJ(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i32
  %5 = and i32 %4, 3
  %6 = icmp eq i32 %5, 0
  ret i1 %6
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mp_obj_int_sign(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct._mp_obj_int_t*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call zeroext i1 @MP_OBJ_IS_SMALL_INT(i8* %6)
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = ptrtoint i8* %9 to i32
  %11 = ashr i32 %10, 1
  %12 = sext i32 %11 to i64
  store i64 %12, i64* %4, align 8
  br label %19

13:                                               ; preds = %1
  %14 = load i8*, i8** %3, align 8
  %15 = bitcast i8* %14 to %struct._mp_obj_int_t*
  store %struct._mp_obj_int_t* %15, %struct._mp_obj_int_t** %5, align 8
  %16 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %5, align 8
  %17 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %4, align 8
  br label %19

19:                                               ; preds = %13, %8
  %20 = load i64, i64* %4, align 8
  %21 = icmp slt i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i32 -1, i32* %2, align 4
  br label %28

23:                                               ; preds = %19
  %24 = load i64, i64* %4, align 8
  %25 = icmp sgt i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 1, i32* %2, align 4
  br label %28

27:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %26, %22
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @MP_OBJ_IS_SMALL_INT(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i32
  %5 = and i32 %4, 1
  %6 = icmp ne i32 %5, 0
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mp_obj_int_unary_op(i32 %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct._mp_obj_int_t*, align 8
  %7 = alloca %struct._mp_obj_int_t*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct._mp_obj_int_t*
  store %struct._mp_obj_int_t* %9, %struct._mp_obj_int_t** %6, align 8
  %10 = load i32, i32* %4, align 4
  switch i32 %10, label %64 [
    i32 4, label %11
    i32 6, label %18
    i32 0, label %27
    i32 1, label %29
    i32 2, label %35
    i32 7, label %41
  ]

11:                                               ; preds = %2
  %12 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %6, align 8
  %13 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = icmp ne i64 %14, 0
  %16 = zext i1 %15 to i32
  %17 = call i8* @mp_obj_new_bool(i32 %16)
  store i8* %17, i8** %3, align 8
  br label %65

18:                                               ; preds = %2
  %19 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %6, align 8
  %20 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = trunc i64 %21 to i32
  %23 = shl i32 %22, 1
  %24 = or i32 %23, 1
  %25 = zext i32 %24 to i64
  %26 = inttoptr i64 %25 to i8*
  store i8* %26, i8** %3, align 8
  br label %65

27:                                               ; preds = %2
  %28 = load i8*, i8** %5, align 8
  store i8* %28, i8** %3, align 8
  br label %65

29:                                               ; preds = %2
  %30 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %6, align 8
  %31 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = sub nsw i64 0, %32
  %34 = call i8* @mp_obj_new_int_from_ll(i64 %33)
  store i8* %34, i8** %3, align 8
  br label %65

35:                                               ; preds = %2
  %36 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %6, align 8
  %37 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %36, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = xor i64 %38, -1
  %40 = call i8* @mp_obj_new_int_from_ll(i64 %39)
  store i8* %40, i8** %3, align 8
  br label %65

41:                                               ; preds = %2
  %42 = load i8*, i8** %5, align 8
  %43 = bitcast i8* %42 to %struct._mp_obj_int_t*
  store %struct._mp_obj_int_t* %43, %struct._mp_obj_int_t** %7, align 8
  %44 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %7, align 8
  %45 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %44, i32 0, i32 1
  %46 = load i64, i64* %45, align 8
  %47 = icmp sge i64 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %41
  %49 = load i8*, i8** %5, align 8
  store i8* %49, i8** %3, align 8
  br label %65

50:                                               ; preds = %41
  %51 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %7, align 8
  %52 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %51, i32 0, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = call i8* @mp_obj_new_int_from_ll(i64 %53)
  %55 = bitcast i8* %54 to %struct._mp_obj_int_t*
  store %struct._mp_obj_int_t* %55, %struct._mp_obj_int_t** %7, align 8
  %56 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %7, align 8
  %57 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %56, i32 0, i32 1
  %58 = load i64, i64* %57, align 8
  %59 = sub nsw i64 0, %58
  %60 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %7, align 8
  %61 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %60, i32 0, i32 1
  store i64 %59, i64* %61, align 8
  %62 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %7, align 8
  %63 = bitcast %struct._mp_obj_int_t* %62 to i8*
  store i8* %63, i8** %3, align 8
  br label %65

64:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %65

65:                                               ; preds = %64, %50, %48, %35, %29, %27, %18, %11
  %66 = load i8*, i8** %3, align 8
  ret i8* %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mp_obj_new_bool(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  %5 = zext i1 %4 to i64
  %6 = select i1 %4, i8* bitcast (%struct._mp_obj_bool_t* @mp_const_true_obj to i8*), i8* bitcast (%struct._mp_obj_bool_t* @mp_const_false_obj to i8*)
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mp_obj_int_binary_op(i32 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call zeroext i1 @MP_OBJ_IS_SMALL_INT(i8* %11)
  br i1 %12, label %13, label %18

13:                                               ; preds = %3
  %14 = load i8*, i8** %6, align 8
  %15 = ptrtoint i8* %14 to i32
  %16 = ashr i32 %15, 1
  %17 = sext i32 %16 to i64
  store i64 %17, i64* %8, align 8
  br label %34

18:                                               ; preds = %3
  %19 = load i8*, i8** %6, align 8
  %20 = call zeroext i1 @MP_OBJ_IS_OBJ(i8* %19)
  br i1 %20, label %21, label %32

21:                                               ; preds = %18
  %22 = load i8*, i8** %6, align 8
  %23 = bitcast i8* %22 to %struct._mp_obj_base_t*
  %24 = getelementptr inbounds %struct._mp_obj_base_t, %struct._mp_obj_base_t* %23, i32 0, i32 0
  %25 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %24, align 8
  %26 = icmp eq %struct._mp_obj_type_t* %25, @mp_type_int
  br i1 %26, label %27, label %32

27:                                               ; preds = %21
  %28 = load i8*, i8** %6, align 8
  %29 = bitcast i8* %28 to %struct._mp_obj_int_t*
  %30 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  store i64 %31, i64* %8, align 8
  br label %33

32:                                               ; preds = %21, %18
  store i8* null, i8** %4, align 8
  br label %192

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33, %13
  %35 = load i8*, i8** %7, align 8
  %36 = call zeroext i1 @MP_OBJ_IS_SMALL_INT(i8* %35)
  br i1 %36, label %37, label %42

37:                                               ; preds = %34
  %38 = load i8*, i8** %7, align 8
  %39 = ptrtoint i8* %38 to i32
  %40 = ashr i32 %39, 1
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %9, align 8
  br label %62

42:                                               ; preds = %34
  %43 = load i8*, i8** %7, align 8
  %44 = call zeroext i1 @MP_OBJ_IS_OBJ(i8* %43)
  br i1 %44, label %45, label %56

45:                                               ; preds = %42
  %46 = load i8*, i8** %7, align 8
  %47 = bitcast i8* %46 to %struct._mp_obj_base_t*
  %48 = getelementptr inbounds %struct._mp_obj_base_t, %struct._mp_obj_base_t* %47, i32 0, i32 0
  %49 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %48, align 8
  %50 = icmp eq %struct._mp_obj_type_t* %49, @mp_type_int
  br i1 %50, label %51, label %56

51:                                               ; preds = %45
  %52 = load i8*, i8** %7, align 8
  %53 = bitcast i8* %52 to %struct._mp_obj_int_t*
  %54 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %53, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  store i64 %55, i64* %9, align 8
  br label %61

56:                                               ; preds = %45, %42
  %57 = load i32, i32* %5, align 4
  %58 = load i8*, i8** %6, align 8
  %59 = load i8*, i8** %7, align 8
  %60 = call i8* @mp_obj_int_binary_op_extra_cases(i32 %57, i8* %58, i8* %59)
  store i8* %60, i8** %4, align 8
  br label %192

61:                                               ; preds = %51
  br label %62

62:                                               ; preds = %61, %37
  %63 = load i32, i32* %5, align 4
  switch i32 %63, label %190 [
    i32 26, label %64
    i32 14, label %64
    i32 27, label %69
    i32 15, label %69
    i32 28, label %74
    i32 16, label %74
    i32 29, label %79
    i32 17, label %79
    i32 31, label %88
    i32 19, label %88
    i32 23, label %97
    i32 11, label %97
    i32 21, label %102
    i32 9, label %102
    i32 22, label %107
    i32 10, label %107
    i32 24, label %112
    i32 12, label %112
    i32 25, label %119
    i32 13, label %119
    i32 32, label %126
    i32 20, label %126
    i32 0, label %160
    i32 1, label %166
    i32 3, label %172
    i32 4, label %178
    i32 2, label %184
  ]

64:                                               ; preds = %62, %62
  %65 = load i64, i64* %8, align 8
  %66 = load i64, i64* %9, align 8
  %67 = add nsw i64 %65, %66
  %68 = call i8* @mp_obj_new_int_from_ll(i64 %67)
  store i8* %68, i8** %4, align 8
  br label %192

69:                                               ; preds = %62, %62
  %70 = load i64, i64* %8, align 8
  %71 = load i64, i64* %9, align 8
  %72 = sub nsw i64 %70, %71
  %73 = call i8* @mp_obj_new_int_from_ll(i64 %72)
  store i8* %73, i8** %4, align 8
  br label %192

74:                                               ; preds = %62, %62
  %75 = load i64, i64* %8, align 8
  %76 = load i64, i64* %9, align 8
  %77 = mul nsw i64 %75, %76
  %78 = call i8* @mp_obj_new_int_from_ll(i64 %77)
  store i8* %78, i8** %4, align 8
  br label %192

79:                                               ; preds = %62, %62
  %80 = load i64, i64* %9, align 8
  %81 = icmp eq i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  br label %191

83:                                               ; preds = %79
  %84 = load i64, i64* %8, align 8
  %85 = load i64, i64* %9, align 8
  %86 = sdiv i64 %84, %85
  %87 = call i8* @mp_obj_new_int_from_ll(i64 %86)
  store i8* %87, i8** %4, align 8
  br label %192

88:                                               ; preds = %62, %62
  %89 = load i64, i64* %9, align 8
  %90 = icmp eq i64 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %88
  br label %191

92:                                               ; preds = %88
  %93 = load i64, i64* %8, align 8
  %94 = load i64, i64* %9, align 8
  %95 = srem i64 %93, %94
  %96 = call i8* @mp_obj_new_int_from_ll(i64 %95)
  store i8* %96, i8** %4, align 8
  br label %192

97:                                               ; preds = %62, %62
  %98 = load i64, i64* %8, align 8
  %99 = load i64, i64* %9, align 8
  %100 = and i64 %98, %99
  %101 = call i8* @mp_obj_new_int_from_ll(i64 %100)
  store i8* %101, i8** %4, align 8
  br label %192

102:                                              ; preds = %62, %62
  %103 = load i64, i64* %8, align 8
  %104 = load i64, i64* %9, align 8
  %105 = or i64 %103, %104
  %106 = call i8* @mp_obj_new_int_from_ll(i64 %105)
  store i8* %106, i8** %4, align 8
  br label %192

107:                                              ; preds = %62, %62
  %108 = load i64, i64* %8, align 8
  %109 = load i64, i64* %9, align 8
  %110 = xor i64 %108, %109
  %111 = call i8* @mp_obj_new_int_from_ll(i64 %110)
  store i8* %111, i8** %4, align 8
  br label %192

112:                                              ; preds = %62, %62
  %113 = load i64, i64* %8, align 8
  %114 = load i64, i64* %9, align 8
  %115 = trunc i64 %114 to i32
  %116 = zext i32 %115 to i64
  %117 = shl i64 %113, %116
  %118 = call i8* @mp_obj_new_int_from_ll(i64 %117)
  store i8* %118, i8** %4, align 8
  br label %192

119:                                              ; preds = %62, %62
  %120 = load i64, i64* %8, align 8
  %121 = load i64, i64* %9, align 8
  %122 = trunc i64 %121 to i32
  %123 = zext i32 %122 to i64
  %124 = ashr i64 %120, %123
  %125 = call i8* @mp_obj_new_int_from_ll(i64 %124)
  store i8* %125, i8** %4, align 8
  br label %192

126:                                              ; preds = %62, %62
  %127 = load i64, i64* %9, align 8
  %128 = icmp slt i64 %127, 0
  br i1 %128, label %129, label %135

129:                                              ; preds = %126
  %130 = load i32, i32* %5, align 4
  %131 = load i64, i64* %8, align 8
  %132 = sitofp i64 %131 to float
  %133 = load i8*, i8** %7, align 8
  %134 = call i8* @mp_obj_float_binary_op(i32 %130, float %132, i8* %133)
  store i8* %134, i8** %4, align 8
  br label %192

135:                                              ; preds = %126
  store i64 1, i64* %10, align 8
  br label %136

136:                                              ; preds = %151, %135
  %137 = load i64, i64* %9, align 8
  %138 = icmp sgt i64 %137, 0
  br i1 %138, label %139, label %157

139:                                              ; preds = %136
  %140 = load i64, i64* %9, align 8
  %141 = and i64 %140, 1
  %142 = icmp ne i64 %141, 0
  br i1 %142, label %143, label %147

143:                                              ; preds = %139
  %144 = load i64, i64* %8, align 8
  %145 = load i64, i64* %10, align 8
  %146 = mul nsw i64 %145, %144
  store i64 %146, i64* %10, align 8
  br label %147

147:                                              ; preds = %143, %139
  %148 = load i64, i64* %9, align 8
  %149 = icmp eq i64 %148, 1
  br i1 %149, label %150, label %151

150:                                              ; preds = %147
  br label %157

151:                                              ; preds = %147
  %152 = load i64, i64* %9, align 8
  %153 = sdiv i64 %152, 2
  store i64 %153, i64* %9, align 8
  %154 = load i64, i64* %8, align 8
  %155 = load i64, i64* %8, align 8
  %156 = mul nsw i64 %155, %154
  store i64 %156, i64* %8, align 8
  br label %136

157:                                              ; preds = %150, %136
  %158 = load i64, i64* %10, align 8
  %159 = call i8* @mp_obj_new_int_from_ll(i64 %158)
  store i8* %159, i8** %4, align 8
  br label %192

160:                                              ; preds = %62
  %161 = load i64, i64* %8, align 8
  %162 = load i64, i64* %9, align 8
  %163 = icmp slt i64 %161, %162
  %164 = zext i1 %163 to i32
  %165 = call i8* @mp_obj_new_bool(i32 %164)
  store i8* %165, i8** %4, align 8
  br label %192

166:                                              ; preds = %62
  %167 = load i64, i64* %8, align 8
  %168 = load i64, i64* %9, align 8
  %169 = icmp sgt i64 %167, %168
  %170 = zext i1 %169 to i32
  %171 = call i8* @mp_obj_new_bool(i32 %170)
  store i8* %171, i8** %4, align 8
  br label %192

172:                                              ; preds = %62
  %173 = load i64, i64* %8, align 8
  %174 = load i64, i64* %9, align 8
  %175 = icmp sle i64 %173, %174
  %176 = zext i1 %175 to i32
  %177 = call i8* @mp_obj_new_bool(i32 %176)
  store i8* %177, i8** %4, align 8
  br label %192

178:                                              ; preds = %62
  %179 = load i64, i64* %8, align 8
  %180 = load i64, i64* %9, align 8
  %181 = icmp sge i64 %179, %180
  %182 = zext i1 %181 to i32
  %183 = call i8* @mp_obj_new_bool(i32 %182)
  store i8* %183, i8** %4, align 8
  br label %192

184:                                              ; preds = %62
  %185 = load i64, i64* %8, align 8
  %186 = load i64, i64* %9, align 8
  %187 = icmp eq i64 %185, %186
  %188 = zext i1 %187 to i32
  %189 = call i8* @mp_obj_new_bool(i32 %188)
  store i8* %189, i8** %4, align 8
  br label %192

190:                                              ; preds = %62
  store i8* null, i8** %4, align 8
  br label %192

191:                                              ; preds = %91, %82
  call void @mp_raise_msg(%struct._mp_obj_type_t* @mp_type_ZeroDivisionError, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0)) #6
  unreachable

192:                                              ; preds = %190, %184, %178, %172, %166, %160, %157, %129, %119, %112, %107, %102, %97, %92, %83, %74, %69, %64, %56, %32
  %193 = load i8*, i8** %4, align 8
  ret i8* %193
}

declare i8* @mp_obj_int_binary_op_extra_cases(i32, i8*, i8*) #2

declare i8* @mp_obj_float_binary_op(i32, float, i8*) #2

; Function Attrs: noreturn
declare void @mp_raise_msg(%struct._mp_obj_type_t*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mp_obj_new_int(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = shl i32 %5, 1
  %7 = xor i32 %4, %6
  %8 = and i32 %7, -2147483648
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  %12 = shl i32 %11, 1
  %13 = or i32 %12, 1
  %14 = zext i32 %13 to i64
  %15 = inttoptr i64 %14 to i8*
  store i8* %15, i8** %2, align 8
  br label %20

16:                                               ; preds = %1
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = call i8* @mp_obj_new_int_from_ll(i64 %18)
  store i8* %19, i8** %2, align 8
  br label %20

20:                                               ; preds = %16, %10
  %21 = load i8*, i8** %2, align 8
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mp_obj_new_int_from_uint(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = and i32 %4, -1073741824
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = shl i32 %8, 1
  %10 = or i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = inttoptr i64 %11 to i8*
  store i8* %12, i8** %2, align 8
  br label %17

13:                                               ; preds = %1
  %14 = load i32, i32* %3, align 4
  %15 = zext i32 %14 to i64
  %16 = call i8* @mp_obj_new_int_from_ll(i64 %15)
  store i8* %16, i8** %2, align 8
  br label %17

17:                                               ; preds = %13, %7
  %18 = load i8*, i8** %2, align 8
  ret i8* %18
}

declare i8* @m_malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mp_obj_new_int_from_ull(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct._mp_obj_int_t*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = lshr i64 %4, 63
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  call void @mp_raise_msg(%struct._mp_obj_type_t* @mp_type_OverflowError, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0)) #6
  unreachable

8:                                                ; preds = %1
  %9 = call i8* @m_malloc(i64 16)
  %10 = bitcast i8* %9 to %struct._mp_obj_int_t*
  store %struct._mp_obj_int_t* %10, %struct._mp_obj_int_t** %3, align 8
  %11 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %3, align 8
  %12 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct._mp_obj_base_t, %struct._mp_obj_base_t* %12, i32 0, i32 0
  store %struct._mp_obj_type_t* @mp_type_int, %struct._mp_obj_type_t** %13, align 8
  %14 = load i64, i64* %2, align 8
  %15 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %3, align 8
  %16 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %15, i32 0, i32 1
  store i64 %14, i64* %16, align 8
  %17 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %3, align 8
  %18 = bitcast %struct._mp_obj_int_t* %17 to i8*
  ret i8* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mp_obj_new_int_from_str_len(i8** %0, i64 %1, i1 zeroext %2, i32 %3) #0 {
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca %struct._mp_obj_int_t*, align 8
  %10 = alloca i8*, align 8
  store i8** %0, i8*** %5, align 8
  store i64 %1, i64* %6, align 8
  %11 = zext i1 %2 to i8
  store i8 %11, i8* %7, align 1
  store i32 %3, i32* %8, align 4
  %12 = call i8* @m_malloc(i64 16)
  %13 = bitcast i8* %12 to %struct._mp_obj_int_t*
  store %struct._mp_obj_int_t* %13, %struct._mp_obj_int_t** %9, align 8
  %14 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %9, align 8
  %15 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct._mp_obj_base_t, %struct._mp_obj_base_t* %15, i32 0, i32 0
  store %struct._mp_obj_type_t* @mp_type_int, %struct._mp_obj_type_t** %16, align 8
  %17 = load i8**, i8*** %5, align 8
  %18 = load i8*, i8** %17, align 8
  %19 = load i32, i32* %8, align 4
  %20 = call i64 @strtoll(i8* %18, i8** %10, i32 %19) #7
  %21 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %9, align 8
  %22 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %21, i32 0, i32 1
  store i64 %20, i64* %22, align 8
  %23 = load i8*, i8** %10, align 8
  %24 = load i8**, i8*** %5, align 8
  store i8* %23, i8** %24, align 8
  %25 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %9, align 8
  %26 = bitcast %struct._mp_obj_int_t* %25 to i8*
  ret i8* %26
}

; Function Attrs: nounwind
declare i64 @strtoll(i8*, i8**, i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mp_obj_int_get_truncated(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct._mp_obj_int_t*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call zeroext i1 @MP_OBJ_IS_SMALL_INT(i8* %5)
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = ptrtoint i8* %8 to i32
  %10 = ashr i32 %9, 1
  store i32 %10, i32* %2, align 4
  br label %18

11:                                               ; preds = %1
  %12 = load i8*, i8** %3, align 8
  %13 = bitcast i8* %12 to %struct._mp_obj_int_t*
  store %struct._mp_obj_int_t* %13, %struct._mp_obj_int_t** %4, align 8
  %14 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %4, align 8
  %15 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %11, %7
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mp_obj_int_get_checked(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @mp_obj_int_get_truncated(i8* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define float @mp_obj_int_as_float_impl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._mp_obj_int_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call zeroext i1 @MP_OBJ_IS_OBJ(i8* %4)
  br i1 %5, label %6, label %13

6:                                                ; preds = %1
  %7 = load i8*, i8** %2, align 8
  %8 = bitcast i8* %7 to %struct._mp_obj_base_t*
  %9 = getelementptr inbounds %struct._mp_obj_base_t, %struct._mp_obj_base_t* %8, i32 0, i32 0
  %10 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %9, align 8
  %11 = icmp eq %struct._mp_obj_type_t* %10, @mp_type_int
  br i1 %11, label %12, label %13

12:                                               ; preds = %6
  br label %15

13:                                               ; preds = %6, %1
  call void @__assert_fail(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4557, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.mp_obj_int_as_float_impl, i32 0, i32 0)) #5
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = load i8*, i8** %2, align 8
  %17 = bitcast i8* %16 to %struct._mp_obj_int_t*
  store %struct._mp_obj_int_t* %17, %struct._mp_obj_int_t** %3, align 8
  %18 = load %struct._mp_obj_int_t*, %struct._mp_obj_int_t** %3, align 8
  %19 = getelementptr inbounds %struct._mp_obj_int_t, %struct._mp_obj_int_t* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = sitofp i64 %20 to float
  ret float %21
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
