; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12415.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"\0A\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"Hamurabi:  I beg to report to you,\0A\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"in year %d, %d people starved, %d came to the city.\0A\00", align 1
@.str.4 = private unnamed_addr constant [50 x i8] c"A horrible plague struck!  Half the people died.\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"Population is now %d.\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"The city now owns %d acres.\0A\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"You harvested %d bushels per acre.\0A\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"Rats ate %d bushels.\0A\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"You now have %d bushels in store.\0A\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.11 = private unnamed_addr constant [41 x i8] c"Land is trading at %d bushels per acre.\0A\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"How many acres do you wish to buy? \00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.13 = private unnamed_addr constant [40 x i8] c"Hamurabi:  Think again.  You have only\0A\00", align 1
@.str.14 = private unnamed_addr constant [33 x i8] c"%d bushels of grain.  Now then:\0A\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"How many acres do you wish to sell? \00", align 1
@.str.16 = private unnamed_addr constant [39 x i8] c"Hamurabi:  Think again.  You only own \00", align 1
@.str.17 = private unnamed_addr constant [22 x i8] c"%d acres.  Now then:\0A\00", align 1
@.str.18 = private unnamed_addr constant [51 x i8] c"How many bushels do you wish to feed your people? \00", align 1
@.str.19 = private unnamed_addr constant [48 x i8] c"How many acres do you wish to plant with seed? \00", align 1
@.str.20 = private unnamed_addr constant [60 x i8] c"But you have only %d people to tend the fields!  Now then:\0A\00", align 1
@.str.21 = private unnamed_addr constant [38 x i8] c"You starved %d people in one year!!!\0A\00", align 1
@.str.22 = private unnamed_addr constant [53 x i8] c"Due to this extreme mismanagement you have not only\0A\00", align 1
@.str.23 = private unnamed_addr constant [54 x i8] c"been impeached and thrown out of office but you have\0A\00", align 1
@.str.24 = private unnamed_addr constant [38 x i8] c"also been declared national fink!!!!\0A\00", align 1
@.str.25 = private unnamed_addr constant [39 x i8] c"Hamurabi:  I cannot do what you wish.\0A\00", align 1
@.str.26 = private unnamed_addr constant [35 x i8] c"Get yourself another steward!!!!!\0A\00", align 1
@.str.27 = private unnamed_addr constant [51 x i8] c"In your 10-year term of office, %d percent of the\0A\00", align 1
@.str.28 = private unnamed_addr constant [61 x i8] c"population starved per year on the average, i.e. a total of\0A\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"%d people died!!\0A\00", align 1
@.str.30 = private unnamed_addr constant [53 x i8] c"You started with 10 acres per person and ended with\0A\00", align 1
@.str.31 = private unnamed_addr constant [22 x i8] c"%d acres per person.\0A\00", align 1
@.str.32 = private unnamed_addr constant [59 x i8] c"Your heavy-handed performance smacks of Nero and Ivan IV.\0A\00", align 1
@.str.33 = private unnamed_addr constant [59 x i8] c"The people (remaining) find you an unpleasant ruler, and,\0A\00", align 1
@.str.34 = private unnamed_addr constant [27 x i8] c"frankly, hate your guts!!\0A\00", align 1
@.str.35 = private unnamed_addr constant [55 x i8] c"Your performance could have been somewhat better, but\0A\00", align 1
@.str.36 = private unnamed_addr constant [31 x i8] c"really wasn't too bad at all. \00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"%d people\0A\00", align 1
@.str.38 = private unnamed_addr constant [57 x i8] c"dearly like to see you assassinated but we all have our\0A\00", align 1
@.str.39 = private unnamed_addr constant [19 x i8] c"trivial problems.\0A\00", align 1
@.str.40 = private unnamed_addr constant [56 x i8] c"A fantastic performance!!!  Charlemagne, Disraeli, and\0A\00", align 1
@.str.41 = private unnamed_addr constant [48 x i8] c"Jefferson combined could not have done better!\0A\00", align 1
@.str.42 = private unnamed_addr constant [18 x i8] c"So long for now.\0A\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"Hamurabi\0A\00", align 1
@.str.44 = private unnamed_addr constant [44 x i8] c"Creative Computing  Morristown, New Jersey\0A\00", align 1
@.str.45 = private unnamed_addr constant [44 x i8] c"Try your hand at governing ancient Sumeria\0A\00", align 1
@.str.46 = private unnamed_addr constant [32 x i8] c"for a ten-year term of office.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @tab(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %10, %1
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %13

