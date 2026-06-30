; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5415.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OnigSyntaxType = type { i32, i32, i32, i32, %struct.OnigMetaCharTableType }
%struct.OnigMetaCharTableType = type { i32, i32, i32, i32, i32, i32 }

@OnigSyntaxASIS = global %struct.OnigSyntaxType { i32 0, i32 1048576, i32 0, i32 0, %struct.OnigMetaCharTableType { i32 92, i32 0, i32 0, i32 0, i32 0, i32 0 } }, align 4
@OnigSyntaxPosixBasic = global %struct.OnigSyntaxType { i32 92480006, i32 0, i32 0, i32 12, %struct.OnigMetaCharTableType { i32 92, i32 0, i32 0, i32 0, i32 0, i32 0 } }, align 4
@OnigSyntaxPosixExtended = global %struct.OnigSyntaxType { i32 92476758, i32 0, i32 -2139095033, i32 12, %struct.OnigMetaCharTableType { i32 92, i32 0, i32 0, i32 0, i32 0, i32 0 } }, align 4
@OnigSyntaxEmacs = global %struct.OnigSyntaxType { i32 75704918, i32 32768, i32 4194304, i32 0, %struct.OnigMetaCharTableType { i32 92, i32 0, i32 0, i32 0, i32 0, i32 0 } }, align 4
@OnigSyntaxGrep = global %struct.OnigSyntaxType { i32 27208358, i32 0, i32 5242880, i32 0, %struct.OnigMetaCharTableType { i32 92, i32 0, i32 0, i32 0, i32 0, i32 0 } }, align 4
@OnigSyntaxGnuRegex = global %struct.OnigSyntaxType { i32 33543510, i32 0, i32 -2136997877, i32 0, %struct.OnigMetaCharTableType { i32 92, i32 0, i32 0, i32 0, i32 0, i32 0 } }, align 4
@OnigSyntaxJava = global %struct.OnigSyntaxType { i32 1073206614, i32 90231, i32 -2136997813, i32 8, %struct.OnigMetaCharTableType { i32 92, i32 0, i32 0, i32 0, i32 0, i32 0 } }, align 4
@OnigSyntaxPerl = global %struct.OnigSyntaxType { i32 2146948438, i32 196615, i32 -2136997877, i32 8, %struct.OnigMetaCharTableType { i32 92, i32 0, i32 0, i32 0, i32 0, i32 0 } }, align 4
@OnigSyntaxPerl_NG = global %struct.OnigSyntaxType { i32 2146948438, i32 197511, i32 -2136997493, i32 8, %struct.OnigMetaCharTableType { i32 92, i32 0, i32 0, i32 0, i32 0, i32 0 } }, align 4
@OnigSyntaxRuby = external global %struct.OnigSyntaxType, align 4
@OnigDefaultSyntax = external global %struct.OnigSyntaxType*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @onig_set_default_syntax(%struct.OnigSyntaxType* %0) #0 {
  %2 = alloca %struct.OnigSyntaxType*, align 8
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %2, align 8
  %3 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %2, align 8
  %4 = bitcast %struct.OnigSyntaxType* %3 to i8*
  %5 = icmp eq i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store %struct.OnigSyntaxType* @OnigSyntaxRuby, %struct.OnigSyntaxType** %2, align 8
  br label %7

