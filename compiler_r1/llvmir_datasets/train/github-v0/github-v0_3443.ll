; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3443.bc'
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
%struct._vstr_t = type { i64, i64, i8*, i8 }

@mp_type_int = external constant %struct._mp_obj_type_t, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @pyb_buf_get_for_send(i8* %0, %struct._mp_buffer_info_t* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct._mp_buffer_info_t*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store %struct._mp_buffer_info_t* %1, %struct._mp_buffer_info_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call zeroext i1 @MP_OBJ_IS_SMALL_INT(i8* %7)
  br i1 %8, label %18, label %9

9:                                                ; preds = %3
  %10 = load i8*, i8** %4, align 8
  %11 = call zeroext i1 @MP_OBJ_IS_OBJ(i8* %10)
  br i1 %11, label %12, label %31

12:                                               ; preds = %9
  %13 = load i8*, i8** %4, align 8
  %14 = bitcast i8* %13 to %struct._mp_obj_base_t*
  %15 = getelementptr inbounds %struct._mp_obj_base_t, %struct._mp_obj_base_t* %14, i32 0, i32 0
  %16 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %15, align 8
  %17 = icmp eq %struct._mp_obj_type_t* %16, @mp_type_int
  br i1 %17, label %18, label %31

18:                                               ; preds = %12, %3
  %19 = load i8*, i8** %4, align 8
  %20 = call i32 @mp_obj_get_int(i8* %19)
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %6, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  store i8 %21, i8* %23, align 1
  %24 = load i8*, i8** %6, align 8
  %25 = load %struct._mp_buffer_info_t*, %struct._mp_buffer_info_t** %5, align 8
  %26 = getelementptr inbounds %struct._mp_buffer_info_t, %struct._mp_buffer_info_t* %25, i32 0, i32 0
  store i8* %24, i8** %26, align 8
  %27 = load %struct._mp_buffer_info_t*, %struct._mp_buffer_info_t** %5, align 8
  %28 = getelementptr inbounds %struct._mp_buffer_info_t, %struct._mp_buffer_info_t* %27, i32 0, i32 1
  store i64 1, i64* %28, align 8
  %29 = load %struct._mp_buffer_info_t*, %struct._mp_buffer_info_t** %5, align 8
  %30 = getelementptr inbounds %struct._mp_buffer_info_t, %struct._mp_buffer_info_t* %29, i32 0, i32 2
  store i32 66, i32* %30, align 8
  br label %34

31:                                               ; preds = %12, %9
  %32 = load i8*, i8** %4, align 8
  %33 = load %struct._mp_buffer_info_t*, %struct._mp_buffer_info_t** %5, align 8
  call void @mp_get_buffer_raise(i8* %32, %struct._mp_buffer_info_t* %33, i32 1)
  br label %34

34:                                               ; preds = %31, %18
  ret void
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
define internal zeroext i1 @MP_OBJ_IS_OBJ(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i32
  %5 = and i32 %4, 3
  %6 = icmp eq i32 %5, 0
  ret i1 %6
}

declare i32 @mp_obj_get_int(i8*) #1

declare void @mp_get_buffer_raise(i8*, %struct._mp_buffer_info_t*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @pyb_buf_get_for_recv(i8* %0, %struct._vstr_t* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._vstr_t*, align 8
  %6 = alloca %struct._mp_buffer_info_t, align 8
  store i8* %0, i8** %4, align 8
  store %struct._vstr_t* %1, %struct._vstr_t** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call zeroext i1 @MP_OBJ_IS_SMALL_INT(i8* %7)
  br i1 %8, label %18, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %4, align 8
  %11 = call zeroext i1 @MP_OBJ_IS_OBJ(i8* %10)
  br i1 %11, label %12, label %23

12:                                               ; preds = %9
  %13 = load i8*, i8** %4, align 8
  %14 = bitcast i8* %13 to %struct._mp_obj_base_t*
  %15 = getelementptr inbounds %struct._mp_obj_base_t, %struct._mp_obj_base_t* %14, i32 0, i32 0
  %16 = load %struct._mp_obj_type_t*, %struct._mp_obj_type_t** %15, align 8
  %17 = icmp eq %struct._mp_obj_type_t* %16, @mp_type_int
  br i1 %17, label %18, label %23

18:                                               ; preds = %12, %2
  %19 = load %struct._vstr_t*, %struct._vstr_t** %5, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = call i32 @mp_obj_get_int(i8* %20)
  %22 = sext i32 %21 to i64
  call void @vstr_init_len(%struct._vstr_t* %19, i64 %22)
  store i8* null, i8** %3, align 8
  br label %34

23:                                               ; preds = %12, %9
  %24 = load i8*, i8** %4, align 8
  call void @mp_get_buffer_raise(i8* %24, %struct._mp_buffer_info_t* %6, i32 2)
  %25 = getelementptr inbounds %struct._mp_buffer_info_t, %struct._mp_buffer_info_t* %6, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct._vstr_t*, %struct._vstr_t** %5, align 8
  %28 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %27, i32 0, i32 2
  store i8* %26, i8** %28, align 8
  %29 = getelementptr inbounds %struct._mp_buffer_info_t, %struct._mp_buffer_info_t* %6, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = load %struct._vstr_t*, %struct._vstr_t** %5, align 8
  %32 = getelementptr inbounds %struct._vstr_t, %struct._vstr_t* %31, i32 0, i32 1
  store i64 %30, i64* %32, align 8
  %33 = load i8*, i8** %4, align 8
  store i8* %33, i8** %3, align 8
  br label %34

34:                                               ; preds = %23, %18
  %35 = load i8*, i8** %3, align 8
  ret i8* %35
}

declare void @vstr_init_len(%struct._vstr_t*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
