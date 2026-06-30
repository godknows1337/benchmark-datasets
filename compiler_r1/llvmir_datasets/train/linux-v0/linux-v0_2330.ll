; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2330.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/zorro/gen-devlist.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [10 x i8] c"devlist.h\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [28 x i8] c"Cannot create output file!\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [32 x i8] c"Line %d: Product name too long\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"\09PRODUCT(%s,%s,\22\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"\22)\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"ENDMANUF()\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"Line %d: manufacturer name too long\0A\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"MANUF(%s,\22\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"Line %d: Syntax error in mode %d: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [57 x i8] c"ENDMANUF()\0A\0A#undef MANUF\0A#undef PRODUCT\0A#undef ENDMANUF\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"\\\22\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1024 x i8], align 16
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [8 x i8], align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %11 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %11, %struct._IO_FILE** %10, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %0
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %185

17:                                               ; preds = %0
  br label %18

18:                                               ; preds = %179, %40, %17
  %19 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %21 = call i8* @fgets(i8* %19, i32 1023, %struct._IO_FILE* %20)
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %180

23:                                               ; preds = %18
  %24 = load i32, i32* %8, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %8, align 4
  %26 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %27 = call i8* @strchr(i8* %26, i32 10) #4
  store i8* %27, i8** %3, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %31

29:                                               ; preds = %23
  %30 = load i8*, i8** %3, align 8
  store i8 0, i8* %30, align 1
  br label %31

31:                                               ; preds = %29, %23
  %32 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 0
  %33 = load i8, i8* %32, align 16
  %34 = icmp ne i8 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %31
  %36 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 0
  %37 = load i8, i8* %36, align 16
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 35
  br i1 %39, label %40, label %41

40:                                               ; preds = %35, %31
  br label %18

41:                                               ; preds = %35
  %42 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 0
  %43 = load i8, i8* %42, align 16
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 9
  br i1 %45, label %46, label %121

46:                                               ; preds = %41
  %47 = load i32, i32* %7, align 4
  switch i32 %47, label %119 [
    i32 1, label %48
  ]

48:                                               ; preds = %46
  %49 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %50 = call i64 @strlen(i8* %49) #4
  %51 = icmp ugt i64 %50, 5
  br i1 %51, label %52, label %117

52:                                               ; preds = %48
  %53 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 5
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp eq i32 %55, 32
  br i1 %56, label %57, label %117

57:                                               ; preds = %52
  %58 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %59 = getelementptr inbounds i8, i8* %58, i64 5
  store i8* %59, i8** %3, align 8
  br label %60

60:                                               ; preds = %65, %57
  %61 = load i8*, i8** %3, align 8
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %63, 32
  br i1 %64, label %65, label %68

65:                                               ; preds = %60
  %66 = load i8*, i8** %3, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %3, align 8
  store i8 0, i8* %66, align 1
  br label %60

68:                                               ; preds = %60
  %69 = load i32, i32* %9, align 4
  %70 = sext i32 %69 to i64
  %71 = load i8*, i8** %3, align 8
  %72 = call i64 @strlen(i8* %71) #4
  %73 = add i64 %70, %72
  %74 = add i64 %73, 1
  %75 = icmp ugt i64 %74, 63
  br i1 %75, label %76, label %107

76:                                               ; preds = %68
  %77 = load i8*, i8** %3, align 8
  %78 = call i8* @strchr(i8* %77, i32 91) #4
  store i8* %78, i8** %4, align 8
  %79 = load i8*, i8** %4, align 8
  %80 = icmp ne i8* %79, null
  br i1 %80, label %81, label %94

81:                                               ; preds = %76
  %82 = load i8*, i8** %4, align 8
  %83 = load i8*, i8** %3, align 8
  %84 = icmp ugt i8* %82, %83
  br i1 %84, label %85, label %94

85:                                               ; preds = %81
  %86 = load i8*, i8** %4, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 -1
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp eq i32 %89, 32
  br i1 %90, label %91, label %94

91:                                               ; preds = %85
  %92 = load i8*, i8** %4, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 -1
  store i8 0, i8* %93, align 1
  br label %94

94:                                               ; preds = %91, %85, %81, %76
  %95 = load i32, i32* %9, align 4
  %96 = sext i32 %95 to i64
  %97 = load i8*, i8** %3, align 8
  %98 = call i64 @strlen(i8* %97) #4
  %99 = add i64 %96, %98
  %100 = add i64 %99, 1
  %101 = icmp ugt i64 %100, 63
  br i1 %101, label %102, label %106

102:                                              ; preds = %94
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %104 = load i32, i32* %8, align 4
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %103, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i32 %104)
  store i32 1, i32* %1, align 4
  br label %185

106:                                              ; preds = %94
  br label %107

107:                                              ; preds = %106, %68
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %109 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  %110 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %111 = getelementptr inbounds i8, i8* %110, i64 1
  %112 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i8* %109, i8* %111)
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %114 = load i8*, i8** %3, align 8
  call void @pq(%struct._IO_FILE* %113, i8* %114)
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %116 = call i32 @fputs(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), %struct._IO_FILE* %115)
  br label %118