7:                                                ; preds = %6, %1
  %8 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %2, align 8
  store %struct.OnigSyntaxType* %8, %struct.OnigSyntaxType** @OnigDefaultSyntax, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @onig_copy_syntax(%struct.OnigSyntaxType* %0, %struct.OnigSyntaxType* %1) #0 {
  %3 = alloca %struct.OnigSyntaxType*, align 8
  %4 = alloca %struct.OnigSyntaxType*, align 8
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %3, align 8
  store %struct.OnigSyntaxType* %1, %struct.OnigSyntaxType** %4, align 8
  %5 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %3, align 8
  %6 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %4, align 8
  %7 = bitcast %struct.OnigSyntaxType* %5 to i8*
  %8 = bitcast %struct.OnigSyntaxType* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %7, i8* align 4 %8, i64 40, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @onig_set_syntax_op(%struct.OnigSyntaxType* %0, i32 %1) #0 {
  %3 = alloca %struct.OnigSyntaxType*, align 8
  %4 = alloca i32, align 4
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %3, align 8
  %7 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %6, i32 0, i32 0
  store i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @onig_set_syntax_op2(%struct.OnigSyntaxType* %0, i32 %1) #0 {
  %3 = alloca %struct.OnigSyntaxType*, align 8
  %4 = alloca i32, align 4
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %3, align 8
  %7 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %6, i32 0, i32 1
  store i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @onig_set_syntax_behavior(%struct.OnigSyntaxType* %0, i32 %1) #0 {
  %3 = alloca %struct.OnigSyntaxType*, align 8
  %4 = alloca i32, align 4
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %3, align 8
  %7 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %6, i32 0, i32 2
  store i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @onig_set_syntax_options(%struct.OnigSyntaxType* %0, i32 %1) #0 {
  %3 = alloca %struct.OnigSyntaxType*, align 8
  %4 = alloca i32, align 4
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %3, align 8
  %7 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %6, i32 0, i32 3
  store i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @onig_get_syntax_op(%struct.OnigSyntaxType* %0) #0 {
  %2 = alloca %struct.OnigSyntaxType*, align 8
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %2, align 8
  %3 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %2, align 8
  %4 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @onig_get_syntax_op2(%struct.OnigSyntaxType* %0) #0 {
  %2 = alloca %struct.OnigSyntaxType*, align 8
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %2, align 8
  %3 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %2, align 8
  %4 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @onig_get_syntax_behavior(%struct.OnigSyntaxType* %0) #0 {
  %2 = alloca %struct.OnigSyntaxType*, align 8
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %2, align 8
  %3 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %2, align 8
  %4 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @onig_get_syntax_options(%struct.OnigSyntaxType* %0) #0 {
  %2 = alloca %struct.OnigSyntaxType*, align 8
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %2, align 8
  %3 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %2, align 8
  %4 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @onig_set_meta_char(%struct.OnigSyntaxType* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.OnigSyntaxType*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.OnigSyntaxType* %0, %struct.OnigSyntaxType** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %6, align 4
  switch i32 %8, label %39 [
    i32 0, label %9
    i32 1, label %14
    i32 2, label %19
    i32 3, label %24
    i32 4, label %29
    i32 5, label %34
  ]

9:                                                ; preds = %3
  %10 = load i32, i32* %7, align 4
  %11 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %5, align 8
  %12 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %11, i32 0, i32 4
  %13 = getelementptr inbounds %struct.OnigMetaCharTableType, %struct.OnigMetaCharTableType* %12, i32 0, i32 0
  store i32 %10, i32* %13, align 4
  br label %40

14:                                               ; preds = %3
  %15 = load i32, i32* %7, align 4
  %16 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %5, align 8
  %17 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %16, i32 0, i32 4
  %18 = getelementptr inbounds %struct.OnigMetaCharTableType, %struct.OnigMetaCharTableType* %17, i32 0, i32 1
  store i32 %15, i32* %18, align 4
  br label %40

19:                                               ; preds = %3
  %20 = load i32, i32* %7, align 4
  %21 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %5, align 8
  %22 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %21, i32 0, i32 4
  %23 = getelementptr inbounds %struct.OnigMetaCharTableType, %struct.OnigMetaCharTableType* %22, i32 0, i32 2
  store i32 %20, i32* %23, align 4
  br label %40

24:                                               ; preds = %3
  %25 = load i32, i32* %7, align 4
  %26 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %5, align 8
  %27 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %26, i32 0, i32 4
  %28 = getelementptr inbounds %struct.OnigMetaCharTableType, %struct.OnigMetaCharTableType* %27, i32 0, i32 3
  store i32 %25, i32* %28, align 4
  br label %40

29:                                               ; preds = %3
  %30 = load i32, i32* %7, align 4
  %31 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %5, align 8
  %32 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %31, i32 0, i32 4
  %33 = getelementptr inbounds %struct.OnigMetaCharTableType, %struct.OnigMetaCharTableType* %32, i32 0, i32 4
  store i32 %30, i32* %33, align 4
  br label %40

34:                                               ; preds = %3
  %35 = load i32, i32* %7, align 4
  %36 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** %5, align 8
  %37 = getelementptr inbounds %struct.OnigSyntaxType, %struct.OnigSyntaxType* %36, i32 0, i32 4
  %38 = getelementptr inbounds %struct.OnigMetaCharTableType, %struct.OnigMetaCharTableType* %37, i32 0, i32 5
  store i32 %35, i32* %38, align 4
  br label %40

39:                                               ; preds = %3
  store i32 -30, i32* %4, align 4
  br label %41

40:                                               ; preds = %34, %29, %24, %19, %14, %9
  store i32 0, i32* %4, align 4
  br label %41

41:                                               ; preds = %40, %39
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
