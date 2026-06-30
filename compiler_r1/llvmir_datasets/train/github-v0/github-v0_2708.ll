; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nb_db_if = type { i8*, i32 (%struct.nb_db*, i64)*, void (%struct.nb_db*)*, i32 (%struct.nb_db*, %struct.nb_options*)*, void (%struct.nb_db*)*, i32 (%struct.nb_db*, i32, i32*, void (i8*, i64)*, i8*)*, i32 (%struct.nb_db*)*, i32 (i8*, i64, i64*, i64*)*, i32 (i8*, i64)*, i8* (%struct.nb_db*, i64*)*, i32 (%struct.nb_db*, %struct.nb_key*)*, i32 (%struct.nb_db*, %struct.nb_key*)*, i32 (%struct.nb_db*, %struct.nb_key*)*, i32 (%struct.nb_db*, %struct.nb_key*)*, i32 (%struct.nb_db*, %struct.nb_key*)* }
%struct.nb_db = type { %struct.nb_db_if*, i8* }
%struct.nb_options = type { i32, i8*, i32, i32, i8*, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i8*, i32, i64 ()*, i32 }
%struct.nb_key = type { i8*, i64, %struct.nb_key_distribution_if* }
%struct.nb_key_distribution_if = type { i8*, void (i32)*, i32 (i32)* }

@nb_db_tarantool16 = external global %struct.nb_db_if, align 8
@nb_db_memcached_bin = external global %struct.nb_db_if, align 8
@nb_dbs = global [3 x %struct.nb_db_if*] [%struct.nb_db_if* @nb_db_tarantool16, %struct.nb_db_if* @nb_db_memcached_bin, %struct.nb_db_if* null], align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nb_db_if* @nb_db_match(i8* %0) #0 {
  %2 = alloca %struct.nb_db_if*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %26, %1
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [3 x %struct.nb_db_if*], [3 x %struct.nb_db_if*]* @nb_dbs, i64 0, i64 %7
  %9 = load %struct.nb_db_if*, %struct.nb_db_if** %8, align 8
  %10 = icmp ne %struct.nb_db_if* %9, null
  br i1 %10, label %11, label %29

11:                                               ; preds = %5
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [3 x %struct.nb_db_if*], [3 x %struct.nb_db_if*]* @nb_dbs, i64 0, i64 %13
  %15 = load %struct.nb_db_if*, %struct.nb_db_if** %14, align 8
  %16 = getelementptr inbounds %struct.nb_db_if, %struct.nb_db_if* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = call i32 @strcmp(i8* %17, i8* %18) #2
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %11
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [3 x %struct.nb_db_if*], [3 x %struct.nb_db_if*]* @nb_dbs, i64 0, i64 %23
  %25 = load %struct.nb_db_if*, %struct.nb_db_if** %24, align 8
  store %struct.nb_db_if* %25, %struct.nb_db_if** %2, align 8
  br label %30

26:                                               ; preds = %11
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %4, align 4
  br label %5

29:                                               ; preds = %5
  store %struct.nb_db_if* null, %struct.nb_db_if** %2, align 8
  br label %30

30:                                               ; preds = %29, %21
  %31 = load %struct.nb_db_if*, %struct.nb_db_if** %2, align 8
  ret %struct.nb_db_if* %31
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
