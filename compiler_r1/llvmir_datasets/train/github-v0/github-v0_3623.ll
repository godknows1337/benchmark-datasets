; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3623.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@errors = global i32 0, align 4
@.str = private unnamed_addr constant [24 x i8] c"Further errors omitted\0A\00", align 1
@.str.1 = private unnamed_addr constant [51 x i8] c"memmove of n bytes returned %p instead of dest=%p\0A\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"memmove failed non-overlap test for %d bytes\0A\00", align 1
@.str.3 = private unnamed_addr constant [60 x i8] c"memmove failed for %d bytes, with src %d bytes before dest\0A\00", align 1
@.str.4 = private unnamed_addr constant [67 x i8] c"memmove failed when moving %d bytes, with src %d bytes after dest\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mymemmove(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = icmp ule i8* %8, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %3
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %6, align 8
  %14 = getelementptr inbounds i8, i8* %12, i64 %13
  %15 = load i8*, i8** %4, align 8
  %16 = icmp ule i8* %14, %15
  br i1 %16, label %21, label %17

17:                                               ; preds = %11, %3
  %18 = load i8*, i8** %5, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = icmp uge i8* %18, %19
  br i1 %20, label %21, label %33

21:                                               ; preds = %17, %11
  br label %22

22:                                               ; preds = %26, %21
  %23 = load i64, i64* %6, align 8
  %24 = add i64 %23, -1
  store i64 %24, i64* %6, align 8
  %25 = icmp ugt i64 %23, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %22
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %5, align 8
  %29 = load i8, i8* %27, align 1
  %30 = load i8*, i8** %4, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %4, align 8
  store i8 %29, i8* %30, align 1
  br label %22

32:                                               ; preds = %22
  br label %51

33:                                               ; preds = %17
  %34 = load i64, i64* %6, align 8
  %35 = load i8*, i8** %4, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 %34
  store i8* %36, i8** %4, align 8
  %37 = load i64, i64* %6, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 %37
  store i8* %39, i8** %5, align 8
  br label %40

40:                                               ; preds = %44, %33
  %41 = load i64, i64* %6, align 8
  %42 = add i64 %41, -1
  store i64 %42, i64* %6, align 8
  %43 = icmp ugt i64 %41, 0
  br i1 %43, label %44, label %50

44:                                               ; preds = %40
  %45 = load i8*, i8** %5, align 8
  %46 = getelementptr inbounds i8, i8* %45, i32 -1
  store i8* %46, i8** %5, align 8
  %47 = load i8, i8* %46, align 1
  %48 = load i8*, i8** %4, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 -1
  store i8* %49, i8** %4, align 8
  store i8 %47, i8* %49, align 1
  br label %40

50:                                               ; preds = %40
  br label %51

51:                                               ; preds = %50, %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xmemmove(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 %9, i64 %10, i1 false)
  store i8* %8, i8** %7, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = icmp ne i8* %11, %12
  br i1 %13, label %14, label %30

14:                                               ; preds = %3
  %15 = load i32, i32* @errors, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* @errors, align 4
  %17 = load i32, i32* @errors, align 4
  %18 = icmp eq i32 %17, 11
  br i1 %18, label %19, label %21

19:                                               ; preds = %14
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  br label %29

21:                                               ; preds = %14
  %22 = load i32, i32* @errors, align 4
  %23 = icmp slt i32 %22, 11
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load i8*, i8** %7, align 8
  %26 = load i8*, i8** %4, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0), i8* %25, i8* %26)
  br label %28

28:                                               ; preds = %24, %21
  br label %29

29:                                               ; preds = %28, %19
  br label %30

