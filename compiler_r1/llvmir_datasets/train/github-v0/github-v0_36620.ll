; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36620.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.memarena = type { %struct.memarena_stack_t*, i32, i32, i32 }
%struct.memarena_stack_t = type { %struct.memarena_stack_t*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.memarena* @memarena_create() #0 {
  %1 = alloca %struct.memarena*, align 8
  %2 = call noalias i8* @malloc(i64 24) #2
  %3 = bitcast i8* %2 to %struct.memarena*
  store %struct.memarena* %3, %struct.memarena** %1, align 8
  %4 = icmp ne %struct.memarena* %3, null
  br i1 %4, label %5, label %14

5:                                                ; preds = %0
  %6 = load %struct.memarena*, %struct.memarena** %1, align 8
  %7 = getelementptr inbounds %struct.memarena, %struct.memarena* %6, i32 0, i32 0
  store %struct.memarena_stack_t* null, %struct.memarena_stack_t** %7, align 8
  %8 = load %struct.memarena*, %struct.memarena** %1, align 8
  %9 = getelementptr inbounds %struct.memarena, %struct.memarena* %8, i32 0, i32 1
  store i32 128000, i32* %9, align 8
  %10 = load %struct.memarena*, %struct.memarena** %1, align 8
  %11 = getelementptr inbounds %struct.memarena, %struct.memarena* %10, i32 0, i32 2
  store i32 0, i32* %11, align 4
  %12 = load %struct.memarena*, %struct.memarena** %1, align 8
  %13 = getelementptr inbounds %struct.memarena, %struct.memarena* %12, i32 0, i32 3
  store i32 0, i32* %13, align 8
  br label %14

14:                                               ; preds = %5, %0
  %15 = load %struct.memarena*, %struct.memarena** %1, align 8
  ret %struct.memarena* %15
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @memarena_destroy(%struct.memarena* %0) #0 {
  %2 = alloca %struct.memarena*, align 8
  %3 = alloca %struct.memarena_stack_t*, align 8
  store %struct.memarena* %0, %struct.memarena** %2, align 8
  %4 = load %struct.memarena*, %struct.memarena** %2, align 8
  %5 = icmp ne %struct.memarena* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %30

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %13, %7
  %9 = load %struct.memarena*, %struct.memarena** %2, align 8
  %10 = getelementptr inbounds %struct.memarena, %struct.memarena* %9, i32 0, i32 0
  %11 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %10, align 8
  %12 = icmp ne %struct.memarena_stack_t* %11, null
  br i1 %12, label %13, label %27

13:                                               ; preds = %8
  %14 = load %struct.memarena*, %struct.memarena** %2, align 8
  %15 = getelementptr inbounds %struct.memarena, %struct.memarena* %14, i32 0, i32 0
  %16 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %15, align 8
  store %struct.memarena_stack_t* %16, %struct.memarena_stack_t** %3, align 8
  %17 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %3, align 8
  %18 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %17, i32 0, i32 0
  %19 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %18, align 8
  %20 = load %struct.memarena*, %struct.memarena** %2, align 8
  %21 = getelementptr inbounds %struct.memarena, %struct.memarena* %20, i32 0, i32 0
  store %struct.memarena_stack_t* %19, %struct.memarena_stack_t** %21, align 8
  %22 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %3, align 8
  %23 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  call void @free(i8* %24) #2
  %25 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %3, align 8
  %26 = bitcast %struct.memarena_stack_t* %25 to i8*
  call void @free(i8* %26) #2
  br label %8

27:                                               ; preds = %8
  %28 = load %struct.memarena*, %struct.memarena** %2, align 8
  %29 = bitcast %struct.memarena* %28 to i8*
  call void @free(i8* %29) #2
  br label %30

30:                                               ; preds = %27, %6
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @memarena_blocksize(%struct.memarena* %0, i32 %1) #0 {
  %3 = alloca %struct.memarena*, align 8
  %4 = alloca i32, align 4
  store %struct.memarena* %0, %struct.memarena** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.memarena*, %struct.memarena** %3, align 8
  %7 = getelementptr inbounds %struct.memarena, %struct.memarena* %6, i32 0, i32 1
  store i32 %5, i32* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @memarena_alloc(%struct.memarena* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.memarena*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.memarena_stack_t*, align 8
  %7 = alloca i8*, align 8
  store %struct.memarena* %0, %struct.memarena** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.memarena*, %struct.memarena** %4, align 8
  %10 = getelementptr inbounds %struct.memarena, %struct.memarena* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = sdiv i32 %11, 2
  %13 = icmp sgt i32 %8, %12
  br i1 %13, label %14, label %61

14:                                               ; preds = %2
  %15 = call noalias i8* @malloc(i64 16) #2
  %16 = bitcast i8* %15 to %struct.memarena_stack_t*
  store %struct.memarena_stack_t* %16, %struct.memarena_stack_t** %6, align 8
  %17 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %18 = icmp ne %struct.memarena_stack_t* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %14
  store i8* null, i8** %3, align 8
  br label %126

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = call noalias i8* @malloc(i64 %22) #2
  %24 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %25 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %24, i32 0, i32 1
  store i8* %23, i8** %25, align 8
  %26 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %27 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %33, label %30

30:                                               ; preds = %20
  %31 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %32 = bitcast %struct.memarena_stack_t* %31 to i8*
  call void @free(i8* %32) #2
  store i8* null, i8** %3, align 8
  br label %126

33:                                               ; preds = %20
  %34 = load %struct.memarena*, %struct.memarena** %4, align 8
  %35 = getelementptr inbounds %struct.memarena, %struct.memarena* %34, i32 0, i32 0
  %36 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %35, align 8
  %37 = icmp ne %struct.memarena_stack_t* %36, null
  br i1 %37, label %38, label %51

38:                                               ; preds = %33
  %39 = load %struct.memarena*, %struct.memarena** %4, align 8
  %40 = getelementptr inbounds %struct.memarena, %struct.memarena* %39, i32 0, i32 0
  %41 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %40, align 8
  %42 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %41, i32 0, i32 0
  %43 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %42, align 8
  %44 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %45 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %44, i32 0, i32 0
  store %struct.memarena_stack_t* %43, %struct.memarena_stack_t** %45, align 8
  %46 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %47 = load %struct.memarena*, %struct.memarena** %4, align 8
  %48 = getelementptr inbounds %struct.memarena, %struct.memarena* %47, i32 0, i32 0
  %49 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %48, align 8
  %50 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %49, i32 0, i32 0
  store %struct.memarena_stack_t* %46, %struct.memarena_stack_t** %50, align 8
  br label %57

51:                                               ; preds = %33
  %52 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %53 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %52, i32 0, i32 0
  store %struct.memarena_stack_t* null, %struct.memarena_stack_t** %53, align 8
  %54 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %55 = load %struct.memarena*, %struct.memarena** %4, align 8
  %56 = getelementptr inbounds %struct.memarena, %struct.memarena* %55, i32 0, i32 0
  store %struct.memarena_stack_t* %54, %struct.memarena_stack_t** %56, align 8
  br label %57

57:                                               ; preds = %51, %38
  %58 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %59 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  store i8* %60, i8** %3, align 8
  br label %126

61:                                               ; preds = %2
  %62 = load %struct.memarena*, %struct.memarena** %4, align 8
  %63 = getelementptr inbounds %struct.memarena, %struct.memarena* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 8
  %65 = load i32, i32* %5, align 4
  %66 = add nsw i32 %64, %65
  %67 = load %struct.memarena*, %struct.memarena** %4, align 8
  %68 = getelementptr inbounds %struct.memarena, %struct.memarena* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 4
  %70 = icmp sgt i32 %66, %69
  br i1 %70, label %71, label %108

71:                                               ; preds = %61
  %72 = call noalias i8* @malloc(i64 16) #2
  %73 = bitcast i8* %72 to %struct.memarena_stack_t*
  store %struct.memarena_stack_t* %73, %struct.memarena_stack_t** %6, align 8
  %74 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %75 = icmp ne %struct.memarena_stack_t* %74, null
  br i1 %75, label %77, label %76

76:                                               ; preds = %71
  store i8* null, i8** %3, align 8
  br label %126

77:                                               ; preds = %71
  %78 = load %struct.memarena*, %struct.memarena** %4, align 8
  %79 = getelementptr inbounds %struct.memarena, %struct.memarena* %78, i32 0, i32 0
  %80 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %79, align 8
  %81 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %82 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %81, i32 0, i32 0
  store %struct.memarena_stack_t* %80, %struct.memarena_stack_t** %82, align 8
  %83 = load %struct.memarena*, %struct.memarena** %4, align 8
  %84 = getelementptr inbounds %struct.memarena, %struct.memarena* %83, i32 0, i32 1
  %85 = load i32, i32* %84, align 8
  %86 = sext i32 %85 to i64
  %87 = call noalias i8* @malloc(i64 %86) #2
  %88 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %89 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %88, i32 0, i32 1
  store i8* %87, i8** %89, align 8
  %90 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %91 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  %93 = icmp ne i8* %92, null
  br i1 %93, label %97, label %94

94:                                               ; preds = %77
  %95 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %96 = bitcast %struct.memarena_stack_t* %95 to i8*
  call void @free(i8* %96) #2
  store i8* null, i8** %3, align 8
  br label %126

97:                                               ; preds = %77
  %98 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %6, align 8
  %99 = load %struct.memarena*, %struct.memarena** %4, align 8
  %100 = getelementptr inbounds %struct.memarena, %struct.memarena* %99, i32 0, i32 0
  store %struct.memarena_stack_t* %98, %struct.memarena_stack_t** %100, align 8
  %101 = load %struct.memarena*, %struct.memarena** %4, align 8
  %102 = getelementptr inbounds %struct.memarena, %struct.memarena* %101, i32 0, i32 1
  %103 = load i32, i32* %102, align 8
  %104 = load %struct.memarena*, %struct.memarena** %4, align 8
  %105 = getelementptr inbounds %struct.memarena, %struct.memarena* %104, i32 0, i32 2
  store i32 %103, i32* %105, align 4
  %106 = load %struct.memarena*, %struct.memarena** %4, align 8
  %107 = getelementptr inbounds %struct.memarena, %struct.memarena* %106, i32 0, i32 3
  store i32 0, i32* %107, align 8
  br label %108

108:                                              ; preds = %97, %61
  br label %109

109:                                              ; preds = %108
  %110 = load %struct.memarena*, %struct.memarena** %4, align 8
  %111 = getelementptr inbounds %struct.memarena, %struct.memarena* %110, i32 0, i32 0
  %112 = load %struct.memarena_stack_t*, %struct.memarena_stack_t** %111, align 8
  %113 = getelementptr inbounds %struct.memarena_stack_t, %struct.memarena_stack_t* %112, i32 0, i32 1
  %114 = load i8*, i8** %113, align 8
  %115 = load %struct.memarena*, %struct.memarena** %4, align 8
  %116 = getelementptr inbounds %struct.memarena, %struct.memarena* %115, i32 0, i32 3
  %117 = load i32, i32* %116, align 8
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i8, i8* %114, i64 %118
  store i8* %119, i8** %7, align 8
  %120 = load i32, i32* %5, align 4
  %121 = load %struct.memarena*, %struct.memarena** %4, align 8
  %122 = getelementptr inbounds %struct.memarena, %struct.memarena* %121, i32 0, i32 3
  %123 = load i32, i32* %122, align 8
  %124 = add nsw i32 %123, %120
  store i32 %124, i32* %122, align 8
  %125 = load i8*, i8** %7, align 8
  store i8* %125, i8** %3, align 8
  br label %126

126:                                              ; preds = %109, %94, %76, %57, %30, %19
  %127 = load i8*, i8** %3, align 8
  ret i8* %127
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @memarena_alloc_aligned(%struct.memarena* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.memarena*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.memarena* %0, %struct.memarena** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret i8* null
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
