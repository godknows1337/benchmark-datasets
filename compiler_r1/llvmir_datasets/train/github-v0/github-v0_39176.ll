; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39176.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaNameT = type { [129 x i16] }
%union.anon = type { i8* }
%union.anon.0 = type { i8* }

@osaf_extended_names_enabled = global i8 0, align 1
@extended_names_initialized = internal global i8 0, align 1
@.str = private unnamed_addr constant [25 x i8] c"SA_ENABLE_EXTENDED_NAMES\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__FUNCTION__.osaf_extended_name_length = private unnamed_addr constant [26 x i8] c"osaf_extended_name_length\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"length < SA_MAX_UNEXTENDED_NAME_LENGTH\00", align 1
@.str.3 = private unnamed_addr constant [71 x i8] c"osaf_extended_names_enabled && length >= SA_MAX_UNEXTENDED_NAME_LENGTH\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @osaf_extended_name_init() #0 {
  %1 = alloca i8*, align 8
  %2 = load i8, i8* @extended_names_initialized, align 1
  %3 = trunc i8 %2 to i1
  br i1 %3, label %23, label %4

4:                                                ; preds = %0
  %5 = call i8* @getenv(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0)) #5
  store i8* %5, i8** %1, align 8
  %6 = load i8*, i8** %1, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %21

8:                                                ; preds = %4
  %9 = load i8*, i8** %1, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %12, 49
  br i1 %13, label %14, label %21

14:                                               ; preds = %8
  %15 = load i8*, i8** %1, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 1
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  store i8 1, i8* @osaf_extended_names_enabled, align 1
  br label %22

21:                                               ; preds = %14, %8, %4
  store i8 0, i8* @osaf_extended_names_enabled, align 1
  br label %22

22:                                               ; preds = %21, %20
  store i8 1, i8* @extended_names_initialized, align 1
  br label %23

23:                                               ; preds = %22, %0
  ret void
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @osaf_extended_name_lend(i8* %0, %struct.SaNameT* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.SaNameT*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store %struct.SaNameT* %1, %struct.SaNameT** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i64 @strlen(i8* %6) #6
  store i64 %7, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp ult i64 %8, 256
  br i1 %9, label %10, label %24

10:                                               ; preds = %2
  %11 = load i64, i64* %5, align 8
  %12 = trunc i64 %11 to i16
  %13 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  %14 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %13, i32 0, i32 0
  %15 = getelementptr inbounds [129 x i16], [129 x i16]* %14, i64 0, i64 0
  store i16 %12, i16* %15, align 2
  %16 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  %17 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %16, i32 0, i32 0
  %18 = getelementptr inbounds [129 x i16], [129 x i16]* %17, i32 0, i32 0
  %19 = getelementptr inbounds i16, i16* %18, i64 1
  %20 = bitcast i16* %19 to i8*
  %21 = load i8*, i8** %3, align 8
  %22 = load i64, i64* %5, align 8
  %23 = add i64 %22, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %21, i64 %23, i1 false)
  br label %27

24:                                               ; preds = %2
  %25 = load i8*, i8** %3, align 8
  %26 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  call void @set_ptr(i8* %25, %struct.SaNameT* %26)
  br label %27

