; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26939.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.perfect_hash = type { i8*, i32*, i32*, i32, i32, i32 }

@init_bits_cnt_table.f = internal global i32 0, align 4
@bits_cnt_tbl = common global [65536 x i32] zeroinitializer, align 16
@was = common global i32* null, align 8
@di = common global i32* null, align 8
@st = common global i32* null, align 8
@va = common global i32* null, align 8
@ne = common global i32* null, align 8
@.str = private unnamed_addr constant [16 x i8] c"h->code == NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.ph_generate = private unnamed_addr constant [51 x i8] c"void ph_generate(perfect_hash *, long long *, int)\00", align 1
@log_schema = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ph_encode(%struct.perfect_hash* %0, i8* %1) #0 {
  %3 = alloca %struct.perfect_hash*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store %struct.perfect_hash* %0, %struct.perfect_hash** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  store i8* %6, i8** %5, align 8
  %7 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %8 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to i32*
  store i32 %9, i32* %11, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 4
  store i8* %13, i8** %4, align 8
  %14 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %15 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = bitcast i8* %17 to i32*
  store i32 %16, i32* %18, align 4
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 4
  store i8* %20, i8** %4, align 8
  %21 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %22 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 4
  %24 = load i8*, i8** %4, align 8
  %25 = bitcast i8* %24 to i32*
  store i32 %23, i32* %25, align 4
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 4
  store i8* %27, i8** %4, align 8
  %28 = load i8*, i8** %4, align 8
  %29 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %30 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %33 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %32, i32 0, i32 5
  %34 = load i32, i32* %33, align 8
  %35 = mul nsw i32 2, %34
  %36 = add nsw i32 %35, 7
  %37 = sdiv i32 %36, 8
  %38 = sext i32 %37 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %31, i64 %38, i1 false)
  %39 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %40 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %39, i32 0, i32 5
  %41 = load i32, i32* %40, align 8
  %42 = mul nsw i32 2, %41
  %43 = add nsw i32 %42, 7
  %44 = sdiv i32 %43, 8
  %45 = load i8*, i8** %4, align 8
  %46 = sext i32 %44 to i64
  %47 = getelementptr inbounds i8, i8* %45, i64 %46
  store i8* %47, i8** %4, align 8
  %48 = load i8*, i8** %4, align 8
  %49 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %50 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %49, i32 0, i32 2
  %51 = load i32*, i32** %50, align 8
  %52 = bitcast i32* %51 to i8*
  %53 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %54 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %53, i32 0, i32 5
  %55 = load i32, i32* %54, align 8
  %56 = mul nsw i32 2, %55
  %57 = add nsw i32 %56, 7
  %58 = sdiv i32 %57, 8
  %59 = add nsw i32 %58, 3
  %60 = and i32 %59, -4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %52, i64 %61, i1 false)
  %62 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %63 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %62, i32 0, i32 5
  %64 = load i32, i32* %63, align 8
  %65 = mul nsw i32 2, %64
  %66 = add nsw i32 %65, 7
  %67 = sdiv i32 %66, 8
  %68 = add nsw i32 %67, 3
  %69 = and i32 %68, -4
  %70 = load i8*, i8** %4, align 8
  %71 = sext i32 %69 to i64
  %72 = getelementptr inbounds i8, i8* %70, i64 %71
  store i8* %72, i8** %4, align 8
  %73 = load i8*, i8** %4, align 8
  %74 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %75 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %74, i32 0, i32 1
  %76 = load i32*, i32** %75, align 8
  %77 = bitcast i32* %76 to i8*
  %78 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %79 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %78, i32 0, i32 5
  %80 = load i32, i32* %79, align 8
  %81 = mul nsw i32 2, %80
  %82 = sdiv i32 %81, 64
  %83 = add nsw i32 %82, 1
  %84 = sext i32 %83 to i64
  %85 = mul i64 %84, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %73, i8* align 1 %77, i64 %85, i1 false)
  %86 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %87 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %86, i32 0, i32 5
  %88 = load i32, i32* %87, align 8
  %89 = mul nsw i32 2, %88
  %90 = sdiv i32 %89, 64
  %91 = add nsw i32 %90, 1
  %92 = sext i32 %91 to i64
  %93 = mul i64 %92, 4
  %94 = load i8*, i8** %4, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 %93
  store i8* %95, i8** %4, align 8
  %96 = load i8*, i8** %4, align 8
  %97 = load i8*, i8** %5, align 8
  %98 = ptrtoint i8* %96 to i64
  %99 = ptrtoint i8* %97 to i64
  %100 = sub i64 %98, %99
  %101 = trunc i64 %100 to i32
  ret i32 %101
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ph_decode(%struct.perfect_hash* %0, i8* %1) #0 {
  %3 = alloca %struct.perfect_hash*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store %struct.perfect_hash* %0, %struct.perfect_hash** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  store i8* %6, i8** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to i32*
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %11 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %10, i32 0, i32 5
  store i32 %9, i32* %11, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 4
  store i8* %13, i8** %4, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to i32*
  %16 = load i32, i32* %15, align 4
  %17 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %18 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %17, i32 0, i32 3
  store i32 %16, i32* %18, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 4
  store i8* %20, i8** %4, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %25 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %24, i32 0, i32 4
  store i32 %23, i32* %25, align 4
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 4
  store i8* %27, i8** %4, align 8
  %28 = load i8*, i8** %4, align 8
  %29 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %30 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  %31 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %32 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 8
  %34 = mul nsw i32 2, %33
  %35 = add nsw i32 %34, 7
  %36 = sdiv i32 %35, 8
  %37 = load i8*, i8** %4, align 8
  %38 = sext i32 %36 to i64
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  store i8* %39, i8** %4, align 8
  %40 = load i8*, i8** %4, align 8
  %41 = bitcast i8* %40 to i32*
  %42 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %43 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %42, i32 0, i32 2
  store i32* %41, i32** %43, align 8
  %44 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %45 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 8
  %47 = mul nsw i32 2, %46
  %48 = add nsw i32 %47, 7
  %49 = sdiv i32 %48, 8
  %50 = add nsw i32 %49, 3
  %51 = and i32 %50, -4
  %52 = load i8*, i8** %4, align 8
  %53 = sext i32 %51 to i64
  %54 = getelementptr inbounds i8, i8* %52, i64 %53
  store i8* %54, i8** %4, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i32*
  %57 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %58 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %57, i32 0, i32 1
  store i32* %56, i32** %58, align 8
  %59 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %60 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %59, i32 0, i32 5
  %61 = load i32, i32* %60, align 8
  %62 = mul nsw i32 2, %61
  %63 = sdiv i32 %62, 64
  %64 = add nsw i32 %63, 1
  %65 = sext i32 %64 to i64
  %66 = mul i64 %65, 4
  %67 = load i8*, i8** %4, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 %66
  store i8* %68, i8** %4, align 8
  %69 = load i8*, i8** %4, align 8
  %70 = load i8*, i8** %5, align 8
  %71 = ptrtoint i8* %69 to i64
  %72 = ptrtoint i8* %70 to i64
  %73 = sub i64 %71, %72
  %74 = trunc i64 %73 to i32
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_bits_cnt_table() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @init_bits_cnt_table.f, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  br label %24

