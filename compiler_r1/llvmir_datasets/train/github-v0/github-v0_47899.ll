; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47899.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_skt = type { i32, i32, i32, i32, %struct.s_skt_node*, %struct.s_skt_node*, %struct.prng_t }
%struct.s_skt_node = type { i64, i8*, [1 x %struct.s_skt_node*] }
%struct.prng_t = type { [2 x i64] }
%struct.s_skt_iter = type { i8*, i8*, i64, i8* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_skt* @skt_create() #0 {
  %1 = alloca %struct.s_skt*, align 8
  %2 = alloca i32, align 4
  %3 = call i8* @mm_malloc_ex(i64 48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 268)
  %4 = bitcast i8* %3 to %struct.s_skt*
  store %struct.s_skt* %4, %struct.s_skt** %1, align 8
  %5 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %6 = icmp ne %struct.s_skt* %5, null
  br i1 %6, label %7, label %51

7:                                                ; preds = %0
  %8 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %9 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %8, i32 0, i32 6
  %10 = call i32 @prng_init(%struct.prng_t* %9)
  %11 = call %struct.s_skt_node* @_newNodeOfLevel(i32 0)
  %12 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %13 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %12, i32 0, i32 5
  store %struct.s_skt_node* %11, %struct.s_skt_node** %13, align 8
  %14 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %15 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %14, i32 0, i32 5
  %16 = load %struct.s_skt_node*, %struct.s_skt_node** %15, align 8
  %17 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %16, i32 0, i32 0
  store i64 -1, i64* %17, align 8
  %18 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %19 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %18, i32 0, i32 6
  %20 = call i64 @prng_next(%struct.prng_t* %19)
  %21 = trunc i64 %20 to i32
  %22 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %23 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %22, i32 0, i32 1
  store i32 %21, i32* %23, align 4
  %24 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %25 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %24, i32 0, i32 0
  store i32 15, i32* %25, align 8
  %26 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %27 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %26, i32 0, i32 2
  store i32 0, i32* %27, align 8
  %28 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %29 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %28, i32 0, i32 3
  store i32 0, i32* %29, align 4
  %30 = call %struct.s_skt_node* @_newNodeOfLevel(i32 16)
  %31 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %32 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %31, i32 0, i32 4
  store %struct.s_skt_node* %30, %struct.s_skt_node** %32, align 8
  store i32 0, i32* %2, align 4
  br label %33

33:                                               ; preds = %47, %7
  %34 = load i32, i32* %2, align 4
  %35 = icmp slt i32 %34, 16
  br i1 %35, label %36, label %50

36:                                               ; preds = %33
  %37 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %38 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %37, i32 0, i32 5
  %39 = load %struct.s_skt_node*, %struct.s_skt_node** %38, align 8
  %40 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  %41 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %40, i32 0, i32 4
  %42 = load %struct.s_skt_node*, %struct.s_skt_node** %41, align 8
  %43 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %42, i32 0, i32 2
  %44 = load i32, i32* %2, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %43, i64 0, i64 %45
  store %struct.s_skt_node* %39, %struct.s_skt_node** %46, align 8
  br label %47

47:                                               ; preds = %36
  %48 = load i32, i32* %2, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %2, align 4
  br label %33

50:                                               ; preds = %33
  br label %51

51:                                               ; preds = %50, %0
  %52 = load %struct.s_skt*, %struct.s_skt** %1, align 8
  ret %struct.s_skt* %52
}

declare i8* @mm_malloc_ex(i64, i8*, i32) #1

