; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3494.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.mem_block = type { %struct.mem_block*, %struct.mem_block*, %struct.mem_block*, %struct.mem_block*, %struct.mem_block*, i32, i32, i8 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [17 x i8] c"Memory heap %p:\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"  heap == 0\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"  Offset:%08x, Size:%08x, %c%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"\0AFree list:\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c" FREE Offset:%08x, Size:%08x, %c%c\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"End of memory blocks\0A\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"p->free\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.mmAllocMem = private unnamed_addr constant [64 x i8] c"struct mem_block *mmAllocMem(struct mem_block *, int, int, int)\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"block already free\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"block is reserved\0A\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"p->ofs + p->size == q->ofs\00", align 1
@__PRETTY_FUNCTION__.Join2Blocks = private unnamed_addr constant [36 x i8] c"int Join2Blocks(struct mem_block *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mmDumpMemInfo(%struct.mem_block* %0) #0 {
  %2 = alloca %struct.mem_block*, align 8
  %3 = alloca %struct.mem_block*, align 8
  store %struct.mem_block* %0, %struct.mem_block** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = load %struct.mem_block*, %struct.mem_block** %2, align 8
  %6 = bitcast %struct.mem_block* %5 to i8*
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %4, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* %6)
  %8 = load %struct.mem_block*, %struct.mem_block** %2, align 8
  %9 = icmp eq %struct.mem_block* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  br label %92

13:                                               ; preds = %1
  %14 = load %struct.mem_block*, %struct.mem_block** %2, align 8
  %15 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %14, i32 0, i32 0
  %16 = load %struct.mem_block*, %struct.mem_block** %15, align 8
  store %struct.mem_block* %16, %struct.mem_block** %3, align 8
  br label %17

17:                                               ; preds = %47, %13
  %18 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %19 = load %struct.mem_block*, %struct.mem_block** %2, align 8
  %20 = icmp ne %struct.mem_block* %18, %19
  br i1 %20, label %21, label %51

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %24 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %27 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %26, i32 0, i32 6
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %30 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %29, i32 0, i32 7
  %31 = load i8, i8* %30, align 8
  %32 = and i8 %31, 1
  %33 = zext i8 %32 to i32
  %34 = icmp ne i32 %33, 0
  %35 = zext i1 %34 to i64
  %36 = select i1 %34, i32 70, i32 46
  %37 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %38 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %37, i32 0, i32 7
  %39 = load i8, i8* %38, align 8
  %40 = lshr i8 %39, 1
  %41 = and i8 %40, 1
  %42 = zext i8 %41 to i32
  %43 = icmp ne i32 %42, 0
  %44 = zext i1 %43 to i64
  %45 = select i1 %43, i32 82, i32 46
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32 %25, i32 %28, i32 %36, i32 %45)
  br label %47

47:                                               ; preds = %21
  %48 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %49 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %48, i32 0, i32 0
  %50 = load %struct.mem_block*, %struct.mem_block** %49, align 8
  store %struct.mem_block* %50, %struct.mem_block** %3, align 8
  br label %17

51:                                               ; preds = %17
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  %54 = load %struct.mem_block*, %struct.mem_block** %2, align 8
  %55 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %54, i32 0, i32 2
  %56 = load %struct.mem_block*, %struct.mem_block** %55, align 8
  store %struct.mem_block* %56, %struct.mem_block** %3, align 8
  br label %57

57:                                               ; preds = %87, %51
  %58 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %59 = load %struct.mem_block*, %struct.mem_block** %2, align 8
  %60 = icmp ne %struct.mem_block* %58, %59
  br i1 %60, label %61, label %91

