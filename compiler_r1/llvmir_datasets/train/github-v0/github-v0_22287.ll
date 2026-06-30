; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22287.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hmm_structure = type { i8*, i8*, i64, i8* }
%struct.ptr_struct = type { %struct.ptr_struct*, %struct.ptr_struct*, %struct.ptr_struct* }
%struct.head_struct = type { i64, i64 }
%struct.hmm_avl_avl = type { %struct.ptr_struct* }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hmm_alloc(%struct.hmm_structure* %0, i64 %1) #0 {
  %3 = alloca %struct.hmm_structure*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ptr_struct*, align 8
  store %struct.hmm_structure* %0, %struct.hmm_structure** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.hmm_structure*, %struct.hmm_structure** %3, align 8
  %9 = getelementptr inbounds %struct.hmm_structure, %struct.hmm_structure* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %43

12:                                               ; preds = %2
  %13 = load %struct.hmm_structure*, %struct.hmm_structure** %3, align 8
  %14 = getelementptr inbounds %struct.hmm_structure, %struct.hmm_structure* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 -32
  %17 = bitcast i8* %16 to %struct.head_struct*
  %18 = bitcast %struct.head_struct* %17 to i8*
  store i8* %18, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = bitcast i8* %19 to %struct.head_struct*
  %21 = getelementptr inbounds %struct.head_struct, %struct.head_struct* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = and i64 %22, 9223372036854775807
  %24 = load i8*, i8** %5, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = bitcast i8* %25 to %struct.head_struct*
  %27 = getelementptr inbounds %struct.head_struct, %struct.head_struct* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = and i64 %28, 9223372036854775807
  %30 = mul i64 %29, 1
  %31 = mul i64 %30, 32
  %32 = getelementptr inbounds i8, i8* %24, i64 %31
  %33 = bitcast i8* %32 to %struct.head_struct*
  %34 = getelementptr inbounds %struct.head_struct, %struct.head_struct* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = and i64 %35, 9223372036854775807
  %37 = icmp eq i64 %23, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %12
  br label %41

39:                                               ; preds = %12
  %40 = call i32 @hmm_audit_block_fail_dummy_return()
  br label %41

41:                                               ; preds = %39, %38
  %42 = phi i32 [ 0, %38 ], [ %40, %39 ]
  br label %43

43:                                               ; preds = %41, %2
  %44 = load %struct.hmm_structure*, %struct.hmm_structure** %3, align 8
  %45 = getelementptr inbounds %struct.hmm_structure, %struct.hmm_structure* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %83

48:                                               ; preds = %43
  %49 = load %struct.hmm_structure*, %struct.hmm_structure** %3, align 8
  %50 = getelementptr inbounds %struct.hmm_structure, %struct.hmm_structure* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  store i8* %51, i8** %6, align 8
  %52 = load i8*, i8** %6, align 8
  %53 = bitcast i8* %52 to %struct.head_struct*
  %54 = getelementptr inbounds %struct.head_struct, %struct.head_struct* %53, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  %56 = and i64 %55, 9223372036854775807
  %57 = load i8*, i8** %6, align 8
  %58 = load i8*, i8** %6, align 8
  %59 = bitcast i8* %58 to %struct.head_struct*
  %60 = getelementptr inbounds %struct.head_struct, %struct.head_struct* %59, i32 0, i32 1
  %61 = load i64, i64* %60, align 8
  %62 = and i64 %61, 9223372036854775807
  %63 = mul i64 %62, 1
  %64 = mul i64 %63, 32
  %65 = getelementptr inbounds i8, i8* %57, i64 %64
  %66 = bitcast i8* %65 to %struct.head_struct*
  %67 = getelementptr inbounds %struct.head_struct, %struct.head_struct* %66, i32 0, i32 0
  %68 = load i64, i64* %67, align 8
  %69 = and i64 %68, 9223372036854775807
  %70 = icmp eq i64 %56, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %48
  br label %74

72:                                               ; preds = %48
  %73 = call i32 @hmm_audit_block_fail_dummy_return()
  br label %74

74:                                               ; preds = %72, %71
  %75 = phi i32 [ 0, %71 ], [ %73, %72 ]
  %76 = load %struct.hmm_structure*, %struct.hmm_structure** %3, align 8
  %77 = load %struct.hmm_structure*, %struct.hmm_structure** %3, align 8
  %78 = getelementptr inbounds %struct.hmm_structure, %struct.hmm_structure* %77, i32 0, i32 1
  %79 = load i8*, i8** %78, align 8
  %80 = bitcast i8* %79 to %struct.head_struct*
  call void @hmm_into_free_collection(%struct.hmm_structure* %76, %struct.head_struct* %80)
  %81 = load %struct.hmm_structure*, %struct.hmm_structure** %3, align 8
  %82 = getelementptr inbounds %struct.hmm_structure, %struct.hmm_structure* %81, i32 0, i32 1
  store i8* null, i8** %82, align 8
  br label %83

83:                                               ; preds = %74, %43
  %84 = load i64, i64* %4, align 8
  %85 = add i64 %84, 1
  store i64 %85, i64* %4, align 8
  %86 = load i64, i64* %4, align 8
  %87 = add i64 %86, 1
  %88 = sub i64 %87, 1
  %89 = udiv i64 %88, 1
  store i64 %89, i64* %4, align 8
  %90 = load i64, i64* %4, align 8
  %91 = icmp ult i64 %90, 2
  br i1 %91, label %92, label %93

92:                                               ; preds = %83
  store i64 2, i64* %4, align 8
  br label %93

93:                                               ; preds = %92, %83
  %94 = load %struct.hmm_structure*, %struct.hmm_structure** %3, align 8
  %95 = getelementptr inbounds %struct.hmm_structure, %struct.hmm_structure* %94, i32 0, i32 0
  %96 = bitcast i8** %95 to %struct.hmm_avl_avl*
  %97 = load i64, i64* %4, align 8
  %98 = call %struct.ptr_struct* @hmm_avl_search(%struct.hmm_avl_avl* %96, i64 %97, i32 5)
  store %struct.ptr_struct* %98, %struct.ptr_struct** %7, align 8
  %99 = load %struct.ptr_struct*, %struct.ptr_struct** %7, align 8
  %100 = icmp ne %struct.ptr_struct* %99, null
  br i1 %100, label %101, label %106

101:                                              ; preds = %93
  %102 = load %struct.hmm_structure*, %struct.hmm_structure** %3, align 8
  %103 = load %struct.ptr_struct*, %struct.ptr_struct** %7, align 8
  %104 = load i64, i64* %4, align 8
  %105 = call i8* @hmm_alloc_from_bin(%struct.hmm_structure* %102, %struct.ptr_struct* %103, i64 %104)
  br label %107

106:                                              ; preds = %93
  br label %107

107:                                              ; preds = %106, %101
  %108 = phi i8* [ %105, %101 ], [ null, %106 ]
  ret i8* %108
}

declare i32 @hmm_audit_block_fail_dummy_return() #1

declare void @hmm_into_free_collection(%struct.hmm_structure*, %struct.head_struct*) #1

declare %struct.ptr_struct* @hmm_avl_search(%struct.hmm_avl_avl*, i64, i32) #1

declare i8* @hmm_alloc_from_bin(%struct.hmm_structure*, %struct.ptr_struct*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
