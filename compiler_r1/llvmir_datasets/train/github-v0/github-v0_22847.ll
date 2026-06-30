; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22847.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._mbfl_memory_device = type { i8*, i32, i32, i32 }
%struct._mbfl_string = type { i32, i32, i8*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Usage: %s lang encoding offset length\0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"Unsupported NLS: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Unsupported encoding: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"Invalid offset: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"Invalid length: %s\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [27 x i8] c"Unable to allocate memory\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"***ERROR***\0A\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"%%%02x\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c" (%u)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._mbfl_memory_device, align 8
  %9 = alloca %struct._mbfl_string, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct._mbfl_string, align 8
  %15 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %16, 5
  br i1 %17, label %18, label %24

18:                                               ; preds = %2
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 0
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* %22)
  store i32 1, i32* %3, align 4
  br label %149

24:                                               ; preds = %2
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @mbfl_name2no_language(i8* %27)
  store i32 %28, i32* %7, align 4
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %35

30:                                               ; preds = %24
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* %33)
  store i32 1, i32* %3, align 4
  br label %149

35:                                               ; preds = %24
  %36 = load i8**, i8*** %5, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 2
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 @mbfl_name2no_encoding(i8* %38)
  store i32 %39, i32* %6, align 4
  %40 = icmp eq i32 %39, -1
  br i1 %40, label %41, label %46

41:                                               ; preds = %35
  %42 = load i8**, i8*** %5, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 2
  %44 = load i8*, i8** %43, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* %44)
  store i32 1, i32* %3, align 4
  br label %149

46:                                               ; preds = %35
  %47 = call i32* @__errno_location() #4
  store i32 0, i32* %47, align 4
  %48 = load i8**, i8*** %5, align 8
  %49 = getelementptr inbounds i8*, i8** %48, i64 3
  %50 = load i8*, i8** %49, align 8
  %51 = call i64 @strtol(i8* %50, i8** null, i32 10) #5
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %10, align 4
  %53 = call i32* @__errno_location() #4
  %54 = load i32, i32* %53, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %46
  %57 = load i8**, i8*** %5, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i64 3
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* %59)
  store i32 1, i32* %3, align 4
  br label %149

61:                                               ; preds = %46
  %62 = load i8**, i8*** %5, align 8
  %63 = getelementptr inbounds i8*, i8** %62, i64 4
  %64 = load i8*, i8** %63, align 8
  %65 = call i64 @strtol(i8* %64, i8** null, i32 10) #5
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %11, align 4
  %67 = call i32* @__errno_location() #4
  %68 = load i32, i32* %67, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %61
  %71 = load i8**, i8*** %5, align 8
  %72 = getelementptr inbounds i8*, i8** %71, i64 4
  %73 = load i8*, i8** %72, align 8
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* %73)
  store i32 1, i32* %3, align 4
  br label %149

75:                                               ; preds = %61
  br label %76

76:                                               ; preds = %144, %75
  call void @mbfl_memory_device_init(%struct._mbfl_memory_device* %8, i32 0, i32 4096)
  %77 = load i32, i32* %7, align 4
  %78 = load i32, i32* %6, align 4
  call void @mbfl_string_init_set(%struct._mbfl_string* %9, i32 %77, i32 %78)
  br label %79

79:                                               ; preds = %124, %91, %76
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %81 = call i32 @fgetc(%struct._IO_FILE* %80)
  store i32 %81, i32* %15, align 4
  %82 = load i32, i32* %15, align 4
  %83 = icmp eq i32 %82, -1
  br i1 %83, label %84, label %85

84:                                               ; preds = %79
  store i32 1, i32* %12, align 4
  br label %134

85:                                               ; preds = %79
  %86 = load i32, i32* %15, align 4
  %87 = icmp eq i32 %86, 10
  br i1 %87, label %88, label %93

88:                                               ; preds = %85
  %89 = load i32, i32* %13, align 4
  %90 = icmp eq i32 %89, 1
  br i1 %90, label %91, label %92

91:                                               ; preds = %88
  store i32 0, i32* %13, align 4
  br label %79

92:                                               ; preds = %88
  br label %134

93:                                               ; preds = %85
  %94 = load i32, i32* %15, align 4
  %95 = icmp eq i32 %94, 13
  br i1 %95, label %96, label %97

96:                                               ; preds = %93
  store i32 1, i32* %13, align 4
  br label %134

97:                                               ; preds = %93
  br label %98

98:                                               ; preds = %97
  br label %99

