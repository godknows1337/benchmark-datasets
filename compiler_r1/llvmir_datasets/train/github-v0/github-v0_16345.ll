; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16345.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lxc_container = type { i8*, i8*, i8*, %struct.lxc_lock*, %struct.lxc_lock*, i32, %struct.lxc_conf*, i8*, i32, i8, i8*, i1 (%struct.lxc_container*)*, i8* (%struct.lxc_container*)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)*, i32 (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*)*, i1 (%struct.lxc_container*, i32, i8**)*, i1 (%struct.lxc_container*, i32, ...)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i1)*, i1 (%struct.lxc_container*, i1)*, i8* (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*, i32)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*)*, i1 (%struct.lxc_container*, i8*, i8*, %struct.bdev_specs*, i32, i8**)*, i1 (%struct.lxc_container*, i8*, i8*, %struct.bdev_specs*, i32, ...)*, i1 (%struct.lxc_container*, i8*)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i32)*, void (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*)*, i32 (%struct.lxc_container*, i8*, i8*, i32)*, i8* (%struct.lxc_container*, i8*)*, i32 (%struct.lxc_container*, i8*, i8*, i32)*, i8** (%struct.lxc_container*)*, i8** (%struct.lxc_container*, i8*, i8*, i32)*, i32 (%struct.lxc_container*, i8*, i8*, i32)*, i1 (%struct.lxc_container*, i8*, i8*)*, i8* (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*)*, %struct.lxc_container* (%struct.lxc_container*, i8*, i8*, i32, i8*, i8*, i64, i8**)*, i32 (%struct.lxc_container*, i32*, i32*)*, i32 (%struct.lxc_container*, i32, i32, i32, i32, i32)*, i32 (%struct.lxc_container*, i32 (i8*)*, i8*, %struct.lxc_attach_options_t*, i32*)*, i32 (%struct.lxc_container*, %struct.lxc_attach_options_t*, i8*, i8**)*, i32 (%struct.lxc_container*, %struct.lxc_attach_options_t*, i8*, i8*, ...)*, i32 (%struct.lxc_container*, i8*)*, i32 (%struct.lxc_container*, %struct.lxc_snapshot**)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*, i8*)*, i1 (%struct.lxc_container*, i8*, i1, i1)*, i1 (%struct.lxc_container*, i8*, i1)*, i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)*, i32 (%struct.lxc_container*, i32, %struct.migrate_opts*, i32)*, i32 (%struct.lxc_container*, %struct.lxc_console_log*)*, i1 (%struct.lxc_container*, i32)* }
%struct.lxc_lock = type opaque
%struct.lxc_conf = type opaque
%struct.bdev_specs = type { i8*, i64, %struct.anon, %struct.anon.0, i8*, %struct.anon.1 }
%struct.anon = type { i8* }
%struct.anon.0 = type { i8*, i8*, i8* }
%struct.anon.1 = type { i8*, i8* }
%struct.lxc_attach_options_t = type { i32, i32, i64, i8*, i32, i32, i32, i8**, i8**, i32, i32, i32, i32 }
%struct.lxc_snapshot = type { i8*, i8*, i8*, i8*, void (%struct.lxc_snapshot*)* }
%struct.migrate_opts = type { i8*, i8, i8, i8*, i8*, i8*, i8, i8*, i8, i64, i64 }
%struct.lxc_console_log = type { i8, i8, i64*, i8* }

@.str = private unnamed_addr constant [22 x i8] c"You may%s control %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [5 x i8] c" not\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Usage: %s name [lxcpath]\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.lxc_container*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %6, align 8
  store i8 0, i8* %8, align 1
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 2
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 0
  %15 = load i8*, i8** %14, align 8
  call void @usage(i8* %15)
  br label %16

16:                                               ; preds = %12, %2
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 1
  %19 = load i8*, i8** %18, align 8
  store i8* %19, i8** %7, align 8
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 3
  br i1 %21, label %22, label %26

22:                                               ; preds = %16
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 2
  %25 = load i8*, i8** %24, align 8
  store i8* %25, i8** %6, align 8
  br label %26

26:                                               ; preds = %22, %16
  %27 = load i8*, i8** %7, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = call %struct.lxc_container* @lxc_container_new(i8* %27, i8* %28)
  store %struct.lxc_container* %29, %struct.lxc_container** %9, align 8
  %30 = load %struct.lxc_container*, %struct.lxc_container** %9, align 8
  %31 = icmp ne %struct.lxc_container* %30, null
  br i1 %31, label %32, label %39

32:                                               ; preds = %26
  %33 = load %struct.lxc_container*, %struct.lxc_container** %9, align 8
  %34 = getelementptr inbounds %struct.lxc_container, %struct.lxc_container* %33, i32 0, i32 54
  %35 = load i1 (%struct.lxc_container*)*, i1 (%struct.lxc_container*)** %34, align 8
  %36 = load %struct.lxc_container*, %struct.lxc_container** %9, align 8
  %37 = call zeroext i1 %35(%struct.lxc_container* %36)
  %38 = zext i1 %37 to i8
  store i8 %38, i8* %8, align 1
  br label %39

39:                                               ; preds = %32, %26
  %40 = load i8, i8* %8, align 1
  %41 = trunc i8 %40 to i1
  %42 = zext i1 %41 to i64
  %43 = select i1 %41, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)
  %44 = load i8*, i8** %7, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i8* %43, i8* %44)
  %46 = load i8, i8* %8, align 1
  %47 = trunc i8 %46 to i1
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i32 0, i32 1
  call void @exit(i32 %49) #3
  unreachable

50:                                               ; No predecessors!
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8* %3)
  call void @exit(i32 0) #3
  unreachable

5:                                                ; No predecessors!
  ret void
}

declare %struct.lxc_container* @lxc_container_new(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
