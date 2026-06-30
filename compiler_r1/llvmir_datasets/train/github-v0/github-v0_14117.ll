; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14117.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bytecode = type { i32, i32, %union.anon }
%union.anon = type { %union.anon.2 }
%union.anon.2 = type { %struct.func* }
%struct.func = type { i8*, i32, %struct.var_list*, %struct.var*, %struct.func_body*, %struct.freevar_list*, %struct.symtab*, i32, i32 }
%struct.var_list = type { i32, %struct.var_list_node*, %struct.var_list_node* }
%struct.var_list_node = type { %struct.var*, %struct.var_list_node*, %struct.var_list_node* }
%struct.var = type { i32, i32, i8*, %struct.var_list*, %struct.var*, i32 }
%struct.func_body = type { %struct.func_list*, %struct.expr* }
%struct.func_list = type { i32, %struct.func_list_node*, %struct.func_list_node* }
%struct.func_list_node = type { %struct.func*, %struct.func_list_node*, %struct.func_list_node* }
%struct.expr = type { i32, i32, %struct.var_list*, %struct.var*, i32, %union.anon.3 }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { i8*, i32, %union.anon.5 }
%union.anon.5 = type { %struct.var* }
%struct.freevar_list = type { i32, %struct.freevar_list_node*, %struct.freevar_list_node* }
%struct.freevar_list_node = type { %struct.freevar*, %struct.freevar_list_node*, %struct.freevar_list_node* }
%struct.freevar = type { i32, i8*, i32, %union.anon.6 }
%union.anon.6 = type { %struct.var* }
%struct.symtab = type { i32, i32, %struct.symtab*, %struct.symtab_entry* }
%struct.symtab_entry = type { i32, i8*, %union.anon.11, i32 }
%union.anon.11 = type { %struct.var* }
%struct.vm = type { i32, i32, i32, i32, i32, %struct.gc_stack*, %struct.gc*, i32, i32 }
%struct.gc_stack = type opaque
%struct.gc = type opaque
%struct.never = type { %struct.symtab*, %struct.func_list* }
%struct.bytecode_list = type { i32, %struct.bytecode_list_node*, %struct.bytecode_list_node* }
%struct.bytecode_list_node = type { %struct.bytecode, %struct.bytecode_list_node*, %struct.bytecode_list_node* }

@.str = private unnamed_addr constant [16 x i8] c"result is %.2f\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@yyin = external global %struct._IO_FILE*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [20 x i8] c"cannot open %s. %s\0A\00", align 1
@parse_result = external global i32, align 4
@.str.3 = private unnamed_addr constant [20 x i8] c"%s: no input files\0A\00", align 1
@utils_file_name = common global i8* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @execute(%struct.bytecode* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bytecode*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca %struct.vm*, align 8
  store %struct.bytecode* %0, %struct.bytecode** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store float 0.000000e+00, float* %7, align 4
  store %struct.vm* null, %struct.vm** %8, align 8
  %9 = load %struct.bytecode*, %struct.bytecode** %4, align 8
  %10 = icmp eq %struct.bytecode* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %27

12:                                               ; preds = %2
  %13 = call %struct.vm* @vm_new(i32 5000, i32 200)
  store %struct.vm* %13, %struct.vm** %8, align 8
  %14 = load %struct.vm*, %struct.vm** %8, align 8
  %15 = load %struct.bytecode*, %struct.bytecode** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = call i32 @vm_execute(%struct.vm* %14, %struct.bytecode* %15, i32 %16, float* %7)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %12
  %21 = load float, float* %7, align 4
  %22 = fpext float %21 to double
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), double %22)
  br label %24

24:                                               ; preds = %20, %12
  %25 = load %struct.vm*, %struct.vm** %8, align 8
  call void @vm_delete(%struct.vm* %25)
  %26 = load %struct.bytecode*, %struct.bytecode** %4, align 8
  call void @bytecode_array_delete(%struct.bytecode* %26)
  store i32 0, i32* %3, align 4
  br label %27

27:                                               ; preds = %24, %11
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

declare %struct.vm* @vm_new(i32, i32) #1

declare i32 @vm_execute(%struct.vm*, %struct.bytecode*, i32, float*) #1

declare i32 @printf(i8*, ...) #1

declare void @vm_delete(%struct.vm*) #1

