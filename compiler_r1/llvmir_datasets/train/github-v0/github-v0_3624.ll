; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3624.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@errors = global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [18 x i8] c"Too many errors.\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.2 = private unnamed_addr constant [151 x i8] c"\0AFailed: wrong return value in memcpy of %u bytes with src_align %u and dst_align %u. Return value and dest should be the same(ret is %p, dest is %p)\0A\00", align 1
@.str.3 = private unnamed_addr constant [114 x i8] c"\0AFailed: after memcpy of %u bytes with src_align %u and dst_align %u, byte %u before the start of dest is not 0.\0A\00", align 1
@.str.4 = private unnamed_addr constant [113 x i8] c"\0AFailed: after memcpy of %u bytes with src_align %u and dst_align %u, byte %u in dest and src are not the same.\0A\00", align 1
@.str.5 = private unnamed_addr constant [111 x i8] c"\0AFailed: after memcpy of %u bytes with src_align %u and dst_align %u, byte %u after the end of dest is not 0.\0A\00", align 1
@.str.6 = private unnamed_addr constant [99 x i8] c"\0AFailed: after memcpy of %u bytes with src_align %u and dst_align %u, byte %u of src is modified.\0A\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_error(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = load i32, i32* @errors, align 4
  %5 = add nsw i32 %4, 1
  store i32 %5, i32* @errors, align 4
  %6 = load i32, i32* @errors, align 4
  %7 = icmp eq i32 %6, 11
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  br label %25

11:                                               ; preds = %1
  %12 = load i32, i32* @errors, align 4
  %13 = icmp slt i32 %12, 11
  br i1 %13, label %14, label %23

14:                                               ; preds = %11
  %15 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %16 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_start(i8* %16)
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = load i8*, i8** %2, align 8
  %19 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %20 = call i32 @vfprintf(%struct._IO_FILE* %17, i8* %18, %struct.__va_list_tag* %19)
  %21 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %22 = bitcast %struct.__va_list_tag* %21 to i8*
  call void @llvm.va_end(i8* %22)
  br label %24

23:                                               ; preds = %11
  br label %24

24:                                               ; preds = %23, %14
  br label %25

25:                                               ; preds = %24, %8
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1024 x i8], align 16
  %3 = alloca [1024 x i8], align 16
  %4 = alloca [1024 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  call void @srand(i32 1539) #2
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %30, %0
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %12, 1024
  br i1 %13, label %14, label %33

14:                                               ; preds = %11
  %15 = call i32 @rand() #2
  %16 = trunc i32 %15 to i8
  %17 = sext i8 %16 to i32
  %18 = or i32 %17, 1
  %19 = trunc i32 %18 to i8
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 %21
  store i8 %19, i8* %22, align 1
  %23 = load i32, i32* %5, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i64 0, i64 %28
  store i8 %26, i8* %29, align 1
  br label %30

30:                                               ; preds = %14
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %5, align 4
  br label %11

33:                                               ; preds = %11
  store i32 0, i32* %7, align 4
  br label %34

34:                                               ; preds = %199, %33
  %35 = load i32, i32* %7, align 4
  %36 = icmp ule i32 %35, 3
  br i1 %36, label %37, label %202

37:                                               ; preds = %34
  store i32 0, i32* %8, align 4
  br label %38

38:                                               ; preds = %195, %37
  %39 = load i32, i32* %8, align 4
  %40 = icmp ule i32 %39, 3
  br i1 %40, label %41, label %198

41:                                               ; preds = %38
  store i32 1, i32* %9, align 4
  br label %42

42:                                               ; preds = %191, %41
  %43 = load i32, i32* %9, align 4
  %44 = icmp ule i32 %43, 128
  br i1 %44, label %45, label %194

45:                                               ; preds = %42
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %47

47:                                               ; preds = %54, %45
  %48 = load i32, i32* %6, align 4
  %49 = icmp slt i32 %48, 1024
  br i1 %49, label %50, label %57

50:                                               ; preds = %47
  %51 = load i32, i32* %6, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 %52
  store i8 0, i8* %53, align 1
  br label %54

54:                                               ; preds = %50
  %55 = load i32, i32* %6, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %6, align 4
  br label %47

57:                                               ; preds = %47
  %58 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %59 = getelementptr inbounds i8, i8* %58, i64 256
  %60 = load i32, i32* %8, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %59, i64 %61
  %63 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %64 = load i32, i32* %7, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %63, i64 %65
  %67 = load i32, i32* %9, align 4
  %68 = zext i32 %67 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %62, i8* align 1 %66, i64 %68, i1 false)
  store i8* %62, i8** %10, align 8
  %69 = load i8*, i8** %10, align 8
  %70 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %71 = getelementptr inbounds i8, i8* %70, i64 256
  %72 = load i32, i32* %8, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %71, i64 %73
  %75 = icmp ne i8* %69, %74
  br i1 %75, label %76, label %86

