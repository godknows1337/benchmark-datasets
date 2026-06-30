; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25636.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.my_option = type { i8*, i32, i32 }

@my_optind = global i32 1, align 4
@my_optarg = global i8* null, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [10 x i8] c"Usage: %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"\0A\09\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c" [--%s\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c" | -%c\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c" arg]\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c" [arg]]\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@scan_pointer = internal global i8* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [34 x i8] c"option --%s requires an argument\0A\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"option -%c requires an argument\0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"unrecognized option %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @my_usage(i8* %0, %struct.my_option* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.my_option*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store %struct.my_option* %1, %struct.my_option** %4, align 8
  store i64 0, i64* %6, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %9)
  %11 = load i8*, i8** %3, align 8
  %12 = call i64 @strlen(i8* %11) #3
  %13 = add i64 %12, 7
  %14 = load i64, i64* %6, align 8
  %15 = add i64 %14, %13
  store i64 %15, i64* %6, align 8
  store i32 0, i32* %5, align 4
  br label %16

16:                                               ; preds = %94, %2
  %17 = load %struct.my_option*, %struct.my_option** %4, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.my_option, %struct.my_option* %17, i64 %19
  %21 = getelementptr inbounds %struct.my_option, %struct.my_option* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %97

24:                                               ; preds = %16
  %25 = load %struct.my_option*, %struct.my_option** %4, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.my_option, %struct.my_option* %25, i64 %27
  %29 = getelementptr inbounds %struct.my_option, %struct.my_option* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = call i64 @strlen(i8* %30) #3
  store i64 %31, i64* %7, align 8
  %32 = load i64, i64* %6, align 8
  %33 = load i64, i64* %7, align 8
  %34 = add i64 %33, 16
  %35 = sub i64 80, %34
  %36 = icmp uge i64 %32, %35
  br i1 %36, label %37, label %40

37:                                               ; preds = %24
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %39 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct._IO_FILE* %38)
  store i64 8, i64* %6, align 8
  br label %40

40:                                               ; preds = %37, %24
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %42 = load %struct.my_option*, %struct.my_option** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.my_option, %struct.my_option* %42, i64 %44
  %46 = getelementptr inbounds %struct.my_option, %struct.my_option* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* %47)
  %49 = load i64, i64* %7, align 8
  %50 = add i64 %49, 4
  %51 = load i64, i64* %6, align 8
  %52 = add i64 %51, %50
  store i64 %52, i64* %6, align 8
  %53 = load %struct.my_option*, %struct.my_option** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.my_option, %struct.my_option* %53, i64 %55
  %57 = getelementptr inbounds %struct.my_option, %struct.my_option* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 4
  %59 = icmp slt i32 %58, 128
  br i1 %59, label %60, label %71

60:                                               ; preds = %40
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %62 = load %struct.my_option*, %struct.my_option** %4, align 8
  %63 = load i32, i32* %5, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.my_option, %struct.my_option* %62, i64 %64
  %66 = getelementptr inbounds %struct.my_option, %struct.my_option* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 4
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 %67)
  %69 = load i64, i64* %6, align 8
  %70 = add i64 %69, 5
  store i64 %70, i64* %6, align 8
  br label %71

71:                                               ; preds = %60, %40
  %72 = load %struct.my_option*, %struct.my_option** %4, align 8
  %73 = load i32, i32* %5, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.my_option, %struct.my_option* %72, i64 %74
  %76 = getelementptr inbounds %struct.my_option, %struct.my_option* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 8
  switch i32 %77, label %88 [
    i32 0, label %78
    i32 1, label %83
  ]

78:                                               ; preds = %71
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %80 = call i32 @fputs(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), %struct._IO_FILE* %79)
  %81 = load i64, i64* %6, align 8
  %82 = add i64 %81, 5
  store i64 %82, i64* %6, align 8
  br label %93

83:                                               ; preds = %71
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %85 = call i32 @fputs(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), %struct._IO_FILE* %84)
  %86 = load i64, i64* %6, align 8
  %87 = add i64 %86, 10
  store i64 %87, i64* %6, align 8
  br label %93

