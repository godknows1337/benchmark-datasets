; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14043.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spdk_cpuset = type { [256 x i8], [128 x i8] }

@.str = private unnamed_addr constant [13 x i8] c"set1 != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.spdk_cpuset_equal = private unnamed_addr constant [80 x i8] c"_Bool spdk_cpuset_equal(const struct spdk_cpuset *, const struct spdk_cpuset *)\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"set2 != NULL\00", align 1
@__PRETTY_FUNCTION__.spdk_cpuset_copy = private unnamed_addr constant [72 x i8] c"void spdk_cpuset_copy(struct spdk_cpuset *, const struct spdk_cpuset *)\00", align 1
@__PRETTY_FUNCTION__.spdk_cpuset_and = private unnamed_addr constant [71 x i8] c"void spdk_cpuset_and(struct spdk_cpuset *, const struct spdk_cpuset *)\00", align 1
@__PRETTY_FUNCTION__.spdk_cpuset_or = private unnamed_addr constant [70 x i8] c"void spdk_cpuset_or(struct spdk_cpuset *, const struct spdk_cpuset *)\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"set != NULL\00", align 1
@__PRETTY_FUNCTION__.spdk_cpuset_zero = private unnamed_addr constant [44 x i8] c"void spdk_cpuset_zero(struct spdk_cpuset *)\00", align 1
@__PRETTY_FUNCTION__.spdk_cpuset_set_cpu = private unnamed_addr constant [64 x i8] c"void spdk_cpuset_set_cpu(struct spdk_cpuset *, uint32_t, _Bool)\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"cpu < sizeof(set->cpus) * 8\00", align 1
@__PRETTY_FUNCTION__.spdk_cpuset_get_cpu = private unnamed_addr constant [64 x i8] c"_Bool spdk_cpuset_get_cpu(const struct spdk_cpuset *, uint32_t)\00", align 1
@spdk_cpuset_fmt.hex = internal global i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), align 8
@.str.5 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@__PRETTY_FUNCTION__.spdk_cpuset_fmt = private unnamed_addr constant [50 x i8] c"const char *spdk_cpuset_fmt(struct spdk_cpuset *)\00", align 1
@__func__.parse_list = private unnamed_addr constant [11 x i8] c"parse_list\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"Conversion of core mask in '%s' failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"Core number %u is out of range in '%s'\0A\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"Invalid range of CPUs (%u > %u)\0A\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"Unexpected end of core list '%s'\0A\00", align 1
@.str.10 = private unnamed_addr constant [52 x i8] c"Parsing of core list '%s' failed on character '%c'\0A\00", align 1
@__func__.parse_mask = private unnamed_addr constant [11 x i8] c"parse_mask\00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"Invalid character in core mask '%s' (%c)\0A\00", align 1
@hex_value.val = internal constant [256 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\02\03\04\05\06\07\08\09\0A\00\00\00\00\00\00\00\0B\0C\0D\0E\0F\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0B\0C\0D\0E\0F\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.spdk_cpuset* @spdk_cpuset_alloc() #0 {
  %1 = call noalias i8* @calloc(i64 384, i64 1) #7
  %2 = bitcast i8* %1 to %struct.spdk_cpuset*
  ret %struct.spdk_cpuset* %2
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @spdk_cpuset_free(%struct.spdk_cpuset* %0) #0 {
  %2 = alloca %struct.spdk_cpuset*, align 8
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %2, align 8
  %3 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %2, align 8
  %4 = bitcast %struct.spdk_cpuset* %3 to i8*
  call void @free(i8* %4) #7
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @spdk_cpuset_equal(%struct.spdk_cpuset* %0, %struct.spdk_cpuset* %1) #0 {
  %3 = alloca %struct.spdk_cpuset*, align 8
  %4 = alloca %struct.spdk_cpuset*, align 8
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %3, align 8
  store %struct.spdk_cpuset* %1, %struct.spdk_cpuset** %4, align 8
  %5 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %3, align 8
  %6 = icmp ne %struct.spdk_cpuset* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 496, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_equal, i32 0, i32 0)) #8
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %12 = icmp ne %struct.spdk_cpuset* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  br label %16

14:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 497, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_equal, i32 0, i32 0)) #8
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %3, align 8
  %18 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %17, i32 0, i32 1
  %19 = getelementptr inbounds [128 x i8], [128 x i8]* %18, i32 0, i32 0
  %20 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %21 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %20, i32 0, i32 1
  %22 = getelementptr inbounds [128 x i8], [128 x i8]* %21, i32 0, i32 0
  %23 = call i32 @memcmp(i8* %19, i8* %22, i64 128) #9
  %24 = icmp eq i32 %23, 0
  ret i1 %24
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @spdk_cpuset_copy(%struct.spdk_cpuset* %0, %struct.spdk_cpuset* %1) #0 {
  %3 = alloca %struct.spdk_cpuset*, align 8
  %4 = alloca %struct.spdk_cpuset*, align 8
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %3, align 8
  store %struct.spdk_cpuset* %1, %struct.spdk_cpuset** %4, align 8
  %5 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %3, align 8
  %6 = icmp ne %struct.spdk_cpuset* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 504, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_copy, i32 0, i32 0)) #8
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %12 = icmp ne %struct.spdk_cpuset* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  br label %16

14:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 505, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_copy, i32 0, i32 0)) #8
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %3, align 8
  %18 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %17, i32 0, i32 1
  %19 = bitcast [128 x i8]* %18 to i8*
  %20 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %21 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %20, i32 0, i32 1
  %22 = bitcast [128 x i8]* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %22, i64 128, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spdk_cpuset_and(%struct.spdk_cpuset* %0, %struct.spdk_cpuset* %1) #0 {
  %3 = alloca %struct.spdk_cpuset*, align 8
  %4 = alloca %struct.spdk_cpuset*, align 8
  %5 = alloca i32, align 4
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %3, align 8
  store %struct.spdk_cpuset* %1, %struct.spdk_cpuset** %4, align 8
  %6 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %3, align 8
  %7 = icmp ne %struct.spdk_cpuset* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %11

9:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 513, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_and, i32 0, i32 0)) #8
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %13 = icmp ne %struct.spdk_cpuset* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %17

15:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 514, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_and, i32 0, i32 0)) #8
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  store i32 0, i32* %5, align 4
  br label %18

18:                                               ; preds = %39, %17
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = icmp ult i64 %20, 128
  br i1 %21, label %22, label %42

22:                                               ; preds = %18
  %23 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %24 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %23, i32 0, i32 1
  %25 = load i32, i32* %5, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [128 x i8], [128 x i8]* %24, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %3, align 8
  %31 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %30, i32 0, i32 1
  %32 = load i32, i32* %5, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [128 x i8], [128 x i8]* %31, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = and i32 %36, %29
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %34, align 1
  br label %39

39:                                               ; preds = %22
  %40 = load i32, i32* %5, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %18

42:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spdk_cpuset_or(%struct.spdk_cpuset* %0, %struct.spdk_cpuset* %1) #0 {
  %3 = alloca %struct.spdk_cpuset*, align 8
  %4 = alloca %struct.spdk_cpuset*, align 8
  %5 = alloca i32, align 4
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %3, align 8
  store %struct.spdk_cpuset* %1, %struct.spdk_cpuset** %4, align 8
  %6 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %3, align 8
  %7 = icmp ne %struct.spdk_cpuset* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %11

9:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 524, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_or, i32 0, i32 0)) #8
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %13 = icmp ne %struct.spdk_cpuset* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %17

15:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 525, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_or, i32 0, i32 0)) #8
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  store i32 0, i32* %5, align 4
  br label %18

18:                                               ; preds = %39, %17
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = icmp ult i64 %20, 128
  br i1 %21, label %22, label %42

22:                                               ; preds = %18
  %23 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %24 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %23, i32 0, i32 1
  %25 = load i32, i32* %5, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [128 x i8], [128 x i8]* %24, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %3, align 8
  %31 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %30, i32 0, i32 1
  %32 = load i32, i32* %5, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [128 x i8], [128 x i8]* %31, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = or i32 %36, %29
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %34, align 1
  br label %39

39:                                               ; preds = %22
  %40 = load i32, i32* %5, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %18

42:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spdk_cpuset_zero(%struct.spdk_cpuset* %0) #0 {
  %2 = alloca %struct.spdk_cpuset*, align 8
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %2, align 8
  %3 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %2, align 8
  %4 = icmp ne %struct.spdk_cpuset* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 534, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_zero, i32 0, i32 0)) #8
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %2, align 8
  %10 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %9, i32 0, i32 1
  %11 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %11, i8 0, i64 128, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spdk_cpuset_set_cpu(%struct.spdk_cpuset* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.spdk_cpuset*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  %8 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %9 = icmp ne %struct.spdk_cpuset* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  br label %13

11:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 541, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_set_cpu, i32 0, i32 0)) #8
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = icmp ult i64 %15, 1024
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  br label %20

18:                                               ; preds = %13
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 542, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_set_cpu, i32 0, i32 0)) #8
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load i8, i8* %6, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %37

23:                                               ; preds = %20
  %24 = load i32, i32* %5, align 4
  %25 = urem i32 %24, 8
  %26 = shl i32 1, %25
  %27 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %28 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %27, i32 0, i32 1
  %29 = load i32, i32* %5, align 4
  %30 = udiv i32 %29, 8
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [128 x i8], [128 x i8]* %28, i64 0, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = or i32 %34, %26
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %32, align 1
  br label %52

37:                                               ; preds = %20
  %38 = load i32, i32* %5, align 4
  %39 = urem i32 %38, 8
  %40 = shl i32 1, %39
  %41 = xor i32 %40, -1
  %42 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %43 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %42, i32 0, i32 1
  %44 = load i32, i32* %5, align 4
  %45 = udiv i32 %44, 8
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [128 x i8], [128 x i8]* %43, i64 0, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = and i32 %49, %41
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* %47, align 1
  br label %52

52:                                               ; preds = %37, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @spdk_cpuset_get_cpu(%struct.spdk_cpuset* %0, i32 %1) #0 {
  %3 = alloca %struct.spdk_cpuset*, align 8
  %4 = alloca i32, align 4
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %3, align 8
  %6 = icmp ne %struct.spdk_cpuset* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 553, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_get_cpu, i32 0, i32 0)) #8
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = icmp ult i64 %12, 1024
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  br label %17

15:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 554, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_get_cpu, i32 0, i32 0)) #8
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %3, align 8
  %19 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %18, i32 0, i32 1
  %20 = load i32, i32* %4, align 4
  %21 = udiv i32 %20, 8
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [128 x i8], [128 x i8]* %19, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = load i32, i32* %4, align 4
  %27 = urem i32 %26, 8
  %28 = ashr i32 %25, %27
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  ret i1 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_cpuset_count(%struct.spdk_cpuset* %0) #0 {
  %2 = alloca %struct.spdk_cpuset*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %31, %1
  %7 = load i32, i32* %5, align 4
  %8 = zext i32 %7 to i64
  %9 = icmp ult i64 %8, 128
  br i1 %9, label %10, label %34

10:                                               ; preds = %6
  %11 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %2, align 8
  %12 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %11, i32 0, i32 1
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [128 x i8], [128 x i8]* %12, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1
  store i8 %16, i8* %4, align 1
  br label %17

17:                                               ; preds = %20, %10
  %18 = load i8, i8* %4, align 1
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %17
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i32
  %23 = sub nsw i32 %22, 1
  %24 = load i8, i8* %4, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, %23
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %4, align 1
  %28 = load i32, i32* %3, align 4
  %29 = add i32 %28, 1
  store i32 %29, i32* %3, align 4
  br label %17

30:                                               ; preds = %17
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %5, align 4
  %33 = add i32 %32, 1
  store i32 %33, i32* %5, align 4
  br label %6

34:                                               ; preds = %6
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @spdk_cpuset_fmt(%struct.spdk_cpuset* %0) #0 {
  %2 = alloca %struct.spdk_cpuset*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %2, align 8
  store i32 0, i32* %4, align 4
  %9 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %2, align 8
  %10 = icmp ne %struct.spdk_cpuset* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  br label %14

12:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 582, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @__PRETTY_FUNCTION__.spdk_cpuset_fmt, i32 0, i32 0)) #8
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %26, %14
  %16 = load i32, i32* %3, align 4
  %17 = zext i32 %16 to i64
  %18 = icmp ult i64 %17, 1024
  br i1 %18, label %19, label %29

19:                                               ; preds = %15
  %20 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %2, align 8
  %21 = load i32, i32* %3, align 4
  %22 = call zeroext i1 @spdk_cpuset_get_cpu(%struct.spdk_cpuset* %20, i32 %21)
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load i32, i32* %3, align 4
  store i32 %24, i32* %4, align 4
  br label %25

