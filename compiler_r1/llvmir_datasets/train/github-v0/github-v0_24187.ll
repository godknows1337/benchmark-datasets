; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24187.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bf_key_st = type { [18 x i64], [1024 x i64] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [45 x i8] c"Usage: blowfish {e|d} <intput> <output> key\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"key must be in hexadecimal notation\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"Bad key value.\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"w\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.bf_key_st, align 8
  %7 = alloca [8 x i8], align 1
  %8 = alloca [40 x i8], align 16
  %9 = alloca [40 x i8], align 16
  %10 = alloca [8 x i8], align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8, align 1
  %17 = alloca %struct._IO_FILE*, align 8
  %18 = alloca %struct._IO_FILE*, align 8
  %19 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store i32 -1, i32* %14, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %20, 3
  br i1 %21, label %22, label %24

22:                                               ; preds = %2
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

24:                                               ; preds = %2
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 101
  br i1 %30, label %38, label %31

31:                                               ; preds = %24
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 1
  %34 = load i8*, i8** %33, align 8
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp eq i32 %36, 69
  br i1 %37, label %38, label %39

38:                                               ; preds = %31, %24
  store i32 1, i32* %14, align 4
  br label %57

39:                                               ; preds = %31
  %40 = load i8**, i8*** %5, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 1
  %42 = load i8*, i8** %41, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 100
  br i1 %45, label %53, label %46

46:                                               ; preds = %39
  %47 = load i8**, i8*** %5, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 1
  %49 = load i8*, i8** %48, align 8
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp eq i32 %51, 68
  br i1 %52, label %53, label %54

53:                                               ; preds = %46, %39
  store i32 0, i32* %14, align 4
  br label %56

54:                                               ; preds = %46
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

56:                                               ; preds = %53
  br label %57

57:                                               ; preds = %56, %38
  %58 = load i8**, i8*** %5, align 8
  %59 = getelementptr inbounds i8*, i8** %58, i64 4
  %60 = load i8*, i8** %59, align 8
  store i8* %60, i8** %15, align 8
  br label %61

61:                                               ; preds = %125, %57
  %62 = load i32, i32* %13, align 4
  %63 = icmp slt i32 %62, 64
  br i1 %63, label %64, label %69

64:                                               ; preds = %61
  %65 = load i8*, i8** %15, align 8
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  %68 = icmp ne i32 %67, 0
  br label %69

69:                                               ; preds = %64, %61
  %70 = phi i1 [ false, %61 ], [ %68, %64 ]
  br i1 %70, label %71, label %126

71:                                               ; preds = %69
  %72 = load i8*, i8** %15, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %15, align 8
  %74 = load i8, i8* %72, align 1
  %75 = sext i8 %74 to i32
  %76 = call i32 @toupper(i32 %75) #6
  %77 = trunc i32 %76 to i8
  store i8 %77, i8* %16, align 1
  %78 = load i8, i8* %16, align 1
  %79 = sext i8 %78 to i32
  %80 = icmp sge i32 %79, 48
  br i1 %80, label %81, label %92

81:                                               ; preds = %71
  %82 = load i8, i8* %16, align 1
  %83 = sext i8 %82 to i32
  %84 = icmp sle i32 %83, 57
  br i1 %84, label %85, label %92

85:                                               ; preds = %81
  %86 = load i32, i32* %12, align 4
  %87 = shl i32 %86, 4
  %88 = load i8, i8* %16, align 1
  %89 = sext i8 %88 to i32
  %90 = add nsw i32 %87, %89
  %91 = sub nsw i32 %90, 48
  store i32 %91, i32* %12, align 4
  br label %111

92:                                               ; preds = %81, %71
  %93 = load i8, i8* %16, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp sge i32 %94, 65
  br i1 %95, label %96, label %108

96:                                               ; preds = %92
  %97 = load i8, i8* %16, align 1
  %98 = sext i8 %97 to i32
  %99 = icmp sle i32 %98, 70
  br i1 %99, label %100, label %108

100:                                              ; preds = %96
  %101 = load i32, i32* %12, align 4
  %102 = shl i32 %101, 4
  %103 = load i8, i8* %16, align 1
  %104 = sext i8 %103 to i32
  %105 = add nsw i32 %102, %104
  %106 = sub nsw i32 %105, 65
  %107 = add nsw i32 %106, 10
  store i32 %107, i32* %12, align 4
  br label %110

108:                                              ; preds = %96, %92
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

110:                                              ; preds = %100
  br label %111

111:                                              ; preds = %110, %85
  %112 = load i32, i32* %13, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %13, align 4
  %114 = and i32 %112, 1
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %125

116:                                              ; preds = %111
  %117 = load i32, i32* %12, align 4
  %118 = and i32 %117, 255
  %119 = trunc i32 %118 to i8
  %120 = load i32, i32* %13, align 4
  %121 = sdiv i32 %120, 2
  %122 = sub nsw i32 %121, 1
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 %123
  store i8 %119, i8* %124, align 1
  br label %125

125:                                              ; preds = %116, %111
  br label %61

126:                                              ; preds = %69
  %127 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i32 0, i32 0
  call void @BF_set_key(%struct.bf_key_st* %6, i32 8, i8* %127)
  %128 = load i8*, i8** %15, align 8
  %129 = load i8, i8* %128, align 1
  %130 = icmp ne i8 %129, 0
  br i1 %130, label %131, label %133

131:                                              ; preds = %126
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

133:                                              ; preds = %126
  %134 = load i8**, i8*** %5, align 8
  %135 = getelementptr inbounds i8*, i8** %134, i64 2
  %136 = load i8*, i8** %135, align 8
  %137 = call %struct._IO_FILE* @fopen(i8* %136, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %137, %struct._IO_FILE** %17, align 8
  %138 = icmp eq %struct._IO_FILE* %137, null
  br i1 %138, label %139, label %141

139:                                              ; preds = %133
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

141:                                              ; preds = %133
  %142 = load i8**, i8*** %5, align 8
  %143 = getelementptr inbounds i8*, i8** %142, i64 3
  %144 = load i8*, i8** %143, align 8
  %145 = call %struct._IO_FILE* @fopen(i8* %144, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %145, %struct._IO_FILE** %18, align 8
  %146 = icmp eq %struct._IO_FILE* %145, null
  br i1 %146, label %147, label %149

147:                                              ; preds = %141
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

149:                                              ; preds = %141
  store i32 0, i32* %13, align 4
  br label %150

150:                                              ; preds = %195, %149
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %152 = call i32 @feof(%struct._IO_FILE* %151) #7
  %153 = icmp ne i32 %152, 0
  %154 = xor i1 %153, true
  br i1 %154, label %155, label %196

155:                                              ; preds = %150
  br label %156

156:                                              ; preds = %165, %155
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %158 = call i32 @feof(%struct._IO_FILE* %157) #7
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %163, label %160

160:                                              ; preds = %156
  %161 = load i32, i32* %13, align 4
  %162 = icmp slt i32 %161, 40
  br label %163

163:                                              ; preds = %160, %156
  %164 = phi i1 [ false, %156 ], [ %162, %160 ]
  br i1 %164, label %165, label %173

165:                                              ; preds = %163
  %166 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %167 = call i32 @_IO_getc(%struct._IO_FILE* %166)
  %168 = trunc i32 %167 to i8
  %169 = load i32, i32* %13, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* %13, align 4
  %171 = sext i32 %169 to i64
  %172 = getelementptr inbounds [40 x i8], [40 x i8]* %8, i64 0, i64 %171
  store i8 %168, i8* %172, align 1
  br label %156

173:                                              ; preds = %163
  %174 = getelementptr inbounds [40 x i8], [40 x i8]* %8, i32 0, i32 0
  %175 = getelementptr inbounds [40 x i8], [40 x i8]* %9, i32 0, i32 0
  %176 = load i32, i32* %13, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds [8 x i8], [8 x i8]* %10, i32 0, i32 0
  %179 = load i32, i32* %14, align 4
  call void @BF_cfb64_encrypt(i8* %174, i8* %175, i64 %177, %struct.bf_key_st* %6, i8* %178, i32* %11, i32 %179)
  store i32 0, i32* %19, align 4
  br label %180

180:                                              ; preds = %192, %173
  %181 = load i32, i32* %19, align 4
  %182 = load i32, i32* %13, align 4
  %183 = icmp slt i32 %181, %182
  br i1 %183, label %184, label %195

184:                                              ; preds = %180
  %185 = load i32, i32* %19, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds [40 x i8], [40 x i8]* %9, i64 0, i64 %186
  %188 = load i8, i8* %187, align 1
  %189 = zext i8 %188 to i32
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** %18, align 8
  %191 = call i32 @fputc(i32 %189, %struct._IO_FILE* %190)
  br label %192

192:                                              ; preds = %184
  %193 = load i32, i32* %19, align 4
  %194 = add nsw i32 %193, 1
  store i32 %194, i32* %19, align 4
  br label %180

195:                                              ; preds = %180
  store i32 0, i32* %13, align 4
  br label %150

196:                                              ; preds = %150
  %197 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %198 = call i32 (%struct._IO_FILE*, ...) bitcast (i32 (...)* @close to i32 (%struct._IO_FILE*, ...)*)(%struct._IO_FILE* %197)
  %199 = load %struct._IO_FILE*, %struct._IO_FILE** %18, align 8
  %200 = call i32 (%struct._IO_FILE*, ...) bitcast (i32 (...)* @close to i32 (%struct._IO_FILE*, ...)*)(%struct._IO_FILE* %199)
  call void @exit(i32 1) #5
  unreachable

201:                                              ; No predecessors!
  %202 = load i32, i32* %3, align 4
  ret i32 %202
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #3

declare void @BF_set_key(%struct.bf_key_st*, i32, i8*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #4

declare i32 @_IO_getc(%struct._IO_FILE*) #1

declare void @BF_cfb64_encrypt(i8*, i8*, i64, %struct.bf_key_st*, i8*, i32*, i32) #1

declare i32 @fputc(i32, %struct._IO_FILE*) #1

declare i32 @close(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