8:                                                ; preds = %4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  br label %10

10:                                               ; preds = %8
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %3, align 4
  br label %4

13:                                               ; preds = %4
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fnr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i64 @random() #4
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  %6 = srem i64 %3, %5
  %7 = trunc i64 %6 to i32
  ret i32 %7
}

; Function Attrs: nounwind
declare i64 @random() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @game() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 95, i32* %1, align 4
  store i32 2800, i32* %2, align 4
  store i32 3000, i32* %3, align 4
  %22 = load i32, i32* %3, align 4
  %23 = load i32, i32* %2, align 4
  %24 = sub nsw i32 %22, %23
  store i32 %24, i32* %4, align 4
  store i32 3, i32* %5, align 4
  %25 = load i32, i32* %3, align 4
  %26 = load i32, i32* %5, align 4
  %27 = sdiv i32 %25, %26
  store i32 %27, i32* %6, align 4
  store i32 5, i32* %7, align 4
  store i32 1, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i8* null, i8** %13, align 8
  store i64 0, i64* %14, align 8
  store i32 0, i32* %15, align 4
  br label %28

28:                                               ; preds = %240, %0
  %29 = load i32, i32* %9, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %9, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %10, align 4
  %35 = load i32, i32* %7, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i32 0, i32 0), i32 %33, i32 %34, i32 %35)
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %1, align 4
  %39 = add nsw i32 %38, %37
  store i32 %39, i32* %1, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp sgt i32 0, %40
  br i1 %41, label %42, label %46

42:                                               ; preds = %28
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.4, i32 0, i32 0))
  %44 = load i32, i32* %1, align 4
  %45 = ashr i32 %44, 1
  store i32 %45, i32* %1, align 4
  br label %46

46:                                               ; preds = %42, %28
  %47 = load i32, i32* %1, align 4
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 %47)
  %49 = load i32, i32* %6, align 4
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i32 %49)
  %51 = load i32, i32* %5, align 4
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i32 %51)
  %53 = load i32, i32* %4, align 4
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i32 %53)
  %55 = load i32, i32* %2, align 4
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0), i32 %55)
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  %58 = load i32, i32* %9, align 4
  %59 = icmp eq i32 %58, 11
  br i1 %59, label %60, label %61

60:                                               ; preds = %46
  br label %263

61:                                               ; preds = %46
  %62 = call i32 @fnr(i32 10)
  %63 = add nsw i32 17, %62
  store i32 %63, i32* %5, align 4
  %64 = load i32, i32* %5, align 4
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.11, i32 0, i32 0), i32 %64)
  br label %66

66:                                               ; preds = %81, %61
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0))
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %69 = call i64 @getline(i8** %13, i64* %14, %struct._IO_FILE* %68)
  %70 = load i8*, i8** %13, align 8
  %71 = call i32 @atoi(i8* %70) #5
  store i32 %71, i32* %15, align 4
  %72 = load i32, i32* %15, align 4
  %73 = icmp slt i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %66
  br label %260

75:                                               ; preds = %66
  %76 = load i32, i32* %15, align 4
  %77 = load i32, i32* %5, align 4
  %78 = mul nsw i32 %76, %77
  %79 = load i32, i32* %2, align 4
  %80 = icmp sgt i32 %78, %79
  br i1 %80, label %81, label %85

81:                                               ; preds = %75
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0))
  %83 = load i32, i32* %2, align 4
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.14, i32 0, i32 0), i32 %83)
  br label %66

