; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44430.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._mbfl_memory_device = type { i8*, i32, i32, i32 }
%struct._mbfl_string = type { i32, i32, i8*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [26 x i8] c"Usage: %s encoding flags\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Unsupported encoding: %s\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [27 x i8] c"Unable to allocate memory\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%%%02x\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c" (%u)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._mbfl_memory_device, align 8
  %9 = alloca %struct._mbfl_string, align 8
  %10 = alloca %struct._mbfl_string, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 12, i32* %7, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %16, 3
  br i1 %17, label %18, label %24

18:                                               ; preds = %2
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 0
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i8* %22)
  store i32 1, i32* %3, align 4
  br label %174

24:                                               ; preds = %2
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @mbfl_name2no_encoding(i8* %27)
  store i32 %28, i32* %6, align 4
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %35

30:                                               ; preds = %24
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* %33)
  store i32 1, i32* %3, align 4
  br label %174

35:                                               ; preds = %24
  %36 = load i8**, i8*** %5, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 2
  %38 = load i8*, i8** %37, align 8
  %39 = load i8**, i8*** %5, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 2
  %41 = load i8*, i8** %40, align 8
  %42 = call i64 @strlen(i8* %41) #3
  %43 = getelementptr inbounds i8, i8* %38, i64 %42
  store i8* %43, i8** %14, align 8
  br label %44

44:                                               ; preds = %106, %35
  %45 = load i8*, i8** %14, align 8
  %46 = load i8**, i8*** %5, align 8
  %47 = getelementptr inbounds i8*, i8** %46, i64 2
  %48 = load i8*, i8** %47, align 8
  %49 = icmp ugt i8* %45, %48
  br i1 %49, label %50, label %107

50:                                               ; preds = %44
  %51 = load i8*, i8** %14, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 -1
  store i8* %52, i8** %14, align 8
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  switch i32 %54, label %106 [
    i32 65, label %55
    i32 97, label %58
    i32 82, label %61
    i32 114, label %64
    i32 78, label %67
    i32 110, label %70
    i32 83, label %73
    i32 115, label %76
    i32 75, label %79
    i32 107, label %82
    i32 72, label %85
    i32 104, label %88
    i32 86, label %91
    i32 67, label %94
    i32 99, label %97
    i32 77, label %100
    i32 109, label %103
  ]

55:                                               ; preds = %50
  %56 = load i32, i32* %13, align 4
  %57 = or i32 %56, 1
  store i32 %57, i32* %13, align 4
  br label %106

58:                                               ; preds = %50
  %59 = load i32, i32* %13, align 4
  %60 = or i32 %59, 16
  store i32 %60, i32* %13, align 4
  br label %106

61:                                               ; preds = %50
  %62 = load i32, i32* %13, align 4
  %63 = or i32 %62, 2
  store i32 %63, i32* %13, align 4
  br label %106

64:                                               ; preds = %50
  %65 = load i32, i32* %13, align 4
  %66 = or i32 %65, 32
  store i32 %66, i32* %13, align 4
  br label %106

67:                                               ; preds = %50
  %68 = load i32, i32* %13, align 4
  %69 = or i32 %68, 4
  store i32 %69, i32* %13, align 4
  br label %106

70:                                               ; preds = %50
  %71 = load i32, i32* %13, align 4
  %72 = or i32 %71, 64
  store i32 %72, i32* %13, align 4
  br label %106

73:                                               ; preds = %50
  %74 = load i32, i32* %13, align 4
  %75 = or i32 %74, 8
  store i32 %75, i32* %13, align 4
  br label %106

76:                                               ; preds = %50
  %77 = load i32, i32* %13, align 4
  %78 = or i32 %77, 128
  store i32 %78, i32* %13, align 4
  br label %106

79:                                               ; preds = %50
  %80 = load i32, i32* %13, align 4
  %81 = or i32 %80, 256
  store i32 %81, i32* %13, align 4
  br label %106

82:                                               ; preds = %50
  %83 = load i32, i32* %13, align 4
  %84 = or i32 %83, 4096
  store i32 %84, i32* %13, align 4
  br label %106

85:                                               ; preds = %50
  %86 = load i32, i32* %13, align 4
  %87 = or i32 %86, 512
  store i32 %87, i32* %13, align 4
  br label %106

88:                                               ; preds = %50
  %89 = load i32, i32* %13, align 4
  %90 = or i32 %89, 8192
  store i32 %90, i32* %13, align 4
  br label %106

91:                                               ; preds = %50
  %92 = load i32, i32* %13, align 4
  %93 = or i32 %92, 2048
  store i32 %93, i32* %13, align 4
  br label %106

94:                                               ; preds = %50
  %95 = load i32, i32* %13, align 4
  %96 = or i32 %95, 65536
  store i32 %96, i32* %13, align 4
  br label %106

97:                                               ; preds = %50
  %98 = load i32, i32* %13, align 4
  %99 = or i32 %98, 131072
  store i32 %99, i32* %13, align 4
  br label %106

100:                                              ; preds = %50
  %101 = load i32, i32* %13, align 4
  %102 = or i32 %101, 1048576
  store i32 %102, i32* %13, align 4
  br label %106

103:                                              ; preds = %50
  %104 = load i32, i32* %13, align 4
  %105 = or i32 %104, 2097152
  store i32 %105, i32* %13, align 4
  br label %106

