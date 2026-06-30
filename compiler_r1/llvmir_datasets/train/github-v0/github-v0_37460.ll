; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37460.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ms = type { i64, i64, i64, i8**, void (%struct.ms*, i8*, i64)*, void (%struct.ms*, i8*, i64)* }
%struct.tube = type { i32, [201 x i8], %struct.Heap, %struct.Heap, %struct.ms, %struct.stats, i32, i32, i64, i64, %struct.job }
%struct.Heap = type { i32, i32, i8**, i32 (i8*, i8*)*, void (i8*, i32)* }
%struct.stats = type { i32, i32, i32, i32, i32, i64, i64 }
%struct.job = type { %struct.Jobrec, [6 x i8], %struct.tube*, %struct.job*, %struct.job*, %struct.job*, i64, %struct.File*, %struct.job*, %struct.job*, i8*, i32, i32, [0 x i8] }
%struct.Jobrec = type { i64, i32, i64, i64, i32, i64, i64, i32, i32, i32, i32, i32, i8 }
%struct.File = type { %struct.File*, i32, i32, i32, i32, i32, i32, i8*, %struct.Wal*, %struct.job }
%struct.Wal = type { i32, i32, i8*, %struct.File*, %struct.File*, %struct.File*, i32, i32, i64, i64, i64, i64, i32, i64, i64, i32 }

@.str = private unnamed_addr constant [34 x i8] c"%s:%d in %s: truncating tube name\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.make_tube = private unnamed_addr constant [10 x i8] c"make_tube\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"%s:%d in %s: refs is zero for tube: %s\00", align 1
@__func__.tube_dref = private unnamed_addr constant [10 x i8] c"tube_dref\00", align 1
@tubes = common global %struct.ms zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tube* @make_tube(i8* %0) #0 {
  %2 = alloca %struct.tube*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.tube*, align 8
  %5 = alloca %struct.job, align 8
  store i8* %0, i8** %3, align 8
  %6 = call i8* @zalloc(i32 552)
  %7 = bitcast i8* %6 to %struct.tube*
  store %struct.tube* %7, %struct.tube** %4, align 8
  %8 = load %struct.tube*, %struct.tube** %4, align 8
  %9 = icmp ne %struct.tube* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.tube* null, %struct.tube** %2, align 8
  br label %56

11:                                               ; preds = %1
  %12 = load %struct.tube*, %struct.tube** %4, align 8
  %13 = getelementptr inbounds %struct.tube, %struct.tube* %12, i32 0, i32 1
  %14 = getelementptr inbounds [201 x i8], [201 x i8]* %13, i64 0, i64 200
  store i8 0, i8* %14, align 4
  %15 = load %struct.tube*, %struct.tube** %4, align 8
  %16 = getelementptr inbounds %struct.tube, %struct.tube* %15, i32 0, i32 1
  %17 = getelementptr inbounds [201 x i8], [201 x i8]* %16, i32 0, i32 0
  %18 = load i8*, i8** %3, align 8
  %19 = call i8* @strncpy(i8* %17, i8* %18, i64 200) #5
  %20 = load %struct.tube*, %struct.tube** %4, align 8
  %21 = getelementptr inbounds %struct.tube, %struct.tube* %20, i32 0, i32 1
  %22 = getelementptr inbounds [201 x i8], [201 x i8]* %21, i64 0, i64 200
  %23 = load i8, i8* %22, align 4
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %11
  call void (i8*, ...) @warnx(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 408, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.make_tube, i32 0, i32 0))
  br label %27