25:                                               ; preds = %23, %19
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %3, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %3, align 4
  br label %15

29:                                               ; preds = %15
  %30 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %2, align 8
  %31 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %30, i32 0, i32 0
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* %31, i32 0, i32 0
  store i8* %32, i8** %8, align 8
  %33 = load i32, i32* %4, align 4
  %34 = udiv i32 %33, 8
  store i32 %34, i32* %7, align 4
  %35 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %2, align 8
  %36 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %35, i32 0, i32 1
  %37 = load i32, i32* %7, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [128 x i8], [128 x i8]* %36, i64 0, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = and i32 %42, 240
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %55

45:                                               ; preds = %29
  %46 = load i8*, i8** @spdk_cpuset_fmt.hex, align 8
  %47 = load i32, i32* %5, align 4
  %48 = and i32 %47, 240
  %49 = ashr i32 %48, 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %46, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = load i8*, i8** %8, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %8, align 8
  store i8 %52, i8* %53, align 1
  br label %55

55:                                               ; preds = %45, %29
  %56 = load i8*, i8** @spdk_cpuset_fmt.hex, align 8
  %57 = load i32, i32* %5, align 4
  %58 = and i32 %57, 15
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %56, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = load i8*, i8** %8, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %8, align 8
  store i8 %61, i8* %62, align 1
  %64 = load i32, i32* %7, align 4
  %65 = sub nsw i32 %64, 1
  store i32 %65, i32* %6, align 4
  br label %66

66:                                               ; preds = %94, %55
  %67 = load i32, i32* %6, align 4
  %68 = icmp sge i32 %67, 0
  br i1 %68, label %69, label %97

69:                                               ; preds = %66
  %70 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %2, align 8
  %71 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %70, i32 0, i32 1
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [128 x i8], [128 x i8]* %71, i64 0, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  store i32 %76, i32* %5, align 4
  %77 = load i8*, i8** @spdk_cpuset_fmt.hex, align 8
  %78 = load i32, i32* %5, align 4
  %79 = and i32 %78, 240
  %80 = ashr i32 %79, 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8* %77, i64 %81
  %83 = load i8, i8* %82, align 1
  %84 = load i8*, i8** %8, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %8, align 8
  store i8 %83, i8* %84, align 1
  %86 = load i8*, i8** @spdk_cpuset_fmt.hex, align 8
  %87 = load i32, i32* %5, align 4
  %88 = and i32 %87, 15
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %86, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = load i8*, i8** %8, align 8
  %93 = getelementptr inbounds i8, i8* %92, i32 1
  store i8* %93, i8** %8, align 8
  store i8 %91, i8* %92, align 1
  br label %94

94:                                               ; preds = %69
  %95 = load i32, i32* %6, align 4
  %96 = add nsw i32 %95, -1
  store i32 %96, i32* %6, align 4
  br label %66

