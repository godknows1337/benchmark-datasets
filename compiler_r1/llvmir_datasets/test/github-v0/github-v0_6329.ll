; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6329.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@progName = internal global i8* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [45 x i8] c"%s: Unable to initialise the scrollPhat: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"%s: Nothing to do...\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"clear\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"cls\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"bright\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"plot\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"line\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"lineto\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"wait\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"delay\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"speed\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"scroll\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"%s: Unknown command: %s.\0A\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"Usage: %s command [paremters] ...\0A\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"  commands:\0A\00", align 1
@.str.15 = private unnamed_addr constant [42 x i8] c"    clear/cls        - Clear the display\0A\00", align 1
@.str.16 = private unnamed_addr constant [54 x i8] c"    bright N         - Set display brightness; 1-100\0A\00", align 1
@.str.17 = private unnamed_addr constant [70 x i8] c"    plot X Y         - Set a single pixel at location X Y; 0-10, 0-4\0A\00", align 1
@.str.18 = private unnamed_addr constant [54 x i8] c"    line X1 Y1 X2 Y2 - Draw a line from the 2 points\0A\00", align 1
@.str.19 = private unnamed_addr constant [71 x i8] c"    lineto X2 Y2     - Draw a line from the last point to the new one\0A\00", align 1
@.str.20 = private unnamed_addr constant [49 x i8] c"    wait/delay N     - Wait for N 10ths seconds\0A\00", align 1
@.str.21 = private unnamed_addr constant [50 x i8] c"    speed N          - Set scrolling speed (cps)\0A\00", align 1
@.str.22 = private unnamed_addr constant [48 x i8] c"    scroll S         - Scroll the given string\0A\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.24 = private unnamed_addr constant [51 x i8] c"  Example: %s plot 0 0 wait 50 scroll \22  Hello  \22\0A\00", align 1
@.str.25 = private unnamed_addr constant [37 x i8] c"%s: Not enough data for %s command.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %6, align 4
  %8 = load i8**, i8*** %5, align 8
  %9 = getelementptr inbounds i8*, i8** %8, i64 0
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** @progName, align 8
  %11 = call i32 @wiringPiSetupSys()
  %12 = call i32 @scrollPhatSetup()
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %21

14:                                               ; preds = %2
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8*, i8** @progName, align 8
  %17 = call i32* @__errno_location() #6
  %18 = load i32, i32* %17, align 4
  %19 = call i8* @strerror(i32 %18) #7
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* %16, i8* %19)
  call void @exit(i32 1) #8
  unreachable

21:                                               ; preds = %2
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 0
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** @progName, align 8
  %25 = load i32, i32* %4, align 4
  %26 = icmp slt i32 %25, 2
  br i1 %26, label %27, label %33

27:                                               ; preds = %21
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 0
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %31)
  call void @failUsage()
  br label %33

33:                                               ; preds = %27, %21
  br label %34

34:                                               ; preds = %167, %33
  %35 = load i32, i32* %6, align 4
  %36 = load i32, i32* %4, align 4
  %37 = icmp ne i32 %35, %36
  br i1 %37, label %38, label %168

38:                                               ; preds = %34
  %39 = load i8**, i8*** %5, align 8
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8*, i8** %39, i64 %41
  %43 = load i8*, i8** %42, align 8
  store i8* %43, i8** %7, align 8
  %44 = load i8*, i8** %7, align 8
  %45 = call i32 @strcasecmp(i8* %44, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0)) #9
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %38
  %48 = call i32 @doClear()
  %49 = load i32, i32* %6, align 4
  %50 = add nsw i32 %49, %48
  store i32 %50, i32* %6, align 4
  br label %167

51:                                               ; preds = %38
  %52 = load i8*, i8** %7, align 8
  %53 = call i32 @strcasecmp(i8* %52, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)) #9
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %51
  %56 = call i32 @doClear()
  %57 = load i32, i32* %6, align 4
  %58 = add nsw i32 %57, %56
  store i32 %58, i32* %6, align 4
  br label %166

59:                                               ; preds = %51
  %60 = load i8*, i8** %7, align 8
  %61 = call i32 @strcasecmp(i8* %60, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #9
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %70

63:                                               ; preds = %59
  %64 = load i32, i32* %6, align 4
  %65 = load i32, i32* %4, align 4
  %66 = load i8**, i8*** %5, align 8
  %67 = call i32 @doBright(i32 %64, i32 %65, i8** %66)
  %68 = load i32, i32* %6, align 4
  %69 = add nsw i32 %68, %67
  store i32 %69, i32* %6, align 4
  br label %165

70:                                               ; preds = %59
  %71 = load i8*, i8** %7, align 8
  %72 = call i32 @strcasecmp(i8* %71, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0)) #9
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %70
  %75 = load i32, i32* %6, align 4
  %76 = load i32, i32* %4, align 4
  %77 = load i8**, i8*** %5, align 8
  %78 = call i32 @doPlot(i32 %75, i32 %76, i8** %77)
  %79 = load i32, i32* %6, align 4
  %80 = add nsw i32 %79, %78
  store i32 %80, i32* %6, align 4
  br label %164