88:                                               ; preds = %71
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %90 = call i32 @fputs(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), %struct._IO_FILE* %89)
  %91 = load i64, i64* %6, align 8
  %92 = add i64 %91, 1
  store i64 %92, i64* %6, align 8
  br label %93

93:                                               ; preds = %88, %83, %78
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %5, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %5, align 4
  br label %16

97:                                               ; preds = %16
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %99 = call i32 @fputs(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), %struct._IO_FILE* %98)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @my_getopt(i32 %0, i8** %1, %struct.my_option* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca %struct.my_option*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.my_option*, align 8
  %10 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store %struct.my_option* %2, %struct.my_option** %7, align 8
  %11 = load i8*, i8** @scan_pointer, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %3
  %14 = load i8*, i8** @scan_pointer, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = load i8*, i8** @scan_pointer, align 8
  store i8* %19, i8** %8, align 8
  br label %139

20:                                               ; preds = %13, %3
  %21 = load i32, i32* @my_optind, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp sge i32 %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  store i32 -1, i32* %4, align 4
  br label %223

25:                                               ; preds = %20
  %26 = load i8**, i8*** %6, align 8
  %27 = load i32, i32* @my_optind, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %26, i64 %28
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %8, align 8
  %31 = load i8*, i8** %8, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %8, align 8
  %33 = load i8, i8* %31, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp ne i32 %34, 45
  br i1 %35, label %36, label %37

36:                                               ; preds = %25
  store i32 -1, i32* %4, align 4
  br label %223

37:                                               ; preds = %25
  %38 = load i8*, i8** %8, align 8
  %39 = load i8, i8* %38, align 1
  %40 = icmp ne i8 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %37
  store i32 -1, i32* %4, align 4
  br label %223

42:                                               ; preds = %37
  %43 = load i32, i32* @my_optind, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* @my_optind, align 4
  br label %45

45:                                               ; preds = %42
  %46 = load i8*, i8** %8, align 8
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 45
  br i1 %49, label %50, label %138

50:                                               ; preds = %45
  store i8* null, i8** @scan_pointer, align 8
  store i8* null, i8** @my_optarg, align 8
  %51 = load i8*, i8** %8, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %8, align 8
  %53 = load %struct.my_option*, %struct.my_option** %7, align 8
  store %struct.my_option* %53, %struct.my_option** %9, align 8
  br label %54

54:                                               ; preds = %134, %50
  %55 = load %struct.my_option*, %struct.my_option** %9, align 8
  %56 = getelementptr inbounds %struct.my_option, %struct.my_option* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %137

59:                                               ; preds = %54
  %60 = load %struct.my_option*, %struct.my_option** %9, align 8
  %61 = getelementptr inbounds %struct.my_option, %struct.my_option* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  %63 = call i64 @strlen(i8* %62) #3
  store i64 %63, i64* %10, align 8
  %64 = load %struct.my_option*, %struct.my_option** %9, align 8
  %65 = getelementptr inbounds %struct.my_option, %struct.my_option* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  %67 = load i8*, i8** %8, align 8
  %68 = load i64, i64* %10, align 8
  %69 = call i32 @strncmp(i8* %66, i8* %67, i64 %68) #3
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %133, label %71

71:                                               ; preds = %59
  %72 = load i8*, i8** %8, align 8
  %73 = load i64, i64* %10, align 8
  %74 = getelementptr inbounds i8, i8* %72, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = icmp ne i8 %75, 0
  br i1 %76, label %77, label %84

77:                                               ; preds = %71
  %78 = load i8*, i8** %8, align 8
  %79 = load i64, i64* %10, align 8
  %80 = getelementptr inbounds i8, i8* %78, i64 %79
  %81 = load i8, i8* %80, align 1
  %82 = sext i8 %81 to i32
  %83 = icmp eq i32 %82, 61
  br i1 %83, label %84, label %133

84:                                               ; preds = %77, %71
  %85 = load %struct.my_option*, %struct.my_option** %9, align 8
  %86 = getelementptr inbounds %struct.my_option, %struct.my_option* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 8
  switch i32 %87, label %132 [
    i32 2, label %88
    i32 1, label %89
    i32 0, label %102
  ]

88:                                               ; preds = %84
  br label %219

89:                                               ; preds = %84
  %90 = load i8*, i8** %8, align 8
  %91 = load i64, i64* %10, align 8
  %92 = getelementptr inbounds i8, i8* %90, i64 %91
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp eq i32 %94, 61
  br i1 %95, label %96, label %101

96:                                               ; preds = %89
  %97 = load i8*, i8** %8, align 8
  %98 = load i64, i64* %10, align 8
  %99 = getelementptr inbounds i8, i8* %97, i64 %98
  %100 = getelementptr inbounds i8, i8* %99, i64 1
  store i8* %100, i8** @my_optarg, align 8
  br label %101

101:                                              ; preds = %96, %89
  br label %219

102:                                              ; preds = %84
  %103 = load i8*, i8** %8, align 8
  %104 = load i64, i64* %10, align 8
  %105 = getelementptr inbounds i8, i8* %103, i64 %104
  %106 = load i8, i8* %105, align 1
  %107 = sext i8 %106 to i32
  %108 = icmp eq i32 %107, 61
  br i1 %108, label %109, label %114

109:                                              ; preds = %102
  %110 = load i8*, i8** %8, align 8
  %111 = load i64, i64* %10, align 8
  %112 = getelementptr inbounds i8, i8* %110, i64 %111
  %113 = getelementptr inbounds i8, i8* %112, i64 1
  store i8* %113, i8** @my_optarg, align 8
  br label %219

114:                                              ; preds = %102
  %115 = load i32, i32* @my_optind, align 4
  %116 = load i32, i32* %5, align 4
  %117 = icmp sge i32 %115, %116
  br i1 %117, label %118, label %124

118:                                              ; preds = %114
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %120 = load %struct.my_option*, %struct.my_option** %9, align 8
  %121 = getelementptr inbounds %struct.my_option, %struct.my_option* %120, i32 0, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %119, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0), i8* %122)
  store i32 63, i32* %4, align 4
  br label %223

