; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25286.bc'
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
%struct._mp_arg_t = type { i16, i16, %union._mp_arg_val_t }
%union._mp_arg_val_t = type { i8* }

@.str = private unnamed_addr constant [41 x i8] c"function does not take keyword arguments\00", align 1
@mp_type_TypeError = external constant %struct._mp_obj_type_t, align 8
@.str.1 = private unnamed_addr constant [57 x i8] c"function takes %d positional arguments but %d were given\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"function missing %d required positional arguments\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"function expected at most %d arguments, got %d\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"'%q' argument required\00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"(allowed[i].flags & MP_ARG_KIND_MASK) == MP_ARG_OBJ\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.mp_arg_parse_all = private unnamed_addr constant [102 x i8] c"void mp_arg_parse_all(size_t, const mp_obj_t *, mp_map_t *, size_t, const mp_arg_t *, mp_arg_val_t *)\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"extra positional arguments given\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"extra keyword arguments given\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"argument num/types mismatch\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mp_arg_check_num(i64 %0, i64 %1, i64 %2, i64 %3, i1 zeroext %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = zext i1 %4 to i8
  store i8 %11, i8* %10, align 1
  %12 = load i64, i64* %7, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %5
  %15 = load i8, i8* %10, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %18, label %17

17:                                               ; preds = %14
  call void @mp_raise_TypeError(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0)) #6
  unreachable

18:                                               ; preds = %14, %5
  %19 = load i64, i64* %8, align 8
  %20 = load i64, i64* %9, align 8
  %21 = icmp eq i64 %19, %20
  br i1 %21, label %22, label %33

22:                                               ; preds = %18
  %23 = load i64, i64* %6, align 8
  %24 = load i64, i64* %8, align 8
  %25 = icmp ne i64 %23, %24
  br i1 %25, label %26, label %32

26:                                               ; preds = %22
  br label %27

27:                                               ; preds = %26
  call void (...) @fb_alloc_free_till_mark()
  %28 = load i64, i64* %8, align 8
  %29 = load i64, i64* %6, align 8
  %30 = call i8* (%struct._mp_obj_type_t*, i8*, ...) @mp_obj_new_exception_msg_varg(%struct._mp_obj_type_t* @mp_type_TypeError, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.1, i32 0, i32 0), i64 %28, i64 %29)
  call void @nlr_jump(i8* %30) #6
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %22
  br label %56

33:                                               ; preds = %18
  %34 = load i64, i64* %6, align 8
  %35 = load i64, i64* %8, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %44

37:                                               ; preds = %33
  br label %38

38:                                               ; preds = %37
  call void (...) @fb_alloc_free_till_mark()
  %39 = load i64, i64* %8, align 8
  %40 = load i64, i64* %6, align 8
  %41 = sub i64 %39, %40
  %42 = call i8* (%struct._mp_obj_type_t*, i8*, ...) @mp_obj_new_exception_msg_varg(%struct._mp_obj_type_t* @mp_type_TypeError, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0), i64 %41)
  call void @nlr_jump(i8* %42) #6
  unreachable

43:                                               ; No predecessors!
  br label %55

44:                                               ; preds = %33
  %45 = load i64, i64* %6, align 8
  %46 = load i64, i64* %9, align 8
  %47 = icmp ugt i64 %45, %46
  br i1 %47, label %48, label %54

48:                                               ; preds = %44
  br label %49

49:                                               ; preds = %48
  call void (...) @fb_alloc_free_till_mark()
  %50 = load i64, i64* %9, align 8
  %51 = load i64, i64* %6, align 8
  %52 = call i8* (%struct._mp_obj_type_t*, i8*, ...) @mp_obj_new_exception_msg_varg(%struct._mp_obj_type_t* @mp_type_TypeError, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0), i64 %50, i64 %51)
  call void @nlr_jump(i8* %52) #6
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %44
  br label %55

55:                                               ; preds = %54, %43
  br label %56

56:                                               ; preds = %55, %32
  ret void
}

; Function Attrs: noreturn
declare void @mp_raise_TypeError(i8*) #1

declare void @fb_alloc_free_till_mark(...) #2