81:                                               ; preds = %70
  %82 = load i8*, i8** %7, align 8
  %83 = call i32 @strcasecmp(i8* %82, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0)) #9
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %92

85:                                               ; preds = %81
  %86 = load i32, i32* %6, align 4
  %87 = load i32, i32* %4, align 4
  %88 = load i8**, i8*** %5, align 8
  %89 = call i32 @doLine(i32 %86, i32 %87, i8** %88)
  %90 = load i32, i32* %6, align 4
  %91 = add nsw i32 %90, %89
  store i32 %91, i32* %6, align 4
  br label %163

92:                                               ; preds = %81
  %93 = load i8*, i8** %7, align 8
  %94 = call i32 @strcasecmp(i8* %93, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0)) #9
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %103

96:                                               ; preds = %92
  %97 = load i32, i32* %6, align 4
  %98 = load i32, i32* %4, align 4
  %99 = load i8**, i8*** %5, align 8
  %100 = call i32 @doLineTo(i32 %97, i32 %98, i8** %99)
  %101 = load i32, i32* %6, align 4
  %102 = add nsw i32 %101, %100
  store i32 %102, i32* %6, align 4
  br label %162

103:                                              ; preds = %92
  %104 = load i8*, i8** %7, align 8
  %105 = call i32 @strcasecmp(i8* %104, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0)) #9
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %114

107:                                              ; preds = %103
  %108 = load i32, i32* %6, align 4
  %109 = load i32, i32* %4, align 4
  %110 = load i8**, i8*** %5, align 8
  %111 = call i32 @doWait(i32 %108, i32 %109, i8** %110)
  %112 = load i32, i32* %6, align 4
  %113 = add nsw i32 %112, %111
  store i32 %113, i32* %6, align 4
  br label %161

114:                                              ; preds = %103
  %115 = load i8*, i8** %7, align 8
  %116 = call i32 @strcasecmp(i8* %115, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0)) #9
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %118, label %125

118:                                              ; preds = %114
  %119 = load i32, i32* %6, align 4
  %120 = load i32, i32* %4, align 4
  %121 = load i8**, i8*** %5, align 8
  %122 = call i32 @doWait(i32 %119, i32 %120, i8** %121)
  %123 = load i32, i32* %6, align 4
  %124 = add nsw i32 %123, %122
  store i32 %124, i32* %6, align 4
  br label %160

125:                                              ; preds = %114
  %126 = load i8*, i8** %7, align 8
  %127 = call i32 @strcasecmp(i8* %126, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0)) #9
  %128 = icmp eq i32 %127, 0
  br i1 %128, label %129, label %136

129:                                              ; preds = %125
  %130 = load i32, i32* %6, align 4
  %131 = load i32, i32* %4, align 4
  %132 = load i8**, i8*** %5, align 8
  %133 = call i32 @doSpeed(i32 %130, i32 %131, i8** %132)
  %134 = load i32, i32* %6, align 4
  %135 = add nsw i32 %134, %133
  store i32 %135, i32* %6, align 4
  br label %159

136:                                              ; preds = %125
  %137 = load i8*, i8** %7, align 8
  %138 = call i32 @strcasecmp(i8* %137, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0)) #9
  %139 = icmp eq i32 %138, 0
  br i1 %139, label %140, label %147

140:                                              ; preds = %136
  %141 = load i32, i32* %6, align 4
  %142 = load i32, i32* %4, align 4
  %143 = load i8**, i8*** %5, align 8
  %144 = call i32 @doScroll(i32 %141, i32 %142, i8** %143)
  %145 = load i32, i32* %6, align 4
  %146 = add nsw i32 %145, %144
  store i32 %146, i32* %6, align 4
  br label %158

147:                                              ; preds = %136
  %148 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %149 = load i8**, i8*** %5, align 8
  %150 = getelementptr inbounds i8*, i8** %149, i64 0
  %151 = load i8*, i8** %150, align 8
  %152 = load i8**, i8*** %5, align 8
  %153 = load i32, i32* %6, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i8*, i8** %152, i64 %154
  %156 = load i8*, i8** %155, align 8
  %157 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %148, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), i8* %151, i8* %156)
  call void @failUsage()
  br label %158

158:                                              ; preds = %147, %140
  br label %159

159:                                              ; preds = %158, %129
  br label %160

160:                                              ; preds = %159, %118
  br label %161

161:                                              ; preds = %160, %107
  br label %162

