; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28406.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.el = type { [20 x i8], %struct.el*, %struct.el* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [11 x i8] c"test11.dat\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"can't open: \00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.el*, align 8
  %7 = alloca %struct.el*, align 8
  %8 = alloca %struct.el*, align 8
  %9 = alloca [20 x i8], align 16
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca %struct.el*, align 8
  %12 = alloca %struct.el*, align 8
  %13 = alloca %struct.el*, align 8
  %14 = alloca %struct.el*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.el* null, %struct.el** %8, align 8
  %21 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %21, %struct._IO_FILE** %10, align 8
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %23 = icmp eq %struct._IO_FILE* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

25:                                               ; preds = %2
  br label %26

26:                                               ; preds = %48, %25
  %27 = getelementptr inbounds [20 x i8], [20 x i8]* %9, i32 0, i32 0
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %29 = call i8* @fgets(i8* %27, i32 20, %struct._IO_FILE* %28)
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %49

31:                                               ; preds = %26
  %32 = call noalias i8* @malloc(i64 40) #6
  %33 = bitcast i8* %32 to %struct.el*
  store %struct.el* %33, %struct.el** %6, align 8
  %34 = load %struct.el*, %struct.el** %6, align 8
  %35 = icmp eq %struct.el* %34, null
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  call void @exit(i32 -1) #5
  unreachable

37:                                               ; preds = %31
  %38 = load %struct.el*, %struct.el** %6, align 8
  %39 = getelementptr inbounds %struct.el, %struct.el* %38, i32 0, i32 0
  %40 = getelementptr inbounds [20 x i8], [20 x i8]* %39, i32 0, i32 0
  %41 = getelementptr inbounds [20 x i8], [20 x i8]* %9, i32 0, i32 0
  %42 = call i8* @strncpy(i8* %40, i8* %41, i64 20) #6
  br label %43

43:                                               ; preds = %37
  %44 = load %struct.el*, %struct.el** %8, align 8
  %45 = load %struct.el*, %struct.el** %6, align 8
  %46 = getelementptr inbounds %struct.el, %struct.el* %45, i32 0, i32 1
  store %struct.el* %44, %struct.el** %46, align 8
  %47 = load %struct.el*, %struct.el** %6, align 8
  store %struct.el* %47, %struct.el** %8, align 8
  br label %48

48:                                               ; preds = %43
  br label %26

49:                                               ; preds = %26
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.el*, %struct.el** %8, align 8
  %52 = icmp ne %struct.el* %51, null
  br i1 %52, label %53, label %171

53:                                               ; preds = %50
  store i32 1, i32* %15, align 4
  store i32 1, i32* %20, align 4
  br label %54

54:                                               ; preds = %167, %53
  %55 = load i32, i32* %20, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %170

57:                                               ; preds = %54
  %58 = load %struct.el*, %struct.el** %8, align 8
  store %struct.el* %58, %struct.el** %11, align 8
  store %struct.el* null, %struct.el** %8, align 8
  store %struct.el* null, %struct.el** %14, align 8
  store i32 0, i32* %16, align 4
  br label %59

59:                                               ; preds = %155, %57
  %60 = load %struct.el*, %struct.el** %11, align 8
  %61 = icmp ne %struct.el* %60, null
  br i1 %61, label %62, label %157

62:                                               ; preds = %59
  %63 = load i32, i32* %16, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %16, align 4
  %65 = load %struct.el*, %struct.el** %11, align 8
  store %struct.el* %65, %struct.el** %12, align 8
  store i32 0, i32* %17, align 4
  store i32 0, i32* %19, align 4
  br label %66

66:                                               ; preds = %80, %62
  %67 = load i32, i32* %19, align 4
  %68 = load i32, i32* %15, align 4
  %69 = icmp slt i32 %67, %68
  br i1 %69, label %70, label %83

70:                                               ; preds = %66
  %71 = load i32, i32* %17, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %17, align 4
  %73 = load %struct.el*, %struct.el** %12, align 8
  %74 = getelementptr inbounds %struct.el, %struct.el* %73, i32 0, i32 1
  %75 = load %struct.el*, %struct.el** %74, align 8
  store %struct.el* %75, %struct.el** %12, align 8
  %76 = load %struct.el*, %struct.el** %12, align 8
  %77 = icmp ne %struct.el* %76, null
  br i1 %77, label %79, label %78

78:                                               ; preds = %70
  br label %83

79:                                               ; preds = %70
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %19, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %19, align 4
  br label %66

83:                                               ; preds = %78, %66
  %84 = load i32, i32* %15, align 4
  store i32 %84, i32* %18, align 4
  br label %85

85:                                               ; preds = %153, %83
  %86 = load i32, i32* %17, align 4
  %87 = icmp sgt i32 %86, 0
  br i1 %87, label %96, label %88

88:                                               ; preds = %85
  %89 = load i32, i32* %18, align 4
  %90 = icmp sgt i32 %89, 0
  br i1 %90, label %91, label %94

91:                                               ; preds = %88
  %92 = load %struct.el*, %struct.el** %12, align 8
  %93 = icmp ne %struct.el* %92, null
  br label %94

94:                                               ; preds = %91, %88
  %95 = phi i1 [ false, %88 ], [ %93, %91 ]
  br label %96

96:                                               ; preds = %94, %85
  %97 = phi i1 [ true, %85 ], [ %95, %94 ]
  br i1 %97, label %98, label %155

98:                                               ; preds = %96
  %99 = load i32, i32* %17, align 4
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %101, label %108

101:                                              ; preds = %98
  %102 = load %struct.el*, %struct.el** %12, align 8
  store %struct.el* %102, %struct.el** %13, align 8
  %103 = load %struct.el*, %struct.el** %12, align 8
  %104 = getelementptr inbounds %struct.el, %struct.el* %103, i32 0, i32 1
  %105 = load %struct.el*, %struct.el** %104, align 8
  store %struct.el* %105, %struct.el** %12, align 8
  %106 = load i32, i32* %18, align 4
  %107 = add nsw i32 %106, -1
  store i32 %107, i32* %18, align 4
  br label %144

108:                                              ; preds = %98
  %109 = load i32, i32* %18, align 4
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %114, label %111

111:                                              ; preds = %108
  %112 = load %struct.el*, %struct.el** %12, align 8
  %113 = icmp ne %struct.el* %112, null
  br i1 %113, label %121, label %114

114:                                              ; preds = %111, %108
  %115 = load %struct.el*, %struct.el** %11, align 8
  store %struct.el* %115, %struct.el** %13, align 8
  %116 = load %struct.el*, %struct.el** %11, align 8
  %117 = getelementptr inbounds %struct.el, %struct.el* %116, i32 0, i32 1
  %118 = load %struct.el*, %struct.el** %117, align 8
  store %struct.el* %118, %struct.el** %11, align 8
  %119 = load i32, i32* %17, align 4
  %120 = add nsw i32 %119, -1
  store i32 %120, i32* %17, align 4
  br label %143

121:                                              ; preds = %111
  %122 = load %struct.el*, %struct.el** %11, align 8
  %123 = bitcast %struct.el* %122 to i8*
  %124 = load %struct.el*, %struct.el** %12, align 8
  %125 = bitcast %struct.el* %124 to i8*
  %126 = call i32 @namecmp(i8* %123, i8* %125)
  %127 = icmp sle i32 %126, 0
  br i1 %127, label %128, label %135

128:                                              ; preds = %121
  %129 = load %struct.el*, %struct.el** %11, align 8
  store %struct.el* %129, %struct.el** %13, align 8
  %130 = load %struct.el*, %struct.el** %11, align 8
  %131 = getelementptr inbounds %struct.el, %struct.el* %130, i32 0, i32 1
  %132 = load %struct.el*, %struct.el** %131, align 8
  store %struct.el* %132, %struct.el** %11, align 8
  %133 = load i32, i32* %17, align 4
  %134 = add nsw i32 %133, -1
  store i32 %134, i32* %17, align 4
  br label %142

135:                                              ; preds = %121
  %136 = load %struct.el*, %struct.el** %12, align 8
  store %struct.el* %136, %struct.el** %13, align 8
  %137 = load %struct.el*, %struct.el** %12, align 8
  %138 = getelementptr inbounds %struct.el, %struct.el* %137, i32 0, i32 1
  %139 = load %struct.el*, %struct.el** %138, align 8
  store %struct.el* %139, %struct.el** %12, align 8
  %140 = load i32, i32* %18, align 4
  %141 = add nsw i32 %140, -1
  store i32 %141, i32* %18, align 4
  br label %142

142:                                              ; preds = %135, %128
  br label %143

143:                                              ; preds = %142, %114
  br label %144

144:                                              ; preds = %143, %101
  %145 = load %struct.el*, %struct.el** %14, align 8
  %146 = icmp ne %struct.el* %145, null
  br i1 %146, label %147, label %151

147:                                              ; preds = %144
  %148 = load %struct.el*, %struct.el** %13, align 8
  %149 = load %struct.el*, %struct.el** %14, align 8
  %150 = getelementptr inbounds %struct.el, %struct.el* %149, i32 0, i32 1
  store %struct.el* %148, %struct.el** %150, align 8
  br label %153

151:                                              ; preds = %144
  %152 = load %struct.el*, %struct.el** %13, align 8
  store %struct.el* %152, %struct.el** %8, align 8
  br label %153

153:                                              ; preds = %151, %147
  %154 = load %struct.el*, %struct.el** %13, align 8
  store %struct.el* %154, %struct.el** %14, align 8
  br label %85

155:                                              ; preds = %96
  %156 = load %struct.el*, %struct.el** %12, align 8
  store %struct.el* %156, %struct.el** %11, align 8
  br label %59

157:                                              ; preds = %59
  %158 = load %struct.el*, %struct.el** %14, align 8
  %159 = icmp ne %struct.el* %158, null
  br i1 %159, label %160, label %163

160:                                              ; preds = %157
  %161 = load %struct.el*, %struct.el** %14, align 8
  %162 = getelementptr inbounds %struct.el, %struct.el* %161, i32 0, i32 1
  store %struct.el* null, %struct.el** %162, align 8
  br label %163

163:                                              ; preds = %160, %157
  %164 = load i32, i32* %16, align 4
  %165 = icmp sle i32 %164, 1
  br i1 %165, label %166, label %167

166:                                              ; preds = %163
  store i32 0, i32* %20, align 4
  br label %167

167:                                              ; preds = %166, %163
  %168 = load i32, i32* %15, align 4
  %169 = mul nsw i32 %168, 2
  store i32 %169, i32* %15, align 4
  br label %54

170:                                              ; preds = %54
  br label %171

171:                                              ; preds = %170, %50
  br label %172

172:                                              ; preds = %171
  %173 = load %struct.el*, %struct.el** %8, align 8
  store %struct.el* %173, %struct.el** %7, align 8
  br label %174

174:                                              ; preds = %182, %172
  %175 = load %struct.el*, %struct.el** %7, align 8
  %176 = icmp ne %struct.el* %175, null
  br i1 %176, label %177, label %186

177:                                              ; preds = %174
  %178 = load %struct.el*, %struct.el** %7, align 8
  %179 = getelementptr inbounds %struct.el, %struct.el* %178, i32 0, i32 0
  %180 = getelementptr inbounds [20 x i8], [20 x i8]* %179, i32 0, i32 0
  %181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %180)
  br label %182

