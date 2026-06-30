; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16223.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.queue_t_ = type { i32, i32, i32, i32, i8** }
%struct.footype = type { i32 }
%struct.bartype = type { i8* }

@.str = private unnamed_addr constant [6 x i8] c"xyzzy\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"peek fail\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"empty return\0A\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"value mismatch\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"next fail\0A\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"value mismatch\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"failed second next\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"second empty value\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"second value mismatch\0A\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"failed add 10x at idx %d, returned %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"insert beyond capacity\0A\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"fail insert\0A\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"inserting %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [37 x i8] c"value mismatch; expected %d, got %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"done\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.queue_t_, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.footype, align 4
  %7 = alloca %struct.bartype, align 8
  %8 = alloca [10 x %struct.footype], align 16
  %9 = alloca %struct.bartype*, align 8
  %10 = alloca %struct.bartype*, align 8
  %11 = alloca %struct.footype*, align 8
  store i32 0, i32* %1, align 4
  %12 = getelementptr inbounds %struct.footype, %struct.footype* %6, i32 0, i32 0
  store i32 42, i32* %12, align 4
  %13 = getelementptr inbounds %struct.bartype, %struct.bartype* %7, i32 0, i32 0
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %13, align 8
  %14 = call i32 @minq_init(%struct.queue_t_* %4, i32 10)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %0
  call void @minq_free(%struct.queue_t_* %4)
  store i32 1, i32* %1, align 4
  br label %212

17:                                               ; preds = %0
  %18 = call i32 @minq_peek(%struct.queue_t_* %4, i8** %5)
  %19 = icmp ne i32 %18, -1
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  call void @minq_free(%struct.queue_t_* %4)
  store i32 2, i32* %1, align 4
  br label %212

21:                                               ; preds = %17
  %22 = bitcast %struct.footype* %6 to i8*
  %23 = call i32 @minq_add(%struct.queue_t_* %4, i8* %22)
  %24 = icmp ne i32 %23, 1
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  call void @minq_free(%struct.queue_t_* %4)
  store i32 3, i32* %1, align 4
  br label %212

26:                                               ; preds = %21
  %27 = bitcast %struct.bartype* %7 to i8*
  %28 = call i32 @minq_add(%struct.queue_t_* %4, i8* %27)
  %29 = icmp ne i32 %28, 2
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  call void @minq_free(%struct.queue_t_* %4)
  store i32 4, i32* %1, align 4
  br label %212

31:                                               ; preds = %26
  %32 = call i32 @minq_peek(%struct.queue_t_* %4, i8** %5)
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  call void @minq_free(%struct.queue_t_* %4)
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  store i32 5, i32* %1, align 4
  br label %212

37:                                               ; preds = %31
  %38 = load i8*, i8** %5, align 8
  %39 = icmp eq i8* %38, null
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 5, i32* %1, align 4
  br label %212

43:                                               ; preds = %37
  %44 = load i8*, i8** %5, align 8
  %45 = bitcast i8* %44 to %struct.footype*
  %46 = getelementptr inbounds %struct.footype, %struct.footype* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = icmp ne i32 %47, 42
  br i1 %48, label %49, label %52

49:                                               ; preds = %43
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 5, i32* %1, align 4
  br label %212

52:                                               ; preds = %43
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = bitcast i8** %5 to i8*
  %56 = call i32 @minq_next(%struct.queue_t_* %4, i8* %55)
  %57 = icmp eq i32 %56, -1
  br i1 %57, label %58, label %61

58:                                               ; preds = %54
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 6, i32* %1, align 4
  br label %212

61:                                               ; preds = %54
  %62 = load i8*, i8** %5, align 8
  %63 = icmp eq i8* %62, null
  br i1 %63, label %64, label %67

64:                                               ; preds = %61
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 6, i32* %1, align 4
  br label %212

67:                                               ; preds = %61
  %68 = load i8*, i8** %5, align 8
  %69 = bitcast i8* %68 to %struct.footype*
  %70 = getelementptr inbounds %struct.footype, %struct.footype* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 4
  %72 = icmp ne i32 %71, 42
  br i1 %72, label %73, label %76

