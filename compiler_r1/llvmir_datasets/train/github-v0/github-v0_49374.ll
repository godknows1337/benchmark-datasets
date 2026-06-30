; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49374.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@main.delimeters = private unnamed_addr constant [16 x i8] c" \0A\22.,;:!?)(][><\00", align 16
@.str = private unnamed_addr constant [79 x i8] c"Enter text on an arbitrary number of lines.\0AEnter an empty line to end input:\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [58 x i8] c"Maximum capacity for text exceeded. Terminating program.\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"No words found. Ending program.\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Capacity to store words exceeded.\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"  %-13s  %3d\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"words[%d][%d] = %c\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [16 x i8], align 16
  %3 = alloca [10000 x i8], align 16
  %4 = alloca [100 x i8], align 16
  %5 = alloca [500 x [12 x i8]], align 16
  %6 = alloca [500 x i32], align 16
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %16 = bitcast [16 x i8]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %16, i8* align 16 getelementptr inbounds ([16 x i8], [16 x i8]* @main.delimeters, i32 0, i32 0), i64 16, i1 false)
  %17 = bitcast [10000 x i8]* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 10000, i1 false)
  %18 = bitcast [500 x i32]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 2000, i1 false)
  store i32 0, i32* %7, align 4
  store i64 10000, i64* %8, align 8
  store i8* null, i8** %9, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str, i32 0, i32 0))
  br label %20

20:                                               ; preds = %40, %0
  %21 = getelementptr inbounds [100 x i8], [100 x i8]* %4, i32 0, i32 0
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %23 = call i8* @fgets(i8* %21, i32 100, %struct._IO_FILE* %22)
  %24 = getelementptr inbounds [100 x i8], [100 x i8]* %4, i64 0, i64 0
  %25 = load i8, i8* %24, align 16
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 10
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  br label %41

29:                                               ; preds = %20
  %30 = getelementptr inbounds [10000 x i8], [10000 x i8]* %3, i32 0, i32 0
  %31 = getelementptr inbounds [100 x i8], [100 x i8]* %4, i32 0, i32 0
  %32 = getelementptr inbounds [10000 x i8], [10000 x i8]* %3, i32 0, i32 0
  %33 = call i64 @strnlen(i8* %32, i64 10000) #5
  %34 = sub i64 10000, %33
  %35 = sub i64 %34, 1
  %36 = call i8* @strncat(i8* %30, i8* %31, i64 %35) #6
  %37 = icmp eq i8* %36, null
  br i1 %37, label %38, label %40

38:                                               ; preds = %29
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %169

40:                                               ; preds = %29
  br label %20

41:                                               ; preds = %28
  %42 = getelementptr inbounds [10000 x i8], [10000 x i8]* %3, i32 0, i32 0
  %43 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  %44 = call i8* @strtok_r(i8* %42, i8* %43, i8** %9) #6
  store i8* %44, i8** %10, align 8
  %45 = load i8*, i8** %10, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %49, label %47

47:                                               ; preds = %41
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %169

49:                                               ; preds = %41
  %50 = load i32, i32* %7, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [500 x [12 x i8]], [500 x [12 x i8]]* %5, i64 0, i64 %51
  %53 = getelementptr inbounds [12 x i8], [12 x i8]* %52, i32 0, i32 0
  %54 = load i8*, i8** %10, align 8
  %55 = call i8* @strncpy(i8* %53, i8* %54, i64 12) #6
  %56 = load i32, i32* %7, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %7, align 4
  %58 = sext i32 %56 to i64
  %59 = getelementptr inbounds [500 x i32], [500 x i32]* %6, i64 0, i64 %58
  %60 = load i32, i32* %59, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %59, align 4
  store i8 1, i8* %11, align 1
  br label %62

62:                                               ; preds = %113, %49
  %63 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  %64 = call i8* @strtok_r(i8* null, i8* %63, i8** %9) #6
  store i8* %64, i8** %10, align 8
  %65 = load i8*, i8** %10, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %62
  br label %114

68:                                               ; preds = %62
  store i32 0, i32* %12, align 4
  br label %69

69:                                               ; preds = %88, %68
  %70 = load i32, i32* %12, align 4
  %71 = load i32, i32* %7, align 4
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %73, label %91

73:                                               ; preds = %69
  %74 = load i32, i32* %12, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [500 x [12 x i8]], [500 x [12 x i8]]* %5, i64 0, i64 %75
  %77 = getelementptr inbounds [12 x i8], [12 x i8]* %76, i32 0, i32 0
  %78 = load i8*, i8** %10, align 8
  %79 = call i32 @strcmp(i8* %77, i8* %78) #5
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %87

