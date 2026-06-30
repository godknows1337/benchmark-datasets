; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7339.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.state = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [3 x i8] c"-n\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"Option -n requires an argument.\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"-d\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"Option -d requires an argument.\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"-r\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"Option -r requires an argument.\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"Invalid argument \22%s\22.\0A\00", align 1
@line = common global [256 x i8] zeroinitializer, align 16
@.str.8 = private unnamed_addr constant [42 x i8] c"vmstat: could not read /proc/meminfo: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"vmstat: could not read /proc/stat: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [41 x i8] c"vmstat: could not read /proc/vmstat: %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"/proc/meminfo\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"MemFree: %ld kB\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"AnonPages: %ld kB\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"Mapped: %ld kB\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"Slab: %ld kB\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"/proc/stat\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"cpu \00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"cpu  %ld %ld %ld %ld %ld %ld %ld\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"intr %ld\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"ctxt %ld\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"procs_running %ld\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"procs_blocked %ld\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"/proc/vmstat\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"pgmajfault %ld\00", align 1
@.str.26 = private unnamed_addr constant [27 x i8] c"%-5s  %-27s  %-14s  %-17s\0A\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"procs\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"memory\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"system\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@.str.31 = private unnamed_addr constant [64 x i8] c"%2s %2s  %6s %6s %6s %6s  %4s %4s %4s  %2s %2s %2s %2s %2s %2s\0A\00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"free\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"mapped\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"anon\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"slab\00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.38 = private unnamed_addr constant [3 x i8] c"cs\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"flt\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"us\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"ni\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"sy\00", align 1
@.str.43 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"wa\00", align 1
@.str.45 = private unnamed_addr constant [3 x i8] c"ir\00", align 1
@.str.46 = private unnamed_addr constant [79 x i8] c"%2ld %2ld  %6ld %6ld %6ld %6ld  %4ld %4ld %4ld  %2ld %2ld %2ld %2ld %2ld %2ld\0A\00", align 1
@.str.47 = private unnamed_addr constant [349 x i8] c"Usage: %s [ -h ] [ -n iterations ] [ -d delay ] [ -r header_repeat ]\0A    -n iterations     How many rows of data to print.\0A    -d delay          How long to sleep between rows.\0A    -r header_repeat  How many rows to print before repeating\0A                      the header.  Zero means never repeat.\0A    -h                Displays this help screen.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vmstat_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca [2 x %struct.state], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 -1, i32* %6, align 4
  store i32 1, i32* %7, align 4
  store i32 20, i32* %8, align 4
  store i32 1, i32* %11, align 4
  br label %12

12:                                               ; preds = %111, %2
  %13 = load i32, i32* %11, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %114