97:                                               ; preds = %66
  %98 = load i8*, i8** %8, align 8
  store i8 0, i8* %98, align 1
  %99 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %2, align 8
  %100 = getelementptr inbounds %struct.spdk_cpuset, %struct.spdk_cpuset* %99, i32 0, i32 0
  %101 = getelementptr inbounds [256 x i8], [256 x i8]* %100, i32 0, i32 0
  ret i8* %101
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spdk_cpuset_parse(%struct.spdk_cpuset* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spdk_cpuset*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.spdk_cpuset* %0, %struct.spdk_cpuset** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %2
  %11 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %12 = icmp eq %struct.spdk_cpuset* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %2
  store i32 -1, i32* %3, align 4
  br label %77

14:                                               ; preds = %10
  br label %15

15:                                               ; preds = %27, %14
  %16 = call i16** @__ctype_b_loc() #10
  %17 = load i16*, i16** %16, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i16, i16* %17, i64 %21
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %15
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %5, align 8
  br label %15

30:                                               ; preds = %15
  %31 = load i8*, i8** %5, align 8
  %32 = call i64 @strlen(i8* %31) #9
  store i64 %32, i64* %7, align 8
  br label %33

33:                                               ; preds = %53, %30
  %34 = load i64, i64* %7, align 8
  %35 = icmp ugt i64 %34, 0
  br i1 %35, label %36, label %51

36:                                               ; preds = %33
  %37 = call i16** @__ctype_b_loc() #10
  %38 = load i16*, i16** %37, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = load i64, i64* %7, align 8
  %41 = sub i64 %40, 1
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i16, i16* %38, i64 %45
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = and i32 %48, 1
  %50 = icmp ne i32 %49, 0
  br label %51

51:                                               ; preds = %36, %33
  %52 = phi i1 [ false, %33 ], [ %50, %36 ]
  br i1 %52, label %53, label %56

53:                                               ; preds = %51
  %54 = load i64, i64* %7, align 8
  %55 = add i64 %54, -1
  store i64 %55, i64* %7, align 8
  br label %33

56:                                               ; preds = %51
  %57 = load i64, i64* %7, align 8
  %58 = icmp eq i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  store i32 -1, i32* %3, align 4
  br label %77

60:                                               ; preds = %56
  %61 = load i8*, i8** %5, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 0
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 %64, 91
  br i1 %65, label %66, label %70

66:                                               ; preds = %60
  %67 = load i8*, i8** %5, align 8
  %68 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %69 = call i32 @parse_list(i8* %67, %struct.spdk_cpuset* %68)
  store i32 %69, i32* %6, align 4
  br label %75

70:                                               ; preds = %60
  %71 = load i8*, i8** %5, align 8
  %72 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %4, align 8
  %73 = load i64, i64* %7, align 8
  %74 = call i32 @parse_mask(i8* %71, %struct.spdk_cpuset* %72, i64 %73)
  store i32 %74, i32* %6, align 4
  br label %75

75:                                               ; preds = %70, %66
  %76 = load i32, i32* %6, align 4
  store i32 %76, i32* %3, align 4
  br label %77

77:                                               ; preds = %75, %59, %13
  %78 = load i32, i32* %3, align 4
  ret i32 %78
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #4

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_list(i8* %0, %struct.spdk_cpuset* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.spdk_cpuset*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.spdk_cpuset* %1, %struct.spdk_cpuset** %5, align 8
  %11 = load i8*, i8** %4, align 8
  store i8* %11, i8** %7, align 8
  %12 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %5, align 8
  call void @spdk_cpuset_zero(%struct.spdk_cpuset* %12)
  store i32 -1, i32* %9, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  store i8* %15, i8** %6, align 8
  br label %16

16:                                               ; preds = %134, %2
  br label %17

17:                                               ; preds = %29, %16
  %18 = call i16** @__ctype_b_loc() #10
  %19 = load i16*, i16** %18, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i16, i16* %19, i64 %23
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %17
  %30 = load i8*, i8** %7, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %7, align 8
  br label %17

32:                                               ; preds = %17
  %33 = load i8*, i8** %7, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %52, label %37

37:                                               ; preds = %32
  %38 = load i8*, i8** %7, align 8
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 93
  br i1 %41, label %52, label %42

42:                                               ; preds = %37
  %43 = load i8*, i8** %7, align 8
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 45
  br i1 %46, label %52, label %47

47:                                               ; preds = %42
  %48 = load i8*, i8** %7, align 8
  %49 = load i8, i8* %48, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp eq i32 %50, 44
  br i1 %51, label %52, label %53

52:                                               ; preds = %47, %42, %37, %32
  br label %140

53:                                               ; preds = %47
  %54 = call i32* @__errno_location() #10
  store i32 0, i32* %54, align 4
  %55 = load i8*, i8** %7, align 8
  %56 = call i64 @strtoul(i8* %55, i8** %6, i32 10) #7
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %8, align 4
  %58 = call i32* @__errno_location() #10
  %59 = load i32, i32* %58, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %53
  %62 = load i8*, i8** %4, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 649, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.parse_list, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0), i8* %62)
  store i32 -1, i32* %3, align 4
  br label %153

63:                                               ; preds = %53
  %64 = load i32, i32* %8, align 4
  %65 = zext i32 %64 to i64
  %66 = icmp uge i64 %65, 1024
  br i1 %66, label %67, label %70

67:                                               ; preds = %63
  %68 = load i32, i32* %8, align 4
  %69 = load i8*, i8** %4, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 654, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.parse_list, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0), i32 %68, i8* %69)
  store i32 -1, i32* %3, align 4
  br label %153

70:                                               ; preds = %63
  br label %71

