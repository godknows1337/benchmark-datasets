; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Block = type { i8, i32, i32 }

@.str = private unnamed_addr constant [6 x i8] c" %.2x\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c" %.2x\0A\00", align 1
@.str.3 = private unnamed_addr constant [63 x i8] c"Enter 'r' for read, 'w' for write, 'p' to print, 'q' to quit: \00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"Enter 32-bit unsigned hex address: \00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%x\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"looking for set: %x - tag: %x \0A\00", align 1
@.str.8 = private unnamed_addr constant [58 x i8] c"found set: %x - tag: %x -offset: %x - valid: %c - value: \00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"hit!\0A\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"tags don't match - miss!\0A\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"no valid set found - miss!\0A\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"Enter 32-bit unsigned hex address:\00", align 1
@.str.13 = private unnamed_addr constant [33 x i8] c"Enter 32-bit unsigned hex value:\00", align 1
@.str.14 = private unnamed_addr constant [56 x i8] c"evicting block - set: %x - tag: %x - valid: %c - value:\00", align 1
@.str.15 = private unnamed_addr constant [46 x i8] c"wrote set: %x - tag: %x - valid: %c - value: \00", align 1
@.str.16 = private unnamed_addr constant [40 x i8] c"set: %x - tag: %x - valid: %c - value: \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getTag(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 6
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getSetNumber(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 2
  %5 = and i32 %4, 3
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getOffset(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 1
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @show_bytes(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %18, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = load i8*, i8** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %16)
  br label %18

18:                                               ; preds = %10
  %19 = load i32, i32* %5, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %5, align 4
  br label %6

21:                                               ; preds = %6
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @show_byte(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i8, i8* %5, i64 %7
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.Block*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.Block*, align 8
  %12 = alloca %struct.Block*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.Block*, align 8
  store i32 0, i32* %1, align 4
  store i32 16, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = sext i32 %15 to i64
  %17 = mul i64 %16, 12
  %18 = call noalias i8* @malloc(i64 %17) #4
  %19 = bitcast i8* %18 to %struct.Block*
  store %struct.Block* %19, %struct.Block** %3, align 8
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %29, %0
  %21 = load i32, i32* %4, align 4
  %22 = icmp ult i32 %21, 16
  br i1 %22, label %23, label %32

23:                                               ; preds = %20
  %24 = load %struct.Block*, %struct.Block** %3, align 8
  %25 = load i32, i32* %4, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.Block, %struct.Block* %24, i64 %26
  %28 = getelementptr inbounds %struct.Block, %struct.Block* %27, i32 0, i32 0
  store i8 0, i8* %28, align 4
  br label %29

29:                                               ; preds = %23
  %30 = load i32, i32* %4, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %4, align 4
  br label %20

32:                                               ; preds = %20
  store i8 0, i8* %5, align 1
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  br label %34

34:                                               ; preds = %204, %197, %32
  %35 = load i8, i8* %5, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp ne i32 %36, 113
  br i1 %37, label %38, label %205

38:                                               ; preds = %34
  %39 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %5)
  %40 = load i8, i8* %5, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 114
  br i1 %42, label %43, label %99

43:                                               ; preds = %38
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0))
  %45 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i32* %9)
  %46 = load i32, i32* %9, align 4
  %47 = call i32 @getSetNumber(i32 %46)
  store i32 %47, i32* %6, align 4
  %48 = load i32, i32* %9, align 4
  %49 = call i32 @getOffset(i32 %48)
  store i32 %49, i32* %7, align 4
  %50 = load i32, i32* %9, align 4
  %51 = call i32 @getTag(i32 %50)
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %6, align 4
  %53 = load i32, i32* %8, align 4
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i32 %52, i32 %53)
  %55 = load %struct.Block*, %struct.Block** %3, align 8
  %56 = load i32, i32* %6, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds %struct.Block, %struct.Block* %55, i64 %57
  store %struct.Block* %58, %struct.Block** %11, align 8
  %59 = load %struct.Block*, %struct.Block** %11, align 8
  %60 = getelementptr inbounds %struct.Block, %struct.Block* %59, i32 0, i32 0
  %61 = load i8, i8* %60, align 4
  %62 = icmp ne i8 %61, 0
  br i1 %62, label %63, label %94

