; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3782.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/virtio/ringtest/noring.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"Buffer\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/virtio/ringtest/noring.c\00", align 1
@__PRETTY_FUNCTION__.disable_call = private unnamed_addr constant [20 x i8] c"void disable_call()\00", align 1
@__PRETTY_FUNCTION__.enable_call = private unnamed_addr constant [20 x i8] c"_Bool enable_call()\00", align 1
@__PRETTY_FUNCTION__.kick_available = private unnamed_addr constant [26 x i8] c"void kick_available(void)\00", align 1
@__PRETTY_FUNCTION__.disable_kick = private unnamed_addr constant [20 x i8] c"void disable_kick()\00", align 1
@__PRETTY_FUNCTION__.enable_kick = private unnamed_addr constant [20 x i8] c"_Bool enable_kick()\00", align 1
@__PRETTY_FUNCTION__.call_used = private unnamed_addr constant [21 x i8] c"void call_used(void)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @alloc_ring() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @add_inbuf(i32 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_buf(i32* %0, i8** %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8**, align 8
  store i32* %0, i32** %3, align 8
  store i8** %1, i8*** %4, align 8
  ret i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @used_empty() #0 {
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define void @disable_call() #0 {
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.2, i32 0, i32 0), i32 35, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.disable_call, i32 0, i32 0)) #2
  unreachable

1:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @enable_call() #0 {
  %1 = alloca i1, align 1
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.2, i32 0, i32 0), i32 40, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.enable_call, i32 0, i32 0)) #2
  unreachable

2:                                                ; No predecessors!
  %3 = load i1, i1* %1, align 1
  ret i1 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @kick_available() #0 {
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.2, i32 0, i32 0), i32 45, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.kick_available, i32 0, i32 0)) #2
  unreachable

1:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @disable_kick() #0 {
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.2, i32 0, i32 0), i32 51, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.disable_kick, i32 0, i32 0)) #2
  unreachable

1:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @enable_kick() #0 {
  %1 = alloca i1, align 1
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.2, i32 0, i32 0), i32 56, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.enable_kick, i32 0, i32 0)) #2
  unreachable

2:                                                ; No predecessors!
  %3 = load i1, i1* %1, align 1
  ret i1 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @avail_empty() #0 {
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @use_buf(i32* %0, i8** %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8**, align 8
  store i32* %0, i32** %3, align 8
  store i8** %1, i8*** %4, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define void @call_used() #0 {
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.2, i32 0, i32 0), i32 71, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__PRETTY_FUNCTION__.call_used, i32 0, i32 0)) #2
  unreachable

1:                                                ; No predecessors!
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