162:                                              ; preds = %161, %96
  br label %163

163:                                              ; preds = %162, %85
  br label %164

164:                                              ; preds = %163, %74
  br label %165

165:                                              ; preds = %164, %63
  br label %166

166:                                              ; preds = %165, %55
  br label %167

167:                                              ; preds = %166, %47
  br label %34

168:                                              ; preds = %34
  ret i32 0
}

declare i32 @wiringPiSetupSys() #1

declare i32 @scrollPhatSetup() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @failUsage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = load i8*, i8** @progName, align 8
  %3 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.13, i32 0, i32 0), i8* %2)
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %4, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.15, i32 0, i32 0))
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.16, i32 0, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.17, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.18, i32 0, i32 0))
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.19, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.20, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.21, i32 0, i32 0))
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.22, i32 0, i32 0))
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0))
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = load i8*, i8** @progName, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.24, i32 0, i32 0), i8* %25)
  call void @exit(i32 1) #8
  unreachable

27:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcasecmp(i8*, i8*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @doClear() #0 {
  call void @scrollPhatClear()
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @doBright(i32 %0, i32 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  call void @checkArgs(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i32 1, i32 %7, i32 %8)
  %9 = load i8**, i8*** %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = add nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %9, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #9
  call void @scrollPhatIntensity(i32 %15)
  ret i32 2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @doPlot(i32 %0, i32 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  call void @checkArgs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 2, i32 %7, i32 %8)
  %9 = load i8**, i8*** %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = add nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %9, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #9
  %16 = load i8**, i8*** %6, align 8
  %17 = load i32, i32* %4, align 4
  %18 = add nsw i32 %17, 2
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %16, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @atoi(i8* %21) #9
  call void @scrollPhatPoint(i32 %15, i32 %22, i32 1)
  call void @scrollPhatUpdate()
  ret i32 3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @doLine(i32 %0, i32 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  call void @checkArgs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 4, i32 %7, i32 %8)
  %9 = load i8**, i8*** %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = add nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %9, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #9
  %16 = load i8**, i8*** %6, align 8
  %17 = load i32, i32* %4, align 4
  %18 = add nsw i32 %17, 2
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %16, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @atoi(i8* %21) #9
  %23 = load i8**, i8*** %6, align 8
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 3
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %23, i64 %26
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @atoi(i8* %28) #9
  %30 = load i8**, i8*** %6, align 8
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8*, i8** %30, i64 %33
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @atoi(i8* %35) #9
  call void @scrollPhatLine(i32 %15, i32 %22, i32 %29, i32 %36, i32 1)
  call void @scrollPhatUpdate()
  ret i32 5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @doLineTo(i32 %0, i32 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  call void @checkArgs(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i32 2, i32 %7, i32 %8)
  %9 = load i8**, i8*** %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = add nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %9, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #9
  %16 = load i8**, i8*** %6, align 8
  %17 = load i32, i32* %4, align 4
  %18 = add nsw i32 %17, 2
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %16, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @atoi(i8* %21) #9
  call void @scrollPhatLineTo(i32 %15, i32 %22, i32 1)
  call void @scrollPhatUpdate()
  ret i32 3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @doWait(i32 %0, i32 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  call void @checkArgs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 1, i32 %7, i32 %8)
  %9 = load i8**, i8*** %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = add nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %9, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #9
  %16 = mul nsw i32 %15, 100
  call void @delay(i32 %16)
  call void @scrollPhatUpdate()
  ret i32 2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @doSpeed(i32 %0, i32 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  call void @checkArgs(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32 1, i32 %7, i32 %8)
  %9 = load i8**, i8*** %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = add nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %9, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #9
  call void @scrollPhatPrintSpeed(i32 %15)
  ret i32 2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @doScroll(i32 %0, i32 %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  call void @checkArgs(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 1, i32 %7, i32 %8)
  %9 = load i8**, i8*** %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = add nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %9, i64 %12
  %14 = load i8*, i8** %13, align 8
  call void @scrollPhatPuts(i8* %14)
  ret i32 2
}

declare void @scrollPhatClear() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @checkArgs(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = add nsw i32 %9, %10
  %12 = load i32, i32* %8, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  ret void

15:                                               ; preds = %4
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load i8*, i8** @progName, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.25, i32 0, i32 0), i8* %17, i8* %18)
  call void @exit(i32 1) #8
  unreachable
}

declare void @scrollPhatIntensity(i32) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #5

declare void @scrollPhatPoint(i32, i32, i32) #1

declare void @scrollPhatUpdate() #1

declare void @scrollPhatLine(i32, i32, i32, i32, i32) #1

declare void @scrollPhatLineTo(i32, i32, i32) #1

declare void @delay(i32) #1

declare void @scrollPhatPrintSpeed(i32) #1

declare void @scrollPhatPuts(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