182:                                              ; preds = %177
  %183 = load %struct.el*, %struct.el** %7, align 8
  %184 = getelementptr inbounds %struct.el, %struct.el* %183, i32 0, i32 1
  %185 = load %struct.el*, %struct.el** %184, align 8
  store %struct.el* %185, %struct.el** %7, align 8
  br label %174

186:                                              ; preds = %174
  %187 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %188 = call i32 @fclose(%struct._IO_FILE* %187)
  ret i32 0
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @perror(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @namecmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.el*, align 8
  %6 = alloca %struct.el*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.el*
  store %struct.el* %8, %struct.el** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.el*
  store %struct.el* %10, %struct.el** %6, align 8
  %11 = load %struct.el*, %struct.el** %5, align 8
  %12 = getelementptr inbounds %struct.el, %struct.el* %11, i32 0, i32 0
  %13 = getelementptr inbounds [20 x i8], [20 x i8]* %12, i32 0, i32 0
  %14 = load %struct.el*, %struct.el** %6, align 8
  %15 = getelementptr inbounds %struct.el, %struct.el* %14, i32 0, i32 0
  %16 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i32 0, i32 0
  %17 = call i32 @strcmp(i8* %13, i8* %16) #7
  ret i32 %17
}

declare i32 @printf(i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