99:                                               ; preds = %98
  %100 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 2
  %101 = load i32, i32* %100, align 4
  %102 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 1
  %103 = load i32, i32* %102, align 8
  %104 = icmp sge i32 %101, %103
  br i1 %104, label %105, label %124

105:                                              ; preds = %99
  %106 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 1
  %107 = load i32, i32* %106, align 8
  %108 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 3
  %109 = load i32, i32* %108, align 8
  %110 = add nsw i32 %107, %109
  %111 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 1
  %112 = load i32, i32* %111, align 8
  %113 = icmp slt i32 %110, %112
  br i1 %113, label %114, label %116

114:                                              ; preds = %105
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %149

116:                                              ; preds = %105
  %117 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 1
  %118 = load i32, i32* %117, align 8
  %119 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 3
  %120 = load i32, i32* %119, align 8
  %121 = add nsw i32 %118, %120
  %122 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 3
  %123 = load i32, i32* %122, align 8
  call void @mbfl_memory_device_realloc(%struct._mbfl_memory_device* %8, i32 %121, i32 %123)
  br label %124

124:                                              ; preds = %116, %99
  %125 = load i32, i32* %15, align 4
  %126 = trunc i32 %125 to i8
  %127 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 0
  %128 = load i8*, i8** %127, align 8
  %129 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 2
  %130 = load i32, i32* %129, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %129, align 4
  %132 = sext i32 %130 to i64
  %133 = getelementptr inbounds i8, i8* %128, i64 %132
  store i8 %126, i8* %133, align 1
  br label %79

134:                                              ; preds = %96, %92, %84
  %135 = call %struct._mbfl_string* @mbfl_memory_device_result(%struct._mbfl_memory_device* %8, %struct._mbfl_string* %9)
  %136 = load i32, i32* %10, align 4
  %137 = load i32, i32* %11, align 4
  %138 = call %struct._mbfl_string* @mbfl_strcut(%struct._mbfl_string* %9, %struct._mbfl_string* %14, i32 %136, i32 %137)
  %139 = icmp ne %struct._mbfl_string* %138, null
  br i1 %139, label %140, label %141

140:                                              ; preds = %134
  call void @hexdump(%struct._mbfl_string* %14)
  call void @mbfl_string_clear(%struct._mbfl_string* %14)
  br label %143

141:                                              ; preds = %134
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  br label %143

143:                                              ; preds = %141, %140
  call void @mbfl_string_clear(%struct._mbfl_string* %9)
  br label %144

144:                                              ; preds = %143
  %145 = load i32, i32* %12, align 4
  %146 = icmp ne i32 %145, 0
  %147 = xor i1 %146, true
  br i1 %147, label %76, label %148

148:                                              ; preds = %144
  store i32 0, i32* %3, align 4
  br label %149

149:                                              ; preds = %148, %114, %70, %56, %41, %30, %18
  %150 = load i32, i32* %3, align 4
  ret i32 %150
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @mbfl_name2no_language(i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @mbfl_name2no_encoding(i8*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #3

declare void @mbfl_memory_device_init(%struct._mbfl_memory_device*, i32, i32) #1

declare void @mbfl_string_init_set(%struct._mbfl_string*, i32, i32) #1

declare i32 @fgetc(%struct._IO_FILE*) #1

declare void @mbfl_memory_device_realloc(%struct._mbfl_memory_device*, i32, i32) #1

declare %struct._mbfl_string* @mbfl_memory_device_result(%struct._mbfl_memory_device*, %struct._mbfl_string*) #1

declare %struct._mbfl_string* @mbfl_strcut(%struct._mbfl_string*, %struct._mbfl_string*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hexdump(%struct._mbfl_string* %0) #0 {
  %2 = alloca %struct._mbfl_string*, align 8
  %3 = alloca i32, align 4
  store %struct._mbfl_string* %0, %struct._mbfl_string** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %20, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %7 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %6, i32 0, i32 3
  %8 = load i32, i32* %7, align 8
  %9 = icmp ult i32 %5, %8
  br i1 %9, label %10, label %23

10:                                               ; preds = %4
  %11 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %12 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = load i32, i32* %3, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i32 %18)
  br label %20

20:                                               ; preds = %10
  %21 = load i32, i32* %3, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* %3, align 4
  br label %4

23:                                               ; preds = %4
  %24 = load %struct._mbfl_string*, %struct._mbfl_string** %2, align 8
  %25 = getelementptr inbounds %struct._mbfl_string, %struct._mbfl_string* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i32 %26)
  ret void
}

declare void @mbfl_string_clear(%struct._mbfl_string*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
