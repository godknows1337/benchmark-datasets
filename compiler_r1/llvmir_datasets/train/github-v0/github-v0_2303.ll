; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2303.bc'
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
@.str.10 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"q\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [32 x i8], align 16
  %3 = alloca %struct.node*, align 8
  %4 = alloca %struct.node*, align 8
  %5 = alloca [7 x i8], align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.node*, align 8
  store i32 0, i32* %1, align 4
  store %struct.node* null, %struct.node** %3, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %173, %0
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  %12 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %12)
  %14 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %15 = call i32 @strcmp(i8* %14, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %33

17:                                               ; preds = %10
  %18 = call noalias i8* @malloc(i64 40) #5
  %19 = bitcast i8* %18 to %struct.node*
  store %struct.node* %19, %struct.node** %4, align 8
  %20 = load %struct.node*, %struct.node** %4, align 8
  %21 = icmp eq %struct.node* %20, null
  br i1 %21, label %22, label %24

22:                                               ; preds = %17
  %23 = call i32 @puts(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %175

24:                                               ; preds = %17
  %25 = load %struct.node*, %struct.node** %4, align 8
  %26 = getelementptr inbounds %struct.node, %struct.node* %25, i32 0, i32 0
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i32 0, i32 0
  %28 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %27)
  %29 = load %struct.node*, %struct.node** %3, align 8
  %30 = load %struct.node*, %struct.node** %4, align 8
  %31 = getelementptr inbounds %struct.node, %struct.node* %30, i32 0, i32 1
  store %struct.node* %29, %struct.node** %31, align 8
  %32 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %32, %struct.node** %3, align 8
  br label %33

33:                                               ; preds = %24, %10
  %34 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %35 = call i32 @strcmp(i8* %34, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)) #4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %48

37:                                               ; preds = %33
  %38 = load %struct.node*, %struct.node** %4, align 8
  %39 = getelementptr inbounds %struct.node, %struct.node* %38, i32 0, i32 0
  %40 = getelementptr inbounds [32 x i8], [32 x i8]* %39, i32 0, i32 0
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %40)
  %42 = load %struct.node*, %struct.node** %4, align 8
  %43 = getelementptr inbounds %struct.node, %struct.node* %42, i32 0, i32 1
  %44 = load %struct.node*, %struct.node** %43, align 8
  store %struct.node* %44, %struct.node** %3, align 8
  %45 = load %struct.node*, %struct.node** %4, align 8
  %46 = bitcast %struct.node* %45 to i8*
  call void @free(i8* %46) #5
  %47 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %47, %struct.node** %4, align 8
  br label %48

48:                                               ; preds = %37, %33
  %49 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %50 = call i32 @strcmp(i8* %49, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)) #4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %66

52:                                               ; preds = %48
  br label %53

53:                                               ; preds = %56, %52
  %54 = load %struct.node*, %struct.node** %4, align 8
  %55 = icmp ne %struct.node* %54, null
  br i1 %55, label %56, label %64

56:                                               ; preds = %53
  %57 = load %struct.node*, %struct.node** %4, align 8
  %58 = getelementptr inbounds %struct.node, %struct.node* %57, i32 0, i32 0
  %59 = getelementptr inbounds [32 x i8], [32 x i8]* %58, i32 0, i32 0
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %59)
  %61 = load %struct.node*, %struct.node** %4, align 8
  %62 = getelementptr inbounds %struct.node, %struct.node* %61, i32 0, i32 1
  %63 = load %struct.node*, %struct.node** %62, align 8
  store %struct.node* %63, %struct.node** %4, align 8
  br label %53

64:                                               ; preds = %53
  %65 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %65, %struct.node** %4, align 8
  br label %66

66:                                               ; preds = %64, %48
  %67 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %68 = call i32 @strcmp(i8* %67, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0)) #4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %95

70:                                               ; preds = %66
  %71 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %72 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %71)
  br label %73

73:                                               ; preds = %84, %70
  %74 = load %struct.node*, %struct.node** %4, align 8
  %75 = icmp ne %struct.node* %74, null
  br i1 %75, label %76, label %88

76:                                               ; preds = %73
  %77 = load %struct.node*, %struct.node** %4, align 8
  %78 = getelementptr inbounds %struct.node, %struct.node* %77, i32 0, i32 0
  %79 = getelementptr inbounds [32 x i8], [32 x i8]* %78, i32 0, i32 0
  %80 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %81 = icmp eq i8* %79, %80
  br i1 %81, label %82, label %84

82:                                               ; preds = %76
  %83 = call i32 @puts(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %84

84:                                               ; preds = %82, %76
  %85 = load %struct.node*, %struct.node** %4, align 8
  %86 = getelementptr inbounds %struct.node, %struct.node* %85, i32 0, i32 1
  %87 = load %struct.node*, %struct.node** %86, align 8
  store %struct.node* %87, %struct.node** %4, align 8
  br label %73

88:                                               ; preds = %73
  %89 = load i32, i32* %6, align 4
  %90 = icmp ne i32 %89, 1
  br i1 %90, label %91, label %93

91:                                               ; preds = %88
  %92 = call i32 @puts(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  br label %93

93:                                               ; preds = %91, %88
  store i32 0, i32* %6, align 4
  %94 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %94, %struct.node** %4, align 8
  br label %95

95:                                               ; preds = %93, %66
  %96 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %97 = call i32 @strcmp(i8* %96, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0)) #4
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %99, label %125

99:                                               ; preds = %95
  %100 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i32* %7)
  br label %101

