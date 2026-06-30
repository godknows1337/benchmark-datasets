; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30493.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ASN1_UTCTIME_check(%struct.asn1_string_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.asn1_string_st*, align 8
  store %struct.asn1_string_st* %0, %struct.asn1_string_st** %3, align 8
  %4 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %5 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 23
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %25

9:                                                ; preds = %1
  %10 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %11 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %14 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %17 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %20 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = call i32 (i8*, i32, i8*, i32, ...) bitcast (i32 (...)* @asn1_time_parse to i32 (i8*, i32, i8*, i32, ...)*)(i8* %15, i32 %18, i8* null, i32 %21)
  %23 = icmp eq i32 %12, %22
  %24 = zext i1 %23 to i32
  store i32 %24, i32* %2, align 4
  br label %25

25:                                               ; preds = %9, %8
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

declare i32 @asn1_time_parse(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ASN1_UTCTIME_set_string(%struct.asn1_string_st* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.asn1_string_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.asn1_string_st, align 8
  store %struct.asn1_string_st* %0, %struct.asn1_string_st** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %6, i32 0, i32 1
  store i32 23, i32* %7, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = call i64 @strlen(i8* %8) #4
  %10 = trunc i64 %9 to i32
  %11 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %6, i32 0, i32 0
  store i32 %10, i32* %11, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %6, i32 0, i32 2
  store i8* %12, i8** %13, align 8
  %14 = call i32 @ASN1_UTCTIME_check(%struct.asn1_string_st* %6)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %31

16:                                               ; preds = %2
  %17 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %18 = icmp ne %struct.asn1_string_st* %17, null
  br i1 %18, label %19, label %30

19:                                               ; preds = %16
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %6, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = call i32 @ASN1_STRING_set(%struct.asn1_string_st* %20, i8* %21, i32 %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %32

27:                                               ; preds = %19
  %28 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %29 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %28, i32 0, i32 1
  store i32 23, i32* %29, align 4
  br label %30

30:                                               ; preds = %27, %16
  store i32 1, i32* %3, align 4
  br label %32

31:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %31, %30, %26
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @ASN1_STRING_set(%struct.asn1_string_st*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asn1_string_st* @ASN1_UTCTIME_set(%struct.asn1_string_st* %0, i64 %1) #0 {
  %3 = alloca %struct.asn1_string_st*, align 8
  %4 = alloca i64, align 8
  store %struct.asn1_string_st* %0, %struct.asn1_string_st** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call %struct.asn1_string_st* @ASN1_UTCTIME_adj(%struct.asn1_string_st* %5, i64 %6, i32 0, i64 0)
  ret %struct.asn1_string_st* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asn1_string_st* @ASN1_UTCTIME_adj(%struct.asn1_string_st* %0, i64 %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.asn1_string_st*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.asn1_string_st*, align 8
  %11 = alloca %struct.asn1_string_st*, align 8
  store %struct.asn1_string_st* %0, %struct.asn1_string_st** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %10, align 8
  %12 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %13 = icmp eq %struct.asn1_string_st* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %4
  %15 = call %struct.asn1_string_st* @ASN1_UTCTIME_new()
  store %struct.asn1_string_st* %15, %struct.asn1_string_st** %10, align 8
  %16 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  %17 = icmp eq %struct.asn1_string_st* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %5, align 8
  br label %36

19:                                               ; preds = %14
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  store %struct.asn1_string_st* %20, %struct.asn1_string_st** %6, align 8
  br label %21

21:                                               ; preds = %19, %4
  %22 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %23 = load i64, i64* %7, align 8
  %24 = load i32, i32* %8, align 4
  %25 = load i64, i64* %9, align 8
  %26 = call %struct.asn1_string_st* @ASN1_UTCTIME_adj_internal(%struct.asn1_string_st* %22, i64 %23, i32 %24, i64 %25)
  store %struct.asn1_string_st* %26, %struct.asn1_string_st** %11, align 8
  %27 = load %struct.asn1_string_st*, %struct.asn1_string_st** %11, align 8
  %28 = icmp eq %struct.asn1_string_st* %27, null
  br i1 %28, label %29, label %34

29:                                               ; preds = %21
  %30 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  %31 = icmp ne %struct.asn1_string_st* %30, null
  br i1 %31, label %32, label %34

32:                                               ; preds = %29
  %33 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  call void @ASN1_UTCTIME_free(%struct.asn1_string_st* %33)
  br label %34

34:                                               ; preds = %32, %29, %21
  %35 = load %struct.asn1_string_st*, %struct.asn1_string_st** %11, align 8
  store %struct.asn1_string_st* %35, %struct.asn1_string_st** %5, align 8
  br label %36

36:                                               ; preds = %34, %18
  %37 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  ret %struct.asn1_string_st* %37
}

declare %struct.asn1_string_st* @ASN1_UTCTIME_new() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.asn1_string_st* @ASN1_UTCTIME_adj_internal(%struct.asn1_string_st* %0, i64 %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.asn1_string_st*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.tm*, align 8
  %12 = alloca %struct.tm, align 8
  store %struct.asn1_string_st* %0, %struct.asn1_string_st** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  %13 = call %struct.tm* @gmtime_r(i64* %7, %struct.tm* %12) #5
  store %struct.tm* %13, %struct.tm** %11, align 8
  %14 = load %struct.tm*, %struct.tm** %11, align 8
  %15 = icmp eq %struct.tm* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %5, align 8
  br label %53

17:                                               ; preds = %4
  %18 = load i32, i32* %8, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load i64, i64* %9, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %31

23:                                               ; preds = %20, %17
  %24 = load %struct.tm*, %struct.tm** %11, align 8
  %25 = load i32, i32* %8, align 4
  %26 = load i64, i64* %9, align 8
  %27 = call i32 @OPENSSL_gmtime_adj(%struct.tm* %24, i32 %25, i64 %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %23
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %5, align 8
  br label %53

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %30, %20
  %32 = load %struct.tm*, %struct.tm** %11, align 8
  %33 = call i32 (%struct.tm*, ...) bitcast (i32 (...)* @utctime_string_from_tm to i32 (%struct.tm*, ...)*)(%struct.tm* %32)
  %34 = sext i32 %33 to i64
  %35 = inttoptr i64 %34 to i8*
  store i8* %35, i8** %10, align 8
  %36 = icmp eq i8* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  call void @ERR_put_error(i32 13, i32 218, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7825)
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %5, align 8
  br label %53

38:                                               ; preds = %31
  %39 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %40 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %39, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8
  call void @free(i8* %41) #5
  %42 = load i8*, i8** %10, align 8
  %43 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %44 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %43, i32 0, i32 2
  store i8* %42, i8** %44, align 8
  %45 = load i8*, i8** %10, align 8
  %46 = call i64 @strlen(i8* %45) #4
  %47 = trunc i64 %46 to i32
  %48 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %49 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %48, i32 0, i32 0
  store i32 %47, i32* %49, align 8
  %50 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %51 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %50, i32 0, i32 1
  store i32 23, i32* %51, align 4
  %52 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  store %struct.asn1_string_st* %52, %struct.asn1_string_st** %5, align 8
  br label %53

53:                                               ; preds = %38, %37, %29, %16
  %54 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  ret %struct.asn1_string_st* %54
}

declare void @ASN1_UTCTIME_free(%struct.asn1_string_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ASN1_UTCTIME_cmp_time_t(%struct.asn1_string_st* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.asn1_string_st*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.tm, align 8
  %7 = alloca i64, align 8
  store %struct.asn1_string_st* %0, %struct.asn1_string_st** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %9 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %12 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = call i32 (i8*, i32, %struct.tm*, i32, ...) bitcast (i32 (...)* @asn1_time_parse to i32 (i8*, i32, %struct.tm*, i32, ...)*)(i8* %10, i32 %13, %struct.tm* %6, i32 23)
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -2, i32* %3, align 4
  br label %32

17:                                               ; preds = %2
  %18 = call i64 @timegm(%struct.tm* %6) #5
  store i64 %18, i64* %7, align 8
  %19 = icmp eq i64 %18, -1
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 -2, i32* %3, align 4
  br label %32

21:                                               ; preds = %17
  %22 = load i64, i64* %7, align 8
  %23 = load i64, i64* %5, align 8
  %24 = icmp slt i64 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store i32 -1, i32* %3, align 4
  br label %32

26:                                               ; preds = %21
  %27 = load i64, i64* %7, align 8
  %28 = load i64, i64* %5, align 8
  %29 = icmp sgt i64 %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i32 1, i32* %3, align 4
  br label %32

31:                                               ; preds = %26
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %31, %30, %25, %20, %16
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: nounwind
declare i64 @timegm(%struct.tm*) #3

; Function Attrs: nounwind
declare %struct.tm* @gmtime_r(i64*, %struct.tm*) #3

declare i32 @OPENSSL_gmtime_adj(%struct.tm*, i32, i64) #1

declare i32 @utctime_string_from_tm(...) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
