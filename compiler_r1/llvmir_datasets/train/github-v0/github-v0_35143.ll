; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35143.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.node = type { [32 x i8], %struct.node* }

@.str = private unnamed_addr constant [16 x i8] c"Input command: \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"push\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"error.\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"pop\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"search\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"exist!\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"Not exist!\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"q\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [32 x i8], align 16
  %3 = alloca %struct.node*, align 8
  %4 = alloca %struct.node*, align 8
  %5 = alloca [7 x i8], align 1
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store %struct.node* null, %struct.node** %3, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %108, %0
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  %9 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %9)
  %11 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %12 = call i32 @strcmp(i8* %11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %30

14:                                               ; preds = %7
  %15 = call noalias i8* @malloc(i64 40) #5
  %16 = bitcast i8* %15 to %struct.node*
  store %struct.node* %16, %struct.node** %4, align 8
  %17 = load %struct.node*, %struct.node** %4, align 8
  %18 = icmp eq %struct.node* %17, null
  br i1 %18, label %19, label %21

19:                                               ; preds = %14
  %20 = call i32 @puts(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %110

21:                                               ; preds = %14
  %22 = load %struct.node*, %struct.node** %4, align 8
  %23 = getelementptr inbounds %struct.node, %struct.node* %22, i32 0, i32 0
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %23, i32 0, i32 0
  %25 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %24)
  %26 = load %struct.node*, %struct.node** %3, align 8
  %27 = load %struct.node*, %struct.node** %4, align 8
  %28 = getelementptr inbounds %struct.node, %struct.node* %27, i32 0, i32 1
  store %struct.node* %26, %struct.node** %28, align 8
  %29 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %29, %struct.node** %3, align 8
  br label %30

30:                                               ; preds = %21, %7
  %31 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %32 = call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)) #4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %45

34:                                               ; preds = %30
  %35 = load %struct.node*, %struct.node** %4, align 8
  %36 = getelementptr inbounds %struct.node, %struct.node* %35, i32 0, i32 0
  %37 = getelementptr inbounds [32 x i8], [32 x i8]* %36, i32 0, i32 0
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %37)
  %39 = load %struct.node*, %struct.node** %4, align 8
  %40 = getelementptr inbounds %struct.node, %struct.node* %39, i32 0, i32 1
  %41 = load %struct.node*, %struct.node** %40, align 8
  store %struct.node* %41, %struct.node** %3, align 8
  %42 = load %struct.node*, %struct.node** %4, align 8
  %43 = bitcast %struct.node* %42 to i8*
  call void @free(i8* %43) #5
  %44 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %44, %struct.node** %4, align 8
  br label %45

45:                                               ; preds = %34, %30
  %46 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %47 = call i32 @strcmp(i8* %46, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)) #4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %63

49:                                               ; preds = %45
  br label %50

50:                                               ; preds = %53, %49
  %51 = load %struct.node*, %struct.node** %4, align 8
  %52 = icmp ne %struct.node* %51, null
  br i1 %52, label %53, label %61

53:                                               ; preds = %50
  %54 = load %struct.node*, %struct.node** %4, align 8
  %55 = getelementptr inbounds %struct.node, %struct.node* %54, i32 0, i32 0
  %56 = getelementptr inbounds [32 x i8], [32 x i8]* %55, i32 0, i32 0
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %56)
  %58 = load %struct.node*, %struct.node** %4, align 8
  %59 = getelementptr inbounds %struct.node, %struct.node* %58, i32 0, i32 1
  %60 = load %struct.node*, %struct.node** %59, align 8
  store %struct.node* %60, %struct.node** %4, align 8
  br label %50

61:                                               ; preds = %50
  %62 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %62, %struct.node** %4, align 8
  br label %63

63:                                               ; preds = %61, %45
  %64 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %65 = call i32 @strcmp(i8* %64, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0)) #4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %92

67:                                               ; preds = %63
  %68 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %69 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %68)
  br label %70

70:                                               ; preds = %81, %67
  %71 = load %struct.node*, %struct.node** %4, align 8
  %72 = icmp ne %struct.node* %71, null
  br i1 %72, label %73, label %85

73:                                               ; preds = %70
  %74 = load %struct.node*, %struct.node** %4, align 8
  %75 = getelementptr inbounds %struct.node, %struct.node* %74, i32 0, i32 0
  %76 = getelementptr inbounds [32 x i8], [32 x i8]* %75, i32 0, i32 0
  %77 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %78 = icmp eq i8* %76, %77
  br i1 %78, label %79, label %81

79:                                               ; preds = %73
  %80 = call i32 @puts(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %81

81:                                               ; preds = %79, %73
  %82 = load %struct.node*, %struct.node** %4, align 8
  %83 = getelementptr inbounds %struct.node, %struct.node* %82, i32 0, i32 1
  %84 = load %struct.node*, %struct.node** %83, align 8
  store %struct.node* %84, %struct.node** %4, align 8
  br label %70

85:                                               ; preds = %70
  %86 = load i32, i32* %6, align 4
  %87 = icmp ne i32 %86, 1
  br i1 %87, label %88, label %90

88:                                               ; preds = %85
  %89 = call i32 @puts(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  br label %90

90:                                               ; preds = %88, %85
  store i32 0, i32* %6, align 4
  %91 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %91, %struct.node** %4, align 8
  br label %92

92:                                               ; preds = %90, %63
  %93 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %94 = call i32 @strcmp(i8* %93, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0)) #4
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %108

96:                                               ; preds = %92
  br label %97

97:                                               ; preds = %100, %96
  %98 = load %struct.node*, %struct.node** %4, align 8
  %99 = icmp ne %struct.node* %98, null
  br i1 %99, label %100, label %107

100:                                              ; preds = %97
  %101 = load %struct.node*, %struct.node** %4, align 8
  %102 = getelementptr inbounds %struct.node, %struct.node* %101, i32 0, i32 1
  %103 = load %struct.node*, %struct.node** %102, align 8
  store %struct.node* %103, %struct.node** %3, align 8
  %104 = load %struct.node*, %struct.node** %4, align 8
  %105 = bitcast %struct.node* %104 to i8*
  call void @free(i8* %105) #5
  %106 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %106, %struct.node** %4, align 8
  br label %97

107:                                              ; preds = %97
  br label %109

108:                                              ; preds = %92
  br label %7

109:                                              ; preds = %107
  store i32 0, i32* %1, align 4
  br label %110

110:                                              ; preds = %109, %19
  %111 = load i32, i32* %1, align 4
  ret i32 %111
}

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @puts(i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