16:                                               ; preds = %12
  %17 = load i8**, i8*** %4, align 8
  %18 = load i32, i32* %11, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @strcmp(i8* %21, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %40, label %24

24:                                               ; preds = %16
  %25 = load i32, i32* %11, align 4
  %26 = load i32, i32* %3, align 4
  %27 = sub nsw i32 %26, 1
  %28 = icmp sge i32 %25, %27
  br i1 %28, label %29, label %32

29:                                               ; preds = %24
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

32:                                               ; preds = %24
  %33 = load i8**, i8*** %4, align 8
  %34 = load i32, i32* %11, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %11, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %33, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 @atoi(i8* %38) #7
  store i32 %39, i32* %6, align 4
  br label %111

40:                                               ; preds = %16
  %41 = load i8**, i8*** %4, align 8
  %42 = load i32, i32* %11, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8*, i8** %41, i64 %43
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @strcmp(i8* %45, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %64, label %48

48:                                               ; preds = %40
  %49 = load i32, i32* %11, align 4
  %50 = load i32, i32* %3, align 4
  %51 = sub nsw i32 %50, 1
  %52 = icmp sge i32 %49, %51
  br i1 %52, label %53, label %56

53:                                               ; preds = %48
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

56:                                               ; preds = %48
  %57 = load i8**, i8*** %4, align 8
  %58 = load i32, i32* %11, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %11, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8*, i8** %57, i64 %60
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 @atoi(i8* %62) #7
  store i32 %63, i32* %7, align 4
  br label %111

64:                                               ; preds = %40
  %65 = load i8**, i8*** %4, align 8
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8*, i8** %65, i64 %67
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @strcmp(i8* %69, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %88, label %72

72:                                               ; preds = %64
  %73 = load i32, i32* %11, align 4
  %74 = load i32, i32* %3, align 4
  %75 = sub nsw i32 %74, 1
  %76 = icmp sge i32 %73, %75
  br i1 %76, label %77, label %80

77:                                               ; preds = %72
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

80:                                               ; preds = %72
  %81 = load i8**, i8*** %4, align 8
  %82 = load i32, i32* %11, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %11, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8*, i8** %81, i64 %84
  %86 = load i8*, i8** %85, align 8
  %87 = call i32 @atoi(i8* %86) #7
  store i32 %87, i32* %8, align 4
  br label %111

88:                                               ; preds = %64
  %89 = load i8**, i8*** %4, align 8
  %90 = load i32, i32* %11, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8*, i8** %89, i64 %91
  %93 = load i8*, i8** %92, align 8
  %94 = call i32 @strcmp(i8* %93, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %100, label %96

96:                                               ; preds = %88
  %97 = load i8**, i8*** %4, align 8
  %98 = getelementptr inbounds i8*, i8** %97, i64 0
  %99 = load i8*, i8** %98, align 8
  call void @usage(i8* %99)
  call void @exit(i32 0) #6
  unreachable

100:                                              ; preds = %88
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %102 = load i8**, i8*** %4, align 8
  %103 = load i32, i32* %11, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8*, i8** %102, i64 %104
  %106 = load i8*, i8** %105, align 8
  %107 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i8* %106)
  %108 = load i8**, i8*** %4, align 8
  %109 = getelementptr inbounds i8*, i8** %108, i64 0
  %110 = load i8*, i8** %109, align 8
  call void @usage(i8* %110)
  call void @exit(i32 1) #6
  unreachable

111:                                              ; preds = %80, %56, %32
  %112 = load i32, i32* %11, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %11, align 4
  br label %12

114:                                              ; preds = %12
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %115 = load i32, i32* %8, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %118, label %117

117:                                              ; preds = %114
  call void @print_header()
  br label %118

118:                                              ; preds = %117, %114
  %119 = load i32, i32* %9, align 4
  %120 = sub nsw i32 1, %119
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [2 x %struct.state], [2 x %struct.state]* %5, i64 0, i64 %121
  call void @read_state(%struct.state* %122)
  br label %123

123:                                              ; preds = %149, %118
  %124 = load i32, i32* %6, align 4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %130, label %126

126:                                              ; preds = %123
  %127 = load i32, i32* %6, align 4
  %128 = add nsw i32 %127, -1
  store i32 %128, i32* %6, align 4
  %129 = icmp sgt i32 %127, 0
  br label %130

130:                                              ; preds = %126, %123
  %131 = phi i1 [ true, %123 ], [ %129, %126 ]
  br i1 %131, label %132, label %159

132:                                              ; preds = %130
  %133 = load i32, i32* %7, align 4
  %134 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 %133)
  %135 = load i32, i32* %9, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [2 x %struct.state], [2 x %struct.state]* %5, i64 0, i64 %136
  call void @read_state(%struct.state* %137)
  %138 = load i32, i32* %8, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %149

140:                                              ; preds = %132
  %141 = load i32, i32* %10, align 4
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %140
  call void @print_header()
  br label %144

144:                                              ; preds = %143, %140
  %145 = load i32, i32* %10, align 4
  %146 = add nsw i32 %145, 1
  %147 = load i32, i32* %8, align 4
  %148 = srem i32 %146, %147
  store i32 %148, i32* %10, align 4
  br label %149

149:                                              ; preds = %144, %132
  %150 = load i32, i32* %9, align 4
  %151 = sub nsw i32 1, %150
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [2 x %struct.state], [2 x %struct.state]* %5, i64 0, i64 %152
  %154 = load i32, i32* %9, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds [2 x %struct.state], [2 x %struct.state]* %5, i64 0, i64 %155
  call void @print_line(%struct.state* %153, %struct.state* %156)
  %157 = load i32, i32* %9, align 4
  %158 = sub nsw i32 1, %157
  store i32 %158, i32* %9, align 4
  br label %123

159:                                              ; preds = %130
  ret i32 0
}

declare i32 @strcmp(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([349 x i8], [349 x i8]* @.str.47, i32 0, i32 0), i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_header() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.30, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.45, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_state(%struct.state* %0) #0 {
  %2 = alloca %struct.state*, align 8
  %3 = alloca i32, align 4
  store %struct.state* %0, %struct.state** %2, align 8
  %4 = load %struct.state*, %struct.state** %2, align 8
  %5 = call i32 @read_meminfo(%struct.state* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = load i32, i32* %3, align 4
  %11 = call i8* @strerror(i32 %10)
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.8, i32 0, i32 0), i8* %11)
  call void @exit(i32 1) #6
  unreachable

13:                                               ; preds = %1
  %14 = load %struct.state*, %struct.state** %2, align 8
  %15 = call i32 @read_stat(%struct.state* %14)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %13
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i32, i32* %3, align 4
  %21 = call i8* @strerror(i32 %20)
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0), i8* %21)
  call void @exit(i32 1) #6
  unreachable