85:                                               ; preds = %75
  %86 = load i32, i32* %15, align 4
  %87 = load i32, i32* %6, align 4
  %88 = add nsw i32 %87, %86
  store i32 %88, i32* %6, align 4
  %89 = load i32, i32* %15, align 4
  %90 = load i32, i32* %5, align 4
  %91 = mul nsw i32 %89, %90
  %92 = load i32, i32* %2, align 4
  %93 = sub nsw i32 %92, %91
  store i32 %93, i32* %2, align 4
  br label %94

94:                                               ; preds = %107, %85
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i32 0, i32 0))
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %97 = call i64 @getline(i8** %13, i64* %14, %struct._IO_FILE* %96)
  %98 = load i8*, i8** %13, align 8
  %99 = call i32 @atoi(i8* %98) #5
  store i32 %99, i32* %15, align 4
  %100 = load i32, i32* %15, align 4
  %101 = icmp slt i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %94
  br label %260

103:                                              ; preds = %94
  %104 = load i32, i32* %15, align 4
  %105 = load i32, i32* %6, align 4
  %106 = icmp sge i32 %104, %105
  br i1 %106, label %107, label %111

107:                                              ; preds = %103
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.16, i32 0, i32 0))
  %109 = load i32, i32* %6, align 4
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0), i32 %109)
  br label %94

111:                                              ; preds = %103
  %112 = load i32, i32* %15, align 4
  %113 = load i32, i32* %6, align 4
  %114 = sub nsw i32 %113, %112
  store i32 %114, i32* %6, align 4
  %115 = load i32, i32* %15, align 4
  %116 = load i32, i32* %5, align 4
  %117 = mul nsw i32 %115, %116
  %118 = load i32, i32* %2, align 4
  %119 = add nsw i32 %118, %117
  store i32 %119, i32* %2, align 4
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  br label %121

121:                                              ; preds = %134, %111
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.18, i32 0, i32 0))
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %124 = call i64 @getline(i8** %13, i64* %14, %struct._IO_FILE* %123)
  %125 = load i8*, i8** %13, align 8
  %126 = call i32 @atoi(i8* %125) #5
  store i32 %126, i32* %15, align 4
  %127 = load i32, i32* %15, align 4
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %121
  br label %260

130:                                              ; preds = %121
  %131 = load i32, i32* %15, align 4
  %132 = load i32, i32* %2, align 4
  %133 = icmp sgt i32 %131, %132
  br i1 %133, label %134, label %138

134:                                              ; preds = %130
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0))
  %136 = load i32, i32* %2, align 4
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.14, i32 0, i32 0), i32 %136)
  br label %121

138:                                              ; preds = %130
  %139 = load i32, i32* %15, align 4
  store i32 %139, i32* %16, align 4
  %140 = load i32, i32* %16, align 4
  %141 = load i32, i32* %2, align 4
  %142 = sub nsw i32 %141, %140
  store i32 %142, i32* %2, align 4
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  br label %144

144:                                              ; preds = %175, %166, %157, %138
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.19, i32 0, i32 0))
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %147 = call i64 @getline(i8** %13, i64* %14, %struct._IO_FILE* %146)
  %148 = load i8*, i8** %13, align 8
  %149 = call i32 @atoi(i8* %148) #5
  store i32 %149, i32* %15, align 4
  %150 = load i32, i32* %15, align 4
  %151 = icmp slt i32 %150, 0
  br i1 %151, label %152, label %153

152:                                              ; preds = %144
  br label %260

153:                                              ; preds = %144
  %154 = load i32, i32* %15, align 4
  %155 = load i32, i32* %6, align 4
  %156 = icmp sgt i32 %154, %155
  br i1 %156, label %157, label %161

157:                                              ; preds = %153
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.16, i32 0, i32 0))
  %159 = load i32, i32* %6, align 4
  %160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0), i32 %159)
  br label %144

161:                                              ; preds = %153
  %162 = load i32, i32* %15, align 4
  %163 = sdiv i32 %162, 2
  %164 = load i32, i32* %2, align 4
  %165 = icmp sgt i32 %163, %164
  br i1 %165, label %166, label %170

166:                                              ; preds = %161
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0))
  %168 = load i32, i32* %2, align 4
  %169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.14, i32 0, i32 0), i32 %168)
  br label %144

