; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5023.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.mrb_state = type { %struct.mrb_jmpbuf*, i32, i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8*, %struct.mrb_context*, %struct.mrb_context*, %struct.iv_tbl*, %struct.RObject*, %struct.RObject*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.RClass*, %struct.alloca_header*, %struct.mrb_gc, i32, %struct.kh_n2s*, %struct.symbol_name*, i64, %struct.RClass*, %struct.RClass*, %struct.RObject*, %struct.RObject*, i8*, void (%struct.mrb_state*)**, i64 }
%struct.mrb_jmpbuf = type opaque
%struct.mrb_context = type { %struct.mrb_context*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_value*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, %struct.mrb_callinfo*, i32**, i32, %struct.RProc**, i32, i32, i32, i8, %struct.RFiber* }
%struct.mrb_value = type { %union.anon, i32 }
%union.anon = type { double }
%struct.mrb_callinfo = type { i32, %struct.RProc*, %struct.mrb_value*, i32, i32, i32, %struct.REnv*, i32*, i32*, i32, i32, %struct.RClass* }
%struct.RProc = type opaque
%struct.REnv = type opaque
%struct.RFiber = type { i32, %struct.RClass*, %struct.RBasic*, %struct.mrb_context* }
%struct.RBasic = type { i32, %struct.RClass*, %struct.RBasic* }
%struct.iv_tbl = type opaque
%struct.alloca_header = type opaque
%struct.mrb_gc = type { %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i64, %struct.RBasic**, i32, i32, i32, i32, %struct.RBasic*, %struct.RBasic*, i64, i64, i32, i32, i8, i64 }
%struct.mrb_heap_page = type { %struct.RBasic*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, %struct.mrb_heap_page*, i8, [0 x i8*] }
%struct.kh_n2s = type opaque
%struct.symbol_name = type opaque
%struct.RClass = type opaque
%struct.RObject = type { i32, %struct.RClass*, %struct.RBasic*, %struct.iv_tbl* }

@mrbtest_assert_irep = external constant [0 x i8], align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [30 x i8] c"Invalid mrb_state, exiting %s\00", align 1
@__FUNCTION__.mrb_init_mrbtest = private unnamed_addr constant [17 x i8] c"mrb_init_mrbtest\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"$mrbtest_verbose\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mrb_gc_arena_save(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %3 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %4 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %3, i32 0, i32 25
  %5 = getelementptr inbounds %struct.mrb_gc, %struct.mrb_gc* %4, i32 0, i32 6
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mrb_gc_arena_restore(%struct.mrb_state* %0, i32 %1) #0 {
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca i32, align 4
  store %struct.mrb_state* %0, %struct.mrb_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %7 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %6, i32 0, i32 25
  %8 = getelementptr inbounds %struct.mrb_gc, %struct.mrb_gc* %7, i32 0, i32 6
  store i32 %5, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_init_mrbtest(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.mrb_state*, align 8
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_value, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %7 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %8 = call { i64, i32 } @mrb_load_irep(%struct.mrb_state* %7, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @mrbtest_assert_irep, i32 0, i32 0))
  %9 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %10 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 0
  %11 = extractvalue { i64, i32 } %8, 0
  store i64 %11, i64* %10, align 8
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 1
  %13 = extractvalue { i64, i32 } %8, 1
  store i32 %13, i32* %12, align 8
  %14 = call %struct.mrb_state* @mrb_open_core(i8* (%struct.mrb_state*, i8*, i64, i8*)* @mrb_default_allocf, i8* null)
  store %struct.mrb_state* %14, %struct.mrb_state** %3, align 8
  %15 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %16 = icmp eq %struct.mrb_state* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %1
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__FUNCTION__.mrb_init_mrbtest, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

20:                                               ; preds = %1
  %21 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %22 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %23 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %24 = call i32 @mrb_intern_static(%struct.mrb_state* %23, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i64 16)
  %25 = call { i64, i32 } @mrb_gv_get(%struct.mrb_state* %22, i32 %24)
  %26 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %27 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %26, i32 0, i32 0
  %28 = extractvalue { i64, i32 } %25, 0
  store i64 %28, i64* %27, align 8
  %29 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %26, i32 0, i32 1
  %30 = extractvalue { i64, i32 } %25, 1
  store i32 %30, i32* %29, align 8
  %31 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %5, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %32, 0
  %34 = zext i1 %33 to i32
  %35 = trunc i32 %34 to i8
  call void @mrb_init_test_driver(%struct.mrb_state* %21, i8 zeroext %35)
  %36 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  %37 = call { i64, i32 } @mrb_load_irep(%struct.mrb_state* %36, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @mrbtest_assert_irep, i32 0, i32 0))
  %38 = bitcast %struct.mrb_value* %6 to { i64, i32 }*
  %39 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %38, i32 0, i32 0
  %40 = extractvalue { i64, i32 } %37, 0
  store i64 %40, i64* %39, align 8
  %41 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %38, i32 0, i32 1
  %42 = extractvalue { i64, i32 } %37, 1
  store i32 %42, i32* %41, align 8
  %43 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %44 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  call void @mrb_t_pass_result(%struct.mrb_state* %43, %struct.mrb_state* %44)
  %45 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  call void @mrbgemtest_init(%struct.mrb_state* %45)
  %46 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %47 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %46, i32 0, i32 7
  %48 = load %struct.RObject*, %struct.RObject** %47, align 8
  %49 = icmp ne %struct.RObject* %48, null
  br i1 %49, label %50, label %53

50:                                               ; preds = %20
  %51 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  call void @mrb_print_error(%struct.mrb_state* %51)
  %52 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  call void @mrb_close(%struct.mrb_state* %52)
  call void @exit(i32 1) #3
  unreachable

53:                                               ; preds = %20
  %54 = load %struct.mrb_state*, %struct.mrb_state** %3, align 8
  call void @mrb_close(%struct.mrb_state* %54)
  ret void
}

declare { i64, i32 } @mrb_load_irep(%struct.mrb_state*, i8*) #1

declare %struct.mrb_state* @mrb_open_core(i8* (%struct.mrb_state*, i8*, i64, i8*)*, i8*) #1

declare i8* @mrb_default_allocf(%struct.mrb_state*, i8*, i64, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare void @mrb_init_test_driver(%struct.mrb_state*, i8 zeroext) #1

declare { i64, i32 } @mrb_gv_get(%struct.mrb_state*, i32) #1

declare i32 @mrb_intern_static(%struct.mrb_state*, i8*, i64) #1

declare void @mrb_t_pass_result(%struct.mrb_state*, %struct.mrb_state*) #1

declare void @mrbgemtest_init(%struct.mrb_state*) #1

declare void @mrb_print_error(%struct.mrb_state*) #1

declare void @mrb_close(%struct.mrb_state*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