23:                                               ; preds = %13
  %24 = load %struct.state*, %struct.state** %2, align 8
  %25 = call i32 @read_vmstat(%struct.state* %24)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %23
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = load i32, i32* %3, align 4
  %31 = call i8* @strerror(i32 %30)
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0), i8* %31)
  call void @exit(i32 1) #6
  unreachable

33:                                               ; preds = %23
  ret void
}

declare i32 @sleep(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_line(%struct.state* %0, %struct.state* %1) #0 {
  %3 = alloca %struct.state*, align 8
  %4 = alloca %struct.state*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.state* %0, %struct.state** %3, align 8
  store %struct.state* %1, %struct.state** %4, align 8
  %12 = load %struct.state*, %struct.state** %4, align 8
  %13 = getelementptr inbounds %struct.state, %struct.state* %12, i32 0, i32 9
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.state*, %struct.state** %3, align 8
  %16 = getelementptr inbounds %struct.state, %struct.state* %15, i32 0, i32 9
  %17 = load i64, i64* %16, align 8
  %18 = sub nsw i64 %14, %17
  store i64 %18, i64* %5, align 8
  %19 = load %struct.state*, %struct.state** %4, align 8
  %20 = getelementptr inbounds %struct.state, %struct.state* %19, i32 0, i32 10
  %21 = load i64, i64* %20, align 8
  %22 = load %struct.state*, %struct.state** %3, align 8
  %23 = getelementptr inbounds %struct.state, %struct.state* %22, i32 0, i32 10
  %24 = load i64, i64* %23, align 8
  %25 = sub nsw i64 %21, %24
  store i64 %25, i64* %6, align 8
  %26 = load %struct.state*, %struct.state** %4, align 8
  %27 = getelementptr inbounds %struct.state, %struct.state* %26, i32 0, i32 11
  %28 = load i64, i64* %27, align 8
  %29 = load %struct.state*, %struct.state** %3, align 8
  %30 = getelementptr inbounds %struct.state, %struct.state* %29, i32 0, i32 11
  %31 = load i64, i64* %30, align 8
  %32 = sub nsw i64 %28, %31
  store i64 %32, i64* %7, align 8
  %33 = load %struct.state*, %struct.state** %4, align 8
  %34 = getelementptr inbounds %struct.state, %struct.state* %33, i32 0, i32 12
  %35 = load i64, i64* %34, align 8
  %36 = load %struct.state*, %struct.state** %3, align 8
  %37 = getelementptr inbounds %struct.state, %struct.state* %36, i32 0, i32 12
  %38 = load i64, i64* %37, align 8
  %39 = sub nsw i64 %35, %38
  store i64 %39, i64* %8, align 8
  %40 = load %struct.state*, %struct.state** %4, align 8
  %41 = getelementptr inbounds %struct.state, %struct.state* %40, i32 0, i32 13
  %42 = load i64, i64* %41, align 8
  %43 = load %struct.state*, %struct.state** %3, align 8
  %44 = getelementptr inbounds %struct.state, %struct.state* %43, i32 0, i32 13
  %45 = load i64, i64* %44, align 8
  %46 = sub nsw i64 %42, %45
  store i64 %46, i64* %9, align 8
  %47 = load %struct.state*, %struct.state** %4, align 8
  %48 = getelementptr inbounds %struct.state, %struct.state* %47, i32 0, i32 14
  %49 = load i64, i64* %48, align 8
  %50 = load %struct.state*, %struct.state** %3, align 8
  %51 = getelementptr inbounds %struct.state, %struct.state* %50, i32 0, i32 14
  %52 = load i64, i64* %51, align 8
  %53 = sub nsw i64 %49, %52
  store i64 %53, i64* %10, align 8
  %54 = load i64, i64* %5, align 8
  %55 = load i64, i64* %6, align 8
  %56 = add nsw i64 %54, %55
  %57 = load i64, i64* %7, align 8
  %58 = add nsw i64 %56, %57
  %59 = load i64, i64* %8, align 8
  %60 = add nsw i64 %58, %59
  %61 = load i64, i64* %9, align 8
  %62 = add nsw i64 %60, %61
  %63 = load i64, i64* %10, align 8
  %64 = add nsw i64 %62, %63
  %65 = load %struct.state*, %struct.state** %4, align 8
  %66 = getelementptr inbounds %struct.state, %struct.state* %65, i32 0, i32 15
  %67 = load i64, i64* %66, align 8
  %68 = load %struct.state*, %struct.state** %3, align 8
  %69 = getelementptr inbounds %struct.state, %struct.state* %68, i32 0, i32 15
  %70 = load i64, i64* %69, align 8
  %71 = sub nsw i64 %67, %70
  %72 = add nsw i64 %64, %71
  store i64 %72, i64* %11, align 8
  %73 = load %struct.state*, %struct.state** %4, align 8
  %74 = getelementptr inbounds %struct.state, %struct.state* %73, i32 0, i32 0
  %75 = load i64, i64* %74, align 8
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %82

77:                                               ; preds = %2
  %78 = load %struct.state*, %struct.state** %4, align 8
  %79 = getelementptr inbounds %struct.state, %struct.state* %78, i32 0, i32 0
  %80 = load i64, i64* %79, align 8
  %81 = sub nsw i64 %80, 1
  br label %83

82:                                               ; preds = %2
  br label %83

83:                                               ; preds = %82, %77
  %84 = phi i64 [ %81, %77 ], [ 0, %82 ]
  %85 = load %struct.state*, %struct.state** %4, align 8
  %86 = getelementptr inbounds %struct.state, %struct.state* %85, i32 0, i32 1
  %87 = load i64, i64* %86, align 8
  %88 = load %struct.state*, %struct.state** %4, align 8
  %89 = getelementptr inbounds %struct.state, %struct.state* %88, i32 0, i32 2
  %90 = load i64, i64* %89, align 8
  %91 = load %struct.state*, %struct.state** %4, align 8
  %92 = getelementptr inbounds %struct.state, %struct.state* %91, i32 0, i32 3
  %93 = load i64, i64* %92, align 8
  %94 = load %struct.state*, %struct.state** %4, align 8
  %95 = getelementptr inbounds %struct.state, %struct.state* %94, i32 0, i32 4
  %96 = load i64, i64* %95, align 8
  %97 = load %struct.state*, %struct.state** %4, align 8
  %98 = getelementptr inbounds %struct.state, %struct.state* %97, i32 0, i32 5
  %99 = load i64, i64* %98, align 8
  %100 = load %struct.state*, %struct.state** %4, align 8
  %101 = getelementptr inbounds %struct.state, %struct.state* %100, i32 0, i32 6
  %102 = load i64, i64* %101, align 8
  %103 = load %struct.state*, %struct.state** %3, align 8
  %104 = getelementptr inbounds %struct.state, %struct.state* %103, i32 0, i32 6
  %105 = load i64, i64* %104, align 8
  %106 = sub nsw i64 %102, %105
  %107 = load %struct.state*, %struct.state** %4, align 8
  %108 = getelementptr inbounds %struct.state, %struct.state* %107, i32 0, i32 7
  %109 = load i64, i64* %108, align 8
  %110 = load %struct.state*, %struct.state** %3, align 8
  %111 = getelementptr inbounds %struct.state, %struct.state* %110, i32 0, i32 7
  %112 = load i64, i64* %111, align 8
  %113 = sub nsw i64 %109, %112
  %114 = load %struct.state*, %struct.state** %4, align 8
  %115 = getelementptr inbounds %struct.state, %struct.state* %114, i32 0, i32 8
  %116 = load i64, i64* %115, align 8
  %117 = load %struct.state*, %struct.state** %3, align 8
  %118 = getelementptr inbounds %struct.state, %struct.state* %117, i32 0, i32 8
  %119 = load i64, i64* %118, align 8
  %120 = sub nsw i64 %116, %119
  %121 = load i64, i64* %5, align 8
  %122 = mul nsw i64 %121, 100
  %123 = load i64, i64* %11, align 8
  %124 = sdiv i64 %123, 2
  %125 = add nsw i64 %122, %124
  %126 = load i64, i64* %11, align 8
  %127 = sdiv i64 %125, %126
  %128 = load i64, i64* %6, align 8
  %129 = mul nsw i64 %128, 100
  %130 = load i64, i64* %11, align 8
  %131 = sdiv i64 %130, 2
  %132 = add nsw i64 %129, %131
  %133 = load i64, i64* %11, align 8
  %134 = sdiv i64 %132, %133
  %135 = load i64, i64* %7, align 8
  %136 = mul nsw i64 %135, 100
  %137 = load i64, i64* %11, align 8
  %138 = sdiv i64 %137, 2
  %139 = add nsw i64 %136, %138
  %140 = load i64, i64* %11, align 8
  %141 = sdiv i64 %139, %140
  %142 = load i64, i64* %8, align 8
  %143 = mul nsw i64 %142, 100
  %144 = load i64, i64* %11, align 8
  %145 = sdiv i64 %144, 2
  %146 = add nsw i64 %143, %145
  %147 = load i64, i64* %11, align 8
  %148 = sdiv i64 %146, %147
  %149 = load i64, i64* %9, align 8
  %150 = mul nsw i64 %149, 100
  %151 = load i64, i64* %11, align 8
  %152 = sdiv i64 %151, 2
  %153 = add nsw i64 %150, %152
  %154 = load i64, i64* %11, align 8
  %155 = sdiv i64 %153, %154
  %156 = load i64, i64* %10, align 8
  %157 = mul nsw i64 %156, 100
  %158 = load i64, i64* %11, align 8
  %159 = sdiv i64 %158, 2
  %160 = add nsw i64 %157, %159
  %161 = load i64, i64* %11, align 8
  %162 = sdiv i64 %160, %161
  %163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.46, i32 0, i32 0), i64 %84, i64 %87, i64 %90, i64 %93, i64 %96, i64 %99, i64 %106, i64 %113, i64 %120, i64 %127, i64 %134, i64 %141, i64 %148, i64 %155, i64 %162)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_meminfo(%struct.state* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.state*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  store %struct.state* %0, %struct.state** %3, align 8
  %5 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  store %struct._IO_FILE* %5, %struct._IO_FILE** %4, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = call i32* @__errno_location() #8
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %2, align 4
  br label %32

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %16, %11
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = call i8* @fgets(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i32 256, %struct._IO_FILE* %13)
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %29

16:                                               ; preds = %12
  %17 = load %struct.state*, %struct.state** %3, align 8
  %18 = getelementptr inbounds %struct.state, %struct.state* %17, i32 0, i32 2
  %19 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i64* %18) #9
  %20 = load %struct.state*, %struct.state** %3, align 8
  %21 = getelementptr inbounds %struct.state, %struct.state* %20, i32 0, i32 4
  %22 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i64* %21) #9
  %23 = load %struct.state*, %struct.state** %3, align 8
  %24 = getelementptr inbounds %struct.state, %struct.state* %23, i32 0, i32 3
  %25 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i64* %24) #9
  %26 = load %struct.state*, %struct.state** %3, align 8
  %27 = getelementptr inbounds %struct.state, %struct.state* %26, i32 0, i32 5
  %28 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i64* %27) #9
  br label %12

