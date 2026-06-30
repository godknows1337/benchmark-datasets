; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1405.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.io_dev_info = type { %struct.io_dev_funcs*, i64 }
%struct.io_dev_funcs = type { i32 ()*, i32 (%struct.io_dev_info*, i64, %struct.io_entity*)*, i32 (%struct.io_entity*, i32, i64)*, i32 (%struct.io_entity*, i64*)*, i32 (%struct.io_entity*, i64, i64, i64*)*, i32 (%struct.io_entity*, i64, i64, i64*)*, i32 (%struct.io_entity*)*, i32 (%struct.io_dev_info*, i64)*, i32 (%struct.io_dev_info*)* }
%struct.io_entity = type { %struct.io_dev_info*, i64 }
%struct.io_dev_connector = type { i32 (i64, %struct.io_dev_info**)* }
%struct.file_state = type { i32, i64 }
%struct.io_block_spec = type { i64, i64 }

@.str = private unnamed_addr constant [16 x i8] c"dev_con != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.register_io_dev_dummy = private unnamed_addr constant [55 x i8] c"int register_io_dev_dummy(const io_dev_connector_t **)\00", align 1
@dummy_dev_info = internal constant %struct.io_dev_info { %struct.io_dev_funcs* @dummy_dev_funcs, i64 0 }, align 8
@dummy_dev_connector = internal constant %struct.io_dev_connector { i32 (i64, %struct.io_dev_info**)* @dummy_dev_open }, align 8
@dummy_dev_funcs = internal constant %struct.io_dev_funcs { i32 ()* @device_type_dummy, i32 (%struct.io_dev_info*, i64, %struct.io_entity*)* @dummy_block_open, i32 (%struct.io_entity*, i32, i64)* null, i32 (%struct.io_entity*, i64*)* @dummy_block_len, i32 (%struct.io_entity*, i64, i64, i64*)* @dummy_block_read, i32 (%struct.io_entity*, i64, i64, i64*)* null, i32 (%struct.io_entity*)* @dummy_block_close, i32 (%struct.io_dev_info*, i64)* null, i32 (%struct.io_dev_info*)* @dummy_dev_close }, align 8
@current_file = internal global %struct.file_state zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [19 x i8] c"block_spec != NULL\00", align 1
@__PRETTY_FUNCTION__.dummy_block_open = private unnamed_addr constant [70 x i8] c"int dummy_block_open(io_dev_info_t *, const uintptr_t, io_entity_t *)\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"entity != NULL\00", align 1
@__PRETTY_FUNCTION__.dummy_block_len = private unnamed_addr constant [45 x i8] c"int dummy_block_len(io_entity_t *, size_t *)\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"length != NULL\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"length_read != NULL\00", align 1
@__PRETTY_FUNCTION__.dummy_block_read = private unnamed_addr constant [65 x i8] c"int dummy_block_read(io_entity_t *, uintptr_t, size_t, size_t *)\00", align 1
@__PRETTY_FUNCTION__.dummy_block_close = private unnamed_addr constant [37 x i8] c"int dummy_block_close(io_entity_t *)\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"dev_info != NULL\00", align 1
@__PRETTY_FUNCTION__.dummy_dev_open = private unnamed_addr constant [54 x i8] c"int dummy_dev_open(const uintptr_t, io_dev_info_t **)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @register_io_dev_dummy(%struct.io_dev_connector** %0) #0 {
  %2 = alloca %struct.io_dev_connector**, align 8
  %3 = alloca i32, align 4
  store %struct.io_dev_connector** %0, %struct.io_dev_connector*** %2, align 8
  %4 = load %struct.io_dev_connector**, %struct.io_dev_connector*** %2, align 8
  %5 = icmp ne %struct.io_dev_connector** %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %9

7:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 453, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @__PRETTY_FUNCTION__.register_io_dev_dummy, i32 0, i32 0)) #3
  unreachable

8:                                                ; No predecessors!
  br label %9

9:                                                ; preds = %8, %6
  %10 = call i32 @io_register_device(%struct.io_dev_info* @dummy_dev_info)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %9
  %14 = load %struct.io_dev_connector**, %struct.io_dev_connector*** %2, align 8
  store %struct.io_dev_connector* @dummy_dev_connector, %struct.io_dev_connector** %14, align 8
  br label %15

