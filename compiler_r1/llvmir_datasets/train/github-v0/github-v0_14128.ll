; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14128.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.crypto_ex_data_st = type { %struct.stack_st*, i32 }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8**, i8**)* }
%struct.anon = type { i32, [10 x i8], i32 }

@methods_slg = internal global %struct.bio_method_st { i32 1025, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 (%struct.bio_st*, i8*, i32)* @slg_write, i32 (%struct.bio_st*, i8*, i32)* null, i32 (%struct.bio_st*, i8*)* @slg_puts, i32 (%struct.bio_st*, i8*, i32)* null, i64 (%struct.bio_st*, i32, i64, i8*)* @slg_ctrl, i32 (%struct.bio_st*)* @slg_new, i32 (%struct.bio_st*)* @slg_free, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* null }, align 8
@.str = private unnamed_addr constant [7 x i8] c"syslog\00", align 1
@slg_write.mapping = internal global [20 x %struct.anon] [%struct.anon { i32 6, [10 x i8] c"PANIC \00\00\00\00", i32 0 }, %struct.anon { i32 6, [10 x i8] c"EMERG \00\00\00\00", i32 0 }, %struct.anon { i32 4, [10 x i8] c"EMR \00\00\00\00\00\00", i32 0 }, %struct.anon { i32 6, [10 x i8] c"ALERT \00\00\00\00", i32 1 }, %struct.anon { i32 4, [10 x i8] c"ALR \00\00\00\00\00\00", i32 1 }, %struct.anon { i32 5, [10 x i8] c"CRIT \00\00\00\00\00", i32 2 }, %struct.anon { i32 4, [10 x i8] c"CRI \00\00\00\00\00\00", i32 2 }, %struct.anon { i32 6, [10 x i8] c"ERROR \00\00\00\00", i32 3 }, %struct.anon { i32 4, [10 x i8] c"ERR \00\00\00\00\00\00", i32 3 }, %struct.anon { i32 8, [10 x i8] c"WARNING \00\00", i32 4 }, %struct.anon { i32 5, [10 x i8] c"WARN \00\00\00\00\00", i32 4 }, %struct.anon { i32 4, [10 x i8] c"WAR \00\00\00\00\00\00", i32 4 }, %struct.anon { i32 7, [10 x i8] c"NOTICE \00\00\00", i32 5 }, %struct.anon { i32 5, [10 x i8] c"NOTE \00\00\00\00\00", i32 5 }, %struct.anon { i32 4, [10 x i8] c"NOT \00\00\00\00\00\00", i32 5 }, %struct.anon { i32 5, [10 x i8] c"INFO \00\00\00\00\00", i32 6 }, %struct.anon { i32 4, [10 x i8] c"INF \00\00\00\00\00\00", i32 6 }, %struct.anon { i32 6, [10 x i8] c"DEBUG \00\00\00\00", i32 7 }, %struct.anon { i32 4, [10 x i8] c"DBG \00\00\00\00\00\00", i32 7 }, %struct.anon { i32 0, [10 x i8] zeroinitializer, i32 3 }], align 16
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"application\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bio_method_st* @BIO_s_log() #0 {
  ret %struct.bio_method_st* @methods_slg
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @slg_write(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %7, align 4
  %15 = add nsw i32 %14, 1
  %16 = call i8* @CRYPTO_malloc(i32 %15, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 6833)
  store i8* %16, i8** %9, align 8
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %66

19:                                               ; preds = %3
  %20 = load i8*, i8** %9, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = call i8* @strncpy(i8* %20, i8* %21, i64 %23) #4
  %25 = load i8*, i8** %9, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  store i8 0, i8* %28, align 1
  store i32 0, i32* %12, align 4
  br label %29

29:                                               ; preds = %44, %19
  %30 = load i8*, i8** %9, align 8
  %31 = load i32, i32* %12, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [20 x %struct.anon], [20 x %struct.anon]* @slg_write.mapping, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.anon, %struct.anon* %33, i32 0, i32 1
  %35 = getelementptr inbounds [10 x i8], [10 x i8]* %34, i32 0, i32 0
  %36 = load i32, i32* %12, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [20 x %struct.anon], [20 x %struct.anon]* @slg_write.mapping, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.anon, %struct.anon* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = sext i32 %40 to i64
  %42 = call i32 @strncmp(i8* %30, i8* %35, i64 %41) #5
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %29
  %45 = load i32, i32* %12, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %12, align 4
  br label %29

47:                                               ; preds = %29
  %48 = load i32, i32* %12, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [20 x %struct.anon], [20 x %struct.anon]* @slg_write.mapping, i64 0, i64 %49
  %51 = getelementptr inbounds %struct.anon, %struct.anon* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %11, align 4
  %53 = load i8*, i8** %9, align 8
  %54 = load i32, i32* %12, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [20 x %struct.anon], [20 x %struct.anon]* @slg_write.mapping, i64 0, i64 %55
  %57 = getelementptr inbounds %struct.anon, %struct.anon* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %53, i64 %59
  store i8* %60, i8** %10, align 8
  %61 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %62 = load i32, i32* %11, align 4
  %63 = load i8*, i8** %10, align 8
  call void @xsyslog(%struct.bio_st* %61, i32 %62, i8* %63)
  %64 = load i8*, i8** %9, align 8
  call void @CRYPTO_free(i8* %64)
  %65 = load i32, i32* %8, align 4
  store i32 %65, i32* %4, align 4
  br label %66

66:                                               ; preds = %47, %18
  %67 = load i32, i32* %4, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @slg_puts(%struct.bio_st* %0, i8* %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7) #5
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %5, align 4
  %10 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i32, i32* %5, align 4
  %13 = call i32 @slg_write(%struct.bio_st* %10, i8* %11, i32 %12)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @slg_ctrl(%struct.bio_st* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* %6, align 4
  switch i32 %9, label %16 [
    i32 4, label %10
  ]

10:                                               ; preds = %4
  %11 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @xcloselog(%struct.bio_st* %11)
  %12 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load i64, i64* %7, align 8
  %15 = trunc i64 %14 to i32
  call void @xopenlog(%struct.bio_st* %12, i8* %13, i32 %15)
  br label %17

16:                                               ; preds = %4
  br label %17

17:                                               ; preds = %16, %10
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @slg_new(%struct.bio_st* %0) #0 {
  %2 = alloca %struct.bio_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %2, align 8
  %3 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %4 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %3, i32 0, i32 3
  store i32 1, i32* %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %6 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %5, i32 0, i32 7
  store i32 0, i32* %6, align 8
  %7 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %8 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %7, i32 0, i32 8
  store i8* null, i8** %8, align 8
  %9 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  call void @xopenlog(%struct.bio_st* %9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 24)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @slg_free(%struct.bio_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bio_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  %4 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %5 = icmp eq %struct.bio_st* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %9

7:                                                ; preds = %1
  %8 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  call void @xcloselog(%struct.bio_st* %8)
  store i32 1, i32* %2, align 4
  br label %9

9:                                                ; preds = %7, %6
  %10 = load i32, i32* %2, align 4
  ret i32 %10
}

declare i8* @CRYPTO_malloc(i32, i8*, i32) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xsyslog(%struct.bio_st* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = load i8*, i8** %6, align 8
  call void (i32, i8*, ...) @syslog(i32 %7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %8)
  ret void
}

declare void @CRYPTO_free(i8*) #1

declare void @syslog(i32, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xcloselog(%struct.bio_st* %0) #0 {
  %2 = alloca %struct.bio_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %2, align 8
  call void @closelog()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xopenlog(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %5, align 8
  %8 = load i32, i32* %6, align 4
  call void @openlog(i8* %7, i32 3, i32 %8)
  ret void
}

declare void @closelog() #1

declare void @openlog(i8*, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