76:                                               ; preds = %57
  %77 = load i32, i32* %9, align 4
  %78 = load i32, i32* %7, align 4
  %79 = load i32, i32* %8, align 4
  %80 = load i8*, i8** %10, align 8
  %81 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %82 = getelementptr inbounds i8, i8* %81, i64 256
  %83 = load i32, i32* %8, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %82, i64 %84
  call void (i8*, ...) @print_error(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i32 0, i32 0), i32 %77, i32 %78, i32 %79, i8* %80, i8* %85)
  br label %86

86:                                               ; preds = %76, %57
  store i32 0, i32* %6, align 4
  br label %87

87:                                               ; preds = %162, %86
  %88 = load i32, i32* %6, align 4
  %89 = icmp slt i32 %88, 1024
  br i1 %89, label %90, label %165

90:                                               ; preds = %87
  %91 = load i32, i32* %6, align 4
  %92 = load i32, i32* %8, align 4
  %93 = add i32 256, %92
  %94 = icmp ult i32 %91, %93
  br i1 %94, label %95, label %109

95:                                               ; preds = %90
  %96 = load i32, i32* %6, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 %97
  %99 = load i8, i8* %98, align 1
  %100 = sext i8 %99 to i32
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %108

102:                                              ; preds = %95
  %103 = load i32, i32* %9, align 4
  %104 = load i32, i32* %7, align 4
  %105 = load i32, i32* %8, align 4
  %106 = load i32, i32* %6, align 4
  %107 = sub nsw i32 256, %106
  call void (i8*, ...) @print_error(i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.3, i32 0, i32 0), i32 %103, i32 %104, i32 %105, i32 %107)
  br label %108

108:                                              ; preds = %102, %95
  br label %161

109:                                              ; preds = %90
  %110 = load i32, i32* %6, align 4
  %111 = load i32, i32* %8, align 4
  %112 = add i32 256, %111
  %113 = load i32, i32* %9, align 4
  %114 = add i32 %112, %113
  %115 = icmp ult i32 %110, %114
  br i1 %115, label %116, label %142

116:                                              ; preds = %109
  %117 = load i32, i32* %6, align 4
  %118 = sub nsw i32 %117, 256
  %119 = load i32, i32* %8, align 4
  %120 = sub i32 %118, %119
  store i32 %120, i32* %5, align 4
  %121 = load i32, i32* %6, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 %122
  %124 = load i8, i8* %123, align 1
  %125 = sext i8 %124 to i32
  %126 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %127 = load i32, i32* %7, align 4
  %128 = zext i32 %127 to i64
  %129 = getelementptr inbounds i8, i8* %126, i64 %128
  %130 = load i32, i32* %5, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i8, i8* %129, i64 %131
  %133 = load i8, i8* %132, align 1
  %134 = sext i8 %133 to i32
  %135 = icmp ne i32 %125, %134
  br i1 %135, label %136, label %141