124:                                              ; preds = %114
  %125 = load i8**, i8*** %6, align 8
  %126 = load i32, i32* @my_optind, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8*, i8** %125, i64 %127
  %129 = load i8*, i8** %128, align 8
  store i8* %129, i8** @my_optarg, align 8
  %130 = load i32, i32* @my_optind, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* @my_optind, align 4
  br label %219

132:                                              ; preds = %84
  br label %133

133:                                              ; preds = %132, %77, %59
  br label %134

134:                                              ; preds = %133
  %135 = load %struct.my_option*, %struct.my_option** %9, align 8
  %136 = getelementptr inbounds %struct.my_option, %struct.my_option* %135, i32 1
  store %struct.my_option* %136, %struct.my_option** %9, align 8
  br label %54

137:                                              ; preds = %54
  br label %210

138:                                              ; preds = %45
  br label %139

139:                                              ; preds = %138, %18
  store i8* null, i8** @scan_pointer, align 8
  store i8* null, i8** @my_optarg, align 8
  %140 = load %struct.my_option*, %struct.my_option** %7, align 8
  store %struct.my_option* %140, %struct.my_option** %9, align 8
  br label %141

141:                                              ; preds = %206, %139
  %142 = load %struct.my_option*, %struct.my_option** %9, align 8
  %143 = getelementptr inbounds %struct.my_option, %struct.my_option* %142, i32 0, i32 2
  %144 = load i32, i32* %143, align 4
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %209

146:                                              ; preds = %141
  %147 = load %struct.my_option*, %struct.my_option** %9, align 8
  %148 = getelementptr inbounds %struct.my_option, %struct.my_option* %147, i32 0, i32 2
  %149 = load i32, i32* %148, align 4
  %150 = load %struct.my_option*, %struct.my_option** %9, align 8
  %151 = getelementptr inbounds %struct.my_option, %struct.my_option* %150, i32 0, i32 2
  %152 = load i32, i32* %151, align 4
  %153 = trunc i32 %152 to i8
  %154 = sext i8 %153 to i32
  %155 = icmp eq i32 %149, %154
  br i1 %155, label %156, label %205

156:                                              ; preds = %146
  %157 = load i8*, i8** %8, align 8
  %158 = load i8, i8* %157, align 1
  %159 = sext i8 %158 to i32
  %160 = load %struct.my_option*, %struct.my_option** %9, align 8
  %161 = getelementptr inbounds %struct.my_option, %struct.my_option* %160, i32 0, i32 2
  %162 = load i32, i32* %161, align 4
  %163 = icmp eq i32 %159, %162
  br i1 %163, label %164, label %205

