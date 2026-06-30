; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38010.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._OSRegex = type { i32, i32*, i8**, i8**, i8***, i8*** }

; Function Attrs: noinline nounwind optnone uwtable
define void @OSRegex_FreePattern(%struct._OSRegex* nonnull %0) #0 {
  %2 = alloca %struct._OSRegex*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store %struct._OSRegex* %0, %struct._OSRegex** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %6 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %5, i32 0, i32 2
  %7 = load i8**, i8*** %6, align 8
  %8 = icmp ne i8** %7, null
  br i1 %8, label %9, label %34

9:                                                ; preds = %1
  %10 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %11 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %10, i32 0, i32 2
  %12 = load i8**, i8*** %11, align 8
  store i8** %12, i8*** %4, align 8
  br label %13

13:                                               ; preds = %24, %9
  %14 = load i8**, i8*** %4, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %27

17:                                               ; preds = %13
  %18 = load i8**, i8*** %4, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = load i8**, i8*** %4, align 8
  %23 = load i8*, i8** %22, align 8
  call void @free(i8* %23) #3
  br label %24

24:                                               ; preds = %21, %17
  %25 = load i8**, i8*** %4, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i32 1
  store i8** %26, i8*** %4, align 8
  br label %13

27:                                               ; preds = %13
  %28 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %29 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %28, i32 0, i32 2
  %30 = load i8**, i8*** %29, align 8
  %31 = bitcast i8** %30 to i8*
  call void @free(i8* %31) #3
  %32 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %33 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %32, i32 0, i32 2
  store i8** null, i8*** %33, align 8
  br label %34

34:                                               ; preds = %27, %1
  %35 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %36 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %35, i32 0, i32 1
  %37 = load i32*, i32** %36, align 8
  %38 = bitcast i32* %37 to i8*
  call void @free(i8* %38) #3
  %39 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %40 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %39, i32 0, i32 1
  store i32* null, i32** %40, align 8
  %41 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %42 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %41, i32 0, i32 4
  %43 = load i8***, i8**** %42, align 8
  %44 = icmp ne i8*** %43, null
  br i1 %44, label %45, label %73

45:                                               ; preds = %34
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %55, %45
  %47 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %48 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %47, i32 0, i32 4
  %49 = load i8***, i8**** %48, align 8
  %50 = load i32, i32* %3, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8**, i8*** %49, i64 %51
  %53 = load i8**, i8*** %52, align 8
  %54 = icmp ne i8** %53, null
  br i1 %54, label %55, label %66

55:                                               ; preds = %46
  %56 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %57 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %56, i32 0, i32 4
  %58 = load i8***, i8**** %57, align 8
  %59 = load i32, i32* %3, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8**, i8*** %58, i64 %60
  %62 = load i8**, i8*** %61, align 8
  %63 = bitcast i8** %62 to i8*
  call void @free(i8* %63) #3
  %64 = load i32, i32* %3, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %3, align 4
  br label %46

66:                                               ; preds = %46
  %67 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %68 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %67, i32 0, i32 4
  %69 = load i8***, i8**** %68, align 8
  %70 = bitcast i8*** %69 to i8*
  call void @free(i8* %70) #3
  %71 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %72 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %71, i32 0, i32 4
  store i8*** null, i8**** %72, align 8
  br label %73

73:                                               ; preds = %66, %34
  %74 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %75 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %74, i32 0, i32 5
  %76 = load i8***, i8**** %75, align 8
  %77 = icmp ne i8*** %76, null
  br i1 %77, label %78, label %106

78:                                               ; preds = %73
  store i32 0, i32* %3, align 4
  br label %79

79:                                               ; preds = %88, %78
  %80 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %81 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %80, i32 0, i32 5
  %82 = load i8***, i8**** %81, align 8
  %83 = load i32, i32* %3, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8**, i8*** %82, i64 %84
  %86 = load i8**, i8*** %85, align 8
  %87 = icmp ne i8** %86, null
  br i1 %87, label %88, label %99

88:                                               ; preds = %79
  %89 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %90 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %89, i32 0, i32 5
  %91 = load i8***, i8**** %90, align 8
  %92 = load i32, i32* %3, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8**, i8*** %91, i64 %93
  %95 = load i8**, i8*** %94, align 8
  %96 = bitcast i8** %95 to i8*
  call void @free(i8* %96) #3
  %97 = load i32, i32* %3, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %3, align 4
  br label %79

99:                                               ; preds = %79
  %100 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %101 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %100, i32 0, i32 5
  %102 = load i8***, i8**** %101, align 8
  %103 = bitcast i8*** %102 to i8*
  call void @free(i8* %103) #3
  %104 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %105 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %104, i32 0, i32 5
  store i8*** null, i8**** %105, align 8
  br label %106

106:                                              ; preds = %99, %73
  %107 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %108 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %107, i32 0, i32 3
  %109 = load i8**, i8*** %108, align 8
  %110 = icmp ne i8** %109, null
  br i1 %110, label %111, label %119

111:                                              ; preds = %106
  %112 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  call void @OSRegex_FreeSubStrings(%struct._OSRegex* %112)
  %113 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %114 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %113, i32 0, i32 3
  %115 = load i8**, i8*** %114, align 8
  %116 = bitcast i8** %115 to i8*
  call void @free(i8* %116) #3
  %117 = load %struct._OSRegex*, %struct._OSRegex** %2, align 8
  %118 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %117, i32 0, i32 3
  store i8** null, i8*** %118, align 8
  br label %119

119:                                              ; preds = %111, %106
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare void @OSRegex_FreeSubStrings(%struct._OSRegex*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
