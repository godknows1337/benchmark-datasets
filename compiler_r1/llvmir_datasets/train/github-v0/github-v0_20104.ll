; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20104.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%union.selinux_callback = type { i32 (i32, i8*, ...)* }

@selinux_log = global i32 (i32, i8*, ...)* @default_selinux_log, align 8
@selinux_audit = global i32 (i8*, i16, i8*, i64)* @default_selinux_audit, align 8
@selinux_validate = global i32 (i8**)* @default_selinux_validate, align 8
@selinux_netlink_setenforce = global i32 (i32)* @default_selinux_setenforce, align 8
@selinux_netlink_policyload = global i32 (i32)* @default_selinux_policyload, align 8
@stderr = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @default_selinux_log(i32 %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %12 = call i32 @vfprintf(%struct._IO_FILE* %9, i8* %10, %struct.__va_list_tag* %11)
  store i32 %12, i32* %5, align 4
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = load i32, i32* %5, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @default_selinux_audit(i8* %0, i16 zeroext %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i16 %1, i16* %6, align 2
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @default_selinux_validate(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  %3 = load i8**, i8*** %2, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @security_check_context(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @default_selinux_setenforce(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @default_selinux_policyload(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @selinux_set_callback(i32 %0, i32 (i32, i8*, ...)* %1) #0 {
  %3 = alloca %union.selinux_callback, align 8
  %4 = alloca i32, align 4
  %5 = getelementptr inbounds %union.selinux_callback, %union.selinux_callback* %3, i32 0, i32 0
  store i32 (i32, i8*, ...)* %1, i32 (i32, i8*, ...)** %5, align 8
  store i32 %0, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  switch i32 %6, label %22 [
    i32 0, label %7
    i32 1, label %10
    i32 2, label %13
    i32 3, label %16
    i32 4, label %19
  ]

7:                                                ; preds = %2
  %8 = bitcast %union.selinux_callback* %3 to i32 (i32, i8*, ...)**
  %9 = load i32 (i32, i8*, ...)*, i32 (i32, i8*, ...)** %8, align 8
  store i32 (i32, i8*, ...)* %9, i32 (i32, i8*, ...)** @selinux_log, align 8
  br label %22

10:                                               ; preds = %2
  %11 = bitcast %union.selinux_callback* %3 to i32 (i8*, i16, i8*, i64)**
  %12 = load i32 (i8*, i16, i8*, i64)*, i32 (i8*, i16, i8*, i64)** %11, align 8
  store i32 (i8*, i16, i8*, i64)* %12, i32 (i8*, i16, i8*, i64)** @selinux_audit, align 8
  br label %22

13:                                               ; preds = %2
  %14 = bitcast %union.selinux_callback* %3 to i32 (i8**)**
  %15 = load i32 (i8**)*, i32 (i8**)** %14, align 8
  store i32 (i8**)* %15, i32 (i8**)** @selinux_validate, align 8
  br label %22

16:                                               ; preds = %2
  %17 = bitcast %union.selinux_callback* %3 to i32 (i32)**
  %18 = load i32 (i32)*, i32 (i32)** %17, align 8
  store i32 (i32)* %18, i32 (i32)** @selinux_netlink_setenforce, align 8
  br label %22

19:                                               ; preds = %2
  %20 = bitcast %union.selinux_callback* %3 to i32 (i32)**
  %21 = load i32 (i32)*, i32 (i32)** %20, align 8
  store i32 (i32)* %21, i32 (i32)** @selinux_netlink_policyload, align 8
  br label %22

22:                                               ; preds = %19, %16, %13, %10, %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 (i32, i8*, ...)* @selinux_get_callback(i32 %0) #0 {
  %2 = alloca %union.selinux_callback, align 8
  %3 = alloca i32, align 4
  %4 = alloca %union.selinux_callback, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  switch i32 %5, label %21 [
    i32 0, label %6
    i32 1, label %9
    i32 2, label %12
    i32 3, label %15
    i32 4, label %18
  ]

6:                                                ; preds = %1
  %7 = load i32 (i32, i8*, ...)*, i32 (i32, i8*, ...)** @selinux_log, align 8
  %8 = bitcast %union.selinux_callback* %4 to i32 (i32, i8*, ...)**
  store i32 (i32, i8*, ...)* %7, i32 (i32, i8*, ...)** %8, align 8
  br label %24

9:                                                ; preds = %1
  %10 = load i32 (i8*, i16, i8*, i64)*, i32 (i8*, i16, i8*, i64)** @selinux_audit, align 8
  %11 = bitcast %union.selinux_callback* %4 to i32 (i8*, i16, i8*, i64)**
  store i32 (i8*, i16, i8*, i64)* %10, i32 (i8*, i16, i8*, i64)** %11, align 8
  br label %24

12:                                               ; preds = %1
  %13 = load i32 (i8**)*, i32 (i8**)** @selinux_validate, align 8
  %14 = bitcast %union.selinux_callback* %4 to i32 (i8**)**
  store i32 (i8**)* %13, i32 (i8**)** %14, align 8
  br label %24

15:                                               ; preds = %1
  %16 = load i32 (i32)*, i32 (i32)** @selinux_netlink_setenforce, align 8
  %17 = bitcast %union.selinux_callback* %4 to i32 (i32)**
  store i32 (i32)* %16, i32 (i32)** %17, align 8
  br label %24

18:                                               ; preds = %1
  %19 = load i32 (i32)*, i32 (i32)** @selinux_netlink_policyload, align 8
  %20 = bitcast %union.selinux_callback* %4 to i32 (i32)**
  store i32 (i32)* %19, i32 (i32)** %20, align 8
  br label %24

21:                                               ; preds = %1
  %22 = bitcast %union.selinux_callback* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 8, i1 false)
  %23 = call i32* @__errno_location() #5
  store i32 22, i32* %23, align 4
  br label %24

24:                                               ; preds = %21, %18, %15, %12, %9, %6
  %25 = bitcast %union.selinux_callback* %2 to i8*
  %26 = bitcast %union.selinux_callback* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %25, i8* align 8 %26, i64 8, i1 false)
  %27 = getelementptr inbounds %union.selinux_callback, %union.selinux_callback* %2, i32 0, i32 0
  %28 = load i32 (i32, i8*, ...)*, i32 (i32, i8*, ...)** %27, align 8
  ret i32 (i32, i8*, ...)* %28
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

declare i32 @security_check_context(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