27:                                               ; preds = %24, %10
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_ptr(i8* %0, %struct.SaNameT* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.SaNameT*, align 8
  %5 = alloca %union.anon, align 8
  store i8* %0, i8** %3, align 8
  store %struct.SaNameT* %1, %struct.SaNameT** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast %union.anon* %5 to i8**
  store i8* %6, i8** %7, align 8
  %8 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  %9 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %8, i32 0, i32 0
  %10 = getelementptr inbounds [129 x i16], [129 x i16]* %9, i64 0, i64 0
  store i16 -13013, i16* %10, align 2
  %11 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  %12 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %11, i32 0, i32 0
  %13 = getelementptr inbounds [129 x i16], [129 x i16]* %12, i32 0, i32 0
  %14 = getelementptr inbounds i16, i16* %13, i64 4
  %15 = bitcast i16* %14 to i8*
  %16 = bitcast %union.anon* %5 to [8 x i8]*
  %17 = getelementptr inbounds [8 x i8], [8 x i8]* %16, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %15, i8* align 2 %17, i64 8, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @osaf_extended_name_borrow(%struct.SaNameT* %0) #0 {
  %2 = alloca %struct.SaNameT*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store %struct.SaNameT* %0, %struct.SaNameT** %2, align 8
  %5 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %6 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %5, i32 0, i32 0
  %7 = getelementptr inbounds [129 x i16], [129 x i16]* %6, i64 0, i64 0
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i64
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = icmp ne i64 %10, 52523
  br i1 %11, label %12, label %18

12:                                               ; preds = %1
  %13 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %14 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %13, i32 0, i32 0
  %15 = getelementptr inbounds [129 x i16], [129 x i16]* %14, i32 0, i32 0
  %16 = getelementptr inbounds i16, i16* %15, i64 1
  %17 = bitcast i16* %16 to i8*
  store i8* %17, i8** %4, align 8
  br label %21

18:                                               ; preds = %1
  %19 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %20 = call i8* @get_ptr(%struct.SaNameT* %19)
  store i8* %20, i8** %4, align 8
  br label %21

21:                                               ; preds = %18, %12
  %22 = load i8*, i8** %4, align 8
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @get_ptr(%struct.SaNameT* %0) #0 {
  %2 = alloca %struct.SaNameT*, align 8
  %3 = alloca %union.anon.0, align 8
  store %struct.SaNameT* %0, %struct.SaNameT** %2, align 8
  %4 = bitcast %union.anon.0* %3 to [8 x i8]*
  %5 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  %6 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %7 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %6, i32 0, i32 0
  %8 = getelementptr inbounds [129 x i16], [129 x i16]* %7, i32 0, i32 0
  %9 = getelementptr inbounds i16, i16* %8, i64 4
  %10 = bitcast i16* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %5, i8* align 2 %10, i64 8, i1 false)
  %11 = bitcast %union.anon.0* %3 to i8**
  %12 = load i8*, i8** %11, align 8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @osaf_is_an_extended_name(%struct.SaNameT* %0) #0 {
  %2 = alloca %struct.SaNameT*, align 8
  store %struct.SaNameT* %0, %struct.SaNameT** %2, align 8
  %3 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %4 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %3, i32 0, i32 0
  %5 = getelementptr inbounds [129 x i16], [129 x i16]* %4, i64 0, i64 0
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp eq i32 %7, 52523
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @osaf_is_extended_name_valid(%struct.SaNameT* %0) #0 {
  %2 = alloca %struct.SaNameT*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  store %struct.SaNameT* %0, %struct.SaNameT** %2, align 8
  %5 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %6 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %5, i32 0, i32 0
  %7 = getelementptr inbounds [129 x i16], [129 x i16]* %6, i64 0, i64 0
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i64
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = icmp ne i64 %10, 52523
  br i1 %11, label %12, label %16

12:                                               ; preds = %1
  %13 = load i64, i64* %3, align 8
  %14 = icmp ult i64 %13, 256
  %15 = zext i1 %14 to i8
  store i8 %15, i8* %4, align 1
  br label %27

16:                                               ; preds = %1
  %17 = load i8, i8* @osaf_extended_names_enabled, align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %24

19:                                               ; preds = %16
  %20 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %21 = call i8* @get_ptr(%struct.SaNameT* %20)
  %22 = call i64 @strnlen(i8* %21, i64 256) #6
  %23 = icmp uge i64 %22, 256
  br label %24

24:                                               ; preds = %19, %16
  %25 = phi i1 [ false, %16 ], [ %23, %19 ]
  %26 = zext i1 %25 to i8
  store i8 %26, i8* %4, align 1
  br label %27

27:                                               ; preds = %24, %12
  %28 = load i8, i8* %4, align 1
  %29 = trunc i8 %28 to i1
  ret i1 %29
}

