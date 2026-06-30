; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1298.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

@null_method = internal global %struct.bio_method_st { i32 1030, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 (%struct.bio_st*, i8*, i32)* @null_write, i32 (%struct.bio_st*, i8*, i32)* @null_read, i32 (%struct.bio_st*, i8*)* @null_puts, i32 (%struct.bio_st*, i8*, i32)* @null_gets, i64 (%struct.bio_st*, i32, i64, i8*)* @null_ctrl, i32 (%struct.bio_st*)* @null_new, i32 (%struct.bio_st*)* @null_free, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* null }, align 8
@.str = private unnamed_addr constant [5 x i8] c"NULL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bio_method_st* @BIO_s_null() #0 {
  ret %struct.bio_method_st* @null_method
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @null_write(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @null_read(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @null_puts(%struct.bio_st* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %5, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %13

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = call i64 @strlen(i8* %10) #2
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %3, align 4
  br label %13

13:                                               ; preds = %9, %8
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @null_gets(%struct.bio_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @null_ctrl(%struct.bio_st* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  store i64 1, i64* %9, align 8
  %10 = load i32, i32* %6, align 4
  switch i32 %10, label %13 [
    i32 1, label %11
    i32 2, label %11
    i32 4, label %11
    i32 9, label %11
    i32 11, label %11
    i32 12, label %11
    i32 8, label %12
    i32 3, label %12
    i32 5, label %12
    i32 10, label %12
    i32 13, label %12
  ]

11:                                               ; preds = %4, %4, %4, %4, %4, %4
  store i64 1, i64* %9, align 8
  br label %14

12:                                               ; preds = %4, %4, %4, %4, %4
  br label %13

13:                                               ; preds = %12, %4
  store i64 0, i64* %9, align 8
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i64, i64* %9, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @null_new(%struct.bio_st* %0) #0 {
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
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @null_free(%struct.bio_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bio_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  %4 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %5 = icmp eq %struct.bio_st* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %8

7:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
