; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24427.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.llvm_regex = type { i32, i64, i8*, %struct.re_guts* }
%struct.re_guts = type { i32, i64*, i32, i32, %struct.cset*, i8*, i32, i64, i64, i64, i32, i32, i32, i32, i8*, i8*, i32, i64, i32, i64, [1 x i8] }
%struct.cset = type { i8*, i8, i8, i64, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @llvm_regfree(%struct.llvm_regex* %0) #0 {
  %2 = alloca %struct.llvm_regex*, align 8
  %3 = alloca %struct.re_guts*, align 8
  store %struct.llvm_regex* %0, %struct.llvm_regex** %2, align 8
  %4 = load %struct.llvm_regex*, %struct.llvm_regex** %2, align 8
  %5 = getelementptr inbounds %struct.llvm_regex, %struct.llvm_regex* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 62053
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %66

9:                                                ; preds = %1
  %10 = load %struct.llvm_regex*, %struct.llvm_regex** %2, align 8
  %11 = getelementptr inbounds %struct.llvm_regex, %struct.llvm_regex* %10, i32 0, i32 3
  %12 = load %struct.re_guts*, %struct.re_guts** %11, align 8
  store %struct.re_guts* %12, %struct.re_guts** %3, align 8
  %13 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %14 = icmp eq %struct.re_guts* %13, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %9
  %16 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %17 = getelementptr inbounds %struct.re_guts, %struct.re_guts* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 53829
  br i1 %19, label %20, label %21

20:                                               ; preds = %15, %9
  br label %66

21:                                               ; preds = %15
  %22 = load %struct.llvm_regex*, %struct.llvm_regex** %2, align 8
  %23 = getelementptr inbounds %struct.llvm_regex, %struct.llvm_regex* %22, i32 0, i32 0
  store i32 0, i32* %23, align 8
  %24 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %25 = getelementptr inbounds %struct.re_guts, %struct.re_guts* %24, i32 0, i32 0
  store i32 0, i32* %25, align 8
  %26 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %27 = getelementptr inbounds %struct.re_guts, %struct.re_guts* %26, i32 0, i32 1
  %28 = load i64*, i64** %27, align 8
  %29 = icmp ne i64* %28, null
  br i1 %29, label %30, label %35

30:                                               ; preds = %21
  %31 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %32 = getelementptr inbounds %struct.re_guts, %struct.re_guts* %31, i32 0, i32 1
  %33 = load i64*, i64** %32, align 8
  %34 = bitcast i64* %33 to i8*
  call void @free(i8* %34) #2
  br label %35

35:                                               ; preds = %30, %21
  %36 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %37 = getelementptr inbounds %struct.re_guts, %struct.re_guts* %36, i32 0, i32 4
  %38 = load %struct.cset*, %struct.cset** %37, align 8
  %39 = icmp ne %struct.cset* %38, null
  br i1 %39, label %40, label %45

40:                                               ; preds = %35
  %41 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %42 = getelementptr inbounds %struct.re_guts, %struct.re_guts* %41, i32 0, i32 4
  %43 = load %struct.cset*, %struct.cset** %42, align 8
  %44 = bitcast %struct.cset* %43 to i8*
  call void @free(i8* %44) #2
  br label %45

45:                                               ; preds = %40, %35
  %46 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %47 = getelementptr inbounds %struct.re_guts, %struct.re_guts* %46, i32 0, i32 5
  %48 = load i8*, i8** %47, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %50, label %54

50:                                               ; preds = %45
  %51 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %52 = getelementptr inbounds %struct.re_guts, %struct.re_guts* %51, i32 0, i32 5
  %53 = load i8*, i8** %52, align 8
  call void @free(i8* %53) #2
  br label %54

54:                                               ; preds = %50, %45
  %55 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %56 = getelementptr inbounds %struct.re_guts, %struct.re_guts* %55, i32 0, i32 15
  %57 = load i8*, i8** %56, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %59, label %63

59:                                               ; preds = %54
  %60 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %61 = getelementptr inbounds %struct.re_guts, %struct.re_guts* %60, i32 0, i32 15
  %62 = load i8*, i8** %61, align 8
  call void @free(i8* %62) #2
  br label %63

63:                                               ; preds = %59, %54
  %64 = load %struct.re_guts*, %struct.re_guts** %3, align 8
  %65 = bitcast %struct.re_guts* %64 to i8*
  call void @free(i8* %65) #2
  br label %66

66:                                               ; preds = %63, %20, %8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
