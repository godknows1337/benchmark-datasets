; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34361.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.re_bytecode_ctx_t = type { i8*, i8*, i8* }

@.str = private unnamed_addr constant [37 x i8] c"length <= REGEXP_BYTECODE_BLOCK_SIZE\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.re_bytecode_list_insert = private unnamed_addr constant [24 x i8] c"re_bytecode_list_insert\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"bc_ctx_p->block_end_p >= bc_ctx_p->block_start_p\00", align 1
@__func__.re_realloc_regexp_bytecode_block = private unnamed_addr constant [33 x i8] c"re_realloc_regexp_bytecode_block\00", align 1
@.str.3 = private unnamed_addr constant [154 x i8] c"(!bc_ctx_p->current_p && !bc_ctx_p->block_end_p && !bc_ctx_p->block_start_p) || (bc_ctx_p->current_p && bc_ctx_p->block_end_p && bc_ctx_p->block_start_p)\00", align 1
@.str.4 = private unnamed_addr constant [47 x i8] c"bc_ctx_p->current_p >= bc_ctx_p->block_start_p\00", align 1
@__func__.re_bytecode_list_append = private unnamed_addr constant [24 x i8] c"re_bytecode_list_append\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @re_bytecode_list_insert(%struct.re_bytecode_ctx_t* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.re_bytecode_ctx_t*, align 8
  %6 = alloca %struct.re_bytecode_ctx_t*, align 8
  %7 = alloca %struct.re_bytecode_ctx_t*, align 8
  %8 = alloca %struct.re_bytecode_ctx_t*, align 8
  %9 = alloca %struct.re_bytecode_ctx_t*, align 8
  %10 = alloca %struct.re_bytecode_ctx_t*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.re_bytecode_ctx_t* %0, %struct.re_bytecode_ctx_t** %10, align 8
  store i64 %1, i64* %11, align 8
  store i8* %2, i8** %12, align 8
  store i64 %3, i64* %13, align 8
  br label %18

18:                                               ; preds = %4
  %19 = load i64, i64* %13, align 8
  %20 = icmp ule i64 %19, 256
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %18
  call void @jerry_assert_fail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.re_bytecode_list_insert, i32 0, i32 0), i32 3370) #6
  unreachable

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %10, align 8
  %31 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %14, align 8
  %33 = load i8*, i8** %14, align 8
  %34 = load i64, i64* %13, align 8
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  %36 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %10, align 8
  %37 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = icmp ugt i8* %35, %38
  br i1 %39, label %40, label %43

40:                                               ; preds = %29
  %41 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %10, align 8
  %42 = call i8* @re_realloc_regexp_bytecode_block(%struct.re_bytecode_ctx_t* %41)
  br label %43

43:                                               ; preds = %40, %29
  %44 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %10, align 8
  %45 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = load i64, i64* %11, align 8
  %48 = getelementptr inbounds i8, i8* %46, i64 %47
  store i8* %48, i8** %15, align 8
  %49 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %10, align 8
  store %struct.re_bytecode_ctx_t* %49, %struct.re_bytecode_ctx_t** %9, align 8
  %50 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %9, align 8
  %51 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %9, align 8
  %54 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = ptrtoint i8* %52 to i64
  %57 = ptrtoint i8* %55 to i64
  %58 = sub i64 %56, %57
  %59 = trunc i64 %58 to i32
  %60 = zext i32 %59 to i64
  %61 = load i64, i64* %11, align 8
  %62 = sub i64 %60, %61
  %63 = icmp ugt i64 %62, 0
  br i1 %63, label %64, label %130

