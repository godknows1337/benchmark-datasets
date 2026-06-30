; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22944.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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

@.str = private unnamed_addr constant [10 x i8] c"values_at\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"*\00", align 1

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
define void @mrb_mruby_hash_ext_gem_init(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  %3 = alloca %struct.RClass*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  %4 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %5 = getelementptr inbounds %struct.mrb_state, %struct.mrb_state* %4, i32 0, i32 15
  %6 = load %struct.RClass*, %struct.RClass** %5, align 8
  store %struct.RClass* %6, %struct.RClass** %3, align 8
  %7 = load %struct.mrb_state*, %struct.mrb_state** %2, align 8
  %8 = load %struct.RClass*, %struct.RClass** %3, align 8
  call void @mrb_define_method(%struct.mrb_state* %7, %struct.RClass* %8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), { i64, i32 } (%struct.mrb_state*, i64, i32)* @hash_values_at, i32 4096)
  ret void
}

declare void @mrb_define_method(%struct.mrb_state*, %struct.RClass*, i8*, { i64, i32 } (%struct.mrb_state*, i64, i32)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i32 } @hash_values_at(%struct.mrb_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.mrb_value, align 8
  %5 = alloca %struct.mrb_value, align 8
  %6 = alloca %struct.mrb_state*, align 8
  %7 = alloca %struct.mrb_value*, align 8
  %8 = alloca %struct.mrb_value, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.mrb_value, align 8
  %13 = alloca %struct.mrb_value, align 8
  %14 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %15 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %14, i32 0, i32 0
  store i64 %1, i64* %15, align 8
  %16 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %14, i32 0, i32 1
  store i32 %2, i32* %16, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %6, align 8
  %17 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %18 = call i64 (%struct.mrb_state*, i8*, ...) @mrb_get_args(%struct.mrb_state* %17, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), %struct.mrb_value** %7, i64* %9)
  %19 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %20 = load i64, i64* %9, align 8
  %21 = call { i64, i32 } @mrb_ary_new_capa(%struct.mrb_state* %19, i64 %20)
  %22 = bitcast %struct.mrb_value* %12 to { i64, i32 }*
  %23 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %22, i32 0, i32 0
  %24 = extractvalue { i64, i32 } %21, 0
  store i64 %24, i64* %23, align 8
  %25 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %22, i32 0, i32 1
  %26 = extractvalue { i64, i32 } %21, 1
  store i32 %26, i32* %25, align 8
  %27 = bitcast %struct.mrb_value* %8 to i8*
  %28 = bitcast %struct.mrb_value* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %27, i8* align 8 %28, i64 16, i1 false)
  %29 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %30 = call i32 @mrb_gc_arena_save(%struct.mrb_state* %29)
  store i32 %30, i32* %11, align 4
  store i64 0, i64* %10, align 8
  br label %31

31:                                               ; preds = %69, %3
  %32 = load i64, i64* %10, align 8
  %33 = load i64, i64* %9, align 8
  %34 = icmp slt i64 %32, %33
  br i1 %34, label %35, label %72

35:                                               ; preds = %31
  %36 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %37 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %38 = load %struct.mrb_value*, %struct.mrb_value** %7, align 8
  %39 = load i64, i64* %10, align 8
  %40 = getelementptr inbounds %struct.mrb_value, %struct.mrb_value* %38, i64 %39
  %41 = bitcast %struct.mrb_value* %5 to { i64, i32 }*
  %42 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %41, i32 0, i32 1
  %45 = load i32, i32* %44, align 8
  %46 = bitcast %struct.mrb_value* %40 to { i64, i32 }*
  %47 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  %49 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %46, i32 0, i32 1
  %50 = load i32, i32* %49, align 8
  %51 = call { i64, i32 } @mrb_hash_get(%struct.mrb_state* %37, i64 %43, i32 %45, i64 %48, i32 %50)
  %52 = bitcast %struct.mrb_value* %13 to { i64, i32 }*
  %53 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %52, i32 0, i32 0
  %54 = extractvalue { i64, i32 } %51, 0
  store i64 %54, i64* %53, align 8
  %55 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %52, i32 0, i32 1
  %56 = extractvalue { i64, i32 } %51, 1
  store i32 %56, i32* %55, align 8
  %57 = bitcast %struct.mrb_value* %8 to { i64, i32 }*
  %58 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %57, i32 0, i32 0
  %59 = load i64, i64* %58, align 8
  %60 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %57, i32 0, i32 1
  %61 = load i32, i32* %60, align 8
  %62 = bitcast %struct.mrb_value* %13 to { i64, i32 }*
  %63 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %62, i32 0, i32 0
  %64 = load i64, i64* %63, align 8
  %65 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %62, i32 0, i32 1
  %66 = load i32, i32* %65, align 8
  call void @mrb_ary_push(%struct.mrb_state* %36, i64 %59, i32 %61, i64 %64, i32 %66)
  %67 = load %struct.mrb_state*, %struct.mrb_state** %6, align 8
  %68 = load i32, i32* %11, align 4
  call void @mrb_gc_arena_restore(%struct.mrb_state* %67, i32 %68)
  br label %69

69:                                               ; preds = %35
  %70 = load i64, i64* %10, align 8
  %71 = add nsw i64 %70, 1
  store i64 %71, i64* %10, align 8
  br label %31

72:                                               ; preds = %31
  %73 = bitcast %struct.mrb_value* %4 to i8*
  %74 = bitcast %struct.mrb_value* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %73, i8* align 8 %74, i64 16, i1 false)
  %75 = bitcast %struct.mrb_value* %4 to { i64, i32 }*
  %76 = load { i64, i32 }, { i64, i32 }* %75, align 8
  ret { i64, i32 } %76
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mrb_mruby_hash_ext_gem_final(%struct.mrb_state* %0) #0 {
  %2 = alloca %struct.mrb_state*, align 8
  store %struct.mrb_state* %0, %struct.mrb_state** %2, align 8
  ret void
}

declare i64 @mrb_get_args(%struct.mrb_state*, i8*, ...) #1

declare { i64, i32 } @mrb_ary_new_capa(%struct.mrb_state*, i64) #1

declare void @mrb_ary_push(%struct.mrb_state*, i64, i32, i64, i32) #1

declare { i64, i32 } @mrb_hash_get(%struct.mrb_state*, i64, i32, i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