5:                                                ; preds = %0
  store i32 1, i32* @init_bits_cnt_table.f, align 4
  store i32 0, i32* getelementptr inbounds ([65536 x i32], [65536 x i32]* @bits_cnt_tbl, i64 0, i64 0), align 16
  store i32 1, i32* %1, align 4
  br label %6

6:                                                ; preds = %21, %5
  %7 = load i32, i32* %1, align 4
  %8 = icmp slt i32 %7, 65536
  br i1 %8, label %9, label %24

9:                                                ; preds = %6
  %10 = load i32, i32* %1, align 4
  %11 = load i32, i32* %1, align 4
  %12 = sub nsw i32 %11, 1
  %13 = and i32 %10, %12
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [65536 x i32], [65536 x i32]* @bits_cnt_tbl, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  %17 = add nsw i32 1, %16
  %18 = load i32, i32* %1, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [65536 x i32], [65536 x i32]* @bits_cnt_tbl, i64 0, i64 %19
  store i32 %17, i32* %20, align 4
  br label %21

21:                                               ; preds = %9
  %22 = load i32, i32* %1, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %1, align 4
  br label %6

24:                                               ; preds = %6, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ph_init(%struct.perfect_hash* %0) #0 {
  %2 = alloca %struct.perfect_hash*, align 8
  store %struct.perfect_hash* %0, %struct.perfect_hash** %2, align 8
  call void @init_bits_cnt_table()
  %3 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %4 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %3, i32 0, i32 0
  store i8* null, i8** %4, align 8
  %5 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %6 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %5, i32 0, i32 2
  store i32* null, i32** %6, align 8
  %7 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %8 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %7, i32 0, i32 1
  store i32* null, i32** %8, align 8
  %9 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %10 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %9, i32 0, i32 5
  store i32 0, i32* %10, align 8
  %11 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %12 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %11, i32 0, i32 3
  store i32 0, i32* %12, align 8
  %13 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %14 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %13, i32 0, i32 4
  store i32 0, i32* %14, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ph_free(%struct.perfect_hash* %0) #0 {
  %2 = alloca %struct.perfect_hash*, align 8
  store %struct.perfect_hash* %0, %struct.perfect_hash** %2, align 8
  %3 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %4 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %7 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %6, i32 0, i32 5
  %8 = load i32, i32* %7, align 8
  %9 = mul nsw i32 2, %8
  %10 = add nsw i32 %9, 7
  %11 = sdiv i32 %10, 8
  %12 = sext i32 %11 to i64
  call void @dl_free(i8* %5, i64 %12)
  %13 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %14 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %13, i32 0, i32 2
  %15 = load i32*, i32** %14, align 8
  %16 = bitcast i32* %15 to i8*
  %17 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %18 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %17, i32 0, i32 5
  %19 = load i32, i32* %18, align 8
  %20 = mul nsw i32 2, %19
  %21 = add nsw i32 %20, 7
  %22 = sdiv i32 %21, 8
  %23 = add nsw i32 %22, 3
  %24 = and i32 %23, -4
  %25 = sext i32 %24 to i64
  call void @dl_free(i8* %16, i64 %25)
  %26 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %27 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %26, i32 0, i32 1
  %28 = load i32*, i32** %27, align 8
  %29 = bitcast i32* %28 to i8*
  %30 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  %31 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 8
  %33 = mul nsw i32 2, %32
  %34 = sdiv i32 %33, 64
  %35 = add nsw i32 %34, 1
  %36 = sext i32 %35 to i64
  %37 = mul i64 %36, 4
  call void @dl_free(i8* %29, i64 %37)
  %38 = load %struct.perfect_hash*, %struct.perfect_hash** %2, align 8
  call void @ph_init(%struct.perfect_hash* %38)
  ret void
}