64:                                               ; preds = %43
  %65 = load i8*, i8** %15, align 8
  %66 = load i64, i64* %13, align 8
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  store i8* %67, i8** %16, align 8
  %68 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %10, align 8
  store %struct.re_bytecode_ctx_t* %68, %struct.re_bytecode_ctx_t** %5, align 8
  %69 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %5, align 8
  %70 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %69, i32 0, i32 2
  %71 = load i8*, i8** %70, align 8
  %72 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %5, align 8
  %73 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %72, i32 0, i32 0
  %74 = load i8*, i8** %73, align 8
  %75 = ptrtoint i8* %71 to i64
  %76 = ptrtoint i8* %74 to i64
  %77 = sub i64 %75, %76
  %78 = trunc i64 %77 to i32
  %79 = zext i32 %78 to i64
  %80 = load i64, i64* %11, align 8
  %81 = sub i64 %79, %80
  %82 = call i8* @jmem_heap_alloc_block(i64 %81)
  store i8* %82, i8** %17, align 8
  %83 = load i8*, i8** %17, align 8
  %84 = load i8*, i8** %15, align 8
  %85 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %10, align 8
  store %struct.re_bytecode_ctx_t* %85, %struct.re_bytecode_ctx_t** %6, align 8
  %86 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %6, align 8
  %87 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %86, i32 0, i32 2
  %88 = load i8*, i8** %87, align 8
  %89 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %6, align 8
  %90 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %89, i32 0, i32 0
  %91 = load i8*, i8** %90, align 8
  %92 = ptrtoint i8* %88 to i64
  %93 = ptrtoint i8* %91 to i64
  %94 = sub i64 %92, %93
  %95 = trunc i64 %94 to i32
  %96 = zext i32 %95 to i64
  %97 = load i64, i64* %11, align 8
  %98 = sub i64 %96, %97
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %83, i8* align 1 %84, i64 %98, i1 false)
  %99 = load i8*, i8** %16, align 8
  %100 = load i8*, i8** %17, align 8
  %101 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %10, align 8
  store %struct.re_bytecode_ctx_t* %101, %struct.re_bytecode_ctx_t** %7, align 8
  %102 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %7, align 8
  %103 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %102, i32 0, i32 2
  %104 = load i8*, i8** %103, align 8
  %105 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %7, align 8
  %106 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %105, i32 0, i32 0
  %107 = load i8*, i8** %106, align 8
  %108 = ptrtoint i8* %104 to i64
  %109 = ptrtoint i8* %107 to i64
  %110 = sub i64 %108, %109
  %111 = trunc i64 %110 to i32
  %112 = zext i32 %111 to i64
  %113 = load i64, i64* %11, align 8
  %114 = sub i64 %112, %113
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %99, i8* align 1 %100, i64 %114, i1 false)
  %115 = load i8*, i8** %17, align 8
  %116 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %10, align 8
  store %struct.re_bytecode_ctx_t* %116, %struct.re_bytecode_ctx_t** %8, align 8
  %117 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %8, align 8
  %118 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %117, i32 0, i32 2
  %119 = load i8*, i8** %118, align 8
  %120 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %8, align 8
  %121 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %120, i32 0, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = ptrtoint i8* %119 to i64
  %124 = ptrtoint i8* %122 to i64
  %125 = sub i64 %123, %124
  %126 = trunc i64 %125 to i32
  %127 = zext i32 %126 to i64
  %128 = load i64, i64* %11, align 8
  %129 = sub i64 %127, %128
  call void @jmem_heap_free_block(i8* %115, i64 %129)
  br label %130

130:                                              ; preds = %64, %43
  %131 = load i8*, i8** %15, align 8
  %132 = load i8*, i8** %12, align 8
  %133 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %131, i8* align 1 %132, i64 %133, i1 false)
  %134 = load i64, i64* %13, align 8
  %135 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %10, align 8
  %136 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %135, i32 0, i32 2
  %137 = load i8*, i8** %136, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 %134
  store i8* %138, i8** %136, align 8
  ret void
}

; Function Attrs: noreturn
declare void @jerry_assert_fail(i8*, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @re_realloc_regexp_bytecode_block(%struct.re_bytecode_ctx_t* %0) #0 {
  %2 = alloca %struct.re_bytecode_ctx_t*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.re_bytecode_ctx_t* %0, %struct.re_bytecode_ctx_t** %2, align 8
  br label %7

7:                                                ; preds = %1
  %8 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %9 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %12 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = icmp uge i8* %10, %13
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %7
  call void @jerry_assert_fail(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.re_realloc_regexp_bytecode_block, i32 0, i32 0), i32 3316) #6
  unreachable

22:                                               ; preds = %7
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %25 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %28 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = ptrtoint i8* %26 to i64
  %31 = ptrtoint i8* %29 to i64
  %32 = sub i64 %30, %31
  store i64 %32, i64* %3, align 8
  br label %33

33:                                               ; preds = %23
  %34 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %35 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %48, label %38

38:                                               ; preds = %33
  %39 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %40 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %48, label %43

43:                                               ; preds = %38
  %44 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %45 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %65

48:                                               ; preds = %43, %38, %33
  %49 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %50 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = icmp ne i8* %51, null
  br i1 %52, label %53, label %63

53:                                               ; preds = %48
  %54 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %55 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = icmp ne i8* %56, null
  br i1 %57, label %58, label %63

58:                                               ; preds = %53
  %59 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %60 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = icmp ne i8* %61, null
  br label %63

63:                                               ; preds = %58, %53, %48
  %64 = phi i1 [ false, %53 ], [ false, %48 ], [ %62, %58 ]
  br label %65

