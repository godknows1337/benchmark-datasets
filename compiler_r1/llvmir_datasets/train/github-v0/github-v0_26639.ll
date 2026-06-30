; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26639.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }

@.str = private unnamed_addr constant [24 x i8] c"\0A\09Hash table is null !\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"\09No objects exist in the hash table\0A\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"\09No objects of type '%s' exist in the hash table\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_print_structs_of_type(%struct.HashTable_t* %0, i8* %1) #0 {
  %3 = alloca %struct.HashTable_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.HashElm_s*, align 8
  %8 = alloca %struct.HashElm_s**, align 8
  store %struct.HashTable_t* %0, %struct.HashTable_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.HashTable_t*, %struct.HashTable_t** %3, align 8
  %10 = icmp eq %struct.HashTable_t* %9, null
  br i1 %10, label %16, label %11

11:                                               ; preds = %2
  %12 = load %struct.HashTable_t*, %struct.HashTable_t** %3, align 8
  %13 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %12, i32 0, i32 2
  %14 = load %struct.HashElm_s**, %struct.HashElm_s*** %13, align 8
  %15 = icmp eq %struct.HashElm_s** %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %11, %2
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  br label %97

18:                                               ; preds = %11
  %19 = load %struct.HashTable_t*, %struct.HashTable_t** %3, align 8
  %20 = call i32 @get_num_elms_in_hashtable(%struct.HashTable_t* %19)
  store i32 %20, i32* %6, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %18
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0))
  br label %97

24:                                               ; preds = %18
  %25 = load i32, i32* %6, align 4
  %26 = sext i32 %25 to i64
  %27 = call noalias i8* @calloc(i64 %26, i64 8) #4
  %28 = bitcast i8* %27 to %struct.HashElm_s**
  store %struct.HashElm_s** %28, %struct.HashElm_s*** %8, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %5, align 4
  br label %29

29:                                               ; preds = %66, %24
  %30 = load i32, i32* %5, align 4
  %31 = load %struct.HashTable_t*, %struct.HashTable_t** %3, align 8
  %32 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = icmp slt i32 %30, %33
  br i1 %34, label %35, label %69

35:                                               ; preds = %29
  %36 = load %struct.HashTable_t*, %struct.HashTable_t** %3, align 8
  %37 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %36, i32 0, i32 2
  %38 = load %struct.HashElm_s**, %struct.HashElm_s*** %37, align 8
  %39 = load i32, i32* %5, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.HashElm_s*, %struct.HashElm_s** %38, i64 %40
  %42 = load %struct.HashElm_s*, %struct.HashElm_s** %41, align 8
  store %struct.HashElm_s* %42, %struct.HashElm_s** %7, align 8
  br label %43

43:                                               ; preds = %61, %35
  %44 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %45 = icmp ne %struct.HashElm_s* %44, null
  br i1 %45, label %46, label %65

46:                                               ; preds = %43
  %47 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %48 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = load i8*, i8** %4, align 8
  %51 = call i32 @strcmp(i8* %49, i8* %50) #5
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %61

53:                                               ; preds = %46
  %54 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %55 = load %struct.HashElm_s**, %struct.HashElm_s*** %8, align 8
  %56 = load i32, i32* %6, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.HashElm_s*, %struct.HashElm_s** %55, i64 %57
  store %struct.HashElm_s* %54, %struct.HashElm_s** %58, align 8
  %59 = load i32, i32* %6, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %6, align 4
  br label %61

61:                                               ; preds = %53, %46
  %62 = load %struct.HashElm_s*, %struct.HashElm_s** %7, align 8
  %63 = getelementptr inbounds %struct.HashElm_s, %struct.HashElm_s* %62, i32 0, i32 3
  %64 = load %struct.HashElm_s*, %struct.HashElm_s** %63, align 8
  store %struct.HashElm_s* %64, %struct.HashElm_s** %7, align 8
  br label %43

65:                                               ; preds = %43
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %5, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %5, align 4
  br label %29

69:                                               ; preds = %29
  %70 = load i32, i32* %6, align 4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %69
  %73 = load i8*, i8** %4, align 8
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0), i8* %73)
  br label %97

75:                                               ; preds = %69
  %76 = load %struct.HashElm_s**, %struct.HashElm_s*** %8, align 8
  %77 = load i32, i32* %6, align 4
  call void @hash_sort_array(%struct.HashElm_s** %76, i32 %77)
  store i32 0, i32* %5, align 4
  br label %78

78:                                               ; preds = %88, %75
  %79 = load i32, i32* %5, align 4
  %80 = load i32, i32* %6, align 4
  %81 = icmp slt i32 %79, %80
  br i1 %81, label %82, label %91

82:                                               ; preds = %78
  %83 = load %struct.HashElm_s**, %struct.HashElm_s*** %8, align 8
  %84 = load i32, i32* %5, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.HashElm_s*, %struct.HashElm_s** %83, i64 %85
  %87 = load %struct.HashElm_s*, %struct.HashElm_s** %86, align 8
  call void @hash_print_obj(%struct.HashElm_s* %87)
  br label %88

88:                                               ; preds = %82
  %89 = load i32, i32* %5, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %5, align 4
  br label %78

91:                                               ; preds = %78
  %92 = load %struct.HashElm_s**, %struct.HashElm_s*** %8, align 8
  %93 = icmp ne %struct.HashElm_s** %92, null
  br i1 %93, label %94, label %97

94:                                               ; preds = %91
  %95 = load %struct.HashElm_s**, %struct.HashElm_s*** %8, align 8
  %96 = bitcast %struct.HashElm_s** %95 to i8*
  call void @free(i8* %96) #4
  store %struct.HashElm_s** null, %struct.HashElm_s*** %8, align 8
  br label %97

97:                                               ; preds = %94, %91, %72, %22, %16
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @get_num_elms_in_hashtable(%struct.HashTable_t*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare void @hash_sort_array(%struct.HashElm_s**, i32) #1

declare void @hash_print_obj(%struct.HashElm_s*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