27:                                               ; preds = %26, %11
  %28 = load %struct.tube*, %struct.tube** %4, align 8
  %29 = getelementptr inbounds %struct.tube, %struct.tube* %28, i32 0, i32 2
  %30 = getelementptr inbounds %struct.Heap, %struct.Heap* %29, i32 0, i32 3
  store i32 (i8*, i8*)* @job_pri_less, i32 (i8*, i8*)** %30, align 8
  %31 = load %struct.tube*, %struct.tube** %4, align 8
  %32 = getelementptr inbounds %struct.tube, %struct.tube* %31, i32 0, i32 3
  %33 = getelementptr inbounds %struct.Heap, %struct.Heap* %32, i32 0, i32 3
  store i32 (i8*, i8*)* @job_delay_less, i32 (i8*, i8*)** %33, align 8
  %34 = load %struct.tube*, %struct.tube** %4, align 8
  %35 = getelementptr inbounds %struct.tube, %struct.tube* %34, i32 0, i32 2
  %36 = getelementptr inbounds %struct.Heap, %struct.Heap* %35, i32 0, i32 4
  store void (i8*, i32)* @job_setheappos, void (i8*, i32)** %36, align 8
  %37 = load %struct.tube*, %struct.tube** %4, align 8
  %38 = getelementptr inbounds %struct.tube, %struct.tube* %37, i32 0, i32 3
  %39 = getelementptr inbounds %struct.Heap, %struct.Heap* %38, i32 0, i32 4
  store void (i8*, i32)* @job_setheappos, void (i8*, i32)** %39, align 8
  %40 = load %struct.tube*, %struct.tube** %4, align 8
  %41 = getelementptr inbounds %struct.tube, %struct.tube* %40, i32 0, i32 10
  %42 = bitcast %struct.job* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %42, i8 0, i64 168, i1 false)
  %43 = bitcast %struct.job* %41 to i8*
  %44 = bitcast %struct.job* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %44, i64 168, i1 false)
  %45 = load %struct.tube*, %struct.tube** %4, align 8
  %46 = getelementptr inbounds %struct.tube, %struct.tube* %45, i32 0, i32 10
  %47 = load %struct.tube*, %struct.tube** %4, align 8
  %48 = getelementptr inbounds %struct.tube, %struct.tube* %47, i32 0, i32 10
  %49 = getelementptr inbounds %struct.job, %struct.job* %48, i32 0, i32 4
  store %struct.job* %46, %struct.job** %49, align 8
  %50 = load %struct.tube*, %struct.tube** %4, align 8
  %51 = getelementptr inbounds %struct.tube, %struct.tube* %50, i32 0, i32 10
  %52 = getelementptr inbounds %struct.job, %struct.job* %51, i32 0, i32 3
  store %struct.job* %46, %struct.job** %52, align 8
  %53 = load %struct.tube*, %struct.tube** %4, align 8
  %54 = getelementptr inbounds %struct.tube, %struct.tube* %53, i32 0, i32 4
  call void @ms_init(%struct.ms* %54, void (%struct.ms*, i8*, i64)* null, void (%struct.ms*, i8*, i64)* null)
  %55 = load %struct.tube*, %struct.tube** %4, align 8
  store %struct.tube* %55, %struct.tube** %2, align 8
  br label %56

56:                                               ; preds = %27, %10
  %57 = load %struct.tube*, %struct.tube** %2, align 8
  ret %struct.tube* %57
}

declare i8* @zalloc(i32) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

declare void @warnx(i8*, ...) #1

declare i32 @job_pri_less(i8*, i8*) #1

declare i32 @job_delay_less(i8*, i8*) #1

declare void @job_setheappos(i8*, i32) #1

declare void @ms_init(%struct.ms*, void (%struct.ms*, i8*, i64)*, void (%struct.ms*, i8*, i64)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tube_dref(%struct.tube* %0) #0 {
  %2 = alloca %struct.tube*, align 8
  store %struct.tube* %0, %struct.tube** %2, align 8
  %3 = load %struct.tube*, %struct.tube** %2, align 8
  %4 = icmp ne %struct.tube* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %26

6:                                                ; preds = %1
  %7 = load %struct.tube*, %struct.tube** %2, align 8
  %8 = getelementptr inbounds %struct.tube, %struct.tube* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp ult i32 %9, 1
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.tube*, %struct.tube** %2, align 8
  %13 = getelementptr inbounds %struct.tube, %struct.tube* %12, i32 0, i32 1
  %14 = getelementptr inbounds [201 x i8], [201 x i8]* %13, i32 0, i32 0
  call void (i8*, ...) @warnx(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 435, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.tube_dref, i32 0, i32 0), i8* %14)
  br label %26

15:                                               ; preds = %6
  %16 = load %struct.tube*, %struct.tube** %2, align 8
  %17 = getelementptr inbounds %struct.tube, %struct.tube* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = add i32 %18, -1
  store i32 %19, i32* %17, align 8
  %20 = load %struct.tube*, %struct.tube** %2, align 8
  %21 = getelementptr inbounds %struct.tube, %struct.tube* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp ult i32 %22, 1
  br i1 %23, label %24, label %26

24:                                               ; preds = %15
  %25 = load %struct.tube*, %struct.tube** %2, align 8
  call void @tube_free(%struct.tube* %25)
  br label %26

26:                                               ; preds = %24, %15, %11, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tube_free(%struct.tube* %0) #0 {
  %2 = alloca %struct.tube*, align 8
  store %struct.tube* %0, %struct.tube** %2, align 8
  %3 = load %struct.tube*, %struct.tube** %2, align 8
  call void @prot_remove_tube(%struct.tube* %3)
  %4 = load %struct.tube*, %struct.tube** %2, align 8
  %5 = getelementptr inbounds %struct.tube, %struct.tube* %4, i32 0, i32 2
  %6 = getelementptr inbounds %struct.Heap, %struct.Heap* %5, i32 0, i32 2
  %7 = load i8**, i8*** %6, align 8
  %8 = bitcast i8** %7 to i8*
  call void @free(i8* %8) #5
  %9 = load %struct.tube*, %struct.tube** %2, align 8
  %10 = getelementptr inbounds %struct.tube, %struct.tube* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.Heap, %struct.Heap* %10, i32 0, i32 2
  %12 = load i8**, i8*** %11, align 8
  %13 = bitcast i8** %12 to i8*
  call void @free(i8* %13) #5
  %14 = load %struct.tube*, %struct.tube** %2, align 8
  %15 = getelementptr inbounds %struct.tube, %struct.tube* %14, i32 0, i32 4
  call void @ms_clear(%struct.ms* %15)
  %16 = load %struct.tube*, %struct.tube** %2, align 8
  %17 = bitcast %struct.tube* %16 to i8*
  call void @free(i8* %17) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tube_iref(%struct.tube* %0) #0 {
  %2 = alloca %struct.tube*, align 8
  store %struct.tube* %0, %struct.tube** %2, align 8
  %3 = load %struct.tube*, %struct.tube** %2, align 8
  %4 = icmp ne %struct.tube* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %11

