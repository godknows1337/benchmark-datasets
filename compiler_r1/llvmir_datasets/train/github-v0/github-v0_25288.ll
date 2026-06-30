; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25288.bc'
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
%union.anon = type { i8* (i64, i8**)* }
%struct._mp_obj_none_t = type opaque

@mp_help_default_text = constant [433 x i8] c"Welcome to MicroPython!\0A\0AFor online docs please visit http://docs.micropython.org/\0A\0AControl commands:\0A  CTRL-A        -- on a blank line, enter raw REPL mode\0A  CTRL-B        -- on a blank line, enter normal REPL mode\0A  CTRL-C        -- interrupt a running program\0A  CTRL-D        -- on a blank line, exit or do a soft reset\0A  CTRL-E        -- on a blank line, enter paste mode\0A\0AFor further help on a specific object, type help(obj)\0A\00", align 16
@mp_type_fun_builtin_var = external constant %struct._mp_obj_type_t, align 8
@mp_builtin_help_obj = constant { %struct._mp_obj_base_t, i8, i8, i8, i8, %union.anon } { %struct._mp_obj_base_t { %struct._mp_obj_type_t* @mp_type_fun_builtin_var }, i8 0, i8 0, i8 1, i8 0, %union.anon { i8* (i64, i8**)* @mp_builtin_help } }, align 8
@mp_plat_print = external constant %struct._mp_print_t, align 8
@zephyr_help_text = external constant [0 x i8], align 1
@mp_const_none_obj = external constant %struct._mp_obj_none_t, align 1
@.str = private unnamed_addr constant [8 x i8] c"object \00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c" is of type %q\0A\00", align 1
@mp_type_module = external constant %struct._mp_obj_type_t, align 8
@mp_type_type = external constant %struct._mp_obj_type_t, align 8
@mp_type_dict = external constant %struct._mp_obj_type_t, align 8
@.str.2 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c" -- \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mp_builtin_help(i64 %0, i8** %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8**, align 8
  store i64 %0, i64* %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %2
  %8 = call i32 @mp_print_str(%struct._mp_print_t* @mp_plat_print, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @zephyr_help_text, i32 0, i32 0))
  br label %13

9:                                                ; preds = %2
  %10 = load i8**, i8*** %4, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 0
  %12 = load i8*, i8** %11, align 8
  call void @mp_help_print_obj(i8* %12)
  br label %13

13:                                               ; preds = %9, %7
  ret i8* bitcast (%struct._mp_obj_none_t* @mp_const_none_obj to i8*)
}