declare i32 @prng_init(%struct.prng_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s_skt_node* @_newNodeOfLevel(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = mul i64 %4, 8
  %6 = add i64 24, %5
  %7 = call i8* @mm_malloc_ex(i64 %6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 245)
  %8 = bitcast i8* %7 to %struct.s_skt_node*
  ret %struct.s_skt_node* %8
}

declare i64 @prng_next(%struct.prng_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @skt_destroy(%struct.s_skt* %0) #0 {
  %2 = alloca %struct.s_skt*, align 8
  %3 = alloca %struct.s_skt_node*, align 8
  %4 = alloca %struct.s_skt_node*, align 8
  store %struct.s_skt* %0, %struct.s_skt** %2, align 8
  %5 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %6 = icmp ne %struct.s_skt* %5, null
  br i1 %6, label %7, label %43

7:                                                ; preds = %1
  %8 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %9 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %8, i32 0, i32 4
  %10 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %11 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %10, i32 0, i32 2
  %12 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %11, i64 0, i64 0
  %13 = load %struct.s_skt_node*, %struct.s_skt_node** %12, align 8
  store %struct.s_skt_node* %13, %struct.s_skt_node** %4, align 8
  br label %14

14:                                               ; preds = %20, %7
  %15 = load %struct.s_skt_node*, %struct.s_skt_node** %4, align 8
  %16 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %17 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %16, i32 0, i32 5
  %18 = load %struct.s_skt_node*, %struct.s_skt_node** %17, align 8
  %19 = icmp ne %struct.s_skt_node* %15, %18
  br i1 %19, label %20, label %29

20:                                               ; preds = %14
  %21 = load %struct.s_skt_node*, %struct.s_skt_node** %4, align 8
  %22 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %21, i32 0, i32 2
  %23 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %22, i64 0, i64 0
  %24 = load %struct.s_skt_node*, %struct.s_skt_node** %23, align 8
  store %struct.s_skt_node* %24, %struct.s_skt_node** %3, align 8
  %25 = load %struct.s_skt_node*, %struct.s_skt_node** %4, align 8
  %26 = bitcast %struct.s_skt_node* %25 to i8*
  %27 = call i64 @mm_free_ex(i8* %26, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 297)
  %28 = load %struct.s_skt_node*, %struct.s_skt_node** %3, align 8
  store %struct.s_skt_node* %28, %struct.s_skt_node** %4, align 8
  br label %14

29:                                               ; preds = %14
  %30 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %31 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %30, i32 0, i32 4
  %32 = load %struct.s_skt_node*, %struct.s_skt_node** %31, align 8
  %33 = bitcast %struct.s_skt_node* %32 to i8*
  %34 = call i64 @mm_free_ex(i8* %33, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 300)
  %35 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %36 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %35, i32 0, i32 5
  %37 = load %struct.s_skt_node*, %struct.s_skt_node** %36, align 8
  %38 = bitcast %struct.s_skt_node* %37 to i8*
  %39 = call i64 @mm_free_ex(i8* %38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 301)
  %40 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %41 = bitcast %struct.s_skt* %40 to i8*
  %42 = call i64 @mm_free_ex(i8* %41, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 302)
  br label %43

43:                                               ; preds = %29, %1
  ret void
}

declare i64 @mm_free_ex(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @skt_count(%struct.s_skt* %0) #0 {
  %2 = alloca %struct.s_skt*, align 8
  store %struct.s_skt* %0, %struct.s_skt** %2, align 8
  %3 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %4 = icmp ne %struct.s_skt* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %7 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %6, i32 0, i32 3
  %8 = load i32, i32* %7, align 4
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %5
  %11 = phi i32 [ %8, %5 ], [ 0, %9 ]
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @skt_query(%struct.s_skt* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.s_skt*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.s_skt_node*, align 8
  %8 = alloca %struct.s_skt_node*, align 8
  store %struct.s_skt* %0, %struct.s_skt** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %10 = icmp ne %struct.s_skt* %9, null
  br i1 %10, label %11, label %49

11:                                               ; preds = %2
  %12 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %13 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %12, i32 0, i32 4
  %14 = load %struct.s_skt_node*, %struct.s_skt_node** %13, align 8
  store %struct.s_skt_node* %14, %struct.s_skt_node** %7, align 8
  %15 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %16 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  store i32 %17, i32* %6, align 4
  br label %18

18:                                               ; preds = %44, %11
  br label %19

19:                                               ; preds = %31, %18
  %20 = load %struct.s_skt_node*, %struct.s_skt_node** %7, align 8
  %21 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %20, i32 0, i32 2
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %21, i64 0, i64 %23
  %25 = load %struct.s_skt_node*, %struct.s_skt_node** %24, align 8
  store %struct.s_skt_node* %25, %struct.s_skt_node** %8, align 8
  %26 = load %struct.s_skt_node*, %struct.s_skt_node** %8, align 8
  %27 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %26, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = load i64, i64* %5, align 8
  %30 = icmp ult i64 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %19
  %32 = load %struct.s_skt_node*, %struct.s_skt_node** %8, align 8
  store %struct.s_skt_node* %32, %struct.s_skt_node** %7, align 8
  br label %19

33:                                               ; preds = %19
  %34 = load %struct.s_skt_node*, %struct.s_skt_node** %8, align 8
  %35 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = load i64, i64* %5, align 8
  %38 = icmp eq i64 %36, %37
  br i1 %38, label %39, label %43

39:                                               ; preds = %33
  %40 = load %struct.s_skt_node*, %struct.s_skt_node** %8, align 8
  %41 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  store i8* %42, i8** %3, align 8
  br label %50

43:                                               ; preds = %33
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %6, align 4
  %46 = add nsw i32 %45, -1
  store i32 %46, i32* %6, align 4
  %47 = icmp sge i32 %46, 0
  br i1 %47, label %18, label %48

48:                                               ; preds = %44
  br label %49

49:                                               ; preds = %48, %2
  store i8* null, i8** %3, align 8
  br label %50

50:                                               ; preds = %49, %39
  %51 = load i8*, i8** %3, align 8
  ret i8* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @skt_insert(%struct.s_skt* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.s_skt*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.s_skt_node*, align 8
  %10 = alloca %struct.s_skt_node*, align 8
  %11 = alloca [16 x %struct.s_skt_node*], align 16
  store %struct.s_skt* %0, %struct.s_skt** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load %struct.s_skt*, %struct.s_skt** %5, align 8
  %13 = icmp ne %struct.s_skt* %12, null
  br i1 %13, label %14, label %121

14:                                               ; preds = %3
  %15 = load i64, i64* %6, align 8
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %17, label %121

17:                                               ; preds = %14
  %18 = load i64, i64* %6, align 8
  %19 = icmp ult i64 %18, -1
  br i1 %19, label %20, label %121

20:                                               ; preds = %17
  %21 = load i8*, i8** %7, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %121

23:                                               ; preds = %20
  %24 = load %struct.s_skt*, %struct.s_skt** %5, align 8
  %25 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %24, i32 0, i32 4
  %26 = load %struct.s_skt_node*, %struct.s_skt_node** %25, align 8
  store %struct.s_skt_node* %26, %struct.s_skt_node** %9, align 8
  %27 = load %struct.s_skt*, %struct.s_skt** %5, align 8
  %28 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %8, align 4
  br label %30

30:                                               ; preds = %50, %23
  br label %31

31:                                               ; preds = %43, %30
  %32 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %33 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %32, i32 0, i32 2
  %34 = load i32, i32* %8, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %33, i64 0, i64 %35
  %37 = load %struct.s_skt_node*, %struct.s_skt_node** %36, align 8
  store %struct.s_skt_node* %37, %struct.s_skt_node** %10, align 8
  %38 = load %struct.s_skt_node*, %struct.s_skt_node** %10, align 8
  %39 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %38, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = load i64, i64* %6, align 8
  %42 = icmp ult i64 %40, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %31
  %44 = load %struct.s_skt_node*, %struct.s_skt_node** %10, align 8
  store %struct.s_skt_node* %44, %struct.s_skt_node** %9, align 8
  br label %31

45:                                               ; preds = %31
  %46 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [16 x %struct.s_skt_node*], [16 x %struct.s_skt_node*]* %11, i64 0, i64 %48
  store %struct.s_skt_node* %46, %struct.s_skt_node** %49, align 8
  br label %50

50:                                               ; preds = %45
  %51 = load i32, i32* %8, align 4
  %52 = add nsw i32 %51, -1
  store i32 %52, i32* %8, align 4
  %53 = icmp sge i32 %52, 0
  br i1 %53, label %30, label %54

54:                                               ; preds = %50
  %55 = load %struct.s_skt_node*, %struct.s_skt_node** %10, align 8
  %56 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = load i64, i64* %6, align 8
  %59 = icmp eq i64 %57, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %54
  store i8* null, i8** %4, align 8
  br label %122

61:                                               ; preds = %54
  %62 = load %struct.s_skt*, %struct.s_skt** %5, align 8
  %63 = call i32 @_randomLevel(%struct.s_skt* %62)
  store i32 %63, i32* %8, align 4
  %64 = load i32, i32* %8, align 4
  %65 = load %struct.s_skt*, %struct.s_skt** %5, align 8
  %66 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 8
  %68 = icmp sgt i32 %64, %67
  br i1 %68, label %69, label %80

69:                                               ; preds = %61
  %70 = load %struct.s_skt*, %struct.s_skt** %5, align 8
  %71 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 8
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %71, align 8
  store i32 %73, i32* %8, align 4
  %74 = load %struct.s_skt*, %struct.s_skt** %5, align 8
  %75 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %74, i32 0, i32 4
  %76 = load %struct.s_skt_node*, %struct.s_skt_node** %75, align 8
  %77 = load i32, i32* %8, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [16 x %struct.s_skt_node*], [16 x %struct.s_skt_node*]* %11, i64 0, i64 %78
  store %struct.s_skt_node* %76, %struct.s_skt_node** %79, align 8
  br label %80

80:                                               ; preds = %69, %61
  %81 = load i32, i32* %8, align 4
  %82 = call %struct.s_skt_node* @_newNodeOfLevel(i32 %81)
  store %struct.s_skt_node* %82, %struct.s_skt_node** %10, align 8
  %83 = load i64, i64* %6, align 8
  %84 = load %struct.s_skt_node*, %struct.s_skt_node** %10, align 8
  %85 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %84, i32 0, i32 0
  store i64 %83, i64* %85, align 8
  %86 = load i8*, i8** %7, align 8
  %87 = load %struct.s_skt_node*, %struct.s_skt_node** %10, align 8
  %88 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %87, i32 0, i32 1
  store i8* %86, i8** %88, align 8
  br label %89

89:                                               ; preds = %111, %80
  %90 = load i32, i32* %8, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [16 x %struct.s_skt_node*], [16 x %struct.s_skt_node*]* %11, i64 0, i64 %91
  %93 = load %struct.s_skt_node*, %struct.s_skt_node** %92, align 8
  store %struct.s_skt_node* %93, %struct.s_skt_node** %9, align 8
  %94 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %95 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %94, i32 0, i32 2
  %96 = load i32, i32* %8, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %95, i64 0, i64 %97
  %99 = load %struct.s_skt_node*, %struct.s_skt_node** %98, align 8
  %100 = load %struct.s_skt_node*, %struct.s_skt_node** %10, align 8
  %101 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %100, i32 0, i32 2
  %102 = load i32, i32* %8, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %101, i64 0, i64 %103
  store %struct.s_skt_node* %99, %struct.s_skt_node** %104, align 8
  %105 = load %struct.s_skt_node*, %struct.s_skt_node** %10, align 8
  %106 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %107 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %106, i32 0, i32 2
  %108 = load i32, i32* %8, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %107, i64 0, i64 %109
  store %struct.s_skt_node* %105, %struct.s_skt_node** %110, align 8
  br label %111

111:                                              ; preds = %89
  %112 = load i32, i32* %8, align 4
  %113 = add nsw i32 %112, -1
  store i32 %113, i32* %8, align 4
  %114 = icmp sge i32 %113, 0
  br i1 %114, label %89, label %115

115:                                              ; preds = %111
  %116 = load %struct.s_skt*, %struct.s_skt** %5, align 8
  %117 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %116, i32 0, i32 3
  %118 = load i32, i32* %117, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %117, align 4
  %120 = load i8*, i8** %7, align 8
  store i8* %120, i8** %4, align 8
  br label %122

121:                                              ; preds = %20, %17, %14, %3
  store i8* null, i8** %4, align 8
  br label %122

122:                                              ; preds = %121, %115, %60
  %123 = load i8*, i8** %4, align 8
  ret i8* %123
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_randomLevel(%struct.s_skt* %0) #0 {
  %2 = alloca %struct.s_skt*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.s_skt* %0, %struct.s_skt** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %35, %1
  %6 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %7 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = and i32 %8, 3
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %5
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %12, %5
  %16 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %17 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = ashr i32 %18, 2
  store i32 %19, i32* %17, align 4
  %20 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %21 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = add nsw i32 %22, -1
  store i32 %23, i32* %21, align 8
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %34

25:                                               ; preds = %15
  %26 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %27 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %26, i32 0, i32 6
  %28 = call i64 @prng_next(%struct.prng_t* %27)
  %29 = trunc i64 %28 to i32
  %30 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %31 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %30, i32 0, i32 1
  store i32 %29, i32* %31, align 4
  %32 = load %struct.s_skt*, %struct.s_skt** %2, align 8
  %33 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %32, i32 0, i32 0
  store i32 15, i32* %33, align 8
  br label %34

34:                                               ; preds = %25, %15
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %4, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  br i1 %38, label %5, label %39

39:                                               ; preds = %35
  %40 = load i32, i32* %3, align 4
  %41 = icmp sgt i32 %40, 15
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  br label %45

43:                                               ; preds = %39
  %44 = load i32, i32* %3, align 4
  br label %45

45:                                               ; preds = %43, %42
  %46 = phi i32 [ 15, %42 ], [ %44, %43 ]
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @skt_remove(%struct.s_skt* %0, i64 %1) #0 {
  %3 = alloca %struct.s_skt*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.s_skt_node*, align 8
  %9 = alloca %struct.s_skt_node*, align 8
  %10 = alloca [16 x %struct.s_skt_node*], align 16
  store %struct.s_skt* %0, %struct.s_skt** %3, align 8
  store i64 %1, i64* %4, align 8
  store i8* null, i8** %5, align 8
  %11 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %12 = icmp ne %struct.s_skt* %11, null
  br i1 %12, label %13, label %127

13:                                               ; preds = %2
  %14 = load i64, i64* %4, align 8
  %15 = icmp ugt i64 %14, 0
  br i1 %15, label %16, label %127

16:                                               ; preds = %13
  %17 = load i64, i64* %4, align 8
  %18 = icmp ult i64 %17, -1
  br i1 %18, label %19, label %127

19:                                               ; preds = %16
  %20 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %21 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %20, i32 0, i32 4
  %22 = load %struct.s_skt_node*, %struct.s_skt_node** %21, align 8
  store %struct.s_skt_node* %22, %struct.s_skt_node** %8, align 8
  %23 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %24 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %7, align 4
  store i32 %25, i32* %6, align 4
  br label %26

26:                                               ; preds = %46, %19
  br label %27

27:                                               ; preds = %39, %26
  %28 = load %struct.s_skt_node*, %struct.s_skt_node** %8, align 8
  %29 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %28, i32 0, i32 2
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %29, i64 0, i64 %31
  %33 = load %struct.s_skt_node*, %struct.s_skt_node** %32, align 8
  store %struct.s_skt_node* %33, %struct.s_skt_node** %9, align 8
  %34 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %35 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = load i64, i64* %4, align 8
  %38 = icmp ult i64 %36, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %27
  %40 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  store %struct.s_skt_node* %40, %struct.s_skt_node** %8, align 8
  br label %27

41:                                               ; preds = %27
  %42 = load %struct.s_skt_node*, %struct.s_skt_node** %8, align 8
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [16 x %struct.s_skt_node*], [16 x %struct.s_skt_node*]* %10, i64 0, i64 %44
  store %struct.s_skt_node* %42, %struct.s_skt_node** %45, align 8
  br label %46

46:                                               ; preds = %41
  %47 = load i32, i32* %6, align 4
  %48 = add nsw i32 %47, -1
  store i32 %48, i32* %6, align 4
  %49 = icmp sge i32 %48, 0
  br i1 %49, label %26, label %50

50:                                               ; preds = %46
  %51 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %52 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %51, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  %54 = load i64, i64* %4, align 8
  %55 = icmp eq i64 %53, %54
  br i1 %55, label %56, label %126

56:                                               ; preds = %50
  %57 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %58 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  store i8* %59, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %60

60:                                               ; preds = %90, %56
  %61 = load i32, i32* %6, align 4
  %62 = load i32, i32* %7, align 4
  %63 = icmp sle i32 %61, %62
  br i1 %63, label %64, label %76

64:                                               ; preds = %60
  %65 = load i32, i32* %6, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [16 x %struct.s_skt_node*], [16 x %struct.s_skt_node*]* %10, i64 0, i64 %66
  %68 = load %struct.s_skt_node*, %struct.s_skt_node** %67, align 8
  store %struct.s_skt_node* %68, %struct.s_skt_node** %8, align 8
  %69 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %68, i32 0, i32 2
  %70 = load i32, i32* %6, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %69, i64 0, i64 %71
  %73 = load %struct.s_skt_node*, %struct.s_skt_node** %72, align 8
  %74 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %75 = icmp eq %struct.s_skt_node* %73, %74
  br label %76

76:                                               ; preds = %64, %60
  %77 = phi i1 [ false, %60 ], [ %75, %64 ]
  br i1 %77, label %78, label %93

78:                                               ; preds = %76
  %79 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %80 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %79, i32 0, i32 2
  %81 = load i32, i32* %6, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %80, i64 0, i64 %82
  %84 = load %struct.s_skt_node*, %struct.s_skt_node** %83, align 8
  %85 = load %struct.s_skt_node*, %struct.s_skt_node** %8, align 8
  %86 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %85, i32 0, i32 2
  %87 = load i32, i32* %6, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %86, i64 0, i64 %88
  store %struct.s_skt_node* %84, %struct.s_skt_node** %89, align 8
  br label %90

90:                                               ; preds = %78
  %91 = load i32, i32* %6, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %6, align 4
  br label %60

93:                                               ; preds = %76
  %94 = load %struct.s_skt_node*, %struct.s_skt_node** %9, align 8
  %95 = bitcast %struct.s_skt_node* %94 to i8*
  %96 = call i64 @mm_free_ex(i8* %95, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 398)
  br label %97

97:                                               ; preds = %115, %93
  %98 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %99 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %98, i32 0, i32 4
  %100 = load %struct.s_skt_node*, %struct.s_skt_node** %99, align 8
  %101 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %100, i32 0, i32 2
  %102 = load i32, i32* %7, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %101, i64 0, i64 %103
  %105 = load %struct.s_skt_node*, %struct.s_skt_node** %104, align 8
  %106 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %107 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %106, i32 0, i32 5
  %108 = load %struct.s_skt_node*, %struct.s_skt_node** %107, align 8
  %109 = icmp eq %struct.s_skt_node* %105, %108
  br i1 %109, label %110, label %113

110:                                              ; preds = %97
  %111 = load i32, i32* %7, align 4
  %112 = icmp sgt i32 %111, 0
  br label %113

113:                                              ; preds = %110, %97
  %114 = phi i1 [ false, %97 ], [ %112, %110 ]
  br i1 %114, label %115, label %118

115:                                              ; preds = %113
  %116 = load i32, i32* %7, align 4
  %117 = add nsw i32 %116, -1
  store i32 %117, i32* %7, align 4
  br label %97

118:                                              ; preds = %113
  %119 = load i32, i32* %7, align 4
  %120 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %121 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %120, i32 0, i32 2
  store i32 %119, i32* %121, align 8
  %122 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %123 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %122, i32 0, i32 3
  %124 = load i32, i32* %123, align 4
  %125 = sub nsw i32 %124, 1
  store i32 %125, i32* %123, align 4
  br label %126

126:                                              ; preds = %118, %50
  br label %127

127:                                              ; preds = %126, %16, %13, %2
  %128 = load i8*, i8** %5, align 8
  ret i8* %128
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @skt_first(%struct.s_skt* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.s_skt*, align 8
  store %struct.s_skt* %0, %struct.s_skt** %3, align 8
  %4 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %5 = icmp ne %struct.s_skt* %4, null
  br i1 %5, label %6, label %20

6:                                                ; preds = %1
  %7 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %8 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %20

11:                                               ; preds = %6
  %12 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %13 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %12, i32 0, i32 4
  %14 = load %struct.s_skt_node*, %struct.s_skt_node** %13, align 8
  %15 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %14, i32 0, i32 2
  %16 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %15, i64 0, i64 0
  %17 = load %struct.s_skt_node*, %struct.s_skt_node** %16, align 8
  %18 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  store i8* %19, i8** %2, align 8
  br label %21

20:                                               ; preds = %6, %1
  store i8* null, i8** %2, align 8
  br label %21

21:                                               ; preds = %20, %11
  %22 = load i8*, i8** %2, align 8
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @skt_popf(%struct.s_skt* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.s_skt*, align 8
  %4 = alloca %struct.s_skt_node*, align 8
  store %struct.s_skt* %0, %struct.s_skt** %3, align 8
  %5 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %6 = icmp ne %struct.s_skt* %5, null
  br i1 %6, label %7, label %24

7:                                                ; preds = %1
  %8 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %9 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 4
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %24

12:                                               ; preds = %7
  %13 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %14 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %13, i32 0, i32 4
  %15 = load %struct.s_skt_node*, %struct.s_skt_node** %14, align 8
  %16 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %15, i32 0, i32 2
  %17 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %16, i64 0, i64 0
  %18 = load %struct.s_skt_node*, %struct.s_skt_node** %17, align 8
  store %struct.s_skt_node* %18, %struct.s_skt_node** %4, align 8
  %19 = load %struct.s_skt*, %struct.s_skt** %3, align 8
  %20 = load %struct.s_skt_node*, %struct.s_skt_node** %4, align 8
  %21 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = call i8* @skt_remove(%struct.s_skt* %19, i64 %22)
  store i8* %23, i8** %2, align 8
  br label %25

24:                                               ; preds = %7, %1
  store i8* null, i8** %2, align 8
  br label %25

25:                                               ; preds = %24, %12
  %26 = load i8*, i8** %2, align 8
  ret i8* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_skt_iter* @skt_iter_init(%struct.s_skt* %0, %struct.s_skt_iter* %1) #0 {
  %3 = alloca %struct.s_skt_iter*, align 8
  %4 = alloca %struct.s_skt*, align 8
  %5 = alloca %struct.s_skt_iter*, align 8
  store %struct.s_skt* %0, %struct.s_skt** %4, align 8
  store %struct.s_skt_iter* %1, %struct.s_skt_iter** %5, align 8
  %6 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %7 = icmp ne %struct.s_skt* %6, null
  br i1 %7, label %8, label %20

8:                                                ; preds = %2
  %9 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %10 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %20

13:                                               ; preds = %8
  %14 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %15 = icmp ne %struct.s_skt_iter* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %18 = bitcast %struct.s_skt_iter* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 32, i1 false)
  %19 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  store %struct.s_skt_iter* %19, %struct.s_skt_iter** %3, align 8
  br label %21

20:                                               ; preds = %13, %8, %2
  store %struct.s_skt_iter* null, %struct.s_skt_iter** %3, align 8
  br label %21

21:                                               ; preds = %20, %16
  %22 = load %struct.s_skt_iter*, %struct.s_skt_iter** %3, align 8
  ret %struct.s_skt_iter* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_skt_iter* @skt_iter_next(%struct.s_skt* %0, %struct.s_skt_iter* %1) #0 {
  %3 = alloca %struct.s_skt_iter*, align 8
  %4 = alloca %struct.s_skt*, align 8
  %5 = alloca %struct.s_skt_iter*, align 8
  %6 = alloca %struct.s_skt_node*, align 8
  store %struct.s_skt* %0, %struct.s_skt** %4, align 8
  store %struct.s_skt_iter* %1, %struct.s_skt_iter** %5, align 8
  %7 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %8 = icmp ne %struct.s_skt* %7, null
  br i1 %8, label %9, label %79

9:                                                ; preds = %2
  %10 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %11 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %79

14:                                               ; preds = %9
  %15 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %16 = icmp ne %struct.s_skt_iter* %15, null
  br i1 %16, label %17, label %79

17:                                               ; preds = %14
  %18 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %19 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = icmp eq i8* %20, null
  br i1 %21, label %22, label %29

22:                                               ; preds = %17
  %23 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %24 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %23, i32 0, i32 4
  %25 = load %struct.s_skt_node*, %struct.s_skt_node** %24, align 8
  %26 = bitcast %struct.s_skt_node* %25 to i8*
  %27 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %28 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %27, i32 0, i32 0
  store i8* %26, i8** %28, align 8
  br label %46

29:                                               ; preds = %17
  %30 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %31 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %45

34:                                               ; preds = %29
  %35 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %36 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast i8* %37 to %struct.s_skt_node*
  %39 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %38, i32 0, i32 2
  %40 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %39, i64 0, i64 0
  %41 = load %struct.s_skt_node*, %struct.s_skt_node** %40, align 8
  %42 = bitcast %struct.s_skt_node* %41 to i8*
  %43 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %44 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %43, i32 0, i32 0
  store i8* %42, i8** %44, align 8
  br label %45

45:                                               ; preds = %34, %29
  br label %46

46:                                               ; preds = %45, %22
  %47 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %48 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %47, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8
  %50 = bitcast i8* %49 to %struct.s_skt_node*
  %51 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %50, i32 0, i32 2
  %52 = getelementptr inbounds [1 x %struct.s_skt_node*], [1 x %struct.s_skt_node*]* %51, i64 0, i64 0
  %53 = load %struct.s_skt_node*, %struct.s_skt_node** %52, align 8
  %54 = bitcast %struct.s_skt_node* %53 to i8*
  %55 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %56 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %55, i32 0, i32 1
  store i8* %54, i8** %56, align 8
  %57 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %58 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = bitcast i8* %59 to %struct.s_skt_node*
  store %struct.s_skt_node* %60, %struct.s_skt_node** %6, align 8
  %61 = load %struct.s_skt_node*, %struct.s_skt_node** %6, align 8
  %62 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %63 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %62, i32 0, i32 5
  %64 = load %struct.s_skt_node*, %struct.s_skt_node** %63, align 8
  %65 = icmp ne %struct.s_skt_node* %61, %64
  br i1 %65, label %66, label %78

66:                                               ; preds = %46
  %67 = load %struct.s_skt_node*, %struct.s_skt_node** %6, align 8
  %68 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %67, i32 0, i32 0
  %69 = load i64, i64* %68, align 8
  %70 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %71 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %70, i32 0, i32 2
  store i64 %69, i64* %71, align 8
  %72 = load %struct.s_skt_node*, %struct.s_skt_node** %6, align 8
  %73 = getelementptr inbounds %struct.s_skt_node, %struct.s_skt_node* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %76 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %75, i32 0, i32 3
  store i8* %74, i8** %76, align 8
  %77 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  store %struct.s_skt_iter* %77, %struct.s_skt_iter** %3, align 8
  br label %80

78:                                               ; preds = %46
  br label %79

79:                                               ; preds = %78, %14, %9, %2
  store %struct.s_skt_iter* null, %struct.s_skt_iter** %3, align 8
  br label %80

80:                                               ; preds = %79, %66
  %81 = load %struct.s_skt_iter*, %struct.s_skt_iter** %3, align 8
  ret %struct.s_skt_iter* %81
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @skt_iter_remove(%struct.s_skt* %0, %struct.s_skt_iter* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.s_skt*, align 8
  %5 = alloca %struct.s_skt_iter*, align 8
  store %struct.s_skt* %0, %struct.s_skt** %4, align 8
  store %struct.s_skt_iter* %1, %struct.s_skt_iter** %5, align 8
  %6 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %7 = icmp ne %struct.s_skt* %6, null
  br i1 %7, label %8, label %30

8:                                                ; preds = %2
  %9 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %10 = getelementptr inbounds %struct.s_skt, %struct.s_skt* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %30

13:                                               ; preds = %8
  %14 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %15 = icmp ne %struct.s_skt_iter* %14, null
  br i1 %15, label %16, label %30

16:                                               ; preds = %13
  %17 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %18 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %17, i32 0, i32 2
  %19 = load i64, i64* %18, align 8
  %20 = icmp ugt i64 %19, 0
  br i1 %20, label %21, label %29

21:                                               ; preds = %16
  %22 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %23 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %22, i32 0, i32 1
  store i8* null, i8** %23, align 8
  %24 = load %struct.s_skt*, %struct.s_skt** %4, align 8
  %25 = load %struct.s_skt_iter*, %struct.s_skt_iter** %5, align 8
  %26 = getelementptr inbounds %struct.s_skt_iter, %struct.s_skt_iter* %25, i32 0, i32 2
  %27 = load i64, i64* %26, align 8
  %28 = call i8* @skt_remove(%struct.s_skt* %24, i64 %27)
  store i8* %28, i8** %3, align 8
  br label %31

29:                                               ; preds = %16
  br label %30

30:                                               ; preds = %29, %13, %8, %2
  store i8* null, i8** %3, align 8
  br label %31

31:                                               ; preds = %30, %21
  %32 = load i8*, i8** %3, align 8
  ret i8* %32
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