61:                                               ; preds = %57
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %64 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %63, i32 0, i32 5
  %65 = load i32, i32* %64, align 8
  %66 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %67 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %66, i32 0, i32 6
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %70 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %69, i32 0, i32 7
  %71 = load i8, i8* %70, align 8
  %72 = and i8 %71, 1
  %73 = zext i8 %72 to i32
  %74 = icmp ne i32 %73, 0
  %75 = zext i1 %74 to i64
  %76 = select i1 %74, i32 70, i32 46
  %77 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %78 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %77, i32 0, i32 7
  %79 = load i8, i8* %78, align 8
  %80 = lshr i8 %79, 1
  %81 = and i8 %80, 1
  %82 = zext i8 %81 to i32
  %83 = icmp ne i32 %82, 0
  %84 = zext i1 %83 to i64
  %85 = select i1 %83, i32 82, i32 46
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i32 %65, i32 %68, i32 %76, i32 %85)
  br label %87

87:                                               ; preds = %61
  %88 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %89 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %88, i32 0, i32 2
  %90 = load %struct.mem_block*, %struct.mem_block** %89, align 8
  store %struct.mem_block* %90, %struct.mem_block** %3, align 8
  br label %57

91:                                               ; preds = %57
  br label %92

92:                                               ; preds = %91, %10
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %94 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %93, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mem_block* @mmInit(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.mem_block*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.mem_block*, align 8
  %7 = alloca %struct.mem_block*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp sle i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store %struct.mem_block* null, %struct.mem_block** %3, align 8
  br label %65

11:                                               ; preds = %2
  %12 = call i8* @_mesa_calloc(i64 56)
  %13 = bitcast i8* %12 to %struct.mem_block*
  store %struct.mem_block* %13, %struct.mem_block** %6, align 8
  %14 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %15 = icmp ne %struct.mem_block* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  store %struct.mem_block* null, %struct.mem_block** %3, align 8
  br label %65

17:                                               ; preds = %11
  %18 = call i8* @_mesa_calloc(i64 56)
  %19 = bitcast i8* %18 to %struct.mem_block*
  store %struct.mem_block* %19, %struct.mem_block** %7, align 8
  %20 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %21 = icmp ne %struct.mem_block* %20, null
  br i1 %21, label %25, label %22

22:                                               ; preds = %17
  %23 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %24 = bitcast %struct.mem_block* %23 to i8*
  call void @_mesa_free(i8* %24)
  store %struct.mem_block* null, %struct.mem_block** %3, align 8
  br label %65

25:                                               ; preds = %17
  %26 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %27 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %28 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %27, i32 0, i32 0
  store %struct.mem_block* %26, %struct.mem_block** %28, align 8
  %29 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %30 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %31 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %30, i32 0, i32 1
  store %struct.mem_block* %29, %struct.mem_block** %31, align 8
  %32 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %33 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %34 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %33, i32 0, i32 2
  store %struct.mem_block* %32, %struct.mem_block** %34, align 8
  %35 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %36 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %37 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %36, i32 0, i32 3
  store %struct.mem_block* %35, %struct.mem_block** %37, align 8
  %38 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %39 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %40 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %39, i32 0, i32 4
  store %struct.mem_block* %38, %struct.mem_block** %40, align 8
  %41 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %42 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %43 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %42, i32 0, i32 0
  store %struct.mem_block* %41, %struct.mem_block** %43, align 8
  %44 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %45 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %46 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %45, i32 0, i32 1
  store %struct.mem_block* %44, %struct.mem_block** %46, align 8
  %47 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %48 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %49 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %48, i32 0, i32 2
  store %struct.mem_block* %47, %struct.mem_block** %49, align 8
  %50 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %51 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %52 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %51, i32 0, i32 3
  store %struct.mem_block* %50, %struct.mem_block** %52, align 8
  %53 = load i32, i32* %4, align 4
  %54 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %55 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %54, i32 0, i32 5
  store i32 %53, i32* %55, align 8
  %56 = load i32, i32* %5, align 4
  %57 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %58 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %57, i32 0, i32 6
  store i32 %56, i32* %58, align 4
  %59 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %60 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %59, i32 0, i32 7
  %61 = load i8, i8* %60, align 8
  %62 = and i8 %61, -2
  %63 = or i8 %62, 1
  store i8 %63, i8* %60, align 8
  %64 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  store %struct.mem_block* %64, %struct.mem_block** %3, align 8
  br label %65

65:                                               ; preds = %25, %22, %16, %10
  %66 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  ret %struct.mem_block* %66
}