117:                                              ; preds = %52, %48
  br label %172

118:                                              ; preds = %107
  br label %120

119:                                              ; preds = %46
  br label %172

120:                                              ; preds = %118
  br label %179

121:                                              ; preds = %41
  %122 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %123 = call i64 @strlen(i8* %122) #4
  %124 = icmp ugt i64 %123, 4
  br i1 %124, label %125, label %171

125:                                              ; preds = %121
  %126 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 4
  %127 = load i8, i8* %126, align 4
  %128 = sext i8 %127 to i32
  %129 = icmp eq i32 %128, 32
  br i1 %129, label %130, label %171

130:                                              ; preds = %125
  %131 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %132 = getelementptr inbounds i8, i8* %131, i64 4
  store i8* %132, i8** %3, align 8
  br label %133

133:                                              ; preds = %138, %130
  %134 = load i8*, i8** %3, align 8
  %135 = load i8, i8* %134, align 1
  %136 = sext i8 %135 to i32
  %137 = icmp eq i32 %136, 32
  br i1 %137, label %138, label %141

138:                                              ; preds = %133
  %139 = load i8*, i8** %3, align 8
  %140 = getelementptr inbounds i8, i8* %139, i32 1
  store i8* %140, i8** %3, align 8
  store i8 0, i8* %139, align 1
  br label %133

141:                                              ; preds = %133
  %142 = load i32, i32* %6, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %147

144:                                              ; preds = %141
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %146 = call i32 @fputs(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), %struct._IO_FILE* %145)
  br label %147

147:                                              ; preds = %144, %141
  %148 = load i32, i32* %6, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %6, align 4
  %150 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  %151 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %152 = call i8* @strcpy(i8* %150, i8* %151) #5
  %153 = load i8*, i8** %3, align 8
  %154 = call i64 @strlen(i8* %153) #4
  %155 = trunc i64 %154 to i32
  store i32 %155, i32* %9, align 4
  %156 = load i32, i32* %9, align 4
  %157 = add nsw i32 %156, 24
  %158 = icmp sgt i32 %157, 63
  br i1 %158, label %159, label %163

159:                                              ; preds = %147
  %160 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %161 = load i32, i32* %8, align 4
  %162 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %160, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i32 %161)
  store i32 1, i32* %1, align 4
  br label %185

163:                                              ; preds = %147
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %165 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i32 0, i32 0
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %164, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* %165)
  %167 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %168 = load i8*, i8** %3, align 8
  call void @pq(%struct._IO_FILE* %167, i8* %168)
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %170 = call i32 @fputs(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), %struct._IO_FILE* %169)
  store i32 1, i32* %7, align 4
  br label %178

171:                                              ; preds = %125, %121
  br label %172

172:                                              ; preds = %171, %119, %117
  %173 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %174 = load i32, i32* %8, align 4
  %175 = load i32, i32* %7, align 4
  %176 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %177 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %173, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0), i32 %174, i32 %175, i8* %176)
  store i32 1, i32* %1, align 4
  br label %185

178:                                              ; preds = %163
  br label %179

179:                                              ; preds = %178, %120
  br label %18

180:                                              ; preds = %18
  %181 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %182 = call i32 @fputs(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.10, i32 0, i32 0), %struct._IO_FILE* %181)
  %183 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %184 = call i32 @fclose(%struct._IO_FILE* %183)
  store i32 0, i32* %1, align 4
  br label %185

185:                                              ; preds = %180, %172, %159, %102, %14
  %186 = load i32, i32* %1, align 4
  ret i32 %186
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pq(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %5

5:                                                ; preds = %23, %2
  %6 = load i8*, i8** %4, align 8
  %7 = load i8, i8* %6, align 1
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %9, label %26

9:                                                ; preds = %5
  %10 = load i8*, i8** %4, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %12, 34
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  br label %23

17:                                               ; preds = %9
  %18 = load i8*, i8** %4, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %22 = call i32 @fputc(i32 %20, %struct._IO_FILE* %21)
  br label %23

23:                                               ; preds = %17, %14
  %24 = load i8*, i8** %4, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %4, align 8
  br label %5

26:                                               ; preds = %5
  ret void
}

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @fputc(i32, %struct._IO_FILE*) #1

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