101:                                              ; preds = %116, %99
  %102 = load %struct.node*, %struct.node** %4, align 8
  %103 = icmp ne %struct.node* %102, null
  br i1 %103, label %104, label %123

104:                                              ; preds = %101
  %105 = load i32, i32* %7, align 4
  %106 = load i32, i32* %8, align 4
  %107 = icmp eq i32 %105, %106
  br i1 %107, label %108, label %116

108:                                              ; preds = %104
  %109 = load %struct.node*, %struct.node** %4, align 8
  %110 = getelementptr inbounds %struct.node, %struct.node* %109, i32 0, i32 1
  %111 = load %struct.node*, %struct.node** %110, align 8
  %112 = load %struct.node*, %struct.node** %9, align 8
  %113 = getelementptr inbounds %struct.node, %struct.node* %112, i32 0, i32 1
  store %struct.node* %111, %struct.node** %113, align 8
  %114 = load %struct.node*, %struct.node** %4, align 8
  %115 = bitcast %struct.node* %114 to i8*
  call void @free(i8* %115) #5
  br label %123

116:                                              ; preds = %104
  %117 = load i32, i32* %8, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %8, align 4
  %119 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %119, %struct.node** %9, align 8
  %120 = load %struct.node*, %struct.node** %4, align 8
  %121 = getelementptr inbounds %struct.node, %struct.node* %120, i32 0, i32 1
  %122 = load %struct.node*, %struct.node** %121, align 8
  store %struct.node* %122, %struct.node** %4, align 8
  br label %101

123:                                              ; preds = %108, %101
  store i32 0, i32* %8, align 4
  %124 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %124, %struct.node** %4, align 8
  br label %125

125:                                              ; preds = %123, %95
  %126 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %127 = call i32 @strcmp(i8* %126, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0)) #4
  %128 = icmp eq i32 %127, 0
  br i1 %128, label %129, label %157

129:                                              ; preds = %125
  %130 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i32* %7)
  %131 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %132 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %131)
  br label %133

133:                                              ; preds = %149, %129
  %134 = load %struct.node*, %struct.node** %4, align 8
  %135 = icmp ne %struct.node* %134, null
  br i1 %135, label %136, label %155

136:                                              ; preds = %133
  %137 = load i32, i32* %7, align 4
  %138 = load i32, i32* %8, align 4
  %139 = icmp eq i32 %137, %138
  br i1 %139, label %140, label %149

140:                                              ; preds = %136
  %141 = load %struct.node*, %struct.node** %4, align 8
  %142 = getelementptr inbounds %struct.node, %struct.node* %141, i32 0, i32 1
  %143 = load %struct.node*, %struct.node** %142, align 8
  store %struct.node* %143, %struct.node** %4, align 8
  %144 = load %struct.node*, %struct.node** %4, align 8
  %145 = getelementptr inbounds %struct.node, %struct.node* %144, i32 0, i32 0
  %146 = getelementptr inbounds [32 x i8], [32 x i8]* %145, i32 0, i32 0
  %147 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %148 = call i8* @strcpy(i8* %146, i8* %147) #5
  br label %155

149:                                              ; preds = %136
  %150 = load i32, i32* %8, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %8, align 4
  %152 = load %struct.node*, %struct.node** %4, align 8
  %153 = getelementptr inbounds %struct.node, %struct.node* %152, i32 0, i32 1
  %154 = load %struct.node*, %struct.node** %153, align 8
  store %struct.node* %154, %struct.node** %4, align 8
  br label %133

155:                                              ; preds = %140, %133
  store i32 0, i32* %8, align 4
  %156 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %156, %struct.node** %4, align 8
  br label %157

157:                                              ; preds = %155, %125
  %158 = getelementptr inbounds [7 x i8], [7 x i8]* %5, i32 0, i32 0
  %159 = call i32 @strcmp(i8* %158, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0)) #4
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %161, label %173

161:                                              ; preds = %157
  br label %162

162:                                              ; preds = %165, %161
  %163 = load %struct.node*, %struct.node** %4, align 8
  %164 = icmp ne %struct.node* %163, null
  br i1 %164, label %165, label %172

165:                                              ; preds = %162
  %166 = load %struct.node*, %struct.node** %4, align 8
  %167 = getelementptr inbounds %struct.node, %struct.node* %166, i32 0, i32 1
  %168 = load %struct.node*, %struct.node** %167, align 8
  store %struct.node* %168, %struct.node** %3, align 8
  %169 = load %struct.node*, %struct.node** %4, align 8
  %170 = bitcast %struct.node* %169 to i8*
  call void @free(i8* %170) #5
  %171 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %171, %struct.node** %4, align 8
  br label %162

172:                                              ; preds = %162
  br label %174

173:                                              ; preds = %157
  br label %10

174:                                              ; preds = %172
  store i32 0, i32* %1, align 4
  br label %175

175:                                              ; preds = %174, %22
  %176 = load i32, i32* %1, align 4
  ret i32 %176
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

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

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