30:                                               ; preds = %29, %3
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fill(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  store i64 0, i64* %3, align 8
  br label %4

4:                                                ; preds = %15, %1
  %5 = load i64, i64* %3, align 8
  %6 = icmp ult i64 %5, 192
  br i1 %6, label %7, label %18

7:                                                ; preds = %4
  %8 = load i64, i64* %3, align 8
  %9 = add i64 10, %8
  %10 = urem i64 %9, 64
  %11 = trunc i64 %10 to i8
  %12 = load i8*, i8** %2, align 8
  %13 = load i64, i64* %3, align 8
  %14 = getelementptr inbounds i8, i8* %12, i64 %13
  store i8 %11, i8* %14, align 1
  br label %15

15:                                               ; preds = %7
  %16 = load i64, i64* %3, align 8
  %17 = add i64 %16, 1
  store i64 %17, i64* %3, align 8
  br label %4

18:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca [192 x i8], align 16
  %5 = alloca [192 x i8], align 16
  %6 = alloca [192 x i8], align 16
  %7 = alloca [192 x i8], align 16
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %3, align 4
  store i64 0, i64* %2, align 8
  br label %10

10:                                               ; preds = %50, %0
  %11 = load i64, i64* %2, align 8
  %12 = icmp ult i64 %11, 64
  br i1 %12, label %13, label %53

13:                                               ; preds = %10
  %14 = getelementptr inbounds [192 x i8], [192 x i8]* %4, i32 0, i32 0
  call void @fill(i8* %14)
  %15 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  call void @fill(i8* %15)
  %16 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  %17 = getelementptr inbounds i8, i8* %16, i64 64
  %18 = getelementptr inbounds [192 x i8], [192 x i8]* %4, i32 0, i32 0
  %19 = getelementptr inbounds i8, i8* %18, i64 1
  %20 = getelementptr inbounds i8, i8* %19, i64 64
  %21 = load i64, i64* %2, align 8
  call void @xmemmove(i8* %17, i8* %20, i64 %21)
  %22 = getelementptr inbounds [192 x i8], [192 x i8]* %6, i32 0, i32 0
  call void @fill(i8* %22)
  %23 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  call void @fill(i8* %23)
  %24 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  %25 = getelementptr inbounds i8, i8* %24, i64 64
  %26 = getelementptr inbounds [192 x i8], [192 x i8]* %6, i32 0, i32 0
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = getelementptr inbounds i8, i8* %27, i64 64
  %29 = load i64, i64* %2, align 8
  call void @mymemmove(i8* %25, i8* %28, i64 %29)
  %30 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  %31 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  %32 = call i32 @memcmp(i8* %30, i8* %31, i64 192) #5
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %49

34:                                               ; preds = %13
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  %37 = load i32, i32* %3, align 4
  %38 = icmp eq i32 %37, 11
  br i1 %38, label %39, label %41

39:                                               ; preds = %34
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  br label %48

41:                                               ; preds = %34
  %42 = load i32, i32* %3, align 4
  %43 = icmp slt i32 %42, 11
  br i1 %43, label %44, label %47

44:                                               ; preds = %41
  %45 = load i64, i64* %2, align 8
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0), i64 %45)
  br label %47

47:                                               ; preds = %44, %41
  br label %48

48:                                               ; preds = %47, %39
  br label %49

49:                                               ; preds = %48, %13
  br label %50

50:                                               ; preds = %49
  %51 = load i64, i64* %2, align 8
  %52 = add i64 %51, 1
  store i64 %52, i64* %2, align 8
  br label %10

53:                                               ; preds = %10
  store i64 0, i64* %2, align 8
  br label %54

54:                                               ; preds = %118, %53
  %55 = load i64, i64* %2, align 8
  %56 = icmp ult i64 %55, 64
  br i1 %56, label %57, label %121

57:                                               ; preds = %54
  store i64 0, i64* %8, align 8
  br label %58

58:                                               ; preds = %114, %57
  %59 = load i64, i64* %8, align 8
  %60 = load i64, i64* %2, align 8
  %61 = icmp ult i64 %59, %60
  br i1 %61, label %62, label %117

62:                                               ; preds = %58
  %63 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  call void @fill(i8* %63)
  %64 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  %65 = getelementptr inbounds i8, i8* %64, i64 128
  %66 = load i64, i64* %2, align 8
  %67 = sub i64 0, %66
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  %69 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  %70 = getelementptr inbounds i8, i8* %69, i64 128
  %71 = load i64, i64* %2, align 8
  %72 = sub i64 0, %71
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  %74 = load i64, i64* %8, align 8
  %75 = sub i64 0, %74
  %76 = getelementptr inbounds i8, i8* %73, i64 %75
  %77 = load i64, i64* %2, align 8
  call void @xmemmove(i8* %68, i8* %76, i64 %77)
  %78 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  call void @fill(i8* %78)
  %79 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  %80 = getelementptr inbounds i8, i8* %79, i64 128
  %81 = load i64, i64* %2, align 8
  %82 = sub i64 0, %81
  %83 = getelementptr inbounds i8, i8* %80, i64 %82
  %84 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  %85 = getelementptr inbounds i8, i8* %84, i64 128
  %86 = load i64, i64* %2, align 8
  %87 = sub i64 0, %86
  %88 = getelementptr inbounds i8, i8* %85, i64 %87
  %89 = load i64, i64* %8, align 8
  %90 = sub i64 0, %89
  %91 = getelementptr inbounds i8, i8* %88, i64 %90
  %92 = load i64, i64* %2, align 8
  call void @mymemmove(i8* %83, i8* %91, i64 %92)
  %93 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  %94 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  %95 = call i32 @memcmp(i8* %93, i8* %94, i64 192) #5
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %113

