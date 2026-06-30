; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34060.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.NodeType = type { i32, i64 }
%struct.Node_type = type opaque
%struct.HashSet = type { i32 }

@Head = global i64* null, align 8
@curr = common global i64 0, align 8
@prev = common global i64* null, align 8
@next = common global i64 0, align 8
@reverse32bits.table = internal global [256 x i8] c"\00\80@\C0 \A0`\E0\10\90P\D00\B0p\F0\08\88H\C8(\A8h\E8\18\98X\D88\B8x\F8\04\84D\C4$\A4d\E4\14\94T\D44\B4t\F4\0C\8CL\CC,\ACl\EC\1C\9C\\\DC<\BC|\FC\02\82B\C2\22\A2b\E2\12\92R\D22\B2r\F2\0A\8AJ\CA*\AAj\EA\1A\9AZ\DA:\BAz\FA\06\86F\C6&\A6f\E6\16\96V\D66\B6v\F6\0E\8EN\CE.\AEn\EE\1E\9E^\DE>\BE~\FE\01\81A\C1!\A1a\E1\11\91Q\D11\B1q\F1\09\89I\C9)\A9i\E9\19\99Y\D99\B9y\F9\05\85E\C5%\A5e\E5\15\95U\D55\B5u\F5\0D\8DM\CD-\ADm\ED\1D\9D]\DD=\BD}\FD\03\83C\C3#\A3c\E3\13\93S\D33\B3s\F3\0B\8BK\CB+\ABk\EB\1B\9B[\DB;\BB{\FB\07\87G\C7'\A7g\E7\17\97W\D77\B7w\F7\0F\8FO\CF/\AFo\EF\1F\9F_\DF?\BF\7F\FF", align 16
@.str = private unnamed_addr constant [5 x i8] c"%d \0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"*%d \0A\00", align 1
@MAX_LOAD = global i32 4000, align 4
@T = common global i64* null, align 8
@uninitialized = common global i64 0, align 8
@size = common global i32 0, align 4
@count = common global i32 0, align 4
@.str.2 = private unnamed_addr constant [10 x i8] c"resizing\0A\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"num_threads: %d finds:%d deletes:%d  inserts:%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"insert sum %lld find_sum %lld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_count(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = lshr i64 %4, 63
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_pointer(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = shl i64 %4, 1
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = lshr i64 %6, 1
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @set_count(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = shl i64 %7, 63
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %3, align 8
  %10 = call i64 @get_pointer(i64 %9)
  store i64 %10, i64* %6, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i64, i64* %5, align 8
  %13 = or i64 %11, %12
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %6, align 8
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @set_pointer(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %5, align 8
  %7 = load i64, i64* %3, align 8
  %8 = call i64 @get_count(i64 %7)
  store i64 %8, i64* %6, align 8
  %9 = load i64, i64* %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call i64 @set_count(i64 %9, i64 %10)
  store i64 %11, i64* %5, align 8
  %12 = load i64, i64* %4, align 8
  %13 = call i64 @get_pointer(i64 %12)
  store i64 %13, i64* %4, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load i64, i64* %4, align 8
  %16 = or i64 %14, %15
  store i64 %16, i64* %5, align 8
  %17 = load i64, i64* %5, align 8
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @set_both(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = call i64 @set_pointer(i64 %7, i64 %8)
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %4, align 8
  %11 = load i64, i64* %6, align 8
  %12 = call i64 @set_count(i64 %10, i64 %11)
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %4, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @list_insert(i64* %0, %struct.NodeType* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca %struct.NodeType*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i64* %0, i64** %4, align 8
  store %struct.NodeType* %1, %struct.NodeType** %5, align 8
  store i32 0, i32* %7, align 4
  %11 = load %struct.NodeType*, %struct.NodeType** %5, align 8
  %12 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %8, align 4
  br label %14

14:                                               ; preds = %47, %2
  %15 = load i32, i32* %8, align 4
  %16 = call i32 @list_find(i64** %4, i32 %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  store i32 0, i32* %3, align 4
  br label %48

19:                                               ; preds = %14
  %20 = load %struct.NodeType*, %struct.NodeType** %5, align 8
  %21 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* @curr, align 8
  %24 = call i64 @get_pointer(i64 %23)
  %25 = call i64 @set_both(i64 %22, i64 %24, i64 0)
  %26 = load %struct.NodeType*, %struct.NodeType** %5, align 8
  %27 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %26, i32 0, i32 1
  store i64 %25, i64* %27, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i64, i64* @curr, align 8
  %30 = call i64 @get_pointer(i64 %29)
  %31 = call i64 @set_both(i64 %28, i64 %30, i64 0)
  store i64 %31, i64* %9, align 8
  %32 = load i64, i64* %10, align 8
  %33 = load %struct.NodeType*, %struct.NodeType** %5, align 8
  %34 = ptrtoint %struct.NodeType* %33 to i64
  %35 = call i64 @set_both(i64 %32, i64 %34, i64 0)
  store i64 %35, i64* %10, align 8
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  %38 = load i64*, i64** @prev, align 8
  %39 = load i64, i64* %9, align 8
  %40 = load i64, i64* %10, align 8
  %41 = cmpxchg i64* %38, i64 %39, i64 %40 seq_cst seq_cst
  %42 = extractvalue { i64, i1 } %41, 1
  %43 = zext i1 %42 to i32
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %19
  store i32 1, i32* %3, align 4
  br label %48

47:                                               ; preds = %19
  br label %14

48:                                               ; preds = %46, %18
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @list_delete(i64* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64* %0, i64** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %8

8:                                                ; preds = %30, %2
  %9 = load i32, i32* %5, align 4
  %10 = call i32 @list_find(i64** %4, i32 %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  store i32 0, i32* %3, align 4
  br label %54

13:                                               ; preds = %8
  %14 = load i64, i64* %6, align 8
  %15 = load i64, i64* @next, align 8
  %16 = call i64 @get_pointer(i64 %15)
  %17 = call i64 @set_both(i64 %14, i64 %16, i64 0)
  store i64 %17, i64* %6, align 8
  %18 = load i64, i64* %7, align 8
  %19 = load i64, i64* @next, align 8
  %20 = call i64 @get_pointer(i64 %19)
  %21 = call i64 @set_both(i64 %18, i64 %20, i64 1)
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* @curr, align 8
  %23 = call i64 @get_pointer(i64 %22)
  %24 = inttoptr i64 %23 to %struct.NodeType*
  %25 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %24, i32 0, i32 1
  %26 = load i64, i64* %6, align 8
  %27 = load i64, i64* %7, align 8
  %28 = cmpxchg i64* %25, i64 %26, i64 %27 seq_cst seq_cst
  %29 = extractvalue { i64, i1 } %28, 1
  br i1 %29, label %31, label %30

30:                                               ; preds = %13
  br label %8

31:                                               ; preds = %13
  %32 = load i64, i64* %6, align 8
  %33 = load i64, i64* @curr, align 8
  %34 = call i64 @get_pointer(i64 %33)
  %35 = call i64 @set_both(i64 %32, i64 %34, i64 0)
  store i64 %35, i64* %6, align 8
  %36 = load i64, i64* %7, align 8
  %37 = load i64, i64* @next, align 8
  %38 = call i64 @get_pointer(i64 %37)
  %39 = call i64 @set_both(i64 %36, i64 %38, i64 0)
  store i64 %39, i64* %7, align 8
  %40 = load i64*, i64** @prev, align 8
  %41 = load i64, i64* %6, align 8
  %42 = load i64, i64* %7, align 8
  %43 = cmpxchg i64* %40, i64 %41, i64 %42 seq_cst seq_cst
  %44 = extractvalue { i64, i1 } %43, 1
  br i1 %44, label %45, label %50

45:                                               ; preds = %31
  %46 = load i64, i64* @curr, align 8
  %47 = call i64 @get_pointer(i64 %46)
  %48 = inttoptr i64 %47 to %struct.NodeType*
  %49 = bitcast %struct.NodeType* %48 to i8*
  call void @free(i8* %49) #5
  br label %53

50:                                               ; preds = %31
  %51 = load i32, i32* %5, align 4
  %52 = call i32 @list_find(i64** %4, i32 %51)
  br label %53

53:                                               ; preds = %50, %45
  store i32 1, i32* %3, align 4
  br label %54

54:                                               ; preds = %53, %12
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @list_find(i64** %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i64** %0, i64*** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %12

12:                                               ; preds = %93, %57, %2
  %13 = load i64**, i64*** %4, align 8
  %14 = load i64*, i64** %13, align 8
  store i64* %14, i64** @prev, align 8
  %15 = load i64, i64* @curr, align 8
  %16 = load i64*, i64** @prev, align 8
  %17 = load i64, i64* %16, align 8
  %18 = call i64 @get_pointer(i64 %17)
  %19 = load i64*, i64** @prev, align 8
  %20 = load i64, i64* %19, align 8
  %21 = call i64 @get_count(i64 %20)
  %22 = call i64 @set_both(i64 %15, i64 %18, i64 %21)
  store i64 %22, i64* @curr, align 8
  br label %23

23:                                               ; preds = %95, %12
  %24 = load i64, i64* @curr, align 8
  %25 = call i64 @get_pointer(i64 %24)
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %101

28:                                               ; preds = %23
  %29 = load i64, i64* @curr, align 8
  %30 = call i64 @get_pointer(i64 %29)
  %31 = inttoptr i64 %30 to %struct.NodeType*
  %32 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = call i64 @get_pointer(i64 %33)
  store i64 %34, i64* %6, align 8
  %35 = load i64, i64* @curr, align 8
  %36 = call i64 @get_pointer(i64 %35)
  %37 = inttoptr i64 %36 to %struct.NodeType*
  %38 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %37, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = call i64 @get_count(i64 %39)
  store i64 %40, i64* %7, align 8
  %41 = load i64, i64* @next, align 8
  %42 = load i64, i64* %6, align 8
  %43 = load i64, i64* %7, align 8
  %44 = call i64 @set_both(i64 %41, i64 %42, i64 %43)
  store i64 %44, i64* @next, align 8
  %45 = load i64, i64* @curr, align 8
  %46 = call i64 @get_pointer(i64 %45)
  %47 = inttoptr i64 %46 to %struct.NodeType*
  %48 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  store i32 %49, i32* %8, align 4
  %50 = load i64, i64* %9, align 8
  %51 = load i64, i64* @curr, align 8
  %52 = call i64 @set_both(i64 %50, i64 %51, i64 0)
  store i64 %52, i64* %9, align 8
  %53 = load i64*, i64** @prev, align 8
  %54 = load i64, i64* %53, align 8
  %55 = load i64, i64* %9, align 8
  %56 = icmp ne i64 %54, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %28
  br label %12

58:                                               ; preds = %28
  %59 = load i64, i64* @next, align 8
  %60 = call i64 @get_count(i64 %59)
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %62, label %76

62:                                               ; preds = %58
  %63 = load i32, i32* %8, align 4
  %64 = load i32, i32* %5, align 4
  %65 = icmp uge i32 %63, %64
  br i1 %65, label %66, label %71

66:                                               ; preds = %62
  %67 = load i32, i32* %8, align 4
  %68 = load i32, i32* %5, align 4
  %69 = icmp eq i32 %67, %68
  %70 = zext i1 %69 to i32
  store i32 %70, i32* %3, align 4
  br label %101

71:                                               ; preds = %62
  %72 = load i64, i64* @curr, align 8
  %73 = call i64 @get_pointer(i64 %72)
  %74 = inttoptr i64 %73 to %struct.NodeType*
  %75 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %74, i32 0, i32 1
  store i64* %75, i64** @prev, align 8
  br label %95

76:                                               ; preds = %58
  %77 = load i64, i64* %10, align 8
  %78 = load i64, i64* @curr, align 8
  %79 = call i64 @set_both(i64 %77, i64 %78, i64 0)
  store i64 %79, i64* %10, align 8
  %80 = load i64, i64* %11, align 8
  %81 = load i64, i64* @next, align 8
  %82 = call i64 @set_both(i64 %80, i64 %81, i64 0)
  store i64 %82, i64* %11, align 8
  %83 = load i64*, i64** @prev, align 8
  %84 = load i64, i64* %10, align 8
  %85 = load i64, i64* %11, align 8
  %86 = cmpxchg i64* %83, i64 %84, i64 %85 seq_cst seq_cst
  %87 = extractvalue { i64, i1 } %86, 1
  br i1 %87, label %88, label %93

88:                                               ; preds = %76
  %89 = load i64, i64* @curr, align 8
  %90 = call i64 @get_pointer(i64 %89)
  %91 = inttoptr i64 %90 to %struct.NodeType*
  %92 = bitcast %struct.NodeType* %91 to i8*
  call void @free(i8* %92) #5
  br label %94

93:                                               ; preds = %76
  br label %12

94:                                               ; preds = %88
  br label %95

95:                                               ; preds = %94, %71
  %96 = load i64, i64* @curr, align 8
  %97 = load i64, i64* @next, align 8
  %98 = load i64, i64* @next, align 8
  %99 = call i64 @get_count(i64 %98)
  %100 = call i64 @set_both(i64 %96, i64 %97, i64 %99)
  store i64 %100, i64* @curr, align 8
  br label %23

101:                                              ; preds = %66, %27
  %102 = load i32, i32* %3, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @reverse32bits(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  store i32 3, i32* %3, align 4
  br label %5

5:                                                ; preds = %20, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp sge i32 %6, 0
  br i1 %7, label %8, label %23

8:                                                ; preds = %5
  %9 = load i32, i32* %4, align 4
  %10 = shl i32 %9, 8
  %11 = load i32, i32* %2, align 4
  %12 = and i32 %11, 255
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [256 x i8], [256 x i8]* @reverse32bits.table, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = add i32 %10, %16
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %2, align 4
  %19 = lshr i32 %18, 8
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %8
  %21 = load i32, i32* %3, align 4
  %22 = add nsw i32 %21, -1
  store i32 %22, i32* %3, align 4
  br label %5

23:                                               ; preds = %5
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_list(i64* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca %struct.NodeType*, align 8
  %4 = alloca i32, align 4
  store i64* %0, i64** %2, align 8
  %5 = load i64*, i64** %2, align 8
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @get_pointer(i64 %6)
  %8 = inttoptr i64 %7 to %struct.NodeType*
  store %struct.NodeType* %8, %struct.NodeType** %3, align 8
  br label %9

9:                                                ; preds = %32, %1
  %10 = load %struct.NodeType*, %struct.NodeType** %3, align 8
  %11 = icmp ne %struct.NodeType* %10, null
  br i1 %11, label %12, label %38

12:                                               ; preds = %9
  %13 = load %struct.NodeType*, %struct.NodeType** %3, align 8
  %14 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = udiv i32 %15, 2
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = mul i32 %17, 2
  store i32 %18, i32* %4, align 4
  %19 = load i32, i32* %4, align 4
  %20 = call i32 @reverse32bits(i32 %19)
  store i32 %20, i32* %4, align 4
  %21 = load %struct.NodeType*, %struct.NodeType** %3, align 8
  %22 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = urem i32 %23, 2
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %29

26:                                               ; preds = %12
  %27 = load i32, i32* %4, align 4
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %27)
  br label %32

29:                                               ; preds = %12
  %30 = load i32, i32* %4, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 %30)
  br label %32

32:                                               ; preds = %29, %26
  %33 = load %struct.NodeType*, %struct.NodeType** %3, align 8
  %34 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = call i64 @get_pointer(i64 %35)
  %37 = inttoptr i64 %36 to %struct.NodeType*
  store %struct.NodeType* %37, %struct.NodeType** %3, align 8
  br label %9

38:                                               ; preds = %9
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @so_regularkey(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = or i32 %3, -2147483648
  %5 = call i32 @reverse32bits(i32 %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @so_dummykey(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @reverse32bits(i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_parent(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %7 = sext i32 %6 to i64
  %8 = sub i64 32, %7
  %9 = sub i64 %8, 1
  %10 = trunc i64 %9 to i32
  %11 = shl i32 1, %10
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %2, align 4
  %13 = load i32, i32* %3, align 4
  %14 = xor i32 %13, -1
  %15 = and i32 %12, %14
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  ret i32 %16
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @initialize_bucket(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.NodeType*, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @get_parent(i32 %5)
  store i32 %6, i32* %3, align 4
  %7 = load i64*, i64** @T, align 8
  %8 = load i32, i32* %3, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i64, i64* %7, i64 %9
  %11 = load i64, i64* %10, align 8
  %12 = load i64, i64* @uninitialized, align 8
  %13 = icmp eq i64 %11, %12
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %3, align 4
  call void @initialize_bucket(i32 %15)
  br label %16

16:                                               ; preds = %14, %1
  %17 = call noalias i8* @malloc(i64 16) #5
  %18 = bitcast i8* %17 to %struct.NodeType*
  store %struct.NodeType* %18, %struct.NodeType** %4, align 8
  %19 = load i32, i32* %2, align 4
  %20 = call i32 @so_dummykey(i32 %19)
  %21 = load %struct.NodeType*, %struct.NodeType** %4, align 8
  %22 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 8
  %23 = load i64*, i64** @T, align 8
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i64, i64* %23, i64 %25
  %27 = load %struct.NodeType*, %struct.NodeType** %4, align 8
  %28 = call i32 @list_insert(i64* %26, %struct.NodeType* %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %37, label %30

30:                                               ; preds = %16
  %31 = load %struct.NodeType*, %struct.NodeType** %4, align 8
  %32 = bitcast %struct.NodeType* %31 to i8*
  call void @free(i8* %32) #5
  %33 = load i64, i64* @curr, align 8
  %34 = call i64 @get_pointer(i64 %33)
  %35 = inttoptr i64 %34 to %struct.Node_type*
  %36 = bitcast %struct.Node_type* %35 to %struct.NodeType*
  store %struct.NodeType* %36, %struct.NodeType** %4, align 8
  br label %37

37:                                               ; preds = %30, %16
  %38 = load %struct.NodeType*, %struct.NodeType** %4, align 8
  %39 = ptrtoint %struct.NodeType* %38 to i64
  %40 = load i64*, i64** @T, align 8
  %41 = load i32, i32* %2, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i64, i64* %40, i64 %42
  store i64 %39, i64* %43, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @insert(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.NodeType*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %9 = call noalias i8* @malloc(i64 16) #5
  %10 = bitcast i8* %9 to %struct.NodeType*
  store %struct.NodeType* %10, %struct.NodeType** %4, align 8
  %11 = load i32, i32* %3, align 4
  %12 = call i32 @so_regularkey(i32 %11)
  %13 = load %struct.NodeType*, %struct.NodeType** %4, align 8
  %14 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %13, i32 0, i32 0
  store i32 %12, i32* %14, align 8
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* @size, align 4
  %17 = urem i32 %15, %16
  store i32 %17, i32* %5, align 4
  %18 = load i64*, i64** @T, align 8
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i64, i64* %18, i64 %20
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* @uninitialized, align 8
  %24 = icmp eq i64 %22, %23
  br i1 %24, label %25, label %27

25:                                               ; preds = %1
  %26 = load i32, i32* %5, align 4
  call void @initialize_bucket(i32 %26)
  br label %27

27:                                               ; preds = %25, %1
  %28 = load i64*, i64** @T, align 8
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i64, i64* %28, i64 %30
  %32 = load %struct.NodeType*, %struct.NodeType** %4, align 8
  %33 = call i32 @list_insert(i64* %31, %struct.NodeType* %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %27
  %36 = load %struct.NodeType*, %struct.NodeType** %4, align 8
  %37 = bitcast %struct.NodeType* %36 to i8*
  call void @free(i8* %37) #5
  store i32 0, i32* %2, align 4
  br label %55

38:                                               ; preds = %27
  %39 = load i32, i32* @size, align 4
  store i32 %39, i32* %6, align 4
  %40 = atomicrmw add i32* @count, i32 1 seq_cst
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = load i32, i32* %6, align 4
  %43 = sdiv i32 %41, %42
  %44 = load i32, i32* @MAX_LOAD, align 4
  %45 = icmp sgt i32 %43, %44
  br i1 %45, label %46, label %54

46:                                               ; preds = %38
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %48 = load i32, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = mul nsw i32 2, %49
  %51 = cmpxchg i32* @size, i32 %48, i32 %50 seq_cst seq_cst
  %52 = extractvalue { i32, i1 } %51, 1
  %53 = zext i1 %52 to i32
  store i32 %53, i32* %8, align 4
  br label %54

54:                                               ; preds = %46, %38
  store i32 1, i32* %2, align 4
  br label %55

55:                                               ; preds = %54, %35
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_delete(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* @size, align 4
  %8 = urem i32 %6, %7
  store i32 %8, i32* %4, align 4
  %9 = load i64*, i64** @T, align 8
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i64, i64* %9, i64 %11
  %13 = load i64, i64* %12, align 8
  %14 = load i64, i64* @uninitialized, align 8
  %15 = icmp eq i64 %13, %14
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load i32, i32* %4, align 4
  call void @initialize_bucket(i32 %17)
  br label %18

18:                                               ; preds = %16, %1
  %19 = load i64*, i64** @T, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i64, i64* %19, i64 %21
  %23 = load i32, i32* %3, align 4
  %24 = call i32 @so_regularkey(i32 %23)
  %25 = call i32 @list_delete(i64* %22, i32 %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %30

28:                                               ; preds = %18
  %29 = atomicrmw sub i32* @count, i32 1 seq_cst
  store i32 %29, i32* %5, align 4
  store i32 1, i32* %2, align 4
  br label %30

30:                                               ; preds = %28, %27
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @find(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = load i32, i32* @size, align 4
  %7 = urem i32 %5, %6
  store i32 %7, i32* %3, align 4
  %8 = load i64*, i64** @T, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i64, i64* %8, i64 %10
  %12 = load i64, i64* %11, align 8
  %13 = load i64, i64* @uninitialized, align 8
  %14 = icmp eq i64 %12, %13
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i32, i32* %3, align 4
  call void @initialize_bucket(i32 %16)
  br label %17

17:                                               ; preds = %15, %1
  %18 = load i64*, i64** @T, align 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i64, i64* %18, i64 %20
  store i64* %21, i64** %4, align 8
  %22 = load i32, i32* %2, align 4
  %23 = call i32 @so_regularkey(i32 %22)
  %24 = call i32 @list_find(i64** %4, i32 %23)
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @shuffle(i32* %0, i64 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp ugt i64 %8, 1
  br i1 %9, label %10, label %46

10:                                               ; preds = %2
  store i64 0, i64* %5, align 8
  br label %11

11:                                               ; preds = %42, %10
  %12 = load i64, i64* %5, align 8
  %13 = load i64, i64* %4, align 8
  %14 = sub i64 %13, 1
  %15 = icmp ult i64 %12, %14
  br i1 %15, label %16, label %45

16:                                               ; preds = %11
  %17 = load i64, i64* %5, align 8
  %18 = call i32 @rand() #5
  %19 = sext i32 %18 to i64
  %20 = load i64, i64* %4, align 8
  %21 = load i64, i64* %5, align 8
  %22 = sub i64 %20, %21
  %23 = udiv i64 2147483647, %22
  %24 = add i64 %23, 1
  %25 = udiv i64 %19, %24
  %26 = add i64 %17, %25
  store i64 %26, i64* %6, align 8
  %27 = load i32*, i32** %3, align 8
  %28 = load i64, i64* %6, align 8
  %29 = getelementptr inbounds i32, i32* %27, i64 %28
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %7, align 4
  %31 = load i32*, i32** %3, align 8
  %32 = load i64, i64* %5, align 8
  %33 = getelementptr inbounds i32, i32* %31, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load i32*, i32** %3, align 8
  %36 = load i64, i64* %6, align 8
  %37 = getelementptr inbounds i32, i32* %35, i64 %36
  store i32 %34, i32* %37, align 4
  %38 = load i32, i32* %7, align 4
  %39 = load i32*, i32** %3, align 8
  %40 = load i64, i64* %5, align 8
  %41 = getelementptr inbounds i32, i32* %39, i64 %40
  store i32 %38, i32* %41, align 4
  br label %42

42:                                               ; preds = %16
  %43 = load i64, i64* %5, align 8
  %44 = add i64 %43, 1
  store i64 %44, i64* %5, align 8
  br label %11

45:                                               ; preds = %11
  br label %46

46:                                               ; preds = %45, %2
  ret void
}

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @initialize(%struct.HashSet* %0, i32 %1) #0 {
  %3 = alloca %struct.HashSet*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.NodeType*, align 8
  store %struct.HashSet* %0, %struct.HashSet** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 5, i32* %5, align 4
  %10 = ptrtoint i32* %5 to i64
  store i64 %10, i64* @uninitialized, align 8
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = mul i64 8, %12
  %14 = call noalias i8* @malloc(i64 %13) #5
  %15 = bitcast i8* %14 to i64*
  store i64* %15, i64** @T, align 8
  store i32 0, i32* %6, align 4
  br label %16

16:                                               ; preds = %26, %2
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* @size, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %29

20:                                               ; preds = %16
  %21 = load i64, i64* @uninitialized, align 8
  %22 = load i64*, i64** @T, align 8
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i64, i64* %22, i64 %24
  store i64 %21, i64* %25, align 8
  br label %26

26:                                               ; preds = %20
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %16

29:                                               ; preds = %16
  store i64 0, i64* %7, align 8
  %30 = load i32, i32* %4, align 4
  store i32 %30, i32* @size, align 4
  %31 = call noalias i8* @malloc(i64 16) #5
  %32 = bitcast i8* %31 to %struct.NodeType*
  store %struct.NodeType* %32, %struct.NodeType** %9, align 8
  %33 = load %struct.NodeType*, %struct.NodeType** %9, align 8
  %34 = getelementptr inbounds %struct.NodeType, %struct.NodeType* %33, i32 0, i32 0
  store i32 0, i32* %34, align 8
  %35 = load %struct.NodeType*, %struct.NodeType** %9, align 8
  %36 = call i32 @list_insert(i64* %7, %struct.NodeType* %35)
  store i32 %36, i32* %8, align 4
  %37 = load i64, i64* %7, align 8
  %38 = load i64*, i64** @T, align 8
  %39 = getelementptr inbounds i64, i64* %38, i64 0
  store i64 %37, i64* %39, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Insert(%struct.HashSet* %0, i32 %1) #0 {
  %3 = alloca %struct.HashSet*, align 8
  %4 = alloca i32, align 4
  store %struct.HashSet* %0, %struct.HashSet** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @insert(i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Lookup(%struct.HashSet* %0, i32 %1) #0 {
  %3 = alloca %struct.HashSet*, align 8
  %4 = alloca i32, align 4
  store %struct.HashSet* %0, %struct.HashSet** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @find(i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Erase(%struct.HashSet* %0, i32 %1) #0 {
  %3 = alloca %struct.HashSet*, align 8
  %4 = alloca i32, align 4
  store %struct.HashSet* %0, %struct.HashSet** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @_delete(i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.HashSet, align 4
  %11 = alloca i32, align 4
  %12 = alloca [3000 x i32], align 16
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @atoi(i8* %22) #6
  store i32 %23, i32* %6, align 4
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 2
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @atoi(i8* %26) #6
  store i32 %27, i32* %7, align 4
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 3
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @atoi(i8* %30) #6
  store i32 %31, i32* %8, align 4
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 4
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 @atoi(i8* %34) #6
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %6, align 4
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %8, align 4
  %39 = load i32, i32* %9, align 4
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0), i32 %36, i32 %37, i32 %38, i32 %39)
  call void @initialize(%struct.HashSet* %10, i32 16777216)
  %41 = load i32, i32* %6, align 4
  %42 = sdiv i32 3000, %41
  store i32 %42, i32* %11, align 4
  call void @srand(i32 50) #5
  store i64 0, i64* %14, align 8
  store i32 0, i32* %13, align 4
  br label %43

43:                                               ; preds = %52, %2
  %44 = load i32, i32* %13, align 4
  %45 = icmp slt i32 %44, 3000
  br i1 %45, label %46, label %55

46:                                               ; preds = %43
  %47 = call i32 @rand() #5
  %48 = srem i32 %47, 100000
  %49 = load i32, i32* %13, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [3000 x i32], [3000 x i32]* %12, i64 0, i64 %50
  store i32 %48, i32* %51, align 4
  br label %52

52:                                               ; preds = %46
  %53 = load i32, i32* %13, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %13, align 4
  br label %43

55:                                               ; preds = %43
  store i32 0, i32* %15, align 4
  br label %56

56:                                               ; preds = %83, %55
  %57 = load i32, i32* %15, align 4
  %58 = load i32, i32* %11, align 4
  %59 = icmp slt i32 %57, %58
  br i1 %59, label %60, label %86

60:                                               ; preds = %56
  %61 = call i32 (...) @omp_get_thread_num()
  %62 = load i32, i32* %11, align 4
  %63 = mul nsw i32 %61, %62
  %64 = load i32, i32* %15, align 4
  %65 = add nsw i32 %63, %64
  %66 = srem i32 %65, 3000
  store i32 %66, i32* %17, align 4
  %67 = load i32, i32* %17, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [3000 x i32], [3000 x i32]* %12, i64 0, i64 %68
  %70 = load i32, i32* %69, align 4
  %71 = call i32 @Insert(%struct.HashSet* %10, i32 %70)
  store i32 %71, i32* %16, align 4
  %72 = load i32, i32* %16, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %82

74:                                               ; preds = %60
  %75 = load i32, i32* %17, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [3000 x i32], [3000 x i32]* %12, i64 0, i64 %76
  %78 = load i32, i32* %77, align 4
  %79 = sext i32 %78 to i64
  %80 = load i64, i64* %14, align 8
  %81 = add nsw i64 %80, %79
  store i64 %81, i64* %14, align 8
  br label %82

82:                                               ; preds = %74, %60
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %15, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %15, align 4
  br label %56

86:                                               ; preds = %56
  store i64 0, i64* %18, align 8
  store i32 0, i32* %13, align 4
  br label %87

87:                                               ; preds = %101, %86
  %88 = load i32, i32* %13, align 4
  %89 = icmp slt i32 %88, 100000
  br i1 %89, label %90, label %104

90:                                               ; preds = %87
  %91 = load i32, i32* %13, align 4
  %92 = call i32 @Lookup(%struct.HashSet* %10, i32 %91)
  store i32 %92, i32* %19, align 4
  %93 = load i32, i32* %19, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %100

95:                                               ; preds = %90
  %96 = load i32, i32* %13, align 4
  %97 = sext i32 %96 to i64
  %98 = load i64, i64* %18, align 8
  %99 = add nsw i64 %98, %97
  store i64 %99, i64* %18, align 8
  br label %100

100:                                              ; preds = %95, %90
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %13, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %13, align 4
  br label %87

104:                                              ; preds = %87
  %105 = load i64, i64* %14, align 8
  %106 = load i64, i64* %18, align 8
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i64 %105, i64 %106)
  %108 = load i32, i32* %3, align 4
  ret i32 %108
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

; Function Attrs: nounwind
declare void @srand(i32) #1

declare i32 @omp_get_thread_num(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