29:                                               ; preds = %12
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %31 = call i32 @fclose(%struct._IO_FILE* %30)
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %29, %8
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

declare i8* @strerror(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_stat(%struct.state* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.state*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  store %struct.state* %0, %struct.state** %3, align 8
  %5 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  store %struct._IO_FILE* %5, %struct._IO_FILE** %4, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = call i32* @__errno_location() #8
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %2, align 4
  br label %51

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %35, %11
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = call i8* @fgets(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i32 256, %struct._IO_FILE* %13)
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %48

16:                                               ; preds = %12
  %17 = call i32 @strncmp(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i64 4)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %35, label %19

19:                                               ; preds = %16
  %20 = load %struct.state*, %struct.state** %3, align 8
  %21 = getelementptr inbounds %struct.state, %struct.state* %20, i32 0, i32 9
  %22 = load %struct.state*, %struct.state** %3, align 8
  %23 = getelementptr inbounds %struct.state, %struct.state* %22, i32 0, i32 10
  %24 = load %struct.state*, %struct.state** %3, align 8
  %25 = getelementptr inbounds %struct.state, %struct.state* %24, i32 0, i32 11
  %26 = load %struct.state*, %struct.state** %3, align 8
  %27 = getelementptr inbounds %struct.state, %struct.state* %26, i32 0, i32 12
  %28 = load %struct.state*, %struct.state** %3, align 8
  %29 = getelementptr inbounds %struct.state, %struct.state* %28, i32 0, i32 13
  %30 = load %struct.state*, %struct.state** %3, align 8
  %31 = getelementptr inbounds %struct.state, %struct.state* %30, i32 0, i32 14
  %32 = load %struct.state*, %struct.state** %3, align 8
  %33 = getelementptr inbounds %struct.state, %struct.state* %32, i32 0, i32 15
  %34 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i64* %21, i64* %23, i64* %25, i64* %27, i64* %29, i64* %31, i64* %33) #9
  br label %35

35:                                               ; preds = %19, %16
  %36 = load %struct.state*, %struct.state** %3, align 8
  %37 = getelementptr inbounds %struct.state, %struct.state* %36, i32 0, i32 6
  %38 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i64* %37) #9
  %39 = load %struct.state*, %struct.state** %3, align 8
  %40 = getelementptr inbounds %struct.state, %struct.state* %39, i32 0, i32 7
  %41 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i64* %40) #9
  %42 = load %struct.state*, %struct.state** %3, align 8
  %43 = getelementptr inbounds %struct.state, %struct.state* %42, i32 0, i32 0
  %44 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0), i64* %43) #9
  %45 = load %struct.state*, %struct.state** %3, align 8
  %46 = getelementptr inbounds %struct.state, %struct.state* %45, i32 0, i32 1
  %47 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i64* %46) #9
  br label %12

48:                                               ; preds = %12
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %50 = call i32 @fclose(%struct._IO_FILE* %49)
  store i32 0, i32* %2, align 4
  br label %51

51:                                               ; preds = %48, %8
  %52 = load i32, i32* %2, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_vmstat(%struct.state* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.state*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  store %struct.state* %0, %struct.state** %3, align 8
  %5 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  store %struct._IO_FILE* %5, %struct._IO_FILE** %4, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = call i32* @__errno_location() #8
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %2, align 4
  br label %23

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %16, %11
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = call i8* @fgets(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i32 256, %struct._IO_FILE* %13)
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %12
  %17 = load %struct.state*, %struct.state** %3, align 8
  %18 = getelementptr inbounds %struct.state, %struct.state* %17, i32 0, i32 8
  %19 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @line, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0), i64* %18) #9
  br label %12

20:                                               ; preds = %12
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %22 = call i32 @fclose(%struct._IO_FILE* %21)
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %20, %8
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #5

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind readnone }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