; Function Attrs: nounwind readonly
declare i64 @strnlen(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @osaf_is_extended_name_empty(%struct.SaNameT* %0) #0 {
  %2 = alloca %struct.SaNameT*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  store %struct.SaNameT* %0, %struct.SaNameT** %2, align 8
  %5 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %6 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %5, i32 0, i32 0
  %7 = getelementptr inbounds [129 x i16], [129 x i16]* %6, i64 0, i64 0
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i64
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = icmp ne i64 %10, 52523
  br i1 %11, label %12, label %16

12:                                               ; preds = %1
  %13 = load i64, i64* %3, align 8
  %14 = icmp eq i64 %13, 0
  %15 = zext i1 %14 to i8
  store i8 %15, i8* %4, align 1
  br label %23

16:                                               ; preds = %1
  %17 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %18 = call i8* @get_ptr(%struct.SaNameT* %17)
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp eq i32 %20, 0
  %22 = zext i1 %21 to i8
  store i8 %22, i8* %4, align 1
  br label %23

23:                                               ; preds = %16, %12
  %24 = load i8, i8* %4, align 1
  %25 = trunc i8 %24 to i1
  ret i1 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @osaf_extended_name_length(%struct.SaNameT* %0) #0 {
  %2 = alloca %struct.SaNameT*, align 8
  %3 = alloca i64, align 8
  store %struct.SaNameT* %0, %struct.SaNameT** %2, align 8
  %4 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %5 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %4, i32 0, i32 0
  %6 = getelementptr inbounds [129 x i16], [129 x i16]* %5, i64 0, i64 0
  %7 = load i16, i16* %6, align 2
  %8 = zext i16 %7 to i64
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = icmp ne i64 %9, 52523
  br i1 %10, label %11, label %24

11:                                               ; preds = %1
  %12 = load i64, i64* %3, align 8
  %13 = icmp ult i64 %12, 256
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %16

15:                                               ; preds = %11
  call void @__osafassert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 737, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__FUNCTION__.osaf_extended_name_length, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0))
  br label %16

16:                                               ; preds = %15, %14
  %17 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %18 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %17, i32 0, i32 0
  %19 = getelementptr inbounds [129 x i16], [129 x i16]* %18, i32 0, i32 0
  %20 = getelementptr inbounds i16, i16* %19, i64 1
  %21 = bitcast i16* %20 to i8*
  %22 = load i64, i64* %3, align 8
  %23 = call i64 @strnlen(i8* %21, i64 %22) #6
  store i64 %23, i64* %3, align 8
  br label %36

24:                                               ; preds = %1
  %25 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %26 = call i8* @get_ptr(%struct.SaNameT* %25)
  %27 = call i64 @strlen(i8* %26) #6
  store i64 %27, i64* %3, align 8
  %28 = load i8, i8* @osaf_extended_names_enabled, align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %34

30:                                               ; preds = %24
  %31 = load i64, i64* %3, align 8
  %32 = icmp uge i64 %31, 256
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  br label %35

34:                                               ; preds = %30, %24
  call void @__osafassert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 742, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__FUNCTION__.osaf_extended_name_length, i32 0, i32 0), i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.3, i32 0, i32 0))
  br label %35

35:                                               ; preds = %34, %33
  br label %36

36:                                               ; preds = %35, %16
  %37 = load i64, i64* %3, align 8
  ret i64 %37
}