declare void @dl_free(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dfs(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32*, i32** @was, align 8
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i32, i32* %9, i64 %11
  store i32 1, i32* %12, align 4
  %13 = load i32, i32* %7, align 4
  %14 = load i32*, i32** @di, align 8
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32* %14, i64 %16
  store i32 %13, i32* %17, align 4
  %18 = load i32*, i32** @st, align 8
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %18, i64 %20
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %8, align 4
  br label %23

23:                                               ; preds = %59, %3
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, -1
  br i1 %25, label %26, label %65

26:                                               ; preds = %23
  %27 = load i32*, i32** @va, align 8
  %28 = load i32, i32* %8, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32* %27, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp ne i32 %31, %32
  br i1 %33, label %34, label %58

34:                                               ; preds = %26
  %35 = load i32*, i32** @was, align 8
  %36 = load i32*, i32** @va, align 8
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32* %36, i64 %38
  %40 = load i32, i32* %39, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32* %35, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %56, label %45

45:                                               ; preds = %34
  %46 = load i32*, i32** @va, align 8
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32* %46, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = load i32, i32* %5, align 4
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  %54 = call i32 @dfs(i32 %50, i32 %51, i32 %53)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %57, label %56

56:                                               ; preds = %45, %34
  store i32 0, i32* %4, align 4
  br label %66

57:                                               ; preds = %45
  br label %58

58:                                               ; preds = %57, %26
  br label %59

59:                                               ; preds = %58
  %60 = load i32*, i32** @ne, align 8
  %61 = load i32, i32* %8, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %60, i64 %62
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %8, align 4
  br label %23

65:                                               ; preds = %23
  store i32 1, i32* %4, align 4
  br label %66

66:                                               ; preds = %65, %56
  %67 = load i32, i32* %4, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ph_generate(%struct.perfect_hash* %0, i64* %1, i32 %2) #0 {
  %4 = alloca %struct.perfect_hash*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.perfect_hash* %0, %struct.perfect_hash** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  %19 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %20 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %3
  br label %26

24:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1312, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @__PRETTY_FUNCTION__.ph_generate, i32 0, i32 0)) #5
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  %27 = load i32, i32* %6, align 4
  %28 = sitofp i32 %27 to double
  %29 = fmul double %28, 1.100000e+00
  %30 = fptosi double %29 to i32
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  %32 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %33 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %32, i32 0, i32 5
  store i32 %31, i32* %33, align 8
  %34 = load i32, i32* %7, align 4
  %35 = mul nsw i32 2, %34
  %36 = add nsw i32 %35, 7
  %37 = sdiv i32 %36, 8
  %38 = sext i32 %37 to i64
  %39 = call i8* @dl_malloc0(i64 %38)
  %40 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %41 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %40, i32 0, i32 0
  store i8* %39, i8** %41, align 8
  %42 = load i32, i32* %7, align 4
  %43 = mul nsw i32 2, %42
  %44 = add nsw i32 %43, 7
  %45 = sdiv i32 %44, 8
  %46 = add nsw i32 %45, 3
  %47 = and i32 %46, -4
  %48 = sext i32 %47 to i64
  %49 = call i8* @dl_malloc0(i64 %48)
  %50 = bitcast i8* %49 to i32*
  %51 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %52 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %51, i32 0, i32 2
  store i32* %50, i32** %52, align 8
  %53 = load i32, i32* %7, align 4
  %54 = mul nsw i32 2, %53
  %55 = sdiv i32 %54, 64
  %56 = add nsw i32 %55, 1
  %57 = sext i32 %56 to i64
  %58 = mul i64 %57, 4
  %59 = call i8* @dl_malloc0(i64 %58)
  %60 = bitcast i8* %59 to i32*
  %61 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %62 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %61, i32 0, i32 1
  store i32* %60, i32** %62, align 8
  %63 = load i32, i32* %7, align 4
  %64 = mul nsw i32 2, %63
  store i32 %64, i32* %8, align 4
  %65 = load i32, i32* %7, align 4
  %66 = mul nsw i32 %65, 2
  store i32 %66, i32* %9, align 4
  %67 = load i32, i32* %8, align 4
  %68 = sext i32 %67 to i64
  %69 = mul i64 4, %68
  %70 = call i8* @dl_malloc(i64 %69)
  %71 = bitcast i8* %70 to i32*
  store i32* %71, i32** @va, align 8
  %72 = load i32, i32* %8, align 4
  %73 = sext i32 %72 to i64
  %74 = mul i64 4, %73
  %75 = call i8* @dl_malloc(i64 %74)
  %76 = bitcast i8* %75 to i32*
  store i32* %76, i32** @ne, align 8
  %77 = load i32, i32* %9, align 4
  %78 = sext i32 %77 to i64
  %79 = mul i64 4, %78
  %80 = call i8* @dl_malloc(i64 %79)
  %81 = bitcast i8* %80 to i32*
  store i32* %81, i32** @st, align 8
  %82 = load i32, i32* %9, align 4
  %83 = sext i32 %82 to i64
  %84 = mul i64 4, %83
  %85 = call i8* @dl_malloc(i64 %84)
  %86 = bitcast i8* %85 to i32*
  store i32* %86, i32** @was, align 8
  %87 = load i32, i32* %9, align 4
  %88 = sext i32 %87 to i64
  %89 = mul i64 4, %88
  %90 = call i8* @dl_malloc(i64 %89)
  %91 = bitcast i8* %90 to i32*
  store i32* %91, i32** @di, align 8
  store i32 0, i32* %10, align 4
  store i32 301, i32* %11, align 4
  store i32 303, i32* %12, align 4
  br label %92