15:                                               ; preds = %13, %9
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i32 @io_register_device(%struct.io_dev_info*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_type_dummy() #0 {
  ret i32 3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dummy_block_open(%struct.io_dev_info* %0, i64 %1, %struct.io_entity* %2) #0 {
  %4 = alloca %struct.io_dev_info*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.io_entity*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.io_block_spec*, align 8
  store %struct.io_dev_info* %0, %struct.io_dev_info** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.io_entity* %2, %struct.io_entity** %6, align 8
  %9 = load i64, i64* %5, align 8
  %10 = inttoptr i64 %9 to %struct.io_block_spec*
  store %struct.io_block_spec* %10, %struct.io_block_spec** %8, align 8
  %11 = load i32, i32* getelementptr inbounds (%struct.file_state, %struct.file_state* @current_file, i32 0, i32 0), align 8
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %31

13:                                               ; preds = %3
  %14 = load %struct.io_block_spec*, %struct.io_block_spec** %8, align 8
  %15 = icmp ne %struct.io_block_spec* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  br label %19

17:                                               ; preds = %13
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 394, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @__PRETTY_FUNCTION__.dummy_block_open, i32 0, i32 0)) #3
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = load %struct.io_entity*, %struct.io_entity** %6, align 8
  %21 = icmp ne %struct.io_entity* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  br label %25

23:                                               ; preds = %19
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 395, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @__PRETTY_FUNCTION__.dummy_block_open, i32 0, i32 0)) #3
  unreachable

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %22
  store i32 1, i32* getelementptr inbounds (%struct.file_state, %struct.file_state* @current_file, i32 0, i32 0), align 8
  %26 = load %struct.io_block_spec*, %struct.io_block_spec** %8, align 8
  %27 = getelementptr inbounds %struct.io_block_spec, %struct.io_block_spec* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* getelementptr inbounds (%struct.file_state, %struct.file_state* @current_file, i32 0, i32 1), align 8
  %29 = load %struct.io_entity*, %struct.io_entity** %6, align 8
  %30 = getelementptr inbounds %struct.io_entity, %struct.io_entity* %29, i32 0, i32 1
  store i64 ptrtoint (%struct.file_state* @current_file to i64), i64* %30, align 8
  store i32 0, i32* %7, align 4
  br label %32

31:                                               ; preds = %3
  store i32 -12, i32* %7, align 4
  br label %32

32:                                               ; preds = %31, %25
  %33 = load i32, i32* %7, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dummy_block_len(%struct.io_entity* %0, i64* %1) #0 {
  %3 = alloca %struct.io_entity*, align 8
  %4 = alloca i64*, align 8
  store %struct.io_entity* %0, %struct.io_entity** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load %struct.io_entity*, %struct.io_entity** %3, align 8
  %6 = icmp ne %struct.io_entity* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 413, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.dummy_block_len, i32 0, i32 0)) #3
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load i64*, i64** %4, align 8
  %12 = icmp ne i64* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  br label %16

14:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 414, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.dummy_block_len, i32 0, i32 0)) #3
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.io_entity*, %struct.io_entity** %3, align 8
  %18 = getelementptr inbounds %struct.io_entity, %struct.io_entity* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = inttoptr i64 %19 to %struct.file_state*
  %21 = getelementptr inbounds %struct.file_state, %struct.file_state* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = load i64*, i64** %4, align 8
  store i64 %22, i64* %23, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dummy_block_read(%struct.io_entity* %0, i64 %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.io_entity*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  store %struct.io_entity* %0, %struct.io_entity** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %9 = load i64*, i64** %8, align 8
  %10 = icmp ne i64* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %4
  br label %14

12:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 426, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @__PRETTY_FUNCTION__.dummy_block_read, i32 0, i32 0)) #3
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load i64, i64* %7, align 8
  %16 = load i64*, i64** %8, align 8
  store i64 %15, i64* %16, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dummy_block_close(%struct.io_entity* %0) #0 {
  %2 = alloca %struct.io_entity*, align 8
  store %struct.io_entity* %0, %struct.io_entity** %2, align 8
  %3 = load %struct.io_entity*, %struct.io_entity** %2, align 8
  %4 = icmp ne %struct.io_entity* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 437, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.dummy_block_close, i32 0, i32 0)) #3
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.io_entity*, %struct.io_entity** %2, align 8
  %10 = getelementptr inbounds %struct.io_entity, %struct.io_entity* %9, i32 0, i32 1
  store i64 0, i64* %10, align 8
  store i32 0, i32* getelementptr inbounds (%struct.file_state, %struct.file_state* @current_file, i32 0, i32 0), align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dummy_dev_close(%struct.io_dev_info* %0) #0 {
  %2 = alloca %struct.io_dev_info*, align 8
  store %struct.io_dev_info* %0, %struct.io_dev_info** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dummy_dev_open(i64 %0, %struct.io_dev_info** %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.io_dev_info**, align 8
  store i64 %0, i64* %3, align 8
  store %struct.io_dev_info** %1, %struct.io_dev_info*** %4, align 8
  %5 = load %struct.io_dev_info**, %struct.io_dev_info*** %4, align 8
  %6 = icmp ne %struct.io_dev_info** %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 372, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @__PRETTY_FUNCTION__.dummy_dev_open, i32 0, i32 0)) #3
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct.io_dev_info**, %struct.io_dev_info*** %4, align 8
  store %struct.io_dev_info* @dummy_dev_info, %struct.io_dev_info** %11, align 8
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