170:                                              ; preds = %161
  %171 = load i32, i32* %15, align 4
  %172 = load i32, i32* %1, align 4
  %173 = mul nsw i32 %172, 10
  %174 = icmp sgt i32 %171, %173
  br i1 %174, label %175, label %178

175:                                              ; preds = %170
  %176 = load i32, i32* %1, align 4
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.20, i32 0, i32 0), i32 %176)
  br label %144

178:                                              ; preds = %170
  %179 = load i32, i32* %15, align 4
  store i32 %179, i32* %17, align 4
  %180 = load i32, i32* %17, align 4
  %181 = sdiv i32 %180, 2
  %182 = load i32, i32* %2, align 4
  %183 = sub nsw i32 %182, %181
  store i32 %183, i32* %2, align 4
  %184 = call i32 @fnr(i32 5)
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %18, align 4
  %186 = load i32, i32* %18, align 4
  store i32 %186, i32* %5, align 4
  %187 = load i32, i32* %17, align 4
  %188 = load i32, i32* %5, align 4
  %189 = mul nsw i32 %187, %188
  store i32 %189, i32* %3, align 4
  %190 = call i32 @fnr(i32 5)
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %18, align 4
  store i32 0, i32* %4, align 4
  %192 = load i32, i32* %18, align 4
  %193 = and i32 %192, 1
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %199, label %195

195:                                              ; preds = %178
  %196 = load i32, i32* %2, align 4
  %197 = load i32, i32* %18, align 4
  %198 = sdiv i32 %196, %197
  store i32 %198, i32* %4, align 4
  br label %199

199:                                              ; preds = %195, %178
  %200 = load i32, i32* %4, align 4
  %201 = load i32, i32* %2, align 4
  %202 = sub nsw i32 %201, %200
  store i32 %202, i32* %2, align 4
  %203 = load i32, i32* %3, align 4
  %204 = load i32, i32* %2, align 4
  %205 = add nsw i32 %204, %203
  store i32 %205, i32* %2, align 4
  %206 = call i32 @fnr(i32 5)
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %18, align 4
  %208 = load i32, i32* %18, align 4
  %209 = load i32, i32* %6, align 4
  %210 = mul nsw i32 20, %209
  %211 = load i32, i32* %2, align 4
  %212 = add nsw i32 %210, %211
  %213 = mul nsw i32 %208, %212
  %214 = load i32, i32* %1, align 4
  %215 = sdiv i32 %213, %214
  %216 = sdiv i32 %215, 100
  %217 = add nsw i32 %216, 1
  store i32 %217, i32* %7, align 4
  %218 = load i32, i32* %16, align 4
  %219 = sdiv i32 %218, 20
  store i32 %219, i32* %19, align 4
  %220 = call i32 @fnr(i32 100)
  %221 = sub nsw i32 %220, 15
  store i32 %221, i32* %8, align 4
  %222 = load i32, i32* %1, align 4
  %223 = load i32, i32* %19, align 4
  %224 = icmp sge i32 %222, %223
  br i1 %224, label %225, label %240

225:                                              ; preds = %199
  %226 = load i32, i32* %1, align 4
  %227 = load i32, i32* %19, align 4
  %228 = sub nsw i32 %226, %227
  store i32 %228, i32* %10, align 4
  %229 = load i32, i32* %10, align 4
  %230 = sitofp i32 %229 to double
  %231 = load i32, i32* %1, align 4
  %232 = sitofp i32 %231 to double
  %233 = fmul double 4.500000e-01, %232
  %234 = fcmp ogt double %230, %233
  br i1 %234, label %235, label %239

235:                                              ; preds = %225
  %236 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  %237 = load i32, i32* %10, align 4
  %238 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.21, i32 0, i32 0), i32 %237)
  br label %256

239:                                              ; preds = %225
  br label %240