92:                                               ; preds = %320, %26
  %93 = load i32*, i32** @st, align 8
  %94 = bitcast i32* %93 to i8*
  %95 = load i32, i32* %7, align 4
  %96 = mul nsw i32 2, %95
  %97 = sext i32 %96 to i64
  %98 = mul i64 4, %97
  call void @llvm.memset.p0i8.i64(i8* align 4 %94, i8 -1, i64 %98, i1 false)
  store i32 0, i32* %8, align 4
  store i32 0, i32* %13, align 4
  br label %99

99:                                               ; preds = %162, %92
  %100 = load i32, i32* %13, align 4
  %101 = load i32, i32* %6, align 4
  %102 = icmp slt i32 %100, %101
  br i1 %102, label %103, label %165

103:                                              ; preds = %99
  %104 = load i64*, i64** %5, align 8
  %105 = load i32, i32* %13, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i64, i64* %104, i64 %106
  %108 = load i64, i64* %107, align 8
  %109 = load i32, i32* %11, align 4
  %110 = load i32, i32* %7, align 4
  %111 = call i32 @poly_h(i64 %108, i32 %109, i32 %110)
  store i32 %111, i32* %14, align 4
  %112 = load i64*, i64** %5, align 8
  %113 = load i32, i32* %13, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i64, i64* %112, i64 %114
  %116 = load i64, i64* %115, align 8
  %117 = load i32, i32* %12, align 4
  %118 = load i32, i32* %7, align 4
  %119 = call i32 @poly_h(i64 %116, i32 %117, i32 %118)
  %120 = load i32, i32* %7, align 4
  %121 = add nsw i32 %119, %120
  store i32 %121, i32* %15, align 4
  %122 = load i32*, i32** @st, align 8
  %123 = load i32, i32* %14, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i32, i32* %122, i64 %124
  %126 = load i32, i32* %125, align 4
  %127 = load i32*, i32** @ne, align 8
  %128 = load i32, i32* %8, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds i32, i32* %127, i64 %129
  store i32 %126, i32* %130, align 4
  %131 = load i32, i32* %8, align 4
  %132 = load i32*, i32** @st, align 8
  %133 = load i32, i32* %14, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32* %132, i64 %134
  store i32 %131, i32* %135, align 4
  %136 = load i32, i32* %15, align 4
  %137 = load i32*, i32** @va, align 8
  %138 = load i32, i32* %8, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %8, align 4
  %140 = sext i32 %138 to i64
  %141 = getelementptr inbounds i32, i32* %137, i64 %140
  store i32 %136, i32* %141, align 4
  %142 = load i32*, i32** @st, align 8
  %143 = load i32, i32* %15, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds i32, i32* %142, i64 %144
  %146 = load i32, i32* %145, align 4
  %147 = load i32*, i32** @ne, align 8
  %148 = load i32, i32* %8, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i32, i32* %147, i64 %149
  store i32 %146, i32* %150, align 4
  %151 = load i32, i32* %8, align 4
  %152 = load i32*, i32** @st, align 8
  %153 = load i32, i32* %15, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i32, i32* %152, i64 %154
  store i32 %151, i32* %155, align 4
  %156 = load i32, i32* %14, align 4
  %157 = load i32*, i32** @va, align 8
  %158 = load i32, i32* %8, align 4
  %159 = add nsw i32 %158, 1
  store i32 %159, i32* %8, align 4
  %160 = sext i32 %158 to i64
  %161 = getelementptr inbounds i32, i32* %157, i64 %160
  store i32 %156, i32* %161, align 4
  br label %162