106:                                              ; preds = %103, %100, %97, %94, %91, %88, %85, %82, %79, %76, %73, %70, %67, %64, %61, %58, %55, %50
  br label %44

107:                                              ; preds = %44
  br label %108

108:                                              ; preds = %169, %107
  call void @mbfl_memory_device_init(%struct._mbfl_memory_device* %8, i32 0, i32 4096)
  %109 = load i32, i32* %6, align 4
  call void @mbfl_string_init_set(%struct._mbfl_string* %9, i32 12, i32 %109)
  br label %110

110:                                              ; preds = %155, %122, %108
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %112 = call i32 @fgetc(%struct._IO_FILE* %111)
  store i32 %112, i32* %15, align 4
  %113 = load i32, i32* %15, align 4
  %114 = icmp eq i32 %113, -1
  br i1 %114, label %115, label %116

115:                                              ; preds = %110
  store i32 1, i32* %11, align 4
  br label %165

116:                                              ; preds = %110
  %117 = load i32, i32* %15, align 4
  %118 = icmp eq i32 %117, 10
  br i1 %118, label %119, label %124

119:                                              ; preds = %116
  %120 = load i32, i32* %12, align 4
  %121 = icmp eq i32 %120, 1
  br i1 %121, label %122, label %123

122:                                              ; preds = %119
  store i32 0, i32* %12, align 4
  br label %110

123:                                              ; preds = %119
  br label %165

124:                                              ; preds = %116
  %125 = load i32, i32* %15, align 4
  %126 = icmp eq i32 %125, 13
  br i1 %126, label %127, label %128

127:                                              ; preds = %124
  store i32 1, i32* %12, align 4
  br label %165

128:                                              ; preds = %124
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129
  %131 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 2
  %132 = load i32, i32* %131, align 4
  %133 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 1
  %134 = load i32, i32* %133, align 8
  %135 = icmp sge i32 %132, %134
  br i1 %135, label %136, label %155

136:                                              ; preds = %130
  %137 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 1
  %138 = load i32, i32* %137, align 8
  %139 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 3
  %140 = load i32, i32* %139, align 8
  %141 = add nsw i32 %138, %140
  %142 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 1
  %143 = load i32, i32* %142, align 8
  %144 = icmp slt i32 %141, %143
  br i1 %144, label %145, label %147

145:                                              ; preds = %136
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %174

147:                                              ; preds = %136
  %148 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 1
  %149 = load i32, i32* %148, align 8
  %150 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 3
  %151 = load i32, i32* %150, align 8
  %152 = add nsw i32 %149, %151
  %153 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 3
  %154 = load i32, i32* %153, align 8
  call void @mbfl_memory_device_realloc(%struct._mbfl_memory_device* %8, i32 %152, i32 %154)
  br label %155

155:                                              ; preds = %147, %130
  %156 = load i32, i32* %15, align 4
  %157 = trunc i32 %156 to i8
  %158 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 0
  %159 = load i8*, i8** %158, align 8
  %160 = getelementptr inbounds %struct._mbfl_memory_device, %struct._mbfl_memory_device* %8, i32 0, i32 2
  %161 = load i32, i32* %160, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %160, align 4
  %163 = sext i32 %161 to i64
  %164 = getelementptr inbounds i8, i8* %159, i64 %163
  store i8 %157, i8* %164, align 1
  br label %110

165:                                              ; preds = %127, %123, %115
  %166 = call %struct._mbfl_string* @mbfl_memory_device_result(%struct._mbfl_memory_device* %8, %struct._mbfl_string* %9)
  %167 = load i32, i32* %13, align 4
  %168 = call %struct._mbfl_string* @mbfl_ja_jp_hantozen(%struct._mbfl_string* %9, %struct._mbfl_string* %10, i32 %167)
  call void @hexdump(%struct._mbfl_string* %10)
  call void @mbfl_string_clear(%struct._mbfl_string* %10)
  call void @mbfl_string_clear(%struct._mbfl_string* %9)
  br label %169

169:                                              ; preds = %165
  %170 = load i32, i32* %11, align 4
  %171 = icmp ne i32 %170, 0
  %172 = xor i1 %171, true
  br i1 %172, label %108, label %173

173:                                              ; preds = %169
  store i32 0, i32* %3, align 4
  br label %174

174:                                              ; preds = %173, %145, %30, %18
  %175 = load i32, i32* %3, align 4
  ret i32 %175
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @mbfl_name2no_encoding(i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare void @mbfl_memory_device_init(%struct._mbfl_memory_device*, i32, i32) #1

declare void @mbfl_string_init_set(%struct._mbfl_string*, i32, i32) #1

declare i32 @fgetc(%struct._IO_FILE*) #1

declare void @mbfl_memory_device_realloc(%struct._mbfl_memory_device*, i32, i32) #1

declare %struct._mbfl_string* @mbfl_memory_device_result(%struct._mbfl_memory_device*, %struct._mbfl_string*) #1

declare %struct._mbfl_string* @mbfl_ja_jp_hantozen(%struct._mbfl_string*, %struct._mbfl_string*, i32) #1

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
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 %18)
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
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i32 %26)
  ret void
}

declare void @mbfl_string_clear(%struct._mbfl_string*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