declare i32 @mp_print_str(%struct._mp_print_t*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mp_help_print_obj(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._mp_obj_type_t*, align 8
  %4 = alloca %struct._mp_map_t*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call %struct._mp_obj_type_t* @mp_obj_get_type(i8* %6)
  store %struct._mp_obj_type_t* %7, %struct._mp_obj_type_t** %3, align 8
  %8 = call i32 @mp_print_str(%struct._mp_print_t* @mp_plat_print, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %9 = load i8*, i8** %2, align 8
  call void @mp_obj_print(i8* %9, i32 0)
  %10 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %3, align 8
  %11 = getelementptr inbounds %struct._mp_obj_type_t, %struct._mp_obj_type_t* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = call i32 (%struct._mp_print_t*, i8*, ...) @mp_printf(%struct._mp_print_t* @mp_plat_print, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i64 %12)
  store %struct._mp_map_t* null, %struct._mp_map_t** %4, align 8
  %14 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %3, align 8
  %15 = icmp eq %struct._mp_obj_type_t* %14, @mp_type_module
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  %17 = load i8*, i8** %2, align 8
  %18 = call %struct._mp_obj_dict_t* @mp_obj_module_get_globals(i8* %17)
  %19 = bitcast %struct._mp_obj_dict_t* %18 to i8*
  %20 = call %struct._mp_map_t* @mp_obj_dict_get_map(i8* %19)
  store %struct._mp_map_t* %20, %struct._mp_map_t** %4, align 8
  br label %54

21:                                               ; preds = %1
  %22 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %3, align 8
  %23 = icmp eq %struct._mp_obj_type_t* %22, @mp_type_type
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to %struct._mp_obj_type_t*
  store %struct._mp_obj_type_t* %26, %struct._mp_obj_type_t** %3, align 8
  br label %27

27:                                               ; preds = %24, %21
  %28 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %3, align 8
  %29 = getelementptr inbounds %struct._mp_obj_type_t, %struct._mp_obj_type_t* %28, i32 0, i32 14
  %30 = load %struct._mp_obj_dict_t*, %struct._mp_obj_dict_t** %29, align 8
  %31 = icmp ne %struct._mp_obj_dict_t* %30, null
  br i1 %31, label %32, label %53

32:                                               ; preds = %27
  %33 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %3, align 8
  %34 = getelementptr inbounds %struct._mp_obj_type_t, %struct._mp_obj_type_t* %33, i32 0, i32 14
  %35 = load %struct._mp_obj_dict_t*, %struct._mp_obj_dict_t** %34, align 8
  %36 = bitcast %struct._mp_obj_dict_t* %35 to i8*
  %37 = call zeroext i1 @MP_OBJ_IS_OBJ(i8* %36)
  br i1 %37, label %38, label %53

38:                                               ; preds = %32
  %39 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %3, align 8
  %40 = getelementptr inbounds %struct._mp_obj_type_t, %struct._mp_obj_type_t* %39, i32 0, i32 14
  %41 = load %struct._mp_obj_dict_t*, %struct._mp_obj_dict_t** %40, align 8
  %42 = bitcast %struct._mp_obj_dict_t* %41 to i8*
  %43 = bitcast i8* %42 to %struct._mp_obj_base_t*
  %44 = getelementptr inbounds %struct._mp_obj_base_t, %struct._mp_obj_base_t* %43, i32 0, i32 0
  %45 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %44, align 8
  %46 = icmp eq %struct._mp_obj_type_t* %45, @mp_type_dict
  br i1 %46, label %47, label %53

47:                                               ; preds = %38
  %48 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %3, align 8
  %49 = getelementptr inbounds %struct._mp_obj_type_t, %struct._mp_obj_type_t* %48, i32 0, i32 14
  %50 = load %struct._mp_obj_dict_t*, %struct._mp_obj_dict_t** %49, align 8
  %51 = bitcast %struct._mp_obj_dict_t* %50 to i8*
  %52 = call %struct._mp_map_t* @mp_obj_dict_get_map(i8* %51)
  store %struct._mp_map_t* %52, %struct._mp_map_t** %4, align 8
  br label %53

53:                                               ; preds = %47, %38, %32, %27
  br label %54

54:                                               ; preds = %53, %16
  %55 = load %struct._mp_map_t*, %struct._mp_map_t** %4, align 8
  %56 = icmp ne %struct._mp_map_t* %55, null
  br i1 %56, label %57, label %97

57:                                               ; preds = %54
  store i32 0, i32* %5, align 4
  br label %58

58:                                               ; preds = %93, %57
  %59 = load i32, i32* %5, align 4
  %60 = zext i32 %59 to i64
  %61 = load %struct._mp_map_t*, %struct._mp_map_t** %4, align 8
  %62 = getelementptr inbounds %struct._mp_map_t, %struct._mp_map_t* %61, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  %64 = icmp ult i64 %60, %63
  br i1 %64, label %65, label %96

65:                                               ; preds = %58
  %66 = load %struct._mp_map_t*, %struct._mp_map_t** %4, align 8
  %67 = getelementptr inbounds %struct._mp_map_t, %struct._mp_map_t* %66, i32 0, i32 2
  %68 = load %struct._mp_map_elem_t*, %struct._mp_map_elem_t** %67, align 8
  %69 = load i32, i32* %5, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds %struct._mp_map_elem_t, %struct._mp_map_elem_t* %68, i64 %70
  %72 = getelementptr inbounds %struct._mp_map_elem_t, %struct._mp_map_elem_t* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = icmp ne i8* %73, null
  br i1 %74, label %75, label %92

75:                                               ; preds = %65
  %76 = load %struct._mp_map_t*, %struct._mp_map_t** %4, align 8
  %77 = getelementptr inbounds %struct._mp_map_t, %struct._mp_map_t* %76, i32 0, i32 2
  %78 = load %struct._mp_map_elem_t*, %struct._mp_map_elem_t** %77, align 8
  %79 = load i32, i32* %5, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds %struct._mp_map_elem_t, %struct._mp_map_elem_t* %78, i64 %80
  %82 = getelementptr inbounds %struct._mp_map_elem_t, %struct._mp_map_elem_t* %81, i32 0, i32 0
  %83 = load i8*, i8** %82, align 8
  %84 = load %struct._mp_map_t*, %struct._mp_map_t** %4, align 8
  %85 = getelementptr inbounds %struct._mp_map_t, %struct._mp_map_t* %84, i32 0, i32 2
  %86 = load %struct._mp_map_elem_t*, %struct._mp_map_elem_t** %85, align 8
  %87 = load i32, i32* %5, align 4
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds %struct._mp_map_elem_t, %struct._mp_map_elem_t* %86, i64 %88
  %90 = getelementptr inbounds %struct._mp_map_elem_t, %struct._mp_map_elem_t* %89, i32 0, i32 1
  %91 = load i8*, i8** %90, align 8
  call void @mp_help_print_info_about_object(i8* %83, i8* %91)
  br label %92

92:                                               ; preds = %75, %65
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %5, align 4
  %95 = add i32 %94, 1
  store i32 %95, i32* %5, align 4
  br label %58

96:                                               ; preds = %58
  br label %97

97:                                               ; preds = %96, %54
  ret void
}

declare %struct._mp_obj_type_t* @mp_obj_get_type(i8*) #1

declare void @mp_obj_print(i8*, i32) #1

declare i32 @mp_printf(%struct._mp_print_t*, i8*, ...) #1

declare %struct._mp_map_t* @mp_obj_dict_get_map(i8*) #1

declare %struct._mp_obj_dict_t* @mp_obj_module_get_globals(i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mp_help_print_info_about_object(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i32 @mp_print_str(%struct._mp_print_t* @mp_plat_print, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %6 = load i8*, i8** %3, align 8
  call void @mp_obj_print(i8* %6, i32 0)
  %7 = call i32 @mp_print_str(%struct._mp_print_t* @mp_plat_print, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  %8 = load i8*, i8** %4, align 8
  call void @mp_obj_print(i8* %8, i32 0)
  %9 = call i32 @mp_print_str(%struct._mp_print_t* @mp_plat_print, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