162:                                              ; preds = %103
  %163 = load i32, i32* %13, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %13, align 4
  br label %99

165:                                              ; preds = %99
  %166 = load i32*, i32** @was, align 8
  %167 = bitcast i32* %166 to i8*
  %168 = load i32, i32* %9, align 4
  %169 = sext i32 %168 to i64
  %170 = mul i64 4, %169
  call void @llvm.memset.p0i8.i64(i8* align 4 %167, i8 0, i64 %170, i1 false)
  store i32 1, i32* %16, align 4
  store i32 0, i32* %13, align 4
  br label %171

171:                                              ; preds = %193, %165
  %172 = load i32, i32* %13, align 4
  %173 = load i32, i32* %7, align 4
  %174 = icmp slt i32 %172, %173
  br i1 %174, label %175, label %178

175:                                              ; preds = %171
  %176 = load i32, i32* %16, align 4
  %177 = icmp ne i32 %176, 0
  br label %178

178:                                              ; preds = %175, %171
  %179 = phi i1 [ false, %171 ], [ %177, %175 ]
  br i1 %179, label %180, label %196

180:                                              ; preds = %178
  %181 = load i32*, i32** @was, align 8
  %182 = load i32, i32* %13, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds i32, i32* %181, i64 %183
  %185 = load i32, i32* %184, align 4
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %192, label %187

