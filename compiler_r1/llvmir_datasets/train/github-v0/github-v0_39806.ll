; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39806.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tag_heap_blockheader = type <{ i32, i8 }>

@num_of_allocated_blocks = global i64 0, align 8
@freeblock_found = global i8 0, align 1
@freeblock_idx = global i32 0, align 4
@free_ptr = common global i32 0, align 4
@block_header = common global %struct.tag_heap_blockheader* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @heap_init() #0 {
  store i32 16777216, i32* @free_ptr, align 4
  %1 = load i32, i32* @free_ptr, align 4
  %2 = zext i32 %1 to i64
  %3 = inttoptr i64 %2 to %struct.tag_heap_blockheader*
  store %struct.tag_heap_blockheader* %3, %struct.tag_heap_blockheader** @block_header, align 8
  %4 = load i32, i32* @free_ptr, align 4
  %5 = call i32 (i32, i64, ...) bitcast (i32 (...)* @memclr to i32 (i32, i64, ...)*)(i32 %4, i64 327680)
  %6 = load i32, i32* @free_ptr, align 4
  %7 = zext i32 %6 to i64
  %8 = add i64 %7, 327680
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* @free_ptr, align 4
  ret void
}

declare i32 @memclr(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @memalloc(i64 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  %7 = load i8, i8* @freeblock_found, align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %41, label %9

9:                                                ; preds = %1
  %10 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %11 = load i64, i64* @num_of_allocated_blocks, align 8
  %12 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %10, i64 %11
  %13 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %12, i32 0, i32 1
  store i8 1, i8* %13, align 1
  %14 = load i32, i32* @free_ptr, align 4
  %15 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %16 = load i64, i64* @num_of_allocated_blocks, align 8
  %17 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %15, i64 %16
  %18 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %17, i32 0, i32 0
  store i32 %14, i32* %18, align 1
  %19 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %20 = load i64, i64* @num_of_allocated_blocks, align 8
  %21 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %19, i64 %20
  %22 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 1
  %24 = zext i32 %23 to i64
  %25 = inttoptr i64 %24 to i8*
  %26 = load i64, i64* %3, align 8
  %27 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @memclr to i32 (i8*, i64, ...)*)(i8* %25, i64 %26)
  %28 = load i64, i64* %3, align 8
  %29 = load i32, i32* @free_ptr, align 4
  %30 = zext i32 %29 to i64
  %31 = add i64 %30, %28
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* @free_ptr, align 4
  %33 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %34 = load i64, i64* @num_of_allocated_blocks, align 8
  %35 = add i64 %34, 1
  store i64 %35, i64* @num_of_allocated_blocks, align 8
  %36 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %33, i64 %34
  %37 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 1
  %39 = zext i32 %38 to i64
  %40 = inttoptr i64 %39 to i8*
  store i8* %40, i8** %2, align 8
  br label %97

41:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  %42 = load i32, i32* @freeblock_idx, align 4
  store i32 %42, i32* %4, align 4
  br label %43

43:                                               ; preds = %58, %41
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  %46 = load i64, i64* @num_of_allocated_blocks, align 8
  %47 = icmp ult i64 %45, %46
  br i1 %47, label %48, label %61

48:                                               ; preds = %43
  %49 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %50 = load i32, i32* %4, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %49, i64 %51
  %53 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %52, i32 0, i32 1
  %54 = load i8, i8* %53, align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %57, label %56

56:                                               ; preds = %48
  br label %61

57:                                               ; preds = %48
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %4, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %4, align 4
  br label %43

61:                                               ; preds = %56, %43
  %62 = load i32, i32* %4, align 4
  %63 = sext i32 %62 to i64
  %64 = load i64, i64* @num_of_allocated_blocks, align 8
  %65 = icmp eq i64 %63, %64
  br i1 %65, label %66, label %81

66:                                               ; preds = %61
  %67 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %68 = load i32, i32* @freeblock_idx, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %67, i64 %69
  %71 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 1
  store i32 %72, i32* %5, align 4
  %73 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %74 = load i32, i32* @freeblock_idx, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %73, i64 %75
  %77 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %76, i32 0, i32 1
  store i8 1, i8* %77, align 1
  store i8 0, i8* @freeblock_found, align 1
  store i32 0, i32* @freeblock_idx, align 4
  %78 = load i32, i32* %5, align 4
  %79 = zext i32 %78 to i64
  %80 = inttoptr i64 %79 to i8*
  store i8* %80, i8** %2, align 8
  br label %97

81:                                               ; preds = %61
  %82 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %83 = load i32, i32* @freeblock_idx, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %82, i64 %84
  %86 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 1
  store i32 %87, i32* %6, align 4
  %88 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %89 = load i32, i32* @freeblock_idx, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %88, i64 %90
  %92 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %91, i32 0, i32 1
  store i8 1, i8* %92, align 1
  %93 = load i32, i32* %4, align 4
  store i32 %93, i32* @freeblock_idx, align 4
  %94 = load i32, i32* %6, align 4
  %95 = zext i32 %94 to i64
  %96 = inttoptr i64 %95 to i8*
  store i8* %96, i8** %2, align 8
  br label %97

97:                                               ; preds = %81, %66, %9
  %98 = load i8*, i8** %2, align 8
  ret i8* %98
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @memalloc_aligned(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* @free_ptr, align 4
  store i32 %6, i32* %5, align 4
  br label %7

7:                                                ; preds = %13, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = urem i32 %8, %9
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %7
  br label %16

13:                                               ; preds = %7
  %14 = load i32, i32* %5, align 4
  %15 = add i32 %14, 1
  store i32 %15, i32* %5, align 4
  store i32 %15, i32* @free_ptr, align 4
  br label %7

16:                                               ; preds = %12
  %17 = load i64, i64* %3, align 8
  %18 = call i8* @memalloc(i64 %17)
  ret i8* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @memfree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %74, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = load i64, i64* @num_of_allocated_blocks, align 8
  %8 = icmp ult i64 %6, %7
  br i1 %8, label %9, label %77

9:                                                ; preds = %4
  %10 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %10, i64 %12
  %14 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %13, i32 0, i32 1
  %15 = load i8, i8* %14, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %18, label %17

17:                                               ; preds = %9
  br label %74

18:                                               ; preds = %9
  %19 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %19, i64 %21
  %23 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 1
  %25 = load i8*, i8** %2, align 8
  %26 = ptrtoint i8* %25 to i32
  %27 = icmp eq i32 %24, %26
  br i1 %27, label %28, label %73

28:                                               ; preds = %18
  %29 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %30 = load i32, i32* %3, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %29, i64 %31
  %33 = bitcast %struct.tag_heap_blockheader* %32 to i8*
  %34 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %34, i64 %37
  %39 = bitcast %struct.tag_heap_blockheader* %38 to i8*
  %40 = load i64, i64* @num_of_allocated_blocks, align 8
  %41 = load i32, i32* %3, align 4
  %42 = add nsw i32 %41, 1
  %43 = sext i32 %42 to i64
  %44 = sub i64 %40, %43
  %45 = mul i64 %44, 5
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 %39, i64 %45, i1 false)
  %46 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %47 = load i64, i64* @num_of_allocated_blocks, align 8
  %48 = add i64 %47, -1
  store i64 %48, i64* @num_of_allocated_blocks, align 8
  %49 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %46, i64 %48
  %50 = bitcast %struct.tag_heap_blockheader* %49 to i8*
  %51 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @memclr to i32 (i8*, i64, ...)*)(i8* %50, i64 5)
  %52 = load i32, i32* %3, align 4
  %53 = sext i32 %52 to i64
  %54 = load i64, i64* @num_of_allocated_blocks, align 8
  %55 = sub i64 %54, 1
  %56 = icmp eq i64 %53, %55
  br i1 %56, label %57, label %65

57:                                               ; preds = %28
  %58 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %59 = load i32, i32* %3, align 4
  %60 = sub nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %58, i64 %61
  %63 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 1
  store i32 %64, i32* @free_ptr, align 4
  br label %72

65:                                               ; preds = %28
  %66 = load %struct.tag_heap_blockheader*, %struct.tag_heap_blockheader** @block_header, align 8
  %67 = load i32, i32* %3, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %66, i64 %68
  %70 = getelementptr inbounds %struct.tag_heap_blockheader, %struct.tag_heap_blockheader* %69, i32 0, i32 1
  store i8 0, i8* %70, align 1
  store i8 1, i8* @freeblock_found, align 1
  %71 = load i32, i32* %3, align 4
  store i32 %71, i32* @freeblock_idx, align 4
  br label %72

72:                                               ; preds = %65, %57
  br label %77

73:                                               ; preds = %18
  br label %74

74:                                               ; preds = %73, %17
  %75 = load i32, i32* %3, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %3, align 4
  br label %4

77:                                               ; preds = %72, %4
  store i8* null, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define float @allocator_speedtest() #0 {
  %1 = alloca float, align 4
  %2 = load float, float* %1, align 4
  ret float %2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