136:                                              ; preds = %116
  %137 = load i32, i32* %9, align 4
  %138 = load i32, i32* %7, align 4
  %139 = load i32, i32* %8, align 4
  %140 = load i32, i32* %5, align 4
  call void (i8*, ...) @print_error(i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str.4, i32 0, i32 0), i32 %137, i32 %138, i32 %139, i32 %140)
  br label %141

141:                                              ; preds = %136, %116
  br label %160

142:                                              ; preds = %109
  %143 = load i32, i32* %6, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 %144
  %146 = load i8, i8* %145, align 1
  %147 = sext i8 %146 to i32
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %159

149:                                              ; preds = %142
  %150 = load i32, i32* %9, align 4
  %151 = load i32, i32* %7, align 4
  %152 = load i32, i32* %8, align 4
  %153 = load i32, i32* %6, align 4
  %154 = sub nsw i32 %153, 256
  %155 = load i32, i32* %8, align 4
  %156 = sub i32 %154, %155
  %157 = load i32, i32* %9, align 4
  %158 = sub i32 %156, %157
  call void (i8*, ...) @print_error(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.5, i32 0, i32 0), i32 %150, i32 %151, i32 %152, i32 %158)
  br label %159

159:                                              ; preds = %149, %142
  br label %160

160:                                              ; preds = %159, %141
  br label %161

161:                                              ; preds = %160, %108
  br label %162

162:                                              ; preds = %161
  %163 = load i32, i32* %6, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %6, align 4
  br label %87

165:                                              ; preds = %87
  store i32 0, i32* %6, align 4
  br label %166

166:                                              ; preds = %187, %165
  %167 = load i32, i32* %6, align 4
  %168 = icmp slt i32 %167, 1024
  br i1 %168, label %169, label %190

169:                                              ; preds = %166
  %170 = load i32, i32* %5, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i64 0, i64 %171
  %173 = load i8, i8* %172, align 1
  %174 = sext i8 %173 to i32
  %175 = load i32, i32* %5, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i64 0, i64 %176
  %178 = load i8, i8* %177, align 1
  %179 = sext i8 %178 to i32
  %180 = icmp ne i32 %174, %179
  br i1 %180, label %181, label %186

181:                                              ; preds = %169
  %182 = load i32, i32* %9, align 4
  %183 = load i32, i32* %7, align 4
  %184 = load i32, i32* %8, align 4
  %185 = load i32, i32* %6, align 4
  call void (i8*, ...) @print_error(i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.6, i32 0, i32 0), i32 %182, i32 %183, i32 %184, i32 %185)
  br label %186

186:                                              ; preds = %181, %169
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* %6, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %6, align 4
  br label %166

190:                                              ; preds = %166
  br label %191

191:                                              ; preds = %190
  %192 = load i32, i32* %9, align 4
  %193 = add i32 %192, 1
  store i32 %193, i32* %9, align 4
  br label %42

194:                                              ; preds = %42
  br label %195

195:                                              ; preds = %194
  %196 = load i32, i32* %8, align 4
  %197 = add i32 %196, 1
  store i32 %197, i32* %8, align 4
  br label %38

198:                                              ; preds = %38
  br label %199

199:                                              ; preds = %198
  %200 = load i32, i32* %7, align 4
  %201 = add i32 %200, 1
  store i32 %201, i32* %7, align 4
  br label %34

202:                                              ; preds = %34
  %203 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  %204 = load i32, i32* @errors, align 4
  %205 = icmp ne i32 %204, 0
  br i1 %205, label %206, label %207

206:                                              ; preds = %202
  call void @abort() #6
  unreachable

207:                                              ; preds = %202
  call void @exit(i32 0) #6
  unreachable

208:                                              ; No predecessors!
  %209 = load i32, i32* %1, align 4
  ret i32 %209
}

; Function Attrs: nounwind
declare void @srand(i32) #3

; Function Attrs: nounwind
declare i32 @rand() #3

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #4

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