187:                                              ; preds = %180
  %188 = load i32, i32* %13, align 4
  %189 = call i32 @dfs(i32 %188, i32 -1, i32 0)
  %190 = load i32, i32* %16, align 4
  %191 = and i32 %190, %189
  store i32 %191, i32* %16, align 4
  br label %192

192:                                              ; preds = %187, %180
  br label %193

193:                                              ; preds = %192
  %194 = load i32, i32* %13, align 4
  %195 = add nsw i32 %194, 1
  store i32 %195, i32* %13, align 4
  br label %171

196:                                              ; preds = %178
  %197 = load i32, i32* %16, align 4
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %199, label %320

199:                                              ; preds = %196
  store i32 0, i32* %17, align 4
  store i32 0, i32* %13, align 4
  br label %200

200:                                              ; preds = %269, %199
  %201 = load i32, i32* %13, align 4
  %202 = load i32, i32* %9, align 4
  %203 = icmp slt i32 %201, %202
  br i1 %203, label %204, label %272

204:                                              ; preds = %200
  %205 = load i32*, i32** @was, align 8
  %206 = load i32, i32* %13, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i32, i32* %205, i64 %207
  %209 = load i32, i32* %208, align 4
  %210 = icmp ne i32 %209, 0
  br i1 %210, label %211, label %268

211:                                              ; preds = %204
  %212 = load i32*, i32** @di, align 8
  %213 = load i32, i32* %13, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds i32, i32* %212, i64 %214
  %216 = load i32, i32* %215, align 4
  %217 = srem i32 %216, 4
  %218 = icmp eq i32 %217, 1
  br i1 %218, label %227, label %219

219:                                              ; preds = %211
  %220 = load i32*, i32** @di, align 8
  %221 = load i32, i32* %13, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds i32, i32* %220, i64 %222
  %224 = load i32, i32* %223, align 4
  %225 = srem i32 %224, 4
  %226 = icmp eq i32 %225, 2
  br i1 %226, label %227, label %242

227:                                              ; preds = %219, %211
  %228 = load i32, i32* %13, align 4
  %229 = and i32 %228, 7
  %230 = shl i32 1, %229
  %231 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %232 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %231, i32 0, i32 0
  %233 = load i8*, i8** %232, align 8
  %234 = load i32, i32* %13, align 4
  %235 = ashr i32 %234, 3
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds i8, i8* %233, i64 %236
  %238 = load i8, i8* %237, align 1
  %239 = sext i8 %238 to i32
  %240 = or i32 %239, %230
  %241 = trunc i32 %240 to i8
  store i8 %241, i8* %237, align 1
  br label %242

242:                                              ; preds = %227, %219
  %243 = load i32*, i32** @di, align 8
  %244 = load i32, i32* %13, align 4
  %245 = sext i32 %244 to i64
  %246 = getelementptr inbounds i32, i32* %243, i64 %245
  %247 = load i32, i32* %246, align 4
  %248 = icmp ne i32 %247, 0
  br i1 %248, label %249, label %267

249:                                              ; preds = %242
  %250 = load i32, i32* %13, align 4
  %251 = and i32 %250, 7
  %252 = shl i32 1, %251
  %253 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %254 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %253, i32 0, i32 2
  %255 = load i32*, i32** %254, align 8
  %256 = bitcast i32* %255 to i8*
  %257 = load i32, i32* %13, align 4
  %258 = ashr i32 %257, 3
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds i8, i8* %256, i64 %259
  %261 = load i8, i8* %260, align 1
  %262 = sext i8 %261 to i32
  %263 = or i32 %262, %252
  %264 = trunc i32 %263 to i8
  store i8 %264, i8* %260, align 1
  %265 = load i32, i32* %17, align 4
  %266 = add nsw i32 %265, 1
  store i32 %266, i32* %17, align 4
  br label %267

267:                                              ; preds = %249, %242
  br label %268

268:                                              ; preds = %267, %204
  br label %269

269:                                              ; preds = %268
  %270 = load i32, i32* %13, align 4
  %271 = add nsw i32 %270, 1
  store i32 %271, i32* %13, align 4
  br label %200

272:                                              ; preds = %200
  store i32 0, i32* %18, align 4
  store i32 0, i32* %13, align 4
  br label %273