73:                                               ; preds = %67
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 6, i32* %1, align 4
  br label %212

76:                                               ; preds = %67
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  %79 = call i32 @minq_peek(%struct.queue_t_* %4, i8** %5)
  %80 = icmp eq i32 %79, -1
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 7, i32* %1, align 4
  br label %212

84:                                               ; preds = %78
  %85 = load i8*, i8** %5, align 8
  %86 = icmp eq i8* %85, null
  br i1 %86, label %87, label %90

87:                                               ; preds = %84
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 7, i32* %1, align 4
  br label %212

90:                                               ; preds = %84
  %91 = load i8*, i8** %5, align 8
  %92 = bitcast i8* %91 to %struct.bartype*
  store %struct.bartype* %92, %struct.bartype** %9, align 8
  %93 = load %struct.bartype*, %struct.bartype** %9, align 8
  %94 = getelementptr inbounds %struct.bartype, %struct.bartype* %93, i32 0, i32 0
  %95 = load i8*, i8** %94, align 8
  %96 = call i32 @strcmp(i8* %95, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0)) #3
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %90
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %100 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %99, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 7, i32* %1, align 4
  br label %212

101:                                              ; preds = %90
  br label %102

102:                                              ; preds = %101
  br label %103

103:                                              ; preds = %102
  %104 = bitcast i8** %5 to i8*
  %105 = call i32 @minq_next(%struct.queue_t_* %4, i8* %104)
  %106 = icmp eq i32 %105, -1
  br i1 %106, label %107, label %110

107:                                              ; preds = %103
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 8, i32* %1, align 4
  br label %212

110:                                              ; preds = %103
  %111 = load i8*, i8** %5, align 8
  %112 = icmp eq i8* %111, null
  br i1 %112, label %113, label %116

113:                                              ; preds = %110
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 8, i32* %1, align 4
  br label %212

116:                                              ; preds = %110
  %117 = load i8*, i8** %5, align 8
  %118 = bitcast i8* %117 to %struct.bartype*
  store %struct.bartype* %118, %struct.bartype** %10, align 8
  %119 = load %struct.bartype*, %struct.bartype** %10, align 8
  %120 = getelementptr inbounds %struct.bartype, %struct.bartype* %119, i32 0, i32 0
  %121 = load i8*, i8** %120, align 8
  %122 = call i32 @strcmp(i8* %121, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0)) #3
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %127

124:                                              ; preds = %116
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 8, i32* %1, align 4
  br label %212

127:                                              ; preds = %116
  br label %128

128:                                              ; preds = %127
  br label %129

129:                                              ; preds = %128
  store i32 0, i32* %3, align 4
  br label %130

130:                                              ; preds = %155, %129
  %131 = load i32, i32* %3, align 4
  %132 = icmp slt i32 %131, 10
  br i1 %132, label %133, label %158

133:                                              ; preds = %130
  %134 = load i32, i32* %3, align 4
  %135 = add nsw i32 43, %134
  %136 = load i32, i32* %3, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [10 x %struct.footype], [10 x %struct.footype]* %8, i64 0, i64 %137
  %139 = getelementptr inbounds %struct.footype, %struct.footype* %138, i32 0, i32 0
  store i32 %135, i32* %139, align 4
  %140 = load i32, i32* %3, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [10 x %struct.footype], [10 x %struct.footype]* %8, i64 0, i64 %141
  %143 = bitcast %struct.footype* %142 to i8*
  %144 = call i32 @minq_add(%struct.queue_t_* %4, i8* %143)
  store i32 %144, i32* %2, align 4
  %145 = load i32, i32* %2, align 4
  %146 = load i32, i32* %3, align 4
  %147 = add nsw i32 3, %146
  %148 = icmp ne i32 %145, %147
  br i1 %148, label %149, label %154

149:                                              ; preds = %133
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %151 = load i32, i32* %3, align 4
  %152 = load i32, i32* %2, align 4
  %153 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %150, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0), i32 %151, i32 %152)
  call void @minq_free(%struct.queue_t_* %4)
  store i32 9, i32* %1, align 4
  br label %212

