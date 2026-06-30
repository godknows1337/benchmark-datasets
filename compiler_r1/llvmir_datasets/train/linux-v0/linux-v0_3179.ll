; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3179.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/samples/kdb/kdb_hello.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_kdb_hello_cmd_init6:\09\09\09"
module asm ".long\09kdb_hello_cmd_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

@.str = private unnamed_addr constant [6 x i8] c"hello\00", align 1
@__addressable_kdb_hello_cmd_init55 = internal global i8* bitcast (i32 ()* @kdb_hello_cmd_init to i8*), section ".discard.addressable", align 8
@__exitcall_kdb_hello_cmd_exit = internal global void ()* @kdb_hello_cmd_exit, section ".exitcall.exit", align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"[string]\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Say Hello World or Hello [string]\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"Hello %s.\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"Hello world!\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @kdb_hello_cmd_exit to i8*), i8* bitcast (i8** @__addressable_kdb_hello_cmd_init55 to i8*), i8* bitcast (void ()** @__exitcall_kdb_hello_cmd_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @kdb_hello_cmd_exit() #0 section ".exit.text" {
  %1 = call i32 @kdb_unregister(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  ret void
}

declare i32 @kdb_unregister(i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @kdb_hello_cmd_init() #0 section ".init.text" {
  %1 = call i32 @kdb_register(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 (i32, i8**)* @kdb_hello_cmd, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i16 signext 0)
  ret i32 0
}

declare i32 @kdb_register(i8*, i32 (i32, i8**)*, i8*, i8*, i16 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kdb_hello_cmd(i32 %0, i8** %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp sgt i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 -2, i32* %3, align 4
  br label %20

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %9
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 1
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* %15)
  br label %19

17:                                               ; preds = %9
  %18 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  br label %19

19:                                               ; preds = %17, %12
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %19, %8
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

declare i32 @kdb_printf(i8*, ...) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