273:                                              ; preds = %310, %272
  %274 = load i32, i32* %13, align 4
  %275 = load i32, i32* %9, align 4
  %276 = icmp slt i32 %274, %275
  br i1 %276, label %277, label %313

277:                                              ; preds = %273
  %278 = load i32, i32* %13, align 4
  %279 = and i32 %278, 63
  %280 = icmp eq i32 %279, 0
  br i1 %280, label %281, label %290

281:                                              ; preds = %277
  %282 = load i32, i32* %18, align 4
  %283 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %284 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %283, i32 0, i32 1
  %285 = load i32*, i32** %284, align 8
  %286 = load i32, i32* %13, align 4
  %287 = ashr i32 %286, 6
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds i32, i32* %285, i64 %288
  store i32 %282, i32* %289, align 4
  br label %290

290:                                              ; preds = %281, %277
  %291 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %292 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %291, i32 0, i32 2
  %293 = load i32*, i32** %292, align 8
  %294 = bitcast i32* %293 to i8*
  %295 = load i32, i32* %13, align 4
  %296 = ashr i32 %295, 3
  %297 = sext i32 %296 to i64
  %298 = getelementptr inbounds i8, i8* %294, i64 %297
  %299 = load i8, i8* %298, align 1
  %300 = sext i8 %299 to i32
  %301 = load i32, i32* %13, align 4
  %302 = and i32 %301, 7
  %303 = ashr i32 %300, %302
  %304 = and i32 %303, 1
  %305 = icmp ne i32 %304, 0
  br i1 %305, label %306, label %309

306:                                              ; preds = %290
  %307 = load i32, i32* %18, align 4
  %308 = add nsw i32 %307, 1
  store i32 %308, i32* %18, align 4
  br label %309

309:                                              ; preds = %306, %290
  br label %310

310:                                              ; preds = %309
  %311 = load i32, i32* %13, align 4
  %312 = add nsw i32 %311, 1
  store i32 %312, i32* %13, align 4
  br label %273

313:                                              ; preds = %273
  %314 = load i32, i32* %11, align 4
  %315 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %316 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %315, i32 0, i32 3
  store i32 %314, i32* %316, align 8
  %317 = load i32, i32* %12, align 4
  %318 = load %struct.perfect_hash*, %struct.perfect_hash** %4, align 8
  %319 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %318, i32 0, i32 4
  store i32 %317, i32* %319, align 4
  br label %329

320:                                              ; preds = %196
  %321 = load i32, i32* %10, align 4
  %322 = add nsw i32 %321, 1
  store i32 %322, i32* %10, align 4
  %323 = call i32 @rand() #6
  %324 = srem i32 %323, 1000000000
  %325 = add nsw i32 1, %324
  store i32 %325, i32* %11, align 4
  %326 = call i32 @rand() #6
  %327 = srem i32 %326, 1000000000
  %328 = add nsw i32 1, %327
  store i32 %328, i32* %12, align 4
  br label %92

329:                                              ; preds = %313
  %330 = load i32, i32* %7, align 4
  %331 = mul nsw i32 2, %330
  store i32 %331, i32* %8, align 4
  %332 = load i32*, i32** @va, align 8
  %333 = bitcast i32* %332 to i8*
  %334 = load i32, i32* %8, align 4
  %335 = sext i32 %334 to i64
  %336 = mul i64 4, %335
  call void @dl_free(i8* %333, i64 %336)
  %337 = load i32*, i32** @ne, align 8
  %338 = bitcast i32* %337 to i8*
  %339 = load i32, i32* %8, align 4
  %340 = sext i32 %339 to i64
  %341 = mul i64 4, %340
  call void @dl_free(i8* %338, i64 %341)
  %342 = load i32*, i32** @st, align 8
  %343 = bitcast i32* %342 to i8*
  %344 = load i32, i32* %9, align 4
  %345 = sext i32 %344 to i64
  %346 = mul i64 4, %345
  call void @dl_free(i8* %343, i64 %346)
  %347 = load i32*, i32** @was, align 8
  %348 = bitcast i32* %347 to i8*
  %349 = load i32, i32* %9, align 4
  %350 = sext i32 %349 to i64
  %351 = mul i64 4, %350
  call void @dl_free(i8* %348, i64 %351)
  %352 = load i32*, i32** @di, align 8
  %353 = bitcast i32* %352 to i8*
  %354 = load i32, i32* %9, align 4
  %355 = sext i32 %354 to i64
  %356 = mul i64 4, %355
  call void @dl_free(i8* %353, i64 %356)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i8* @dl_malloc0(i64) #1