63:                                               ; preds = %43
  %64 = load %struct.Block*, %struct.Block** %11, align 8
  %65 = getelementptr inbounds %struct.Block, %struct.Block* %64, i32 0, i32 0
  %66 = load i8, i8* %65, align 4
  %67 = icmp ne i8 %66, 0
  br i1 %67, label %68, label %93

68:                                               ; preds = %63
  %69 = load i32, i32* %6, align 4
  %70 = load %struct.Block*, %struct.Block** %11, align 8
  %71 = getelementptr inbounds %struct.Block, %struct.Block* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = load i32, i32* %7, align 4
  %74 = load %struct.Block*, %struct.Block** %11, align 8
  %75 = getelementptr inbounds %struct.Block, %struct.Block* %74, i32 0, i32 0
  %76 = load i8, i8* %75, align 4
  %77 = zext i8 %76 to i32
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.8, i32 0, i32 0), i32 %69, i32 %72, i32 %73, i32 %77)
  %79 = load %struct.Block*, %struct.Block** %11, align 8
  %80 = getelementptr inbounds %struct.Block, %struct.Block* %79, i32 0, i32 2
  %81 = bitcast i32* %80 to i8*
  %82 = load i32, i32* %7, align 4
  call void @show_byte(i8* %81, i32 %82)
  %83 = load i32, i32* %8, align 4
  %84 = load %struct.Block*, %struct.Block** %11, align 8
  %85 = getelementptr inbounds %struct.Block, %struct.Block* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 4
  %87 = icmp eq i32 %83, %86
  br i1 %87, label %88, label %90

88:                                               ; preds = %68
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  br label %92

90:                                               ; preds = %68
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  br label %92

92:                                               ; preds = %90, %88
  br label %93

93:                                               ; preds = %92, %63
  br label %96

94:                                               ; preds = %43
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0))
  br label %96

96:                                               ; preds = %94, %93
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  %98 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %5)
  br label %204

99:                                               ; preds = %38
  %100 = load i8, i8* %5, align 1
  %101 = sext i8 %100 to i32
  %102 = icmp eq i32 %101, 119
  br i1 %102, label %103, label %156

103:                                              ; preds = %99
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0))
  %105 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i32* %9)
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.13, i32 0, i32 0))
  %107 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i32* %10)
  %108 = load i32, i32* %9, align 4
  %109 = call i32 @getSetNumber(i32 %108)
  store i32 %109, i32* %6, align 4
  %110 = load i32, i32* %9, align 4
  %111 = call i32 @getOffset(i32 %110)
  store i32 %111, i32* %7, align 4
  %112 = load i32, i32* %9, align 4
  %113 = call i32 @getTag(i32 %112)
  store i32 %113, i32* %8, align 4
  %114 = load %struct.Block*, %struct.Block** %3, align 8
  %115 = load i32, i32* %6, align 4
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds %struct.Block, %struct.Block* %114, i64 %116
  store %struct.Block* %117, %struct.Block** %12, align 8
  %118 = load %struct.Block*, %struct.Block** %12, align 8
  %119 = getelementptr inbounds %struct.Block, %struct.Block* %118, i32 0, i32 0
  %120 = load i8, i8* %119, align 4
  %121 = icmp ne i8 %120, 0
  br i1 %121, label %122, label %135

122:                                              ; preds = %103
  %123 = load i32, i32* %6, align 4
  %124 = load %struct.Block*, %struct.Block** %12, align 8
  %125 = getelementptr inbounds %struct.Block, %struct.Block* %124, i32 0, i32 1
  %126 = load i32, i32* %125, align 4
  %127 = load %struct.Block*, %struct.Block** %12, align 8
  %128 = getelementptr inbounds %struct.Block, %struct.Block* %127, i32 0, i32 0
  %129 = load i8, i8* %128, align 4
  %130 = zext i8 %129 to i32
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.14, i32 0, i32 0), i32 %123, i32 %126, i32 %130)
  %132 = load %struct.Block*, %struct.Block** %12, align 8
  %133 = getelementptr inbounds %struct.Block, %struct.Block* %132, i32 0, i32 2
  %134 = bitcast i32* %133 to i8*
  call void @show_bytes(i8* %134, i32 4)
  br label %135