declare i8* @_mesa_calloc(i64) #1

declare void @_mesa_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mem_block* @mmAllocMem(%struct.mem_block* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.mem_block*, align 8
  %6 = alloca %struct.mem_block*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.mem_block*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.mem_block* %0, %struct.mem_block** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %14 = load i32, i32* %8, align 4
  %15 = shl i32 1, %14
  %16 = sub nsw i32 %15, 1
  store i32 %16, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %17 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %18 = icmp ne %struct.mem_block* %17, null
  br i1 %18, label %19, label %25

19:                                               ; preds = %4
  %20 = load i32, i32* %8, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load i32, i32* %7, align 4
  %24 = icmp sle i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %19, %4
  store %struct.mem_block* null, %struct.mem_block** %5, align 8
  br label %100

26:                                               ; preds = %22
  %27 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %28 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %27, i32 0, i32 2
  %29 = load %struct.mem_block*, %struct.mem_block** %28, align 8
  store %struct.mem_block* %29, %struct.mem_block** %10, align 8
  br label %30

30:                                               ; preds = %73, %26
  %31 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  %32 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %33 = icmp ne %struct.mem_block* %31, %32
  br i1 %33, label %34, label %77

34:                                               ; preds = %30
  %35 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  %36 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %35, i32 0, i32 7
  %37 = load i8, i8* %36, align 8
  %38 = and i8 %37, 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %34
  br label %44

42:                                               ; preds = %34
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 13363, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @__PRETTY_FUNCTION__.mmAllocMem, i32 0, i32 0)) #3
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  %46 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %45, i32 0, i32 5
  %47 = load i32, i32* %46, align 8
  %48 = load i32, i32* %11, align 4
  %49 = add i32 %47, %48
  %50 = load i32, i32* %11, align 4
  %51 = xor i32 %50, -1
  %52 = and i32 %49, %51
  store i32 %52, i32* %12, align 4
  %53 = load i32, i32* %12, align 4
  %54 = load i32, i32* %9, align 4
  %55 = icmp ult i32 %53, %54
  br i1 %55, label %56, label %58

56:                                               ; preds = %44
  %57 = load i32, i32* %9, align 4
  store i32 %57, i32* %12, align 4
  br label %58

58:                                               ; preds = %56, %44
  %59 = load i32, i32* %12, align 4
  %60 = load i32, i32* %7, align 4
  %61 = add i32 %59, %60
  store i32 %61, i32* %13, align 4
  %62 = load i32, i32* %13, align 4
  %63 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  %64 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %63, i32 0, i32 5
  %65 = load i32, i32* %64, align 8
  %66 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  %67 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %66, i32 0, i32 6
  %68 = load i32, i32* %67, align 4
  %69 = add i32 %65, %68
  %70 = icmp ule i32 %62, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %58
  br label %77

72:                                               ; preds = %58
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  %75 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %74, i32 0, i32 2
  %76 = load %struct.mem_block*, %struct.mem_block** %75, align 8
  store %struct.mem_block* %76, %struct.mem_block** %10, align 8
  br label %30

77:                                               ; preds = %71, %30
  %78 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  %79 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %80 = icmp eq %struct.mem_block* %78, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %77
  store %struct.mem_block* null, %struct.mem_block** %5, align 8
  br label %100

82:                                               ; preds = %77
  %83 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  %84 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %83, i32 0, i32 7
  %85 = load i8, i8* %84, align 8
  %86 = and i8 %85, 1
  %87 = zext i8 %86 to i32
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %82
  br label %92

90:                                               ; preds = %82
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 13377, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @__PRETTY_FUNCTION__.mmAllocMem, i32 0, i32 0)) #3
  unreachable

91:                                               ; No predecessors!
  br label %92