declare i8* @dl_malloc(i64) #1

declare i32 @poly_h(i64, i32, i32) #1

; Function Attrs: nounwind
declare i32 @rand() #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ph_h(%struct.perfect_hash* %0, i64 %1) #0 {
  %3 = alloca %struct.perfect_hash*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.perfect_hash* %0, %struct.perfect_hash** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load i64, i64* %4, align 8
  %11 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %12 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %15 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 8
  %17 = call i32 @poly_h(i64 %10, i32 %13, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i64, i64* %4, align 8
  %19 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %20 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %23 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %22, i32 0, i32 5
  %24 = load i32, i32* %23, align 8
  %25 = call i32 @poly_h(i64 %18, i32 %21, i32 %24)
  store i32 %25, i32* %6, align 4
  %26 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %27 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %26, i32 0, i32 5
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %29, %28
  store i32 %30, i32* %6, align 4
  %31 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %32 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = load i32, i32* %5, align 4
  %35 = ashr i32 %34, 3
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %33, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = load i32, i32* %5, align 4
  %41 = and i32 %40, 7
  %42 = ashr i32 %39, %41
  %43 = and i32 %42, 1
  %44 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %45 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = load i32, i32* %6, align 4
  %48 = ashr i32 %47, 3
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %46, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = load i32, i32* %6, align 4
  %54 = and i32 %53, 7
  %55 = ashr i32 %52, %54
  %56 = and i32 %55, 1
  %57 = xor i32 %43, %56
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %2
  %60 = load i32, i32* %6, align 4
  store i32 %60, i32* %7, align 4
  br label %63

61:                                               ; preds = %2
  %62 = load i32, i32* %5, align 4
  store i32 %62, i32* %7, align 4
  br label %63

63:                                               ; preds = %61, %59
  store i32 0, i32* %8, align 4
  %64 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %65 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %64, i32 0, i32 1
  %66 = load i32*, i32** %65, align 8
  %67 = load i32, i32* %7, align 4
  %68 = ashr i32 %67, 6
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32* %66, i64 %69
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %8, align 4
  %72 = load i32, i32* %7, align 4
  %73 = and i32 %72, 63
  store i32 %73, i32* %9, align 4
  %74 = load i32, i32* %7, align 4
  %75 = ashr i32 %74, 5
  %76 = and i32 %75, -2
  store i32 %76, i32* %7, align 4
  %77 = load i32, i32* %9, align 4
  %78 = icmp sge i32 %77, 32
  br i1 %78, label %79, label %93

79:                                               ; preds = %63
  %80 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %81 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %80, i32 0, i32 2
  %82 = load i32*, i32** %81, align 8
  %83 = load i32, i32* %7, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %7, align 4
  %85 = sext i32 %83 to i64
  %86 = getelementptr inbounds i32, i32* %82, i64 %85
  %87 = load i32, i32* %86, align 4
  %88 = call i32 @bits_cnt(i32 %87)
  %89 = load i32, i32* %8, align 4
  %90 = add nsw i32 %89, %88
  store i32 %90, i32* %8, align 4
  %91 = load i32, i32* %9, align 4
  %92 = sub nsw i32 %91, 32
  store i32 %92, i32* %9, align 4
  br label %93

93:                                               ; preds = %79, %63
  %94 = load %struct.perfect_hash*, %struct.perfect_hash** %3, align 8
  %95 = getelementptr inbounds %struct.perfect_hash, %struct.perfect_hash* %94, i32 0, i32 2
  %96 = load i32*, i32** %95, align 8
  %97 = load i32, i32* %7, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32* %96, i64 %98
  %100 = load i32, i32* %99, align 4
  %101 = load i32, i32* %9, align 4
  %102 = shl i32 1, %101
  %103 = sub nsw i32 %102, 1
  %104 = and i32 %100, %103
  %105 = call i32 @bits_cnt(i32 %104)
  %106 = load i32, i32* %8, align 4
  %107 = add nsw i32 %106, %105
  store i32 %107, i32* %8, align 4
  %108 = load i32, i32* %8, align 4
  ret i32 %108
}

declare i32 @bits_cnt(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