; Function Attrs: noreturn
declare void @nlr_jump(i8*) #1

declare i8* @mp_obj_new_exception_msg_varg(%struct._mp_obj_type_t*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @mp_arg_parse_all(i64 %0, i8** %1, %struct._mp_map_t* %2, i64 %3, %struct._mp_arg_t* %4, %union._mp_arg_val_t* %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i8**, align 8
  %9 = alloca %struct._mp_map_t*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct._mp_arg_t*, align 8
  %12 = alloca %union._mp_arg_val_t*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct._mp_map_elem_t*, align 8
  store i64 %0, i64* %7, align 8
  store i8** %1, i8*** %8, align 8
  store %struct._mp_map_t* %2, %struct._mp_map_t** %9, align 8
  store i64 %3, i64* %10, align 8
  store %struct._mp_arg_t* %4, %struct._mp_arg_t** %11, align 8
  store %union._mp_arg_val_t* %5, %union._mp_arg_val_t** %12, align 8
  store i64 0, i64* %13, align 8
  store i64 0, i64* %14, align 8
  store i64 0, i64* %15, align 8
  br label %18

18:                                               ; preds = %147, %6
  %19 = load i64, i64* %15, align 8
  %20 = load i64, i64* %10, align 8
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %22, label %150

22:                                               ; preds = %18
  %23 = load i64, i64* %15, align 8
  %24 = load i64, i64* %7, align 8
  %25 = icmp ult i64 %23, %24
  br i1 %25, label %26, label %43

26:                                               ; preds = %22
  %27 = load %struct._mp_arg_t*, %struct._mp_arg_t** %11, align 8
  %28 = load i64, i64* %15, align 8
  %29 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %27, i64 %28
  %30 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %29, i32 0, i32 1
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = and i32 %32, 512
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %26
  br label %155

36:                                               ; preds = %26
  %37 = load i64, i64* %13, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %13, align 8
  %39 = load i8**, i8*** %8, align 8
  %40 = load i64, i64* %15, align 8
  %41 = getelementptr inbounds i8*, i8** %39, i64 %40
  %42 = load i8*, i8** %41, align 8
  store i8* %42, i8** %16, align 8
  br label %94

43:                                               ; preds = %22
  %44 = load %struct._mp_map_t*, %struct._mp_map_t** %9, align 8
  %45 = load %struct._mp_arg_t*, %struct._mp_arg_t** %11, align 8
  %46 = load i64, i64* %15, align 8
  %47 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %45, i64 %46
  %48 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %47, i32 0, i32 0
  %49 = load i16, i16* %48, align 8
  %50 = zext i16 %49 to i32
  %51 = shl i32 %50, 2
  %52 = or i32 %51, 2
  %53 = zext i32 %52 to i64
  %54 = inttoptr i64 %53 to i8*
  %55 = call %struct._mp_map_elem_t* @mp_map_lookup(%struct._mp_map_t* %44, i8* %54, i32 0)
  store %struct._mp_map_elem_t* %55, %struct._mp_map_elem_t** %17, align 8
  %56 = load %struct._mp_map_elem_t*, %struct._mp_map_elem_t** %17, align 8
  %57 = icmp eq %struct._mp_map_elem_t* %56, null
  br i1 %57, label %58, label %87

58:                                               ; preds = %43
  %59 = load %struct._mp_arg_t*, %struct._mp_arg_t** %11, align 8
  %60 = load i64, i64* %15, align 8
  %61 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %59, i64 %60
  %62 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %61, i32 0, i32 1
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = and i32 %64, 256
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %77

67:                                               ; preds = %58
  br label %68

68:                                               ; preds = %67
  call void (...) @fb_alloc_free_till_mark()
  %69 = load %struct._mp_arg_t*, %struct._mp_arg_t** %11, align 8
  %70 = load i64, i64* %15, align 8
  %71 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %69, i64 %70
  %72 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %71, i32 0, i32 0
  %73 = load i16, i16* %72, align 8
  %74 = zext i16 %73 to i32
  %75 = call i8* (%struct._mp_obj_type_t*, i8*, ...) @mp_obj_new_exception_msg_varg(%struct._mp_obj_type_t* @mp_type_TypeError, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i32 %74)
  call void @nlr_jump(i8* %75) #6
  unreachable

76:                                               ; No predecessors!
  br label %77

77:                                               ; preds = %76, %58
  %78 = load %union._mp_arg_val_t*, %union._mp_arg_val_t** %12, align 8
  %79 = load i64, i64* %15, align 8
  %80 = getelementptr inbounds %union._mp_arg_val_t, %union._mp_arg_val_t* %78, i64 %79
  %81 = load %struct._mp_arg_t*, %struct._mp_arg_t** %11, align 8
  %82 = load i64, i64* %15, align 8
  %83 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %81, i64 %82
  %84 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %83, i32 0, i32 2
  %85 = bitcast %union._mp_arg_val_t* %80 to i8*
  %86 = bitcast %union._mp_arg_val_t* %84 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %85, i8* align 8 %86, i64 8, i1 false)
  br label %147

87:                                               ; preds = %43
  %88 = load i64, i64* %14, align 8
  %89 = add i64 %88, 1
  store i64 %89, i64* %14, align 8
  %90 = load %struct._mp_map_elem_t*, %struct._mp_map_elem_t** %17, align 8
  %91 = getelementptr inbounds %struct._mp_map_elem_t, %struct._mp_map_elem_t* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  store i8* %92, i8** %16, align 8
  br label %93

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93, %36
  %95 = load %struct._mp_arg_t*, %struct._mp_arg_t** %11, align 8
  %96 = load i64, i64* %15, align 8
  %97 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %95, i64 %96
  %98 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %97, i32 0, i32 1
  %99 = load i16, i16* %98, align 2
  %100 = zext i16 %99 to i32
  %101 = and i32 %100, 255
  %102 = icmp eq i32 %101, 1
  br i1 %102, label %103, label %111

103:                                              ; preds = %94
  %104 = load i8*, i8** %16, align 8
  %105 = call zeroext i1 @mp_obj_is_true(i8* %104)
  %106 = load %union._mp_arg_val_t*, %union._mp_arg_val_t** %12, align 8
  %107 = load i64, i64* %15, align 8
  %108 = getelementptr inbounds %union._mp_arg_val_t, %union._mp_arg_val_t* %106, i64 %107
  %109 = bitcast %union._mp_arg_val_t* %108 to i8*
  %110 = zext i1 %105 to i8
  store i8 %110, i8* %109, align 8
  br label %146

111:                                              ; preds = %94
  %112 = load %struct._mp_arg_t*, %struct._mp_arg_t** %11, align 8
  %113 = load i64, i64* %15, align 8
  %114 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %112, i64 %113
  %115 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %114, i32 0, i32 1
  %116 = load i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  %118 = and i32 %117, 255
  %119 = icmp eq i32 %118, 2
  br i1 %119, label %120, label %127

120:                                              ; preds = %111
  %121 = load i8*, i8** %16, align 8
  %122 = call i32 @mp_obj_get_int(i8* %121)
  %123 = load %union._mp_arg_val_t*, %union._mp_arg_val_t** %12, align 8
  %124 = load i64, i64* %15, align 8
  %125 = getelementptr inbounds %union._mp_arg_val_t, %union._mp_arg_val_t* %123, i64 %124
  %126 = bitcast %union._mp_arg_val_t* %125 to i32*
  store i32 %122, i32* %126, align 8
  br label %145

127:                                              ; preds = %111
  %128 = load %struct._mp_arg_t*, %struct._mp_arg_t** %11, align 8
  %129 = load i64, i64* %15, align 8
  %130 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %128, i64 %129
  %131 = getelementptr inbounds %struct._mp_arg_t, %struct._mp_arg_t* %130, i32 0, i32 1
  %132 = load i16, i16* %131, align 2
  %133 = zext i16 %132 to i32
  %134 = and i32 %133, 255
  %135 = icmp eq i32 %134, 3
  br i1 %135, label %136, label %137

136:                                              ; preds = %127
  br label %139

137:                                              ; preds = %127
  call void @__assert_fail(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 4094, i8* getelementptr inbounds ([102 x i8], [102 x i8]* @__PRETTY_FUNCTION__.mp_arg_parse_all, i32 0, i32 0)) #7
  unreachable

138:                                              ; No predecessors!
  br label %139

139:                                              ; preds = %138, %136
  %140 = load i8*, i8** %16, align 8
  %141 = load %union._mp_arg_val_t*, %union._mp_arg_val_t** %12, align 8
  %142 = load i64, i64* %15, align 8
  %143 = getelementptr inbounds %union._mp_arg_val_t, %union._mp_arg_val_t* %141, i64 %142
  %144 = bitcast %union._mp_arg_val_t* %143 to i8**
  store i8* %140, i8** %144, align 8
  br label %145

145:                                              ; preds = %139, %120
  br label %146

146:                                              ; preds = %145, %103
  br label %147

147:                                              ; preds = %146, %77
  %148 = load i64, i64* %15, align 8
  %149 = add i64 %148, 1
  store i64 %149, i64* %15, align 8
  br label %18

150:                                              ; preds = %18
  %151 = load i64, i64* %13, align 8
  %152 = load i64, i64* %7, align 8
  %153 = icmp ult i64 %151, %152
  br i1 %153, label %154, label %156

154:                                              ; preds = %150
  br label %155

155:                                              ; preds = %154, %35
  call void @mp_raise_TypeError(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0)) #6
  unreachable