declare void @bytecode_array_delete(%struct.bytecode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parse_and_exec(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.never*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.bytecode*, align 8
  %7 = alloca %struct.bytecode_list*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  store %struct.never* null, %struct.never** %4, align 8
  store i32 0, i32* %5, align 4
  store %struct.bytecode* null, %struct.bytecode** %6, align 8
  %8 = load i8*, i8** %2, align 8
  call void @set_utils_file_name(i8* %8)
  %9 = load i8*, i8** %2, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** @yyin, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @yyin, align 8
  %12 = icmp eq %struct._IO_FILE* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8*, i8** %2, align 8
  %16 = call i32* @__errno_location() #5
  %17 = load i32, i32* %16, align 4
  %18 = call i8* @strerror(i32 %17) #6
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* %15, i8* %18)
  call void @exit(i32 1) #7
  unreachable

20:                                               ; preds = %1
  store i32 0, i32* @parse_result, align 4
  %21 = call i32 @yyparse(%struct.never** %4)
  %22 = load i32, i32* @parse_result, align 4
  store i32 %22, i32* %3, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %47

24:                                               ; preds = %20
  %25 = load %struct.never*, %struct.never** %4, align 8
  %26 = getelementptr inbounds %struct.never, %struct.never* %25, i32 0, i32 1
  %27 = load %struct.func_list*, %struct.func_list** %26, align 8
  call void @libmath_add_funcs(%struct.func_list* %27)
  %28 = load %struct.never*, %struct.never** %4, align 8
  %29 = call i32 @never_sem_check(%struct.never* %28)
  store i32 %29, i32* %3, align 4
  %30 = load i32, i32* %3, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %46

32:                                               ; preds = %24
  %33 = load %struct.never*, %struct.never** %4, align 8
  %34 = call i32 @never_gencode(%struct.never* %33)
  store i32 %34, i32* %3, align 4
  %35 = load i32, i32* %3, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %45

37:                                               ; preds = %32
  %38 = call %struct.bytecode_list* (...) @bytecode_new()
  store %struct.bytecode_list* %38, %struct.bytecode_list** %7, align 8
  %39 = load %struct.never*, %struct.never** %4, align 8
  %40 = load %struct.bytecode_list*, %struct.bytecode_list** %7, align 8
  %41 = call i32 @never_emit(%struct.never* %39, %struct.bytecode_list* %40)
  %42 = load %struct.bytecode_list*, %struct.bytecode_list** %7, align 8
  call void @bytecode_func_addr(%struct.bytecode_list* %42)
  %43 = load %struct.bytecode_list*, %struct.bytecode_list** %7, align 8
  call void @bytecode_to_array(%struct.bytecode_list* %43, %struct.bytecode** %6, i32* %5)
  %44 = load %struct.bytecode_list*, %struct.bytecode_list** %7, align 8
  call void @bytecode_delete(%struct.bytecode_list* %44)
  br label %45

45:                                               ; preds = %37, %32
  br label %46

46:                                               ; preds = %45, %24
  br label %47

47:                                               ; preds = %46, %20
  %48 = load %struct.never*, %struct.never** %4, align 8
  %49 = icmp ne %struct.never* %48, null
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load %struct.never*, %struct.never** %4, align 8
  call void @never_delete(%struct.never* %51)
  br label %52

52:                                               ; preds = %50, %47
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @yyin, align 8
  %54 = call i32 @fclose(%struct._IO_FILE* %53)
  %55 = call i32 (...) @yylex_destroy()
  %56 = load %struct.bytecode*, %struct.bytecode** %6, align 8
  %57 = load i32, i32* %5, align 4
  %58 = call i32 @execute(%struct.bytecode* %56, i32 %57)
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare void @set_utils_file_name(i8*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @yyparse(%struct.never**) #1

declare void @libmath_add_funcs(%struct.func_list*) #1

declare i32 @never_sem_check(%struct.never*) #1

declare i32 @never_gencode(%struct.never*) #1

declare %struct.bytecode_list* @bytecode_new(...) #1

declare i32 @never_emit(%struct.never*, %struct.bytecode_list*) #1

declare void @bytecode_func_addr(%struct.bytecode_list*) #1

declare void @bytecode_to_array(%struct.bytecode_list*, %struct.bytecode**, i32*) #1

declare void @bytecode_delete(%struct.bytecode_list*) #1

declare void @never_delete(%struct.never*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @yylex_destroy(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 2
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 0
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* %12)
  store i32 1, i32* %3, align 4
  br label %20

14:                                               ; preds = %2
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @parse_and_exec(i8* %17)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %14, %9
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
