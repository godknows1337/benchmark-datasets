; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4010.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.formnode = type { i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i32, %struct._win_st*, %struct._win_st*, %struct._win_st*, %struct.fieldnode**, %struct.fieldnode*, %struct._PAGE*, i8*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)* }
%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct.fieldnode = type { i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i32, i64, i64, i32, %struct.fieldnode*, %struct.fieldnode*, %struct.fieldnode*, %struct.formnode*, %struct.typenode*, i8*, i8*, i8* }
%struct.typenode = type { i16, i64, %struct.typenode*, %struct.typenode*, i8* ([1 x %struct.__va_list_tag]*)*, i8* (i8*)*, void (i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (i32, i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct._PAGE = type { i16, i16, i16, i16 }

@default_form = internal global %struct.formnode { i16 0, i16 0, i16 0, i32 0, i32 0, i32 0, i32 0, i16 -1, i16 -1, i16 -1, i32 3, %struct._win_st* null, %struct._win_st* null, %struct._win_st* null, %struct.fieldnode** null, %struct.fieldnode* null, %struct._PAGE* null, i8* null, void (%struct.formnode*)* null, void (%struct.formnode*)* null, void (%struct.formnode*)* null, void (%struct.formnode*)* null }, align 8
@_nc_Default_Form = global %struct.formnode* @default_form, align 8
@.str = private unnamed_addr constant [10 x i8] c"form != 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.Connect_Fields = private unnamed_addr constant [37 x i8] c"int Connect_Fields(FORM *, FIELD **)\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"newfield != 0\00", align 1
@__PRETTY_FUNCTION__.Insert_Field_By_Position = private unnamed_addr constant [50 x i8] c"FIELD *Insert_Field_By_Position(FIELD *, FIELD *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.formnode* @new_form(%struct.fieldnode** %0) #0 {
  %2 = alloca %struct.fieldnode**, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.formnode*, align 8
  store %struct.fieldnode** %0, %struct.fieldnode*** %2, align 8
  store i32 -1, i32* %3, align 4
  %5 = call noalias i8* @malloc(i64 128) #6
  %6 = bitcast i8* %5 to %struct.formnode*
  store %struct.formnode* %6, %struct.formnode** %4, align 8
  %7 = load %struct.formnode*, %struct.formnode** %4, align 8
  %8 = icmp ne %struct.formnode* %7, null
  br i1 %8, label %9, label %22

9:                                                ; preds = %1
  %10 = load %struct.formnode*, %struct.formnode** %4, align 8
  %11 = load %struct.formnode*, %struct.formnode** @_nc_Default_Form, align 8
  %12 = bitcast %struct.formnode* %10 to i8*
  %13 = bitcast %struct.formnode* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 128, i1 false)
  %14 = load %struct.formnode*, %struct.formnode** %4, align 8
  %15 = load %struct.fieldnode**, %struct.fieldnode*** %2, align 8
  %16 = call i32 @Associate_Fields(%struct.formnode* %14, %struct.fieldnode** %15)
  store i32 %16, i32* %3, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %9
  %19 = load %struct.formnode*, %struct.formnode** %4, align 8
  %20 = call i32 @free_form(%struct.formnode* %19)
  store %struct.formnode* null, %struct.formnode** %4, align 8
  br label %21

21:                                               ; preds = %18, %9
  br label %22

22:                                               ; preds = %21, %1
  %23 = load %struct.formnode*, %struct.formnode** %4, align 8
  %24 = icmp ne %struct.formnode* %23, null
  br i1 %24, label %28, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %3, align 4
  %27 = call i32* @__errno_location() #7
  store i32 %26, i32* %27, align 4
  br label %28

28:                                               ; preds = %25, %22
  %29 = load %struct.formnode*, %struct.formnode** %4, align 8
  ret %struct.formnode* %29
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Associate_Fields(%struct.formnode* %0, %struct.fieldnode** %1) #0 {
  %3 = alloca %struct.formnode*, align 8
  %4 = alloca %struct.fieldnode**, align 8
  %5 = alloca i32, align 4
  store %struct.formnode* %0, %struct.formnode** %3, align 8
  store %struct.fieldnode** %1, %struct.fieldnode*** %4, align 8
  %6 = load %struct.formnode*, %struct.formnode** %3, align 8
  %7 = load %struct.fieldnode**, %struct.fieldnode*** %4, align 8
  %8 = call i32 @Connect_Fields(%struct.formnode* %6, %struct.fieldnode** %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %28

11:                                               ; preds = %2
  %12 = load %struct.formnode*, %struct.formnode** %3, align 8
  %13 = getelementptr inbounds %struct.formnode, %struct.formnode* %12, i32 0, i32 8
  %14 = load i16, i16* %13, align 2
  %15 = sext i16 %14 to i32
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %11
  %18 = load %struct.formnode*, %struct.formnode** %3, align 8
  %19 = getelementptr inbounds %struct.formnode, %struct.formnode* %18, i32 0, i32 9
  store i16 0, i16* %19, align 4
  %20 = load %struct.formnode*, %struct.formnode** %3, align 8
  %21 = call i32 @form_driver(%struct.formnode* %20, i32 -291056)
  br label %27

22:                                               ; preds = %11
  %23 = load %struct.formnode*, %struct.formnode** %3, align 8
  %24 = getelementptr inbounds %struct.formnode, %struct.formnode* %23, i32 0, i32 9
  store i16 -1, i16* %24, align 4
  %25 = load %struct.formnode*, %struct.formnode** %3, align 8
  %26 = getelementptr inbounds %struct.formnode, %struct.formnode* %25, i32 0, i32 15
  store %struct.fieldnode* null, %struct.fieldnode** %26, align 8
  br label %27

27:                                               ; preds = %22, %17
  br label %28

28:                                               ; preds = %27, %2
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_form(%struct.formnode* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.formnode*, align 8
  store %struct.formnode* %0, %struct.formnode** %3, align 8
  %4 = load %struct.formnode*, %struct.formnode** %3, align 8
  %5 = icmp ne %struct.formnode* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  %7 = call i32* @__errno_location() #7
  store i32 -2, i32* %7, align 4
  store i32 -2, i32* %2, align 4
  br label %32

8:                                                ; preds = %1
  %9 = load %struct.formnode*, %struct.formnode** %3, align 8
  %10 = getelementptr inbounds %struct.formnode, %struct.formnode* %9, i32 0, i32 0
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %8
  %16 = call i32* @__errno_location() #7
  store i32 -3, i32* %16, align 4
  store i32 -3, i32* %2, align 4
  br label %32

17:                                               ; preds = %8
  %18 = load %struct.formnode*, %struct.formnode** %3, align 8
  call void @Disconnect_Fields(%struct.formnode* %18)
  %19 = load %struct.formnode*, %struct.formnode** %3, align 8
  %20 = getelementptr inbounds %struct.formnode, %struct.formnode* %19, i32 0, i32 16
  %21 = load %struct._PAGE*, %struct._PAGE** %20, align 8
  %22 = icmp ne %struct._PAGE* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %17
  %24 = load %struct.formnode*, %struct.formnode** %3, align 8
  %25 = getelementptr inbounds %struct.formnode, %struct.formnode* %24, i32 0, i32 16
  %26 = load %struct._PAGE*, %struct._PAGE** %25, align 8
  %27 = bitcast %struct._PAGE* %26 to i8*
  call void @free(i8* %27) #6
  br label %28

28:                                               ; preds = %23, %17
  %29 = load %struct.formnode*, %struct.formnode** %3, align 8
  %30 = bitcast %struct.formnode* %29 to i8*
  call void @free(i8* %30) #6
  %31 = call i32* @__errno_location() #7
  store i32 0, i32* %31, align 4
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %28, %15, %6
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Disconnect_Fields(%struct.formnode* %0) #0 {
  %2 = alloca %struct.formnode*, align 8
  %3 = alloca %struct.fieldnode**, align 8
  store %struct.formnode* %0, %struct.formnode** %2, align 8
  %4 = load %struct.formnode*, %struct.formnode** %2, align 8
  %5 = getelementptr inbounds %struct.formnode, %struct.formnode* %4, i32 0, i32 14
  %6 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %7 = icmp ne %struct.fieldnode** %6, null
  br i1 %7, label %8, label %54

8:                                                ; preds = %1
  %9 = load %struct.formnode*, %struct.formnode** %2, align 8
  %10 = getelementptr inbounds %struct.formnode, %struct.formnode* %9, i32 0, i32 14
  %11 = load %struct.fieldnode**, %struct.fieldnode*** %10, align 8
  store %struct.fieldnode** %11, %struct.fieldnode*** %3, align 8
  br label %12

12:                                               ; preds = %28, %8
  %13 = load %struct.fieldnode**, %struct.fieldnode*** %3, align 8
  %14 = load %struct.fieldnode*, %struct.fieldnode** %13, align 8
  %15 = icmp ne %struct.fieldnode* %14, null
  br i1 %15, label %16, label %31

16:                                               ; preds = %12
  %17 = load %struct.formnode*, %struct.formnode** %2, align 8
  %18 = load %struct.fieldnode**, %struct.fieldnode*** %3, align 8
  %19 = load %struct.fieldnode*, %struct.fieldnode** %18, align 8
  %20 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %19, i32 0, i32 20
  %21 = load %struct.formnode*, %struct.formnode** %20, align 8
  %22 = icmp eq %struct.formnode* %17, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %16
  %24 = load %struct.fieldnode**, %struct.fieldnode*** %3, align 8
  %25 = load %struct.fieldnode*, %struct.fieldnode** %24, align 8
  %26 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %25, i32 0, i32 20
  store %struct.formnode* null, %struct.formnode** %26, align 8
  br label %27

27:                                               ; preds = %23, %16
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.fieldnode**, %struct.fieldnode*** %3, align 8
  %30 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %29, i32 1
  store %struct.fieldnode** %30, %struct.fieldnode*** %3, align 8
  br label %12

31:                                               ; preds = %12
  %32 = load %struct.formnode*, %struct.formnode** %2, align 8
  %33 = getelementptr inbounds %struct.formnode, %struct.formnode* %32, i32 0, i32 2
  store i16 0, i16* %33, align 4
  %34 = load %struct.formnode*, %struct.formnode** %2, align 8
  %35 = getelementptr inbounds %struct.formnode, %struct.formnode* %34, i32 0, i32 1
  store i16 0, i16* %35, align 2
  %36 = load %struct.formnode*, %struct.formnode** %2, align 8
  %37 = getelementptr inbounds %struct.formnode, %struct.formnode* %36, i32 0, i32 8
  store i16 -1, i16* %37, align 2
  %38 = load %struct.formnode*, %struct.formnode** %2, align 8
  %39 = getelementptr inbounds %struct.formnode, %struct.formnode* %38, i32 0, i32 7
  store i16 -1, i16* %39, align 8
  %40 = load %struct.formnode*, %struct.formnode** %2, align 8
  %41 = getelementptr inbounds %struct.formnode, %struct.formnode* %40, i32 0, i32 14
  store %struct.fieldnode** null, %struct.fieldnode*** %41, align 8
  %42 = load %struct.formnode*, %struct.formnode** %2, align 8
  %43 = getelementptr inbounds %struct.formnode, %struct.formnode* %42, i32 0, i32 16
  %44 = load %struct._PAGE*, %struct._PAGE** %43, align 8
  %45 = icmp ne %struct._PAGE* %44, null
  br i1 %45, label %46, label %51

46:                                               ; preds = %31
  %47 = load %struct.formnode*, %struct.formnode** %2, align 8
  %48 = getelementptr inbounds %struct.formnode, %struct.formnode* %47, i32 0, i32 16
  %49 = load %struct._PAGE*, %struct._PAGE** %48, align 8
  %50 = bitcast %struct._PAGE* %49 to i8*
  call void @free(i8* %50) #6
  br label %51

51:                                               ; preds = %46, %31
  %52 = load %struct.formnode*, %struct.formnode** %2, align 8
  %53 = getelementptr inbounds %struct.formnode, %struct.formnode* %52, i32 0, i32 16
  store %struct._PAGE* null, %struct._PAGE** %53, align 8
  br label %54

54:                                               ; preds = %51, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_form_fields(%struct.formnode* %0, %struct.fieldnode** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.formnode*, align 8
  %5 = alloca %struct.fieldnode**, align 8
  %6 = alloca %struct.fieldnode**, align 8
  %7 = alloca i32, align 4
  store %struct.formnode* %0, %struct.formnode** %4, align 8
  store %struct.fieldnode** %1, %struct.fieldnode*** %5, align 8
  %8 = load %struct.formnode*, %struct.formnode** %4, align 8
  %9 = icmp ne %struct.formnode* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %2
  %11 = call i32* @__errno_location() #7
  store i32 -2, i32* %11, align 4
  store i32 -2, i32* %3, align 4
  br label %37

12:                                               ; preds = %2
  %13 = load %struct.formnode*, %struct.formnode** %4, align 8
  %14 = getelementptr inbounds %struct.formnode, %struct.formnode* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %12
  %20 = call i32* @__errno_location() #7
  store i32 -3, i32* %20, align 4
  store i32 -3, i32* %3, align 4
  br label %37

21:                                               ; preds = %12
  %22 = load %struct.formnode*, %struct.formnode** %4, align 8
  %23 = getelementptr inbounds %struct.formnode, %struct.formnode* %22, i32 0, i32 14
  %24 = load %struct.fieldnode**, %struct.fieldnode*** %23, align 8
  store %struct.fieldnode** %24, %struct.fieldnode*** %6, align 8
  %25 = load %struct.formnode*, %struct.formnode** %4, align 8
  call void @Disconnect_Fields(%struct.formnode* %25)
  %26 = load %struct.formnode*, %struct.formnode** %4, align 8
  %27 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %28 = call i32 @Associate_Fields(%struct.formnode* %26, %struct.fieldnode** %27)
  store i32 %28, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %21
  %31 = load %struct.formnode*, %struct.formnode** %4, align 8
  %32 = load %struct.fieldnode**, %struct.fieldnode*** %6, align 8
  %33 = call i32 @Connect_Fields(%struct.formnode* %31, %struct.fieldnode** %32)
  br label %34

34:                                               ; preds = %30, %21
  %35 = load i32, i32* %7, align 4
  %36 = call i32* @__errno_location() #7
  store i32 %35, i32* %36, align 4
  store i32 %35, i32* %3, align 4
  br label %37

37:                                               ; preds = %34, %19, %10
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Connect_Fields(%struct.formnode* %0, %struct.fieldnode** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.formnode*, align 8
  %5 = alloca %struct.fieldnode**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct._PAGE*, align 8
  %12 = alloca %struct.fieldnode*, align 8
  store %struct.formnode* %0, %struct.formnode** %4, align 8
  store %struct.fieldnode** %1, %struct.fieldnode*** %5, align 8
  %13 = load %struct.formnode*, %struct.formnode** %4, align 8
  %14 = icmp ne %struct.formnode* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  br label %18

16:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 933, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.Connect_Fields, i32 0, i32 0)) #8
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  %19 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %20 = load %struct.formnode*, %struct.formnode** %4, align 8
  %21 = getelementptr inbounds %struct.formnode, %struct.formnode* %20, i32 0, i32 14
  store %struct.fieldnode** %19, %struct.fieldnode*** %21, align 8
  %22 = load %struct.formnode*, %struct.formnode** %4, align 8
  %23 = getelementptr inbounds %struct.formnode, %struct.formnode* %22, i32 0, i32 7
  store i16 0, i16* %23, align 8
  %24 = load %struct.formnode*, %struct.formnode** %4, align 8
  %25 = getelementptr inbounds %struct.formnode, %struct.formnode* %24, i32 0, i32 8
  store i16 0, i16* %25, align 2
  %26 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %27 = icmp ne %struct.fieldnode** %26, null
  br i1 %27, label %30, label %28

28:                                               ; preds = %18
  %29 = call i32* @__errno_location() #7
  store i32 0, i32* %29, align 4
  store i32 0, i32* %3, align 4
  br label %292

30:                                               ; preds = %18
  store i32 0, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %31

31:                                               ; preds = %74, %30
  %32 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %32, i64 %34
  %36 = load %struct.fieldnode*, %struct.fieldnode** %35, align 8
  %37 = icmp ne %struct.fieldnode* %36, null
  br i1 %37, label %38, label %77

38:                                               ; preds = %31
  %39 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %39, i64 %41
  %43 = load %struct.fieldnode*, %struct.fieldnode** %42, align 8
  %44 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %43, i32 0, i32 20
  %45 = load %struct.formnode*, %struct.formnode** %44, align 8
  %46 = icmp ne %struct.formnode* %45, null
  br i1 %46, label %47, label %49

47:                                               ; preds = %38
  %48 = call i32* @__errno_location() #7
  store i32 -4, i32* %48, align 4
  store i32 -4, i32* %3, align 4
  br label %292

49:                                               ; preds = %38
  %50 = load i32, i32* %6, align 4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %63, label %52

52:                                               ; preds = %49
  %53 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %54 = load i32, i32* %6, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %53, i64 %55
  %57 = load %struct.fieldnode*, %struct.fieldnode** %56, align 8
  %58 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %57, i32 0, i32 0
  %59 = load i16, i16* %58, align 8
  %60 = zext i16 %59 to i32
  %61 = and i32 %60, 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %66

63:                                               ; preds = %52, %49
  %64 = load i32, i32* %8, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %8, align 4
  br label %66

66:                                               ; preds = %63, %52
  %67 = load %struct.formnode*, %struct.formnode** %4, align 8
  %68 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %69 = load i32, i32* %6, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %68, i64 %70
  %72 = load %struct.fieldnode*, %struct.fieldnode** %71, align 8
  %73 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %72, i32 0, i32 20
  store %struct.formnode* %67, %struct.formnode** %73, align 8
  br label %74

74:                                               ; preds = %66
  %75 = load i32, i32* %6, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %6, align 4
  br label %31

77:                                               ; preds = %31
  %78 = load i32, i32* %6, align 4
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = call i32* @__errno_location() #7
  store i32 -2, i32* %81, align 4
  store i32 -2, i32* %3, align 4
  br label %292

82:                                               ; preds = %77
  %83 = load i32, i32* %8, align 4
  %84 = sext i32 %83 to i64
  %85 = mul i64 %84, 8
  %86 = call noalias i8* @malloc(i64 %85) #6
  %87 = bitcast i8* %86 to %struct._PAGE*
  store %struct._PAGE* %87, %struct._PAGE** %11, align 8
  %88 = icmp ne %struct._PAGE* %87, null
  br i1 %88, label %89, label %93

89:                                               ; preds = %82
  %90 = load %struct._PAGE*, %struct._PAGE** %11, align 8
  %91 = load %struct.formnode*, %struct.formnode** %4, align 8
  %92 = getelementptr inbounds %struct.formnode, %struct.formnode* %91, i32 0, i32 16
  store %struct._PAGE* %90, %struct._PAGE** %92, align 8
  br label %95

93:                                               ; preds = %82
  %94 = call i32* @__errno_location() #7
  store i32 -1, i32* %94, align 4
  store i32 -1, i32* %3, align 4
  br label %292

95:                                               ; preds = %89
  store i32 0, i32* %7, align 4
  br label %96

96:                                               ; preds = %191, %95
  %97 = load i32, i32* %7, align 4
  %98 = load i32, i32* %6, align 4
  %99 = icmp slt i32 %97, %98
  br i1 %99, label %100, label %194

100:                                              ; preds = %96
  %101 = load i32, i32* %7, align 4
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %103, label %108

103:                                              ; preds = %100
  %104 = load i32, i32* %7, align 4
  %105 = trunc i32 %104 to i16
  %106 = load %struct._PAGE*, %struct._PAGE** %11, align 8
  %107 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %106, i32 0, i32 0
  store i16 %105, i16* %107, align 2
  br label %132

108:                                              ; preds = %100
  %109 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %110 = load i32, i32* %7, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %109, i64 %111
  %113 = load %struct.fieldnode*, %struct.fieldnode** %112, align 8
  %114 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %113, i32 0, i32 0
  %115 = load i16, i16* %114, align 8
  %116 = zext i16 %115 to i32
  %117 = and i32 %116, 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %131

119:                                              ; preds = %108
  %120 = load i32, i32* %7, align 4
  %121 = sub nsw i32 %120, 1
  %122 = trunc i32 %121 to i16
  %123 = load %struct._PAGE*, %struct._PAGE** %11, align 8
  %124 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %123, i32 0, i32 1
  store i16 %122, i16* %124, align 2
  %125 = load %struct._PAGE*, %struct._PAGE** %11, align 8
  %126 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %125, i32 1
  store %struct._PAGE* %126, %struct._PAGE** %11, align 8
  %127 = load i32, i32* %7, align 4
  %128 = trunc i32 %127 to i16
  %129 = load %struct._PAGE*, %struct._PAGE** %11, align 8
  %130 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %129, i32 0, i32 0
  store i16 %128, i16* %130, align 2
  br label %131

131:                                              ; preds = %119, %108
  br label %132

132:                                              ; preds = %131, %103
  %133 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %134 = load i32, i32* %7, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %133, i64 %135
  %137 = load %struct.fieldnode*, %struct.fieldnode** %136, align 8
  %138 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %137, i32 0, i32 3
  %139 = load i16, i16* %138, align 2
  %140 = sext i16 %139 to i32
  %141 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %142 = load i32, i32* %7, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %141, i64 %143
  %145 = load %struct.fieldnode*, %struct.fieldnode** %144, align 8
  %146 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %145, i32 0, i32 1
  %147 = load i16, i16* %146, align 2
  %148 = sext i16 %147 to i32
  %149 = add nsw i32 %140, %148
  store i32 %149, i32* %9, align 4
  %150 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %151 = load i32, i32* %7, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %150, i64 %152
  %154 = load %struct.fieldnode*, %struct.fieldnode** %153, align 8
  %155 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %154, i32 0, i32 4
  %156 = load i16, i16* %155, align 8
  %157 = sext i16 %156 to i32
  %158 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %159 = load i32, i32* %7, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %158, i64 %160
  %162 = load %struct.fieldnode*, %struct.fieldnode** %161, align 8
  %163 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %162, i32 0, i32 2
  %164 = load i16, i16* %163, align 4
  %165 = sext i16 %164 to i32
  %166 = add nsw i32 %157, %165
  store i32 %166, i32* %10, align 4
  %167 = load %struct.formnode*, %struct.formnode** %4, align 8
  %168 = getelementptr inbounds %struct.formnode, %struct.formnode* %167, i32 0, i32 1
  %169 = load i16, i16* %168, align 2
  %170 = sext i16 %169 to i32
  %171 = load i32, i32* %9, align 4
  %172 = icmp slt i32 %170, %171
  br i1 %172, label %173, label %178

173:                                              ; preds = %132
  %174 = load i32, i32* %9, align 4
  %175 = trunc i32 %174 to i16
  %176 = load %struct.formnode*, %struct.formnode** %4, align 8
  %177 = getelementptr inbounds %struct.formnode, %struct.formnode* %176, i32 0, i32 1
  store i16 %175, i16* %177, align 2
  br label %178

178:                                              ; preds = %173, %132
  %179 = load %struct.formnode*, %struct.formnode** %4, align 8
  %180 = getelementptr inbounds %struct.formnode, %struct.formnode* %179, i32 0, i32 2
  %181 = load i16, i16* %180, align 4
  %182 = sext i16 %181 to i32
  %183 = load i32, i32* %10, align 4
  %184 = icmp slt i32 %182, %183
  br i1 %184, label %185, label %190

185:                                              ; preds = %178
  %186 = load i32, i32* %10, align 4
  %187 = trunc i32 %186 to i16
  %188 = load %struct.formnode*, %struct.formnode** %4, align 8
  %189 = getelementptr inbounds %struct.formnode, %struct.formnode* %188, i32 0, i32 2
  store i16 %187, i16* %189, align 4
  br label %190

190:                                              ; preds = %185, %178
  br label %191

191:                                              ; preds = %190
  %192 = load i32, i32* %7, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %7, align 4
  br label %96

194:                                              ; preds = %96
  %195 = load i32, i32* %6, align 4
  %196 = sub nsw i32 %195, 1
  %197 = trunc i32 %196 to i16
  %198 = load %struct._PAGE*, %struct._PAGE** %11, align 8
  %199 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %198, i32 0, i32 1
  store i16 %197, i16* %199, align 2
  %200 = load i32, i32* %6, align 4
  %201 = trunc i32 %200 to i16
  %202 = load %struct.formnode*, %struct.formnode** %4, align 8
  %203 = getelementptr inbounds %struct.formnode, %struct.formnode* %202, i32 0, i32 7
  store i16 %201, i16* %203, align 8
  %204 = load i32, i32* %8, align 4
  %205 = trunc i32 %204 to i16
  %206 = load %struct.formnode*, %struct.formnode** %4, align 8
  %207 = getelementptr inbounds %struct.formnode, %struct.formnode* %206, i32 0, i32 8
  store i16 %205, i16* %207, align 2
  store i32 0, i32* %8, align 4
  br label %208

208:                                              ; preds = %287, %194
  %209 = load i32, i32* %8, align 4
  %210 = load %struct.formnode*, %struct.formnode** %4, align 8
  %211 = getelementptr inbounds %struct.formnode, %struct.formnode* %210, i32 0, i32 8
  %212 = load i16, i16* %211, align 2
  %213 = sext i16 %212 to i32
  %214 = icmp slt i32 %209, %213
  br i1 %214, label %215, label %290

215:                                              ; preds = %208
  store %struct.fieldnode* null, %struct.fieldnode** %12, align 8
  %216 = load %struct.formnode*, %struct.formnode** %4, align 8
  %217 = getelementptr inbounds %struct.formnode, %struct.formnode* %216, i32 0, i32 16
  %218 = load %struct._PAGE*, %struct._PAGE** %217, align 8
  %219 = load i32, i32* %8, align 4
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %218, i64 %220
  %222 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %221, i32 0, i32 0
  %223 = load i16, i16* %222, align 2
  %224 = sext i16 %223 to i32
  store i32 %224, i32* %7, align 4
  br label %225

225:                                              ; preds = %261, %215
  %226 = load i32, i32* %7, align 4
  %227 = load %struct.formnode*, %struct.formnode** %4, align 8
  %228 = getelementptr inbounds %struct.formnode, %struct.formnode* %227, i32 0, i32 16
  %229 = load %struct._PAGE*, %struct._PAGE** %228, align 8
  %230 = load i32, i32* %8, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %229, i64 %231
  %233 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %232, i32 0, i32 1
  %234 = load i16, i16* %233, align 2
  %235 = sext i16 %234 to i32
  %236 = icmp sle i32 %226, %235
  br i1 %236, label %237, label %264

237:                                              ; preds = %225
  %238 = load i32, i32* %7, align 4
  %239 = trunc i32 %238 to i16
  %240 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %241 = load i32, i32* %7, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %240, i64 %242
  %244 = load %struct.fieldnode*, %struct.fieldnode** %243, align 8
  %245 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %244, i32 0, i32 12
  store i16 %239, i16* %245, align 2
  %246 = load i32, i32* %8, align 4
  %247 = trunc i32 %246 to i16
  %248 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %249 = load i32, i32* %7, align 4
  %250 = sext i32 %249 to i64
  %251 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %248, i64 %250
  %252 = load %struct.fieldnode*, %struct.fieldnode** %251, align 8
  %253 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %252, i32 0, i32 11
  store i16 %247, i16* %253, align 8
  %254 = load %struct.fieldnode**, %struct.fieldnode*** %5, align 8
  %255 = load i32, i32* %7, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds %struct.fieldnode*, %struct.fieldnode** %254, i64 %256
  %258 = load %struct.fieldnode*, %struct.fieldnode** %257, align 8
  %259 = load %struct.fieldnode*, %struct.fieldnode** %12, align 8
  %260 = call %struct.fieldnode* @Insert_Field_By_Position(%struct.fieldnode* %258, %struct.fieldnode* %259)
  store %struct.fieldnode* %260, %struct.fieldnode** %12, align 8
  br label %261

261:                                              ; preds = %237
  %262 = load i32, i32* %7, align 4
  %263 = add nsw i32 %262, 1
  store i32 %263, i32* %7, align 4
  br label %225

264:                                              ; preds = %225
  %265 = load %struct.fieldnode*, %struct.fieldnode** %12, align 8
  %266 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %265, i32 0, i32 12
  %267 = load i16, i16* %266, align 2
  %268 = load %struct.formnode*, %struct.formnode** %4, align 8
  %269 = getelementptr inbounds %struct.formnode, %struct.formnode* %268, i32 0, i32 16
  %270 = load %struct._PAGE*, %struct._PAGE** %269, align 8
  %271 = load i32, i32* %8, align 4
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %270, i64 %272
  %274 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %273, i32 0, i32 2
  store i16 %267, i16* %274, align 2
  %275 = load %struct.fieldnode*, %struct.fieldnode** %12, align 8
  %276 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %275, i32 0, i32 18
  %277 = load %struct.fieldnode*, %struct.fieldnode** %276, align 8
  %278 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %277, i32 0, i32 12
  %279 = load i16, i16* %278, align 2
  %280 = load %struct.formnode*, %struct.formnode** %4, align 8
  %281 = getelementptr inbounds %struct.formnode, %struct.formnode* %280, i32 0, i32 16
  %282 = load %struct._PAGE*, %struct._PAGE** %281, align 8
  %283 = load i32, i32* %8, align 4
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %282, i64 %284
  %286 = getelementptr inbounds %struct._PAGE, %struct._PAGE* %285, i32 0, i32 3
  store i16 %279, i16* %286, align 2
  br label %287

287:                                              ; preds = %264
  %288 = load i32, i32* %8, align 4
  %289 = add nsw i32 %288, 1
  store i32 %289, i32* %8, align 4
  br label %208

290:                                              ; preds = %208
  %291 = call i32* @__errno_location() #7
  store i32 0, i32* %291, align 4
  store i32 0, i32* %3, align 4
  br label %292

292:                                              ; preds = %290, %93, %80, %47, %28
  %293 = load i32, i32* %3, align 4
  ret i32 %293
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fieldnode** @form_fields(%struct.formnode* %0) #0 {
  %2 = alloca %struct.formnode*, align 8
  store %struct.formnode* %0, %struct.formnode** %2, align 8
  %3 = load %struct.formnode*, %struct.formnode** %2, align 8
  %4 = icmp ne %struct.formnode* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load %struct.formnode*, %struct.formnode** %2, align 8
  br label %9

7:                                                ; preds = %1
  %8 = load %struct.formnode*, %struct.formnode** @_nc_Default_Form, align 8
  br label %9

9:                                                ; preds = %7, %5
  %10 = phi %struct.formnode* [ %6, %5 ], [ %8, %7 ]
  store %struct.formnode* %10, %struct.formnode** %2, align 8
  %11 = getelementptr inbounds %struct.formnode, %struct.formnode* %10, i32 0, i32 14
  %12 = load %struct.fieldnode**, %struct.fieldnode*** %11, align 8
  ret %struct.fieldnode** %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @field_count(%struct.formnode* %0) #0 {
  %2 = alloca %struct.formnode*, align 8
  store %struct.formnode* %0, %struct.formnode** %2, align 8
  %3 = load %struct.formnode*, %struct.formnode** %2, align 8
  %4 = icmp ne %struct.formnode* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load %struct.formnode*, %struct.formnode** %2, align 8
  br label %9

7:                                                ; preds = %1
  %8 = load %struct.formnode*, %struct.formnode** @_nc_Default_Form, align 8
  br label %9

9:                                                ; preds = %7, %5
  %10 = phi %struct.formnode* [ %6, %5 ], [ %8, %7 ]
  store %struct.formnode* %10, %struct.formnode** %2, align 8
  %11 = getelementptr inbounds %struct.formnode, %struct.formnode* %10, i32 0, i32 7
  %12 = load i16, i16* %11, align 8
  %13 = sext i16 %12 to i32
  ret i32 %13
}

declare i32 @form_driver(%struct.formnode*, i32) #3

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fieldnode* @Insert_Field_By_Position(%struct.fieldnode* %0, %struct.fieldnode* %1) #0 {
  %3 = alloca %struct.fieldnode*, align 8
  %4 = alloca %struct.fieldnode*, align 8
  %5 = alloca %struct.fieldnode*, align 8
  %6 = alloca %struct.fieldnode*, align 8
  store %struct.fieldnode* %0, %struct.fieldnode** %3, align 8
  store %struct.fieldnode* %1, %struct.fieldnode** %4, align 8
  %7 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %8 = icmp ne %struct.fieldnode* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 855, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @__PRETTY_FUNCTION__.Insert_Field_By_Position, i32 0, i32 0)) #8
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %14 = icmp ne %struct.fieldnode* %13, null
  br i1 %14, label %21, label %15

15:                                               ; preds = %12
  %16 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %17 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %18 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %17, i32 0, i32 18
  store %struct.fieldnode* %16, %struct.fieldnode** %18, align 8
  %19 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %20 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %19, i32 0, i32 17
  store %struct.fieldnode* %16, %struct.fieldnode** %20, align 8
  store %struct.fieldnode* %16, %struct.fieldnode** %6, align 8
  br label %91

21:                                               ; preds = %12
  %22 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  store %struct.fieldnode* %22, %struct.fieldnode** %5, align 8
  store %struct.fieldnode* %22, %struct.fieldnode** %6, align 8
  br label %23

23:                                               ; preds = %65, %21
  %24 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %25 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %24, i32 0, i32 3
  %26 = load i16, i16* %25, align 2
  %27 = sext i16 %26 to i32
  %28 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %29 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %28, i32 0, i32 3
  %30 = load i16, i16* %29, align 2
  %31 = sext i16 %30 to i32
  %32 = icmp slt i32 %27, %31
  br i1 %32, label %55, label %33

33:                                               ; preds = %23
  %34 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %35 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %34, i32 0, i32 3
  %36 = load i16, i16* %35, align 2
  %37 = sext i16 %36 to i32
  %38 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %39 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %38, i32 0, i32 3
  %40 = load i16, i16* %39, align 2
  %41 = sext i16 %40 to i32
  %42 = icmp eq i32 %37, %41
  br i1 %42, label %43, label %53

43:                                               ; preds = %33
  %44 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %45 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %44, i32 0, i32 4
  %46 = load i16, i16* %45, align 8
  %47 = sext i16 %46 to i32
  %48 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %49 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %48, i32 0, i32 4
  %50 = load i16, i16* %49, align 8
  %51 = sext i16 %50 to i32
  %52 = icmp slt i32 %47, %51
  br label %53

53:                                               ; preds = %43, %33
  %54 = phi i1 [ false, %33 ], [ %52, %43 ]
  br label %55

55:                                               ; preds = %53, %23
  %56 = phi i1 [ true, %23 ], [ %54, %53 ]
  br i1 %56, label %57, label %66

57:                                               ; preds = %55
  %58 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %59 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %58, i32 0, i32 17
  %60 = load %struct.fieldnode*, %struct.fieldnode** %59, align 8
  store %struct.fieldnode* %60, %struct.fieldnode** %5, align 8
  %61 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %62 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %63 = icmp eq %struct.fieldnode* %61, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %57
  store %struct.fieldnode* null, %struct.fieldnode** %4, align 8
  br label %66

65:                                               ; preds = %57
  br label %23

66:                                               ; preds = %64, %55
  %67 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %68 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %69 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %68, i32 0, i32 17
  store %struct.fieldnode* %67, %struct.fieldnode** %69, align 8
  %70 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %71 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %70, i32 0, i32 18
  %72 = load %struct.fieldnode*, %struct.fieldnode** %71, align 8
  %73 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %74 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %73, i32 0, i32 18
  store %struct.fieldnode* %72, %struct.fieldnode** %74, align 8
  %75 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %76 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %77 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %76, i32 0, i32 17
  %78 = load %struct.fieldnode*, %struct.fieldnode** %77, align 8
  %79 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %78, i32 0, i32 18
  store %struct.fieldnode* %75, %struct.fieldnode** %79, align 8
  %80 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %81 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %82 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %81, i32 0, i32 18
  %83 = load %struct.fieldnode*, %struct.fieldnode** %82, align 8
  %84 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %83, i32 0, i32 17
  store %struct.fieldnode* %80, %struct.fieldnode** %84, align 8
  %85 = load %struct.fieldnode*, %struct.fieldnode** %5, align 8
  %86 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %87 = icmp eq %struct.fieldnode* %85, %86
  br i1 %87, label %88, label %90

88:                                               ; preds = %66
  %89 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  store %struct.fieldnode* %89, %struct.fieldnode** %6, align 8
  br label %90

90:                                               ; preds = %88, %66
  br label %91

91:                                               ; preds = %90, %15
  %92 = load %struct.fieldnode*, %struct.fieldnode** %6, align 8
  ret %struct.fieldnode* %92
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