156:                                              ; preds = %150
  %157 = load i64, i64* %14, align 8
  %158 = load %struct._mp_map_t*, %struct._mp_map_t** %9, align 8
  %159 = bitcast %struct._mp_map_t* %158 to i64*
  %160 = load i64, i64* %159, align 8
  %161 = lshr i64 %160, 3
  %162 = icmp ult i64 %157, %161
  br i1 %162, label %163, label %164

163:                                              ; preds = %156
  call void @mp_raise_TypeError(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0)) #6
  unreachable

164:                                              ; preds = %156
  ret void
}

declare %struct._mp_map_elem_t* @mp_map_lookup(%struct._mp_map_t*, i8*, i32) #2

declare zeroext i1 @mp_obj_is_true(i8*) #2

declare i32 @mp_obj_get_int(i8*) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @mp_arg_parse_all_kw_array(i64 %0, i64 %1, i8** %2, i64 %3, %struct._mp_arg_t* %4, %union._mp_arg_val_t* %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct._mp_arg_t*, align 8
  %12 = alloca %union._mp_arg_val_t*, align 8
  %13 = alloca %struct._mp_map_t, align 8
  store i64 %0, i64* %7, align 8
  store i64 %1, i64* %8, align 8
  store i8** %2, i8*** %9, align 8
  store i64 %3, i64* %10, align 8
  store %struct._mp_arg_t* %4, %struct._mp_arg_t** %11, align 8
  store %union._mp_arg_val_t* %5, %union._mp_arg_val_t** %12, align 8
  %14 = load i64, i64* %8, align 8
  %15 = load i8**, i8*** %9, align 8
  %16 = load i64, i64* %7, align 8
  %17 = getelementptr inbounds i8*, i8** %15, i64 %16
  call void @mp_map_init_fixed_table(%struct._mp_map_t* %13, i64 %14, i8** %17)
  %18 = load i64, i64* %7, align 8
  %19 = load i8**, i8*** %9, align 8
  %20 = load i64, i64* %10, align 8
  %21 = load %struct._mp_arg_t*, %struct._mp_arg_t** %11, align 8
  %22 = load %union._mp_arg_val_t*, %union._mp_arg_val_t** %12, align 8
  call void @mp_arg_parse_all(i64 %18, i8** %19, %struct._mp_map_t* %13, i64 %20, %struct._mp_arg_t* %21, %union._mp_arg_val_t* %22)
  ret void
}

declare void @mp_map_init_fixed_table(%struct._mp_map_t*, i64, i8**) #2

; Function Attrs: noinline noreturn nounwind optnone uwtable
define void @mp_arg_error_terse_mismatch() #4 {
  call void @mp_raise_TypeError(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0)) #6
  unreachable

1:                                                ; No predecessors!
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline noreturn nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