97:                                               ; preds = %62
  %98 = load i32, i32* %3, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %3, align 4
  %100 = load i32, i32* %3, align 4
  %101 = icmp eq i32 %100, 11
  br i1 %101, label %102, label %104

102:                                              ; preds = %97
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  br label %112

104:                                              ; preds = %97
  %105 = load i32, i32* %3, align 4
  %106 = icmp slt i32 %105, 11
  br i1 %106, label %107, label %111

107:                                              ; preds = %104
  %108 = load i64, i64* %2, align 8
  %109 = load i64, i64* %8, align 8
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.3, i32 0, i32 0), i64 %108, i64 %109)
  br label %111

111:                                              ; preds = %107, %104
  br label %112

112:                                              ; preds = %111, %102
  br label %113

113:                                              ; preds = %112, %62
  br label %114

114:                                              ; preds = %113
  %115 = load i64, i64* %8, align 8
  %116 = add i64 %115, 1
  store i64 %116, i64* %8, align 8
  br label %58

117:                                              ; preds = %58
  br label %118

118:                                              ; preds = %117
  %119 = load i64, i64* %2, align 8
  %120 = add i64 %119, 1
  store i64 %120, i64* %2, align 8
  br label %54

121:                                              ; preds = %54
  store i64 0, i64* %2, align 8
  br label %122

122:                                              ; preds = %172, %121
  %123 = load i64, i64* %2, align 8
  %124 = icmp ult i64 %123, 64
  br i1 %124, label %125, label %175

125:                                              ; preds = %122
  store i64 0, i64* %9, align 8
  br label %126

126:                                              ; preds = %168, %125
  %127 = load i64, i64* %9, align 8
  %128 = load i64, i64* %2, align 8
  %129 = icmp ult i64 %127, %128
  br i1 %129, label %130, label %171

130:                                              ; preds = %126
  %131 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  call void @fill(i8* %131)
  %132 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  %133 = getelementptr inbounds i8, i8* %132, i64 64
  %134 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  %135 = getelementptr inbounds i8, i8* %134, i64 64
  %136 = load i64, i64* %9, align 8
  %137 = getelementptr inbounds i8, i8* %135, i64 %136
  %138 = load i64, i64* %2, align 8
  call void @xmemmove(i8* %133, i8* %137, i64 %138)
  %139 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  call void @fill(i8* %139)
  %140 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  %141 = getelementptr inbounds i8, i8* %140, i64 64
  %142 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  %143 = getelementptr inbounds i8, i8* %142, i64 64
  %144 = load i64, i64* %9, align 8
  %145 = getelementptr inbounds i8, i8* %143, i64 %144
  %146 = load i64, i64* %2, align 8
  call void @mymemmove(i8* %141, i8* %145, i64 %146)
  %147 = getelementptr inbounds [192 x i8], [192 x i8]* %7, i32 0, i32 0
  %148 = getelementptr inbounds [192 x i8], [192 x i8]* %5, i32 0, i32 0
  %149 = call i32 @memcmp(i8* %147, i8* %148, i64 192) #5
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %167

151:                                              ; preds = %130
  %152 = load i32, i32* %3, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %3, align 4
  %154 = load i32, i32* %3, align 4
  %155 = icmp eq i32 %154, 11
  br i1 %155, label %156, label %158

156:                                              ; preds = %151
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  br label %166

158:                                              ; preds = %151
  %159 = load i32, i32* %3, align 4
  %160 = icmp slt i32 %159, 11
  br i1 %160, label %161, label %165

161:                                              ; preds = %158
  %162 = load i64, i64* %2, align 8
  %163 = load i64, i64* %9, align 8
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.4, i32 0, i32 0), i64 %162, i64 %163)
  br label %165

165:                                              ; preds = %161, %158
  br label %166

166:                                              ; preds = %165, %156
  br label %167

167:                                              ; preds = %166, %130
  br label %168

168:                                              ; preds = %167
  %169 = load i64, i64* %9, align 8
  %170 = add i64 %169, 1
  store i64 %170, i64* %9, align 8
  br label %126

171:                                              ; preds = %126
  br label %172

172:                                              ; preds = %171
  %173 = load i64, i64* %2, align 8
  %174 = add i64 %173, 1
  store i64 %174, i64* %2, align 8
  br label %122

175:                                              ; preds = %122
  %176 = load i32, i32* %3, align 4
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %179

178:                                              ; preds = %175
  call void @abort() #6
  unreachable

179:                                              ; preds = %175
  call void @exit(i32 0) #6
  unreachable

180:                                              ; No predecessors!
  %181 = load i32, i32* %1, align 4
  ret i32 %181
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
