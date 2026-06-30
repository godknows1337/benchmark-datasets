; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2868.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"noop\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@snoopy_filterregistry_names = global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0)], align 16
@snoopy_filterregistry_ptrs = global [1 x i32 (i8*, i8*)*] [i32 (i8*, i8*)* @snoopy_filter_noop], align 8

declare i32 @snoopy_filter_noop(i8*, i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snoopy_filterregistry_getCount() #1 {
  %1 = call i32 @snoopy_genericregistry_getCount(i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @snoopy_filterregistry_names, i32 0, i32 0))
  ret i32 %1
}

declare i32 @snoopy_genericregistry_getCount(i8**) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snoopy_filterregistry_doesIdExist(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @snoopy_genericregistry_doesIdExist(i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @snoopy_filterregistry_names, i32 0, i32 0), i32 %3)
  ret i32 %4
}

declare i32 @snoopy_genericregistry_doesIdExist(i8**, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snoopy_filterregistry_doesNameExist(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @snoopy_genericregistry_doesNameExist(i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @snoopy_filterregistry_names, i32 0, i32 0), i8* %3)
  ret i32 %4
}

declare i32 @snoopy_genericregistry_doesNameExist(i8**, i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snoopy_filterregistry_getIdFromName(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @snoopy_genericregistry_getIdFromName(i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @snoopy_filterregistry_names, i32 0, i32 0), i8* %3)
  ret i32 %4
}

declare i32 @snoopy_genericregistry_getIdFromName(i8**, i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i8* @snoopy_filterregistry_getName(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i8* @snoopy_genericregistry_getName(i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @snoopy_filterregistry_names, i32 0, i32 0), i32 %3)
  ret i8* %4
}

declare i8* @snoopy_genericregistry_getName(i8**, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snoopy_filterregistry_callById(i32 %0, i8* %1, i8* %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @snoopy_filterregistry_doesIdExist(i32 %8)
  %10 = icmp eq i32 0, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %20

12:                                               ; preds = %3
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [1 x i32 (i8*, i8*)*], [1 x i32 (i8*, i8*)*]* @snoopy_filterregistry_ptrs, i64 0, i64 %14
  %16 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %15, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = call i32 %16(i8* %17, i8* %18)
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %12, %11
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snoopy_filterregistry_callByName(i8* %0, i8* %1, i8* %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @snoopy_filterregistry_getIdFromName(i8* %9)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp eq i32 %11, -1
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %22

14:                                               ; preds = %3
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [1 x i32 (i8*, i8*)*], [1 x i32 (i8*, i8*)*]* @snoopy_filterregistry_ptrs, i64 0, i64 %16
  %18 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %17, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = call i32 %18(i8* %19, i8* %20)
  store i32 %21, i32* %4, align 4
  br label %22

22:                                               ; preds = %14, %13
  %23 = load i32, i32* %4, align 4
  ret i32 %23
}

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