240:                                              ; preds = %239, %199
  %241 = load i32, i32* %9, align 4
  %242 = sub nsw i32 %241, 1
  %243 = load i32, i32* %11, align 4
  %244 = mul nsw i32 %242, %243
  %245 = load i32, i32* %10, align 4
  %246 = mul nsw i32 %245, 100
  %247 = load i32, i32* %1, align 4
  %248 = sdiv i32 %246, %247
  %249 = add nsw i32 %244, %248
  %250 = load i32, i32* %9, align 4
  %251 = sdiv i32 %249, %250
  store i32 %251, i32* %11, align 4
  %252 = load i32, i32* %19, align 4
  store i32 %252, i32* %1, align 4
  %253 = load i32, i32* %10, align 4
  %254 = load i32, i32* %12, align 4
  %255 = add nsw i32 %254, %253
  store i32 %255, i32* %12, align 4
  br label %28

256:                                              ; preds = %281, %235
  %257 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.22, i32 0, i32 0))
  %258 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.23, i32 0, i32 0))
  %259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.24, i32 0, i32 0))
  br label %314

260:                                              ; preds = %152, %129, %102, %74
  %261 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.25, i32 0, i32 0))
  %262 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.26, i32 0, i32 0))
  br label %314

263:                                              ; preds = %60
  %264 = load i32, i32* %11, align 4
  %265 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.27, i32 0, i32 0), i32 %264)
  %266 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.28, i32 0, i32 0))
  %267 = load i32, i32* %12, align 4
  %268 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.29, i32 0, i32 0), i32 %267)
  %269 = load i32, i32* %6, align 4
  %270 = load i32, i32* %1, align 4
  %271 = sdiv i32 %269, %270
  store i32 %271, i32* %20, align 4
  %272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.30, i32 0, i32 0))
  %273 = load i32, i32* %20, align 4
  %274 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i32 %273)
  %275 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  %276 = load i32, i32* %11, align 4
  %277 = icmp sgt i32 %276, 33
  br i1 %277, label %281, label %278

278:                                              ; preds = %263
  %279 = load i32, i32* %20, align 4
  %280 = icmp slt i32 %279, 7
  br i1 %280, label %281, label %282

281:                                              ; preds = %278, %263
  br label %256

282:                                              ; preds = %278
  %283 = load i32, i32* %11, align 4
  %284 = icmp sgt i32 %283, 10
  br i1 %284, label %288, label %285

285:                                              ; preds = %282
  %286 = load i32, i32* %20, align 4
  %287 = icmp slt i32 %286, 9
  br i1 %287, label %288, label %292

288:                                              ; preds = %285, %282
  %289 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.32, i32 0, i32 0))
  %290 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.33, i32 0, i32 0))
  %291 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.34, i32 0, i32 0))
  br label %313

292:                                              ; preds = %285
  %293 = load i32, i32* %11, align 4
  %294 = icmp sgt i32 %293, 3
  br i1 %294, label %298, label %295

295:                                              ; preds = %292
  %296 = load i32, i32* %20, align 4
  %297 = icmp slt i32 %296, 10
  br i1 %297, label %298, label %309

298:                                              ; preds = %295, %292
  %299 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.35, i32 0, i32 0))
  %300 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.36, i32 0, i32 0))
  %301 = call i32 @fnr(i32 80)
  %302 = load i32, i32* %1, align 4
  %303 = mul nsw i32 %301, %302
  %304 = sdiv i32 %303, 100
  store i32 %304, i32* %21, align 4
  %305 = load i32, i32* %21, align 4
  %306 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i32 %305)
  %307 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.38, i32 0, i32 0))
  %308 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.39, i32 0, i32 0))
  br label %312

309:                                              ; preds = %295
  %310 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.40, i32 0, i32 0))
  %311 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.41, i32 0, i32 0))
  br label %312

312:                                              ; preds = %309, %298
  br label %313

313:                                              ; preds = %312, %288
  br label %314

314:                                              ; preds = %313, %260, %256
  %315 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  %316 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.42, i32 0, i32 0))
  ret void
}

declare i64 @getline(i8**, i64*, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (...) @srandomdev()
  call void @tab(i32 32)
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0))
  call void @tab(i32 15)
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.44, i32 0, i32 0))
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.45, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.46, i32 0, i32 0))
  call void @game()
  ret i32 0
}

declare i32 @srandomdev(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