71:                                               ; preds = %83, %70
  %72 = call i16** @__ctype_b_loc() #10
  %73 = load i16*, i16** %72, align 8
  %74 = load i8*, i8** %6, align 8
  %75 = load i8, i8* %74, align 1
  %76 = sext i8 %75 to i32
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i16, i16* %73, i64 %77
  %79 = load i16, i16* %78, align 2
  %80 = zext i16 %79 to i32
  %81 = and i32 %80, 1
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %86

83:                                               ; preds = %71
  %84 = load i8*, i8** %6, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %6, align 8
  br label %71

86:                                               ; preds = %71
  %87 = load i8*, i8** %6, align 8
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp eq i32 %89, 45
  br i1 %90, label %91, label %93

91:                                               ; preds = %86
  %92 = load i32, i32* %8, align 4
  store i32 %92, i32* %9, align 4
  br label %131

93:                                               ; preds = %86
  %94 = load i8*, i8** %6, align 8
  %95 = load i8, i8* %94, align 1
  %96 = sext i8 %95 to i32
  %97 = icmp eq i32 %96, 44
  br i1 %97, label %103, label %98

98:                                               ; preds = %93
  %99 = load i8*, i8** %6, align 8
  %100 = load i8, i8* %99, align 1
  %101 = sext i8 %100 to i32
  %102 = icmp eq i32 %101, 93
  br i1 %102, label %103, label %129

103:                                              ; preds = %98, %93
  %104 = load i32, i32* %8, align 4
  store i32 %104, i32* %10, align 4
  %105 = load i32, i32* %9, align 4
  %106 = icmp eq i32 %105, -1
  br i1 %106, label %107, label %109

107:                                              ; preds = %103
  %108 = load i32, i32* %8, align 4
  store i32 %108, i32* %9, align 4
  br label %109

109:                                              ; preds = %107, %103
  %110 = load i32, i32* %9, align 4
  %111 = load i32, i32* %10, align 4
  %112 = icmp ugt i32 %110, %111
  br i1 %112, label %113, label %116

113:                                              ; preds = %109
  %114 = load i32, i32* %9, align 4
  %115 = load i32, i32* %10, align 4
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 671, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.parse_list, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i32 %114, i32 %115)
  store i32 -1, i32* %3, align 4
  br label %153

116:                                              ; preds = %109
  %117 = load i32, i32* %9, align 4
  store i32 %117, i32* %8, align 4
  br label %118

118:                                              ; preds = %125, %116
  %119 = load i32, i32* %8, align 4
  %120 = load i32, i32* %10, align 4
  %121 = icmp ule i32 %119, %120
  br i1 %121, label %122, label %128

122:                                              ; preds = %118
  %123 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %5, align 8
  %124 = load i32, i32* %8, align 4
  call void @spdk_cpuset_set_cpu(%struct.spdk_cpuset* %123, i32 %124, i1 zeroext true)
  br label %125

125:                                              ; preds = %122
  %126 = load i32, i32* %8, align 4
  %127 = add i32 %126, 1
  store i32 %127, i32* %8, align 4
  br label %118

128:                                              ; preds = %118
  store i32 -1, i32* %9, align 4
  br label %130

129:                                              ; preds = %98
  br label %140

130:                                              ; preds = %128
  br label %131

131:                                              ; preds = %130, %91
  %132 = load i8*, i8** %6, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 1
  store i8* %133, i8** %7, align 8
  br label %134

134:                                              ; preds = %131
  %135 = load i8*, i8** %6, align 8
  %136 = load i8, i8* %135, align 1
  %137 = sext i8 %136 to i32
  %138 = icmp ne i32 %137, 93
  br i1 %138, label %16, label %139

139:                                              ; preds = %134
  store i32 0, i32* %3, align 4
  br label %153

140:                                              ; preds = %129, %52
  %141 = load i8*, i8** %6, align 8
  %142 = load i8, i8* %141, align 1
  %143 = sext i8 %142 to i32
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %145, label %147

145:                                              ; preds = %140
  %146 = load i8*, i8** %4, align 8
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 690, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.parse_list, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0), i8* %146)
  br label %152

147:                                              ; preds = %140
  %148 = load i8*, i8** %4, align 8
  %149 = load i8*, i8** %6, align 8
  %150 = load i8, i8* %149, align 1
  %151 = sext i8 %150 to i32
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 692, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.parse_list, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.10, i32 0, i32 0), i8* %148, i32 %151)
  br label %152