81:                                               ; preds = %73
  %82 = load i32, i32* %12, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [500 x i32], [500 x i32]* %6, i64 0, i64 %83
  %85 = load i32, i32* %84, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %84, align 4
  store i8 0, i8* %11, align 1
  br label %87

87:                                               ; preds = %81, %73
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %12, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %12, align 4
  br label %69

91:                                               ; preds = %69
  %92 = load i8, i8* %11, align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %107

94:                                               ; preds = %91
  %95 = load i32, i32* %7, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [500 x [12 x i8]], [500 x [12 x i8]]* %5, i64 0, i64 %96
  %98 = getelementptr inbounds [12 x i8], [12 x i8]* %97, i32 0, i32 0
  %99 = load i8*, i8** %10, align 8
  %100 = call i8* @strncpy(i8* %98, i8* %99, i64 12) #6
  %101 = load i32, i32* %7, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %7, align 4
  %103 = sext i32 %101 to i64
  %104 = getelementptr inbounds [500 x i32], [500 x i32]* %6, i64 0, i64 %103
  %105 = load i32, i32* %104, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %104, align 4
  br label %108

107:                                              ; preds = %91
  store i8 1, i8* %11, align 1
  br label %108

108:                                              ; preds = %107, %94
  %109 = load i32, i32* %7, align 4
  %110 = icmp sgt i32 %109, 499
  br i1 %110, label %111, label %113

111:                                              ; preds = %108
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %169

113:                                              ; preds = %108
  br label %62

114:                                              ; preds = %67
  store i32 0, i32* %13, align 4
  br label %115

115:                                              ; preds = %136, %114
  %116 = load i32, i32* %13, align 4
  %117 = load i32, i32* %7, align 4
  %118 = icmp slt i32 %116, %117
  br i1 %118, label %119, label %139

119:                                              ; preds = %115
  %120 = load i32, i32* %13, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [500 x [12 x i8]], [500 x [12 x i8]]* %5, i64 0, i64 %121
  %123 = getelementptr inbounds [12 x i8], [12 x i8]* %122, i32 0, i32 0
  %124 = load i32, i32* %13, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [500 x i32], [500 x i32]* %6, i64 0, i64 %125
  %127 = load i32, i32* %126, align 4
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* %123, i32 %127)
  %129 = load i32, i32* %13, align 4
  %130 = add nsw i32 %129, 1
  %131 = srem i32 %130, 4
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %133, label %135

133:                                              ; preds = %119
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %135

135:                                              ; preds = %133, %119
  br label %136

136:                                              ; preds = %135
  %137 = load i32, i32* %13, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %13, align 4
  br label %115

139:                                              ; preds = %115
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %14, align 4
  br label %141

141:                                              ; preds = %165, %139
  %142 = load i32, i32* %14, align 4
  %143 = load i32, i32* %7, align 4
  %144 = icmp slt i32 %142, %143
  br i1 %144, label %145, label %168

145:                                              ; preds = %141
  store i32 0, i32* %15, align 4
  br label %146

146:                                              ; preds = %161, %145
  %147 = load i32, i32* %15, align 4
  %148 = icmp slt i32 %147, 12
  br i1 %148, label %149, label %164

149:                                              ; preds = %146
  %150 = load i32, i32* %14, align 4
  %151 = load i32, i32* %15, align 4
  %152 = load i32, i32* %14, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds [500 x [12 x i8]], [500 x [12 x i8]]* %5, i64 0, i64 %153
  %155 = load i32, i32* %15, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds [12 x i8], [12 x i8]* %154, i64 0, i64 %156
  %158 = load i8, i8* %157, align 1
  %159 = sext i8 %158 to i32
  %160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i32 %150, i32 %151, i32 %159)
  br label %161

161:                                              ; preds = %149
  %162 = load i32, i32* %15, align 4
  %163 = add nsw i32 %162, 1
  store i32 %163, i32* %15, align 4
  br label %146

164:                                              ; preds = %146
  br label %165

165:                                              ; preds = %164
  %166 = load i32, i32* %14, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %14, align 4
  br label %141

168:                                              ; preds = %141
  store i32 0, i32* %1, align 4
  br label %169

169:                                              ; preds = %168, %111, %47, %38
  %170 = load i32, i32* %1, align 4
  ret i32 %170
}

declare i32 @printf(i8*, ...) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @strncat(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strnlen(i8*, i64) #3

; Function Attrs: nounwind
declare i8* @strtok_r(i8*, i8*, i8**) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