declare void @__osafassert_fail(i8*, i32, i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @osaf_extended_name_clear(%struct.SaNameT* %0) #0 {
  %2 = alloca %struct.SaNameT*, align 8
  store %struct.SaNameT* %0, %struct.SaNameT** %2, align 8
  %3 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %4 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %3, i32 0, i32 0
  %5 = getelementptr inbounds [129 x i16], [129 x i16]* %4, i64 0, i64 0
  store i16 0, i16* %5, align 2
  %6 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %7 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %6, i32 0, i32 0
  %8 = getelementptr inbounds [129 x i16], [129 x i16]* %7, i32 0, i32 0
  %9 = getelementptr inbounds i16, i16* %8, i64 1
  %10 = bitcast i16* %9 to i8*
  store i8 0, i8* %10, align 1
  %11 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %12 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %11, i32 0, i32 0
  %13 = getelementptr inbounds [129 x i16], [129 x i16]* %12, i32 0, i32 0
  %14 = getelementptr inbounds i16, i16* %13, i64 4
  %15 = bitcast i16* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %15, i8 0, i64 8, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @osaf_extended_name_steal(i8* %0, %struct.SaNameT* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.SaNameT*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store %struct.SaNameT* %1, %struct.SaNameT** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %32

8:                                                ; preds = %2
  %9 = load i8*, i8** %3, align 8
  %10 = call i64 @strlen(i8* %9) #6
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = icmp ult i64 %11, 256
  br i1 %12, label %13, label %28

13:                                               ; preds = %8
  %14 = load i64, i64* %5, align 8
  %15 = trunc i64 %14 to i16
  %16 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  %17 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %16, i32 0, i32 0
  %18 = getelementptr inbounds [129 x i16], [129 x i16]* %17, i64 0, i64 0
  store i16 %15, i16* %18, align 2
  %19 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  %20 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %19, i32 0, i32 0
  %21 = getelementptr inbounds [129 x i16], [129 x i16]* %20, i32 0, i32 0
  %22 = getelementptr inbounds i16, i16* %21, i64 1
  %23 = bitcast i16* %22 to i8*
  %24 = load i8*, i8** %3, align 8
  %25 = load i64, i64* %5, align 8
  %26 = add i64 %25, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %24, i64 %26, i1 false)
  %27 = load i8*, i8** %3, align 8
  call void @free(i8* %27) #5
  br label %31

28:                                               ; preds = %8
  %29 = load i8*, i8** %3, align 8
  %30 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  call void @set_ptr(i8* %29, %struct.SaNameT* %30)
  br label %31

31:                                               ; preds = %28, %13
  br label %34

32:                                               ; preds = %2
  %33 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  call void @osaf_extended_name_clear(%struct.SaNameT* %33)
  br label %34

34:                                               ; preds = %32, %31
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @osaf_extended_name_alloc(i8* %0, %struct.SaNameT* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.SaNameT*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.SaNameT* %1, %struct.SaNameT** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %36

9:                                                ; preds = %2
  %10 = load i8*, i8** %3, align 8
  %11 = call i64 @strlen(i8* %10) #6
  store i64 %11, i64* %5, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp ult i64 %12, 256
  br i1 %13, label %14, label %25

14:                                               ; preds = %9
  %15 = load i64, i64* %5, align 8
  %16 = trunc i64 %15 to i16
  %17 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  %18 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %17, i32 0, i32 0
  %19 = getelementptr inbounds [129 x i16], [129 x i16]* %18, i64 0, i64 0
  store i16 %16, i16* %19, align 2
  %20 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  %21 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %20, i32 0, i32 0
  %22 = getelementptr inbounds [129 x i16], [129 x i16]* %21, i32 0, i32 0
  %23 = getelementptr inbounds i16, i16* %22, i64 1
  %24 = bitcast i16* %23 to i8*
  store i8* %24, i8** %6, align 8
  br label %31

25:                                               ; preds = %9
  %26 = load i64, i64* %5, align 8
  %27 = add i64 %26, 1
  %28 = call noalias i8* @malloc(i64 %27) #5
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  call void @set_ptr(i8* %29, %struct.SaNameT* %30)
  br label %31

31:                                               ; preds = %25, %14
  %32 = load i8*, i8** %6, align 8
  %33 = load i8*, i8** %3, align 8
  %34 = load i64, i64* %5, align 8
  %35 = add i64 %34, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 %35, i1 false)
  br label %38

36:                                               ; preds = %2
  %37 = load %struct.SaNameT*, %struct.SaNameT** %4, align 8
  call void @osaf_extended_name_clear(%struct.SaNameT* %37)
  br label %38

38:                                               ; preds = %36, %31
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @osaf_extended_name_free(%struct.SaNameT* %0) #0 {
  %2 = alloca %struct.SaNameT*, align 8
  store %struct.SaNameT* %0, %struct.SaNameT** %2, align 8
  %3 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %4 = icmp ne %struct.SaNameT* %3, null
  br i1 %4, label %5, label %26

5:                                                ; preds = %1
  %6 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %7 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %6, i32 0, i32 0
  %8 = getelementptr inbounds [129 x i16], [129 x i16]* %7, i64 0, i64 0
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp eq i32 %10, 52523
  br i1 %11, label %12, label %17

12:                                               ; preds = %5
  %13 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %14 = call i8* @get_ptr(%struct.SaNameT* %13)
  %15 = bitcast i8* %14 to i8**
  %16 = bitcast i8** %15 to i8*
  call void @free(i8* %16) #5
  br label %17

17:                                               ; preds = %12, %5
  %18 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %19 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %18, i32 0, i32 0
  %20 = getelementptr inbounds [129 x i16], [129 x i16]* %19, i64 0, i64 0
  store i16 -1, i16* %20, align 2
  %21 = load %struct.SaNameT*, %struct.SaNameT** %2, align 8
  %22 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %21, i32 0, i32 0
  %23 = getelementptr inbounds [129 x i16], [129 x i16]* %22, i32 0, i32 0
  %24 = getelementptr inbounds i16, i16* %23, i64 4
  %25 = bitcast i16* %24 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %25, i8 0, i64 8, i1 false)
  br label %26

26:                                               ; preds = %17, %1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