164:                                              ; preds = %156
  %165 = load i8*, i8** %8, align 8
  %166 = getelementptr inbounds i8, i8* %165, i32 1
  store i8* %166, i8** %8, align 8
  %167 = load %struct.my_option*, %struct.my_option** %9, align 8
  %168 = getelementptr inbounds %struct.my_option, %struct.my_option* %167, i32 0, i32 1
  %169 = load i32, i32* %168, align 8
  switch i32 %169, label %204 [
    i32 2, label %170
    i32 1, label %172
    i32 0, label %179
  ]

170:                                              ; preds = %164
  %171 = load i8*, i8** %8, align 8
  store i8* %171, i8** @scan_pointer, align 8
  br label %219

172:                                              ; preds = %164
  %173 = load i8*, i8** %8, align 8
  %174 = load i8, i8* %173, align 1
  %175 = icmp ne i8 %174, 0
  br i1 %175, label %176, label %178

176:                                              ; preds = %172
  %177 = load i8*, i8** %8, align 8
  store i8* %177, i8** @my_optarg, align 8
  br label %178

178:                                              ; preds = %176, %172
  br label %219

179:                                              ; preds = %164
  %180 = load i8*, i8** %8, align 8
  %181 = load i8, i8* %180, align 1
  %182 = icmp ne i8 %181, 0
  br i1 %182, label %183, label %185

183:                                              ; preds = %179
  %184 = load i8*, i8** %8, align 8
  store i8* %184, i8** @my_optarg, align 8
  br label %203

185:                                              ; preds = %179
  %186 = load i32, i32* @my_optind, align 4
  %187 = load i32, i32* %5, align 4
  %188 = icmp sge i32 %186, %187
  br i1 %188, label %189, label %195

189:                                              ; preds = %185
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %191 = load %struct.my_option*, %struct.my_option** %9, align 8
  %192 = getelementptr inbounds %struct.my_option, %struct.my_option* %191, i32 0, i32 2
  %193 = load i32, i32* %192, align 4
  %194 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %190, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0), i32 %193)
  store i32 63, i32* %4, align 4
  br label %223

195:                                              ; preds = %185
  %196 = load i8**, i8*** %6, align 8
  %197 = load i32, i32* @my_optind, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds i8*, i8** %196, i64 %198
  %200 = load i8*, i8** %199, align 8
  store i8* %200, i8** @my_optarg, align 8
  %201 = load i32, i32* @my_optind, align 4
  %202 = add nsw i32 %201, 1
  store i32 %202, i32* @my_optind, align 4
  br label %203

203:                                              ; preds = %195, %183
  br label %219

204:                                              ; preds = %164
  br label %205

205:                                              ; preds = %204, %156, %146
  br label %206

206:                                              ; preds = %205
  %207 = load %struct.my_option*, %struct.my_option** %9, align 8
  %208 = getelementptr inbounds %struct.my_option, %struct.my_option* %207, i32 1
  store %struct.my_option* %208, %struct.my_option** %9, align 8
  br label %141

209:                                              ; preds = %141
  br label %210

210:                                              ; preds = %209, %137
  %211 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %212 = load i8**, i8*** %6, align 8
  %213 = load i32, i32* @my_optind, align 4
  %214 = sub nsw i32 %213, 1
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds i8*, i8** %212, i64 %215
  %217 = load i8*, i8** %216, align 8
  %218 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %211, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i8* %217)
  store i32 63, i32* %4, align 4
  br label %223

219:                                              ; preds = %203, %178, %170, %124, %109, %101, %88
  %220 = load %struct.my_option*, %struct.my_option** %9, align 8
  %221 = getelementptr inbounds %struct.my_option, %struct.my_option* %220, i32 0, i32 2
  %222 = load i32, i32* %221, align 4
  store i32 %222, i32* %4, align 4
  br label %223

223:                                              ; preds = %219, %210, %189, %118, %41, %36, %24
  %224 = load i32, i32* %4, align 4
  ret i32 %224
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