65:                                               ; preds = %63, %43
  %66 = phi i1 [ true, %43 ], [ %64, %63 ]
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  %71 = sext i32 %70 to i64
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %65
  call void @jerry_assert_fail(i8* getelementptr inbounds ([154 x i8], [154 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.re_realloc_regexp_bytecode_block, i32 0, i32 0), i32 3322) #6
  unreachable

74:                                               ; preds = %65
  br label %75

75:                                               ; preds = %74
  %76 = load i64, i64* %3, align 8
  %77 = add i64 %76, 256
  store i64 %77, i64* %4, align 8
  br label %78

78:                                               ; preds = %75
  %79 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %80 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %79, i32 0, i32 2
  %81 = load i8*, i8** %80, align 8
  %82 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %83 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %82, i32 0, i32 0
  %84 = load i8*, i8** %83, align 8
  %85 = icmp uge i8* %81, %84
  %86 = xor i1 %85, true
  %87 = xor i1 %86, true
  %88 = xor i1 %87, true
  %89 = zext i1 %88 to i32
  %90 = sext i32 %89 to i64
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %78
  call void @jerry_assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.re_realloc_regexp_bytecode_block, i32 0, i32 0), i32 3325) #6
  unreachable

93:                                               ; preds = %78
  br label %94

94:                                               ; preds = %93
  %95 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %96 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %95, i32 0, i32 2
  %97 = load i8*, i8** %96, align 8
  %98 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %99 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %98, i32 0, i32 0
  %100 = load i8*, i8** %99, align 8
  %101 = ptrtoint i8* %97 to i64
  %102 = ptrtoint i8* %100 to i64
  %103 = sub i64 %101, %102
  store i64 %103, i64* %5, align 8
  %104 = load i64, i64* %4, align 8
  %105 = call i8* @jmem_heap_alloc_block(i64 %104)
  store i8* %105, i8** %6, align 8
  %106 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %107 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %106, i32 0, i32 2
  %108 = load i8*, i8** %107, align 8
  %109 = icmp ne i8* %108, null
  br i1 %109, label %110, label %120

110:                                              ; preds = %94
  %111 = load i8*, i8** %6, align 8
  %112 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %113 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %112, i32 0, i32 0
  %114 = load i8*, i8** %113, align 8
  %115 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %111, i8* align 1 %114, i64 %115, i1 false)
  %116 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %117 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %116, i32 0, i32 0
  %118 = load i8*, i8** %117, align 8
  %119 = load i64, i64* %3, align 8
  call void @jmem_heap_free_block(i8* %118, i64 %119)
  br label %120

120:                                              ; preds = %110, %94
  %121 = load i8*, i8** %6, align 8
  %122 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %123 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %122, i32 0, i32 0
  store i8* %121, i8** %123, align 8
  %124 = load i8*, i8** %6, align 8
  %125 = load i64, i64* %4, align 8
  %126 = getelementptr inbounds i8, i8* %124, i64 %125
  %127 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %128 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %127, i32 0, i32 1
  store i8* %126, i8** %128, align 8
  %129 = load i8*, i8** %6, align 8
  %130 = load i64, i64* %5, align 8
  %131 = getelementptr inbounds i8, i8* %129, i64 %130
  %132 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %133 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %132, i32 0, i32 2
  store i8* %131, i8** %133, align 8
  %134 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %135 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %134, i32 0, i32 2
  %136 = load i8*, i8** %135, align 8
  ret i8* %136
}

; Function Attrs: alwaysinline nounwind readonly uwtable
define i32 @re_get_bytecode_length(%struct.re_bytecode_ctx_t* %0) #2 {
  %2 = alloca %struct.re_bytecode_ctx_t*, align 8
  store %struct.re_bytecode_ctx_t* %0, %struct.re_bytecode_ctx_t** %2, align 8
  %3 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %4 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %2, align 8
  %7 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = ptrtoint i8* %5 to i64
  %10 = ptrtoint i8* %8 to i64
  %11 = sub i64 %9, %10
  %12 = trunc i64 %11 to i32
  ret i32 %12
}

declare i8* @jmem_heap_alloc_block(i64) #3

declare void @jmem_heap_free_block(i8*, i64) #3

; Function Attrs: alwaysinline nounwind uwtable
define zeroext i16 @re_get_char(i8** %0) #4 {
  %2 = alloca i8**, align 8
  %3 = alloca i16, align 2
  store i8** %0, i8*** %2, align 8
  %4 = bitcast i16* %3 to i8*
  %5 = load i8**, i8*** %2, align 8
  %6 = load i8*, i8** %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %6, i64 2, i1 false)
  %7 = load i8**, i8*** %2, align 8
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 2
  store i8* %9, i8** %7, align 8
  %10 = load i16, i16* %3, align 2
  ret i16 %10
}

; Function Attrs: alwaysinline nounwind uwtable
define i32 @re_get_opcode(i8** %0) #4 {
  %2 = alloca i8**, align 8
  %3 = alloca i8, align 1
  store i8** %0, i8*** %2, align 8
  %4 = load i8**, i8*** %2, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load i8, i8* %5, align 1
  store i8 %6, i8* %3, align 1
  %7 = load i8**, i8*** %2, align 8
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  store i8* %9, i8** %7, align 8
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  ret i32 %11
}