135:                                              ; preds = %122, %103
  %136 = load %struct.Block*, %struct.Block** %12, align 8
  %137 = getelementptr inbounds %struct.Block, %struct.Block* %136, i32 0, i32 0
  store i8 49, i8* %137, align 4
  %138 = load i32, i32* %10, align 4
  %139 = load %struct.Block*, %struct.Block** %12, align 8
  %140 = getelementptr inbounds %struct.Block, %struct.Block* %139, i32 0, i32 2
  store i32 %138, i32* %140, align 4
  %141 = load i32, i32* %8, align 4
  %142 = load %struct.Block*, %struct.Block** %12, align 8
  %143 = getelementptr inbounds %struct.Block, %struct.Block* %142, i32 0, i32 1
  store i32 %141, i32* %143, align 4
  %144 = load i32, i32* %6, align 4
  %145 = load %struct.Block*, %struct.Block** %12, align 8
  %146 = getelementptr inbounds %struct.Block, %struct.Block* %145, i32 0, i32 1
  %147 = load i32, i32* %146, align 4
  %148 = load %struct.Block*, %struct.Block** %12, align 8
  %149 = getelementptr inbounds %struct.Block, %struct.Block* %148, i32 0, i32 0
  %150 = load i8, i8* %149, align 4
  %151 = zext i8 %150 to i32
  %152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.15, i32 0, i32 0), i32 %144, i32 %147, i32 %151)
  %153 = bitcast i32* %10 to i8*
  call void @show_bytes(i8* %153, i32 4)
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  %155 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %5)
  br label %203

156:                                              ; preds = %99
  %157 = load i8, i8* %5, align 1
  %158 = sext i8 %157 to i32
  %159 = icmp eq i32 %158, 112
  br i1 %159, label %160, label %193

160:                                              ; preds = %156
  store i32 0, i32* %13, align 4
  br label %161

161:                                              ; preds = %187, %160
  %162 = load i32, i32* %13, align 4
  %163 = icmp ult i32 %162, 16
  br i1 %163, label %164, label %190

164:                                              ; preds = %161
  %165 = load %struct.Block*, %struct.Block** %3, align 8
  %166 = load i32, i32* %13, align 4
  %167 = zext i32 %166 to i64
  %168 = getelementptr inbounds %struct.Block, %struct.Block* %165, i64 %167
  store %struct.Block* %168, %struct.Block** %14, align 8
  %169 = load %struct.Block*, %struct.Block** %14, align 8
  %170 = getelementptr inbounds %struct.Block, %struct.Block* %169, i32 0, i32 0
  %171 = load i8, i8* %170, align 4
  %172 = icmp ne i8 %171, 0
  br i1 %172, label %173, label %186

173:                                              ; preds = %164
  %174 = load i32, i32* %13, align 4
  %175 = load %struct.Block*, %struct.Block** %14, align 8
  %176 = getelementptr inbounds %struct.Block, %struct.Block* %175, i32 0, i32 1
  %177 = load i32, i32* %176, align 4
  %178 = load %struct.Block*, %struct.Block** %14, align 8
  %179 = getelementptr inbounds %struct.Block, %struct.Block* %178, i32 0, i32 0
  %180 = load i8, i8* %179, align 4
  %181 = zext i8 %180 to i32
  %182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.16, i32 0, i32 0), i32 %174, i32 %177, i32 %181)
  %183 = load %struct.Block*, %struct.Block** %14, align 8
  %184 = getelementptr inbounds %struct.Block, %struct.Block* %183, i32 0, i32 2
  %185 = bitcast i32* %184 to i8*
  call void @show_bytes(i8* %185, i32 4)
  br label %186

186:                                              ; preds = %173, %164
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* %13, align 4
  %189 = add i32 %188, 1
  store i32 %189, i32* %13, align 4
  br label %161

190:                                              ; preds = %161
  %191 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  %192 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %5)
  br label %202

193:                                              ; preds = %156
  %194 = load i8, i8* %5, align 1
  %195 = sext i8 %194 to i32
  %196 = icmp eq i32 %195, 113
  br i1 %196, label %197, label %198

197:                                              ; preds = %193
  br label %34

198:                                              ; preds = %193
  %199 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  %200 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %5)
  br label %201

201:                                              ; preds = %198
  br label %202

202:                                              ; preds = %201, %190
  br label %203

203:                                              ; preds = %202, %135
  br label %204

204:                                              ; preds = %203, %96
  br label %34

205:                                              ; preds = %34
  call void @exit(i32 0) #5
  unreachable

206:                                              ; No predecessors!
  %207 = load i32, i32* %1, align 4
  ret i32 %207
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