92:                                               ; preds = %91, %89
  %93 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  %94 = load i32, i32* %12, align 4
  %95 = load i32, i32* %7, align 4
  %96 = load i32, i32* %11, align 4
  %97 = add nsw i32 %96, 1
  %98 = call %struct.mem_block* @SliceBlock(%struct.mem_block* %93, i32 %94, i32 %95, i32 0, i32 %97)
  store %struct.mem_block* %98, %struct.mem_block** %10, align 8
  %99 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  store %struct.mem_block* %99, %struct.mem_block** %5, align 8
  br label %100

100:                                              ; preds = %92, %81, %25
  %101 = load %struct.mem_block*, %struct.mem_block** %5, align 8
  ret %struct.mem_block* %101
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mem_block* @SliceBlock(%struct.mem_block* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.mem_block*, align 8
  %7 = alloca %struct.mem_block*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.mem_block*, align 8
  store %struct.mem_block* %0, %struct.mem_block** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %13 = load i32, i32* %8, align 4
  %14 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %15 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 8
  %17 = icmp ugt i32 %13, %16
  br i1 %17, label %18, label %89

18:                                               ; preds = %5
  %19 = call i8* @_mesa_calloc(i64 56)
  %20 = bitcast i8* %19 to %struct.mem_block*
  store %struct.mem_block* %20, %struct.mem_block** %12, align 8
  %21 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %22 = icmp ne %struct.mem_block* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  store %struct.mem_block* null, %struct.mem_block** %6, align 8
  br label %193

24:                                               ; preds = %18
  %25 = load i32, i32* %8, align 4
  %26 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %27 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %26, i32 0, i32 5
  store i32 %25, i32* %27, align 8
  %28 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %29 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %28, i32 0, i32 6
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %8, align 4
  %32 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %33 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %32, i32 0, i32 5
  %34 = load i32, i32* %33, align 8
  %35 = sub i32 %31, %34
  %36 = sub i32 %30, %35
  %37 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %38 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %37, i32 0, i32 6
  store i32 %36, i32* %38, align 4
  %39 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %40 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %39, i32 0, i32 7
  %41 = load i8, i8* %40, align 8
  %42 = and i8 %41, -2
  %43 = or i8 %42, 1
  store i8 %43, i8* %40, align 8
  %44 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %45 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %44, i32 0, i32 4
  %46 = load %struct.mem_block*, %struct.mem_block** %45, align 8
  %47 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %48 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %47, i32 0, i32 4
  store %struct.mem_block* %46, %struct.mem_block** %48, align 8
  %49 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %50 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %49, i32 0, i32 0
  %51 = load %struct.mem_block*, %struct.mem_block** %50, align 8
  %52 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %53 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %52, i32 0, i32 0
  store %struct.mem_block* %51, %struct.mem_block** %53, align 8
  %54 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %55 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %56 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %55, i32 0, i32 1
  store %struct.mem_block* %54, %struct.mem_block** %56, align 8
  %57 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %58 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %59 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %58, i32 0, i32 0
  %60 = load %struct.mem_block*, %struct.mem_block** %59, align 8
  %61 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %60, i32 0, i32 1
  store %struct.mem_block* %57, %struct.mem_block** %61, align 8
  %62 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %63 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %64 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %63, i32 0, i32 0
  store %struct.mem_block* %62, %struct.mem_block** %64, align 8
  %65 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %66 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %65, i32 0, i32 2
  %67 = load %struct.mem_block*, %struct.mem_block** %66, align 8
  %68 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %69 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %68, i32 0, i32 2
  store %struct.mem_block* %67, %struct.mem_block** %69, align 8
  %70 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %71 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %72 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %71, i32 0, i32 3
  store %struct.mem_block* %70, %struct.mem_block** %72, align 8
  %73 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %74 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %75 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %74, i32 0, i32 2
  %76 = load %struct.mem_block*, %struct.mem_block** %75, align 8
  %77 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %76, i32 0, i32 3
  store %struct.mem_block* %73, %struct.mem_block** %77, align 8
  %78 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %79 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %80 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %79, i32 0, i32 2
  store %struct.mem_block* %78, %struct.mem_block** %80, align 8
  %81 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %82 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %81, i32 0, i32 6
  %83 = load i32, i32* %82, align 4
  %84 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %85 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %84, i32 0, i32 6
  %86 = load i32, i32* %85, align 4
  %87 = sub nsw i32 %86, %83
  store i32 %87, i32* %85, align 4
  %88 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  store %struct.mem_block* %88, %struct.mem_block** %7, align 8
  br label %89

89:                                               ; preds = %24, %5
  %90 = load i32, i32* %9, align 4
  %91 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %92 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %91, i32 0, i32 6
  %93 = load i32, i32* %92, align 4
  %94 = icmp slt i32 %90, %93
  br i1 %94, label %95, label %159

95:                                               ; preds = %89
  %96 = call i8* @_mesa_calloc(i64 56)
  %97 = bitcast i8* %96 to %struct.mem_block*
  store %struct.mem_block* %97, %struct.mem_block** %12, align 8
  %98 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %99 = icmp ne %struct.mem_block* %98, null
  br i1 %99, label %101, label %100

100:                                              ; preds = %95
  store %struct.mem_block* null, %struct.mem_block** %6, align 8
  br label %193

101:                                              ; preds = %95
  %102 = load i32, i32* %8, align 4
  %103 = load i32, i32* %9, align 4
  %104 = add i32 %102, %103
  %105 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %106 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %105, i32 0, i32 5
  store i32 %104, i32* %106, align 8
  %107 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %108 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %107, i32 0, i32 6
  %109 = load i32, i32* %108, align 4
  %110 = load i32, i32* %9, align 4
  %111 = sub nsw i32 %109, %110
  %112 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %113 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %112, i32 0, i32 6
  store i32 %111, i32* %113, align 4
  %114 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %115 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %114, i32 0, i32 7
  %116 = load i8, i8* %115, align 8
  %117 = and i8 %116, -2
  %118 = or i8 %117, 1
  store i8 %118, i8* %115, align 8
  %119 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %120 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %119, i32 0, i32 4
  %121 = load %struct.mem_block*, %struct.mem_block** %120, align 8
  %122 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %123 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %122, i32 0, i32 4
  store %struct.mem_block* %121, %struct.mem_block** %123, align 8
  %124 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %125 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %124, i32 0, i32 0
  %126 = load %struct.mem_block*, %struct.mem_block** %125, align 8
  %127 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %128 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %127, i32 0, i32 0
  store %struct.mem_block* %126, %struct.mem_block** %128, align 8
  %129 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %130 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %131 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %130, i32 0, i32 1
  store %struct.mem_block* %129, %struct.mem_block** %131, align 8
  %132 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %133 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %134 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %133, i32 0, i32 0
  %135 = load %struct.mem_block*, %struct.mem_block** %134, align 8
  %136 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %135, i32 0, i32 1
  store %struct.mem_block* %132, %struct.mem_block** %136, align 8
  %137 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %138 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %139 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %138, i32 0, i32 0
  store %struct.mem_block* %137, %struct.mem_block** %139, align 8
  %140 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %141 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %140, i32 0, i32 2
  %142 = load %struct.mem_block*, %struct.mem_block** %141, align 8
  %143 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %144 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %143, i32 0, i32 2
  store %struct.mem_block* %142, %struct.mem_block** %144, align 8
  %145 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %146 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %147 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %146, i32 0, i32 3
  store %struct.mem_block* %145, %struct.mem_block** %147, align 8
  %148 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %149 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %150 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %149, i32 0, i32 2
  %151 = load %struct.mem_block*, %struct.mem_block** %150, align 8
  %152 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %151, i32 0, i32 3
  store %struct.mem_block* %148, %struct.mem_block** %152, align 8
  %153 = load %struct.mem_block*, %struct.mem_block** %12, align 8
  %154 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %155 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %154, i32 0, i32 2
  store %struct.mem_block* %153, %struct.mem_block** %155, align 8
  %156 = load i32, i32* %9, align 4
  %157 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %158 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %157, i32 0, i32 6
  store i32 %156, i32* %158, align 4
  br label %159

159:                                              ; preds = %101, %89
  %160 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %161 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %160, i32 0, i32 7
  %162 = load i8, i8* %161, align 8
  %163 = and i8 %162, -2
  store i8 %163, i8* %161, align 8
  %164 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %165 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %164, i32 0, i32 3
  %166 = load %struct.mem_block*, %struct.mem_block** %165, align 8
  %167 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %168 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %167, i32 0, i32 2
  %169 = load %struct.mem_block*, %struct.mem_block** %168, align 8
  %170 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %169, i32 0, i32 3
  store %struct.mem_block* %166, %struct.mem_block** %170, align 8
  %171 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %172 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %171, i32 0, i32 2
  %173 = load %struct.mem_block*, %struct.mem_block** %172, align 8
  %174 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %175 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %174, i32 0, i32 3
  %176 = load %struct.mem_block*, %struct.mem_block** %175, align 8
  %177 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %176, i32 0, i32 2
  store %struct.mem_block* %173, %struct.mem_block** %177, align 8
  %178 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %179 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %178, i32 0, i32 2
  store %struct.mem_block* null, %struct.mem_block** %179, align 8
  %180 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %181 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %180, i32 0, i32 3
  store %struct.mem_block* null, %struct.mem_block** %181, align 8
  %182 = load i32, i32* %10, align 4
  %183 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  %184 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %183, i32 0, i32 7
  %185 = trunc i32 %182 to i8
  %186 = load i8, i8* %184, align 8
  %187 = and i8 %185, 1
  %188 = shl i8 %187, 1
  %189 = and i8 %186, -3
  %190 = or i8 %189, %188
  store i8 %190, i8* %184, align 8
  %191 = zext i8 %187 to i32
  %192 = load %struct.mem_block*, %struct.mem_block** %7, align 8
  store %struct.mem_block* %192, %struct.mem_block** %6, align 8
  br label %193

193:                                              ; preds = %159, %100, %23
  %194 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  ret %struct.mem_block* %194
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mem_block* @mmFindBlock(%struct.mem_block* %0, i32 %1) #0 {
  %3 = alloca %struct.mem_block*, align 8
  %4 = alloca %struct.mem_block*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.mem_block*, align 8
  store %struct.mem_block* %0, %struct.mem_block** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %8 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %7, i32 0, i32 0
  %9 = load %struct.mem_block*, %struct.mem_block** %8, align 8
  store %struct.mem_block* %9, %struct.mem_block** %6, align 8
  br label %10

10:                                               ; preds = %23, %2
  %11 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %12 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %13 = icmp ne %struct.mem_block* %11, %12
  br i1 %13, label %14, label %27

14:                                               ; preds = %10
  %15 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %16 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 8
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %17, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  store %struct.mem_block* %21, %struct.mem_block** %3, align 8
  br label %28

22:                                               ; preds = %14
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.mem_block*, %struct.mem_block** %6, align 8
  %25 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %24, i32 0, i32 0
  %26 = load %struct.mem_block*, %struct.mem_block** %25, align 8
  store %struct.mem_block* %26, %struct.mem_block** %6, align 8
  br label %10

27:                                               ; preds = %10
  store %struct.mem_block* null, %struct.mem_block** %3, align 8
  br label %28

28:                                               ; preds = %27, %20
  %29 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  ret %struct.mem_block* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mmFreeMem(%struct.mem_block* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mem_block*, align 8
  store %struct.mem_block* %0, %struct.mem_block** %3, align 8
  %4 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %5 = icmp ne %struct.mem_block* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %71

7:                                                ; preds = %1
  %8 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %9 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %8, i32 0, i32 7
  %10 = load i8, i8* %9, align 8
  %11 = and i8 %10, 1
  %12 = zext i8 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %7
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %71

17:                                               ; preds = %7
  %18 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %19 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %18, i32 0, i32 7
  %20 = load i8, i8* %19, align 8
  %21 = lshr i8 %20, 1
  %22 = and i8 %21, 1
  %23 = zext i8 %22 to i32
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %17
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %71

28:                                               ; preds = %17
  %29 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %30 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %29, i32 0, i32 7
  %31 = load i8, i8* %30, align 8
  %32 = and i8 %31, -2
  %33 = or i8 %32, 1
  store i8 %33, i8* %30, align 8
  %34 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %35 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %34, i32 0, i32 4
  %36 = load %struct.mem_block*, %struct.mem_block** %35, align 8
  %37 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %36, i32 0, i32 2
  %38 = load %struct.mem_block*, %struct.mem_block** %37, align 8
  %39 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %40 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %39, i32 0, i32 2
  store %struct.mem_block* %38, %struct.mem_block** %40, align 8
  %41 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %42 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %41, i32 0, i32 4
  %43 = load %struct.mem_block*, %struct.mem_block** %42, align 8
  %44 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %45 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %44, i32 0, i32 3
  store %struct.mem_block* %43, %struct.mem_block** %45, align 8
  %46 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %47 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %48 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %47, i32 0, i32 2
  %49 = load %struct.mem_block*, %struct.mem_block** %48, align 8
  %50 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %49, i32 0, i32 3
  store %struct.mem_block* %46, %struct.mem_block** %50, align 8
  %51 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %52 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %53 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %52, i32 0, i32 3
  %54 = load %struct.mem_block*, %struct.mem_block** %53, align 8
  %55 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %54, i32 0, i32 2
  store %struct.mem_block* %51, %struct.mem_block** %55, align 8
  %56 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %57 = call i32 @Join2Blocks(%struct.mem_block* %56)
  %58 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %59 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %58, i32 0, i32 1
  %60 = load %struct.mem_block*, %struct.mem_block** %59, align 8
  %61 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %62 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %61, i32 0, i32 4
  %63 = load %struct.mem_block*, %struct.mem_block** %62, align 8
  %64 = icmp ne %struct.mem_block* %60, %63
  br i1 %64, label %65, label %70

65:                                               ; preds = %28
  %66 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %67 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %66, i32 0, i32 1
  %68 = load %struct.mem_block*, %struct.mem_block** %67, align 8
  %69 = call i32 @Join2Blocks(%struct.mem_block* %68)
  br label %70

70:                                               ; preds = %65, %28
  store i32 0, i32* %2, align 4
  br label %71

71:                                               ; preds = %70, %25, %14, %6
  %72 = load i32, i32* %2, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Join2Blocks(%struct.mem_block* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mem_block*, align 8
  %4 = alloca %struct.mem_block*, align 8
  store %struct.mem_block* %0, %struct.mem_block** %3, align 8
  %5 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %6 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %5, i32 0, i32 7
  %7 = load i8, i8* %6, align 8
  %8 = and i8 %7, 1
  %9 = zext i8 %8 to i32
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %72

11:                                               ; preds = %1
  %12 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %13 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %12, i32 0, i32 0
  %14 = load %struct.mem_block*, %struct.mem_block** %13, align 8
  %15 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %14, i32 0, i32 7
  %16 = load i8, i8* %15, align 8
  %17 = and i8 %16, 1
  %18 = zext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %72

20:                                               ; preds = %11
  %21 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %22 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %21, i32 0, i32 0
  %23 = load %struct.mem_block*, %struct.mem_block** %22, align 8
  store %struct.mem_block* %23, %struct.mem_block** %4, align 8
  %24 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %25 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %28 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %27, i32 0, i32 6
  %29 = load i32, i32* %28, align 4
  %30 = add i32 %26, %29
  %31 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %32 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 8
  %34 = icmp eq i32 %30, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %20
  br label %38

36:                                               ; preds = %20
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 13408, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.Join2Blocks, i32 0, i32 0)) #3
  unreachable

37:                                               ; No predecessors!
  br label %38

38:                                               ; preds = %37, %35
  %39 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %40 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 4
  %42 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %43 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %42, i32 0, i32 6
  %44 = load i32, i32* %43, align 4
  %45 = add nsw i32 %44, %41
  store i32 %45, i32* %43, align 4
  %46 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %47 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %46, i32 0, i32 0
  %48 = load %struct.mem_block*, %struct.mem_block** %47, align 8
  %49 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %50 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %49, i32 0, i32 0
  store %struct.mem_block* %48, %struct.mem_block** %50, align 8
  %51 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %52 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %53 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %52, i32 0, i32 0
  %54 = load %struct.mem_block*, %struct.mem_block** %53, align 8
  %55 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %54, i32 0, i32 1
  store %struct.mem_block* %51, %struct.mem_block** %55, align 8
  %56 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %57 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %56, i32 0, i32 3
  %58 = load %struct.mem_block*, %struct.mem_block** %57, align 8
  %59 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %60 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %59, i32 0, i32 2
  %61 = load %struct.mem_block*, %struct.mem_block** %60, align 8
  %62 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %61, i32 0, i32 3
  store %struct.mem_block* %58, %struct.mem_block** %62, align 8
  %63 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %64 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %63, i32 0, i32 2
  %65 = load %struct.mem_block*, %struct.mem_block** %64, align 8
  %66 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %67 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %66, i32 0, i32 3
  %68 = load %struct.mem_block*, %struct.mem_block** %67, align 8
  %69 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %68, i32 0, i32 2
  store %struct.mem_block* %65, %struct.mem_block** %69, align 8
  %70 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  %71 = bitcast %struct.mem_block* %70 to i8*
  call void @_mesa_free(i8* %71)
  store i32 1, i32* %2, align 4
  br label %73

72:                                               ; preds = %11, %1
  store i32 0, i32* %2, align 4
  br label %73

73:                                               ; preds = %72, %38
  %74 = load i32, i32* %2, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mmDestroy(%struct.mem_block* %0) #0 {
  %2 = alloca %struct.mem_block*, align 8
  %3 = alloca %struct.mem_block*, align 8
  %4 = alloca %struct.mem_block*, align 8
  store %struct.mem_block* %0, %struct.mem_block** %2, align 8
  %5 = load %struct.mem_block*, %struct.mem_block** %2, align 8
  %6 = icmp ne %struct.mem_block* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %26

8:                                                ; preds = %1
  %9 = load %struct.mem_block*, %struct.mem_block** %2, align 8
  %10 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %9, i32 0, i32 0
  %11 = load %struct.mem_block*, %struct.mem_block** %10, align 8
  store %struct.mem_block* %11, %struct.mem_block** %3, align 8
  br label %12

12:                                               ; preds = %16, %8
  %13 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %14 = load %struct.mem_block*, %struct.mem_block** %2, align 8
  %15 = icmp ne %struct.mem_block* %13, %14
  br i1 %15, label %16, label %23

16:                                               ; preds = %12
  %17 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %18 = getelementptr inbounds %struct.mem_block, %struct.mem_block* %17, i32 0, i32 0
  %19 = load %struct.mem_block*, %struct.mem_block** %18, align 8
  store %struct.mem_block* %19, %struct.mem_block** %4, align 8
  %20 = load %struct.mem_block*, %struct.mem_block** %3, align 8
  %21 = bitcast %struct.mem_block* %20 to i8*
  call void @_mesa_free(i8* %21)
  %22 = load %struct.mem_block*, %struct.mem_block** %4, align 8
  store %struct.mem_block* %22, %struct.mem_block** %3, align 8
  br label %12

23:                                               ; preds = %12
  %24 = load %struct.mem_block*, %struct.mem_block** %2, align 8
  %25 = bitcast %struct.mem_block* %24 to i8*
  call void @_mesa_free(i8* %25)
  br label %26

26:                                               ; preds = %23, %7
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