; Function Attrs: alwaysinline nounwind uwtable
define i32 @re_get_value(i8** %0) #4 {
  %2 = alloca i8**, align 8
  %3 = alloca i32, align 4
  store i8** %0, i8*** %2, align 8
  %4 = bitcast i32* %3 to i8*
  %5 = load i8**, i8*** %2, align 8
  %6 = load i8*, i8** %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 %6, i64 4, i1 false)
  %7 = load i8**, i8*** %2, align 8
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 4
  store i8* %9, i8** %7, align 8
  %10 = load i32, i32* %3, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @re_append_opcode(%struct.re_bytecode_ctx_t* %0, i32 %1) #0 {
  %3 = alloca %struct.re_bytecode_ctx_t*, align 8
  %4 = alloca i32, align 4
  store %struct.re_bytecode_ctx_t* %0, %struct.re_bytecode_ctx_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %3, align 8
  %6 = bitcast i32* %4 to i8*
  call void @re_bytecode_list_append(%struct.re_bytecode_ctx_t* %5, i8* %6, i64 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @re_bytecode_list_append(%struct.re_bytecode_ctx_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.re_bytecode_ctx_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store %struct.re_bytecode_ctx_t* %0, %struct.re_bytecode_ctx_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  br label %8

8:                                                ; preds = %3
  %9 = load i64, i64* %6, align 8
  %10 = icmp ule i64 %9, 256
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %8
  call void @jerry_assert_fail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.re_bytecode_list_append, i32 0, i32 0), i32 3349) #6
  unreachable

18:                                               ; preds = %8
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %4, align 8
  %21 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %7, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = load i64, i64* %6, align 8
  %25 = getelementptr inbounds i8, i8* %23, i64 %24
  %26 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %4, align 8
  %27 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = icmp ugt i8* %25, %28
  br i1 %29, label %30, label %33

30:                                               ; preds = %19
  %31 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %4, align 8
  %32 = call i8* @re_realloc_regexp_bytecode_block(%struct.re_bytecode_ctx_t* %31)
  store i8* %32, i8** %7, align 8
  br label %33

33:                                               ; preds = %30, %19
  %34 = load i8*, i8** %7, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %35, i64 %36, i1 false)
  %37 = load i64, i64* %6, align 8
  %38 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %4, align 8
  %39 = getelementptr inbounds %struct.re_bytecode_ctx_t, %struct.re_bytecode_ctx_t* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 %37
  store i8* %41, i8** %39, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @re_append_u32(%struct.re_bytecode_ctx_t* %0, i32 %1) #0 {
  %3 = alloca %struct.re_bytecode_ctx_t*, align 8
  %4 = alloca i32, align 4
  store %struct.re_bytecode_ctx_t* %0, %struct.re_bytecode_ctx_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %3, align 8
  %6 = bitcast i32* %4 to i8*
  call void @re_bytecode_list_append(%struct.re_bytecode_ctx_t* %5, i8* %6, i64 4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @re_append_char(%struct.re_bytecode_ctx_t* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.re_bytecode_ctx_t*, align 8
  %4 = alloca i16, align 2
  store %struct.re_bytecode_ctx_t* %0, %struct.re_bytecode_ctx_t** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %3, align 8
  %6 = bitcast i16* %4 to i8*
  call void @re_bytecode_list_append(%struct.re_bytecode_ctx_t* %5, i8* %6, i64 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @re_append_jump_offset(%struct.re_bytecode_ctx_t* %0, i32 %1) #0 {
  %3 = alloca %struct.re_bytecode_ctx_t*, align 8
  %4 = alloca i32, align 4
  store %struct.re_bytecode_ctx_t* %0, %struct.re_bytecode_ctx_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 4
  store i32 %6, i32* %4, align 4
  %7 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %3, align 8
  %8 = load i32, i32* %4, align 4
  call void @re_append_u32(%struct.re_bytecode_ctx_t* %7, i32 %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @re_insert_opcode(%struct.re_bytecode_ctx_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.re_bytecode_ctx_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.re_bytecode_ctx_t* %0, %struct.re_bytecode_ctx_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = bitcast i32* %6 to i8*
  call void @re_bytecode_list_insert(%struct.re_bytecode_ctx_t* %7, i64 %9, i8* %10, i64 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @re_insert_u32(%struct.re_bytecode_ctx_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.re_bytecode_ctx_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.re_bytecode_ctx_t* %0, %struct.re_bytecode_ctx_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.re_bytecode_ctx_t*, %struct.re_bytecode_ctx_t** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = bitcast i32* %6 to i8*
  call void @re_bytecode_list_insert(%struct.re_bytecode_ctx_t* %7, i64 %9, i8* %10, i64 4)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
