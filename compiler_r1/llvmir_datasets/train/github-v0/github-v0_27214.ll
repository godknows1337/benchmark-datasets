; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27214.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lxc_config_items = type { i8* }

@.str = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"-l\00", align 1
@items = internal global [8 x %struct.lxc_config_items] [%struct.lxc_config_items { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0) }, %struct.lxc_config_items { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0) }, %struct.lxc_config_items { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0) }, %struct.lxc_config_items { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0) }, %struct.lxc_config_items { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0) }, %struct.lxc_config_items { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0) }, %struct.lxc_config_items { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0) }, %struct.lxc_config_items zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"%s is not set.\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Unknown configuration item: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [54 x i8] c"Usage: %s -l: list all available configuration items\0A\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"       %s item: print configuration item\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"lxc.default_config\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"lxc.lxcpath\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"lxc.bdev.lvm.vg\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"lxc.bdev.lvm.thin_pool\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"lxc.bdev.zfs.root\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"lxc.cgroup.use\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"lxc.cgroup.pattern\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.lxc_config_items*, align 8
  %7 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 2
  br i1 %9, label %22, label %10

10:                                               ; preds = %2
  %11 = load i8**, i8*** %5, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i64 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @strcmp(i8* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %22, label %16

16:                                               ; preds = %10
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @strcmp(i8* %19, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0)) #4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %16, %10, %2
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 0
  %25 = load i8*, i8** %24, align 8
  call void @usage(i8* %25)
  br label %26

26:                                               ; preds = %22, %16
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @strcmp(i8* %29, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0)) #4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  call void @list_config_items()
  br label %33

33:                                               ; preds = %32, %26
  store %struct.lxc_config_items* getelementptr inbounds ([8 x %struct.lxc_config_items], [8 x %struct.lxc_config_items]* @items, i64 0, i64 0), %struct.lxc_config_items** %6, align 8
  br label %34

34:                                               ; preds = %65, %33
  %35 = load %struct.lxc_config_items*, %struct.lxc_config_items** %6, align 8
  %36 = getelementptr inbounds %struct.lxc_config_items, %struct.lxc_config_items* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %68

39:                                               ; preds = %34
  %40 = load i8**, i8*** %5, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 1
  %42 = load i8*, i8** %41, align 8
  %43 = load %struct.lxc_config_items*, %struct.lxc_config_items** %6, align 8
  %44 = getelementptr inbounds %struct.lxc_config_items, %struct.lxc_config_items* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @strcmp(i8* %42, i8* %45) #4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %64

48:                                               ; preds = %39
  %49 = load %struct.lxc_config_items*, %struct.lxc_config_items** %6, align 8
  %50 = getelementptr inbounds %struct.lxc_config_items, %struct.lxc_config_items* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = call i8* @lxc_get_global_config_item(i8* %51)
  store i8* %52, i8** %7, align 8
  %53 = load i8*, i8** %7, align 8
  %54 = icmp ne i8* %53, null
  br i1 %54, label %55, label %58

55:                                               ; preds = %48
  %56 = load i8*, i8** %7, align 8
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* %56)
  br label %63

58:                                               ; preds = %48
  %59 = load i8**, i8*** %5, align 8
  %60 = getelementptr inbounds i8*, i8** %59, i64 1
  %61 = load i8*, i8** %60, align 8
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* %61)
  br label %63

63:                                               ; preds = %58, %55
  call void @exit(i32 0) #5
  unreachable

64:                                               ; preds = %39
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.lxc_config_items*, %struct.lxc_config_items** %6, align 8
  %67 = getelementptr inbounds %struct.lxc_config_items, %struct.lxc_config_items* %66, i32 1
  store %struct.lxc_config_items* %67, %struct.lxc_config_items** %6, align 8
  br label %34

68:                                               ; preds = %34
  %69 = load i8**, i8*** %5, align 8
  %70 = getelementptr inbounds i8*, i8** %69, i64 1
  %71 = load i8*, i8** %70, align 8
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i8* %71)
  call void @exit(i32 1) #5
  unreachable

73:                                               ; No predecessors!
  %74 = load i32, i32* %3, align 4
  ret i32 %74
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.6, i32 0, i32 0), i8* %3)
  %5 = load i8*, i8** %2, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i8* %5)
  call void @exit(i32 0) #5
  unreachable

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_config_items() #0 {
  %1 = alloca %struct.lxc_config_items*, align 8
  store %struct.lxc_config_items* getelementptr inbounds ([8 x %struct.lxc_config_items], [8 x %struct.lxc_config_items]* @items, i64 0, i64 0), %struct.lxc_config_items** %1, align 8
  br label %2

2:                                                ; preds = %12, %0
  %3 = load %struct.lxc_config_items*, %struct.lxc_config_items** %1, align 8
  %4 = getelementptr inbounds %struct.lxc_config_items, %struct.lxc_config_items* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %2
  %8 = load %struct.lxc_config_items*, %struct.lxc_config_items** %1, align 8
  %9 = getelementptr inbounds %struct.lxc_config_items, %struct.lxc_config_items* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* %10)
  br label %12

12:                                               ; preds = %7
  %13 = load %struct.lxc_config_items*, %struct.lxc_config_items** %1, align 8
  %14 = getelementptr inbounds %struct.lxc_config_items, %struct.lxc_config_items* %13, i32 1
  store %struct.lxc_config_items* %14, %struct.lxc_config_items** %1, align 8
  br label %2

15:                                               ; preds = %2
  call void @exit(i32 0) #5
  unreachable

16:                                               ; No predecessors!
  ret void
}

declare i8* @lxc_get_global_config_item(i8*) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
