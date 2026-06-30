; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36332.bc'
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
%struct._mp_obj_fun_builtin_fixed_t = type { %struct._mp_obj_base_t, %union.anon }
%union.anon = type { i8* ()* }
%union.anon.0 = type { i8* (i64, i8**)* }
%struct._mp_obj_none_t = type opaque
%struct._mp_obj_bool_t = type opaque

@mp_type_fun_builtin_0 = external constant %struct._mp_obj_type_t, align 8
@pyb_wfi_obj = constant %struct._mp_obj_fun_builtin_fixed_t { %struct._mp_obj_base_t { %struct._mp_obj_type_t* @mp_type_fun_builtin_0 }, %union.anon { i8* ()* @pyb_wfi } }, align 8
@pyb_disable_irq_obj = constant %struct._mp_obj_fun_builtin_fixed_t { %struct._mp_obj_base_t { %struct._mp_obj_type_t* @mp_type_fun_builtin_0 }, %union.anon { i8* ()* @pyb_disable_irq } }, align 8
@mp_type_fun_builtin_var = external constant %struct._mp_obj_type_t, align 8
@pyb_enable_irq_obj = constant { %struct._mp_obj_base_t, i8, i8, i8, i8, %union.anon.0 } { %struct._mp_obj_base_t { %struct._mp_obj_type_t* @mp_type_fun_builtin_var }, i8 0, i8 0, i8 1, i8 0, %union.anon.0 { i8* (i64, i8**)* bitcast (i8* (i32, i8**)* @pyb_enable_irq to i8* (i64, i8**)*) } }, align 8
@mp_const_none_obj = external constant %struct._mp_obj_none_t, align 1
@mp_const_true_obj = external constant %struct._mp_obj_bool_t, align 1
@mp_const_false_obj = external constant %struct._mp_obj_bool_t, align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pyb_wfi() #0 {
  %1 = call i32 (...) @__WFI()
  ret i8* bitcast (%struct._mp_obj_none_t* @mp_const_none_obj to i8*)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pyb_disable_irq() #0 {
  %1 = call i32 (...) @disable_irq()
  %2 = icmp eq i32 %1, 0
  %3 = zext i1 %2 to i32
  %4 = call i8* @mp_obj_new_bool(i32 %3)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pyb_enable_irq(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %12, label %7

7:                                                ; preds = %2
  %8 = load i8**, i8*** %4, align 8
  %9 = getelementptr inbounds i8*, i8** %8, i64 0
  %10 = load i8*, i8** %9, align 8
  %11 = call zeroext i1 @mp_obj_is_true(i8* %10)
  br label %12

12:                                               ; preds = %7, %2
  %13 = phi i1 [ true, %2 ], [ %11, %7 ]
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 0, i32 1
  %16 = call i32 (i32, ...) bitcast (i32 (...)* @enable_irq to i32 (i32, ...)*)(i32 %15)
  ret i8* bitcast (%struct._mp_obj_none_t* @mp_const_none_obj to i8*)
}

declare i32 @__WFI(...) #1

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

declare i32 @disable_irq(...) #1

declare i32 @enable_irq(...) #1

declare zeroext i1 @mp_obj_is_true(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
