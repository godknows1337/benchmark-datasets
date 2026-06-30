; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/175.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/selinux/ss/symtab.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.symtab = type { %struct.hashtab*, i32 }
%struct.hashtab = type { %struct.hashtab_node**, i32, i32, i32 (%struct.hashtab*, i8*)*, i32 (%struct.hashtab*, i8*, i8*)* }
%struct.hashtab_node = type { i8*, i8*, %struct.hashtab_node* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @symtab_init(%struct.symtab* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.symtab*, align 8
  %5 = alloca i32, align 4
  store %struct.symtab* %0, %struct.symtab** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = call %struct.hashtab* @hashtab_create(i32 (%struct.hashtab*, i8*)* @symhash, i32 (%struct.hashtab*, i8*, i8*)* @symcmp, i32 %6)
  %8 = load %struct.symtab*, %struct.symtab** %4, align 8
  %9 = getelementptr inbounds %struct.symtab, %struct.symtab* %8, i32 0, i32 0
  store %struct.hashtab* %7, %struct.hashtab** %9, align 8
  %10 = load %struct.symtab*, %struct.symtab** %4, align 8
  %11 = getelementptr inbounds %struct.symtab, %struct.symtab* %10, i32 0, i32 0
  %12 = load %struct.hashtab*, %struct.hashtab** %11, align 8
  %13 = icmp ne %struct.hashtab* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %18

15:                                               ; preds = %2
  %16 = load %struct.symtab*, %struct.symtab** %4, align 8
  %17 = getelementptr inbounds %struct.symtab, %struct.symtab* %16, i32 0, i32 1
  store i32 0, i32* %17, align 8
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %15, %14
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

declare %struct.hashtab* @hashtab_create(i32 (%struct.hashtab*, i8*)*, i32 (%struct.hashtab*, i8*, i8*)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @symhash(%struct.hashtab* %0, i8* %1) #0 {
  %3 = alloca %struct.hashtab*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.hashtab* %0, %struct.hashtab** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %8, align 4
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i64 @strlen(i8* %10)
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %7, align 4
  %13 = load i8*, i8** %6, align 8
  store i8* %13, i8** %5, align 8
  br label %14

14:                                               ; preds = %33, %2
  %15 = load i8*, i8** %5, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = ptrtoint i8* %15 to i64
  %18 = ptrtoint i8* %16 to i64
  %19 = sub i64 %17, %18
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = icmp slt i64 %19, %21
  br i1 %22, label %23, label %36

23:                                               ; preds = %14
  %24 = load i32, i32* %8, align 4
  %25 = shl i32 %24, 4
  %26 = load i32, i32* %8, align 4
  %27 = lshr i32 %26, 28
  %28 = or i32 %25, %27
  %29 = load i8*, i8** %5, align 8
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = xor i32 %28, %31
  store i32 %32, i32* %8, align 4
  br label %33

33:                                               ; preds = %23
  %34 = load i8*, i8** %5, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %5, align 8
  br label %14

36:                                               ; preds = %14
  %37 = load i32, i32* %8, align 4
  %38 = load %struct.hashtab*, %struct.hashtab** %3, align 8
  %39 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = sub i32 %40, 1
  %42 = and i32 %37, %41
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @symcmp(%struct.hashtab* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.hashtab*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.hashtab* %0, %struct.hashtab** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load i8*, i8** %5, align 8
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %6, align 8
  store i8* %10, i8** %8, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @strcmp(i8* %11, i8* %12)
  ret i32 %13
}

declare i64 @strlen(i8*) #1

declare i32 @strcmp(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