6:                                                ; preds = %1
  %7 = load %struct.tube*, %struct.tube** %2, align 8
  %8 = getelementptr inbounds %struct.tube, %struct.tube* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = add i32 %9, 1
  store i32 %10, i32* %8, align 8
  br label %11

11:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tube* @tube_find(i8* %0) #0 {
  %2 = alloca %struct.tube*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.tube*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 0, i64* %5, align 8
  br label %6

6:                                                ; preds = %25, %1
  %7 = load i64, i64* %5, align 8
  %8 = load i64, i64* getelementptr inbounds (%struct.ms, %struct.ms* @tubes, i32 0, i32 0), align 8
  %9 = icmp ult i64 %7, %8
  br i1 %9, label %10, label %28

10:                                               ; preds = %6
  %11 = load i8**, i8*** getelementptr inbounds (%struct.ms, %struct.ms* @tubes, i32 0, i32 3), align 8
  %12 = load i64, i64* %5, align 8
  %13 = getelementptr inbounds i8*, i8** %11, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.tube*
  store %struct.tube* %15, %struct.tube** %4, align 8
  %16 = load %struct.tube*, %struct.tube** %4, align 8
  %17 = getelementptr inbounds %struct.tube, %struct.tube* %16, i32 0, i32 1
  %18 = getelementptr inbounds [201 x i8], [201 x i8]* %17, i32 0, i32 0
  %19 = load i8*, i8** %3, align 8
  %20 = call i32 @strncmp(i8* %18, i8* %19, i64 201) #6
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %10
  %23 = load %struct.tube*, %struct.tube** %4, align 8
  store %struct.tube* %23, %struct.tube** %2, align 8
  br label %29

24:                                               ; preds = %10
  br label %25

25:                                               ; preds = %24
  %26 = load i64, i64* %5, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %5, align 8
  br label %6

28:                                               ; preds = %6
  store %struct.tube* null, %struct.tube** %2, align 8
  br label %29

29:                                               ; preds = %28, %22
  %30 = load %struct.tube*, %struct.tube** %2, align 8
  ret %struct.tube* %30
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tube* @tube_find_or_make(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call %struct.tube* @tube_find(i8* %3)
  %5 = icmp ne %struct.tube* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %10

7:                                                ; preds = %1
  %8 = load i8*, i8** %2, align 8
  %9 = call %struct.tube* @make_and_insert_tube(i8* %8)
  br label %10

10:                                               ; preds = %7, %6
  %11 = phi %struct.tube* [ %4, %6 ], [ %9, %7 ]
  ret %struct.tube* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tube* @make_and_insert_tube(i8* %0) #0 {
  %2 = alloca %struct.tube*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tube*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.tube* null, %struct.tube** %5, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call %struct.tube* @make_tube(i8* %6)
  store %struct.tube* %7, %struct.tube** %5, align 8
  %8 = load %struct.tube*, %struct.tube** %5, align 8
  %9 = icmp ne %struct.tube* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.tube* null, %struct.tube** %2, align 8
  br label %21

11:                                               ; preds = %1
  %12 = load %struct.tube*, %struct.tube** %5, align 8
  %13 = bitcast %struct.tube* %12 to i8*
  %14 = call i32 @ms_append(%struct.ms* @tubes, i8* %13)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %19, label %17

17:                                               ; preds = %11
  %18 = load %struct.tube*, %struct.tube** %5, align 8
  call void @tube_dref(%struct.tube* %18)
  store %struct.tube* null, %struct.tube** %2, align 8
  br label %21

19:                                               ; preds = %11
  %20 = load %struct.tube*, %struct.tube** %5, align 8
  store %struct.tube* %20, %struct.tube** %2, align 8
  br label %21

21:                                               ; preds = %19, %17, %10
  %22 = load %struct.tube*, %struct.tube** %2, align 8
  ret %struct.tube* %22
}

declare void @prot_remove_tube(%struct.tube*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @ms_clear(%struct.ms*) #1

declare i32 @ms_append(%struct.ms*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