154:                                              ; preds = %133
  br label %155

155:                                              ; preds = %154
  %156 = load i32, i32* %3, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %3, align 4
  br label %130

158:                                              ; preds = %130
  store i32 0, i32* %3, align 4
  br label %159

159:                                              ; preds = %206, %158
  %160 = load i32, i32* %3, align 4
  %161 = icmp sle i32 %160, 10
  br i1 %161, label %162, label %209

162:                                              ; preds = %159
  %163 = bitcast i8** %5 to i8*
  %164 = call i32 @minq_next(%struct.queue_t_* %4, i8* %163)
  store i32 %164, i32* %2, align 4
  %165 = load i32, i32* %3, align 4
  %166 = icmp eq i32 %165, 10
  br i1 %166, label %167, label %174

167:                                              ; preds = %162
  %168 = load i32, i32* %2, align 4
  %169 = icmp ne i32 %168, -1
  br i1 %169, label %170, label %173

170:                                              ; preds = %167
  %171 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %172 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %171, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 10, i32* %1, align 4
  br label %212

173:                                              ; preds = %167
  br label %209

174:                                              ; preds = %162
  %175 = load i32, i32* %3, align 4
  %176 = icmp slt i32 %175, 10
  br i1 %176, label %177, label %183

177:                                              ; preds = %174
  %178 = load i32, i32* %2, align 4
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %183

180:                                              ; preds = %177
  %181 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %182 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %181, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 10, i32* %1, align 4
  br label %212

183:                                              ; preds = %177, %174
  br label %184

184:                                              ; preds = %183
  %185 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %186 = load i32, i32* %3, align 4
  %187 = add nsw i32 43, %186
  %188 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %185, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i32 %187)
  %189 = load i8*, i8** %5, align 8
  %190 = bitcast i8* %189 to %struct.footype*
  store %struct.footype* %190, %struct.footype** %11, align 8
  %191 = load i32, i32* %3, align 4
  %192 = add nsw i32 43, %191
  store i32 %192, i32* %2, align 4
  %193 = load %struct.footype*, %struct.footype** %11, align 8
  %194 = getelementptr inbounds %struct.footype, %struct.footype* %193, i32 0, i32 0
  %195 = load i32, i32* %194, align 4
  %196 = load i32, i32* %2, align 4
  %197 = icmp ne i32 %195, %196
  br i1 %197, label %198, label %205

198:                                              ; preds = %184
  %199 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %200 = load i32, i32* %2, align 4
  %201 = load %struct.footype*, %struct.footype** %11, align 8
  %202 = getelementptr inbounds %struct.footype, %struct.footype* %201, i32 0, i32 0
  %203 = load i32, i32* %202, align 4
  %204 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %199, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.13, i32 0, i32 0), i32 %200, i32 %203)
  call void @minq_free(%struct.queue_t_* %4)
  store i32 10, i32* %1, align 4
  br label %212

205:                                              ; preds = %184
  br label %206

206:                                              ; preds = %205
  %207 = load i32, i32* %3, align 4
  %208 = add nsw i32 %207, 1
  store i32 %208, i32* %3, align 4
  br label %159

209:                                              ; preds = %173, %159
  %210 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %211 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %210, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0))
  call void @minq_free(%struct.queue_t_* %4)
  store i32 0, i32* %1, align 4
  br label %212

212:                                              ; preds = %209, %198, %180, %170, %149, %124, %113, %107, %98, %87, %81, %73, %64, %58, %49, %40, %34, %30, %25, %20, %16
  %213 = load i32, i32* %1, align 4
  ret i32 %213
}

declare i32 @minq_init(%struct.queue_t_*, i32) #1

declare void @minq_free(%struct.queue_t_*) #1

declare i32 @minq_peek(%struct.queue_t_*, i8**) #1

declare i32 @minq_add(%struct.queue_t_*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @minq_next(%struct.queue_t_*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