152:                                              ; preds = %147, %145
  store i32 -1, i32* %3, align 4
  br label %153

153:                                              ; preds = %152, %139, %113, %67, %61
  %154 = load i32, i32* %3, align 4
  ret i32 %154
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_mask(i8* %0, %struct.spdk_cpuset* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.spdk_cpuset*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct.spdk_cpuset* %1, %struct.spdk_cpuset** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %12, align 4
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 48
  br i1 %17, label %18, label %35

18:                                               ; preds = %3
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 1
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 120
  br i1 %23, label %30, label %24

24:                                               ; preds = %18
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 88
  br i1 %29, label %30, label %35

30:                                               ; preds = %24, %18
  %31 = load i8*, i8** %5, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 2
  store i8* %32, i8** %5, align 8
  %33 = load i64, i64* %7, align 8
  %34 = sub i64 %33, 2
  store i64 %34, i64* %7, align 8
  br label %35

35:                                               ; preds = %30, %24, %3
  %36 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %6, align 8
  call void @spdk_cpuset_zero(%struct.spdk_cpuset* %36)
  %37 = load i64, i64* %7, align 8
  %38 = sub i64 %37, 1
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %8, align 4
  br label %40

40:                                               ; preds = %83, %35
  %41 = load i32, i32* %8, align 4
  %42 = icmp sge i32 %41, 0
  br i1 %42, label %43, label %86

43:                                               ; preds = %40
  %44 = load i8*, i8** %5, align 8
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = load i8, i8* %47, align 1
  store i8 %48, i8* %10, align 1
  %49 = load i8, i8* %10, align 1
  %50 = call i32 @hex_value(i8 zeroext %49)
  store i32 %50, i32* %11, align 4
  %51 = load i32, i32* %11, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %43
  %54 = load i8*, i8** %5, align 8
  %55 = load i8, i8* %10, align 1
  %56 = sext i8 %55 to i32
  call void (i32, i8*, i32, i8*, i8*, ...) @spdk_log(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 716, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.parse_mask, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.11, i32 0, i32 0), i8* %54, i32 %56)
  store i32 -1, i32* %4, align 4
  br label %87

57:                                               ; preds = %43
  store i32 0, i32* %9, align 4
  br label %58

58:                                               ; preds = %77, %57
  %59 = load i32, i32* %9, align 4
  %60 = icmp slt i32 %59, 4
  br i1 %60, label %61, label %65

61:                                               ; preds = %58
  %62 = load i32, i32* %12, align 4
  %63 = zext i32 %62 to i64
  %64 = icmp ult i64 %63, 128
  br label %65

65:                                               ; preds = %61, %58
  %66 = phi i1 [ false, %58 ], [ %64, %61 ]
  br i1 %66, label %67, label %82

67:                                               ; preds = %65
  %68 = load i32, i32* %9, align 4
  %69 = shl i32 1, %68
  %70 = load i32, i32* %11, align 4
  %71 = and i32 %69, %70
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %76

73:                                               ; preds = %67
  %74 = load %struct.spdk_cpuset*, %struct.spdk_cpuset** %6, align 8
  %75 = load i32, i32* %12, align 4
  call void @spdk_cpuset_set_cpu(%struct.spdk_cpuset* %74, i32 %75, i1 zeroext true)
  br label %76

76:                                               ; preds = %73, %67
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %9, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %9, align 4
  %80 = load i32, i32* %12, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %12, align 4
  br label %58

82:                                               ; preds = %65
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %8, align 4
  %85 = add nsw i32 %84, -1
  store i32 %85, i32* %8, align 4
  br label %40

86:                                               ; preds = %40
  store i32 0, i32* %4, align 4
  br label %87

87:                                               ; preds = %86, %53
  %88 = load i32, i32* %4, align 4
  ret i32 %88
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #1

declare void @spdk_log(i32, i8*, i32, i8*, i8*, ...) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hex_value(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i64
  %5 = getelementptr inbounds [256 x i8], [256 x i8]* @hex_value.val, i64 0, i64 %4
  %6 = load i8, i8* %5, align 1
  %7 = sext i8 %6 to i32
  %8 = sub nsw i32 %7, 1
  ret i32 %8
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind readonly }
attributes #10 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
