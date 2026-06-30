; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37764.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [12 x i8] c"start < end\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.partition = private unnamed_addr constant [36 x i8] c"int partition(int *, int, int, int)\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"start <= pivot\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"pivot <= end\00", align 1
@__PRETTY_FUNCTION__.dselect = private unnamed_addr constant [34 x i8] c"int dselect(int *, int, int, int)\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"start < k\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"k <= end + 1\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"pivotIndex != -1\00", align 1
@.str.7 = private unnamed_addr constant [43 x i8] c"Comparisons: select (%d) + sort (%d) = %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @partition(i32* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %17

15:                                               ; preds = %4
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 22, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.partition, i32 0, i32 0)) #5
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp sle i32 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  br label %24

22:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 23, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.partition, i32 0, i32 0)) #5
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %21
  %25 = load i32, i32* %8, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp sle i32 %25, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  br label %31

29:                                               ; preds = %24
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.partition, i32 0, i32 0)) #5
  unreachable

30:                                               ; No predecessors!
  br label %31

31:                                               ; preds = %30, %28
  %32 = load i32*, i32** %5, align 8
  %33 = load i32, i32* %8, align 4
  %34 = load i32, i32* %7, align 4
  %35 = call i32 (i32*, i32, i32, ...) bitcast (i32 (...)* @swap to i32 (i32*, i32, i32, ...)*)(i32* %32, i32 %33, i32 %34)
  %36 = load i32, i32* %6, align 4
  store i32 %36, i32* %9, align 4
  %37 = load i32, i32* %6, align 4
  store i32 %37, i32* %10, align 4
  br label %38

38:                                               ; preds = %63, %31
  %39 = load i32, i32* %10, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %66

42:                                               ; preds = %38
  %43 = load i32*, i32** %5, align 8
  %44 = load i32, i32* %10, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32* %43, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = load i32*, i32** %5, align 8
  %49 = load i32, i32* %7, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32* %48, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i32, i32, ...) bitcast (i32 (...)* @compareGt to i32 (i32, i32, ...)*)(i32 %47, i32 %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %62

55:                                               ; preds = %42
  %56 = load i32*, i32** %5, align 8
  %57 = load i32, i32* %9, align 4
  %58 = load i32, i32* %10, align 4
  %59 = call i32 (i32*, i32, i32, ...) bitcast (i32 (...)* @swap to i32 (i32*, i32, i32, ...)*)(i32* %56, i32 %57, i32 %58)
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %9, align 4
  br label %62

62:                                               ; preds = %55, %42
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %10, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %10, align 4
  br label %38

66:                                               ; preds = %38
  %67 = load i32*, i32** %5, align 8
  %68 = load i32, i32* %9, align 4
  %69 = load i32, i32* %7, align 4
  %70 = call i32 (i32*, i32, i32, ...) bitcast (i32 (...)* @swap to i32 (i32*, i32, i32, ...)*)(i32* %67, i32 %68, i32 %69)
  %71 = load i32, i32* %9, align 4
  ret i32 %71
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i32 @swap(...) #2

declare i32 @compareGt(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dselect(i32* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %24 = load i32, i32* %7, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp eq i32 %24, %25
  br i1 %26, label %27, label %30

27:                                               ; preds = %4
  %28 = load i32, i32* %9, align 4
  %29 = sub nsw i32 %28, 1
  store i32 %29, i32* %5, align 4
  br label %194

30:                                               ; preds = %4
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  br label %37

35:                                               ; preds = %30
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 62, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__PRETTY_FUNCTION__.dselect, i32 0, i32 0)) #5
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %34
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %9, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  br label %44

42:                                               ; preds = %37
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 63, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__PRETTY_FUNCTION__.dselect, i32 0, i32 0)) #5
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %8, align 4
  %47 = add nsw i32 %46, 1
  %48 = icmp sle i32 %45, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  br label %52

50:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 64, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__PRETTY_FUNCTION__.dselect, i32 0, i32 0)) #5
  unreachable

51:                                               ; No predecessors!
  br label %52

52:                                               ; preds = %51, %49
  %53 = load i32, i32* %8, align 4
  %54 = load i32, i32* %7, align 4
  %55 = sub nsw i32 %53, %54
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %10, align 4
  %57 = load i32, i32* %10, align 4
  %58 = icmp slt i32 %57, 10
  br i1 %58, label %59, label %65

59:                                               ; preds = %52
  %60 = load i32*, i32** %6, align 8
  %61 = load i32, i32* %7, align 4
  %62 = load i32, i32* %8, align 4
  %63 = load i32, i32* %9, align 4
  %64 = call i32 (i32*, i32, i32, i32, ...) bitcast (i32 (...)* @minHeapSelect to i32 (i32*, i32, i32, i32, ...)*)(i32* %60, i32 %61, i32 %62, i32 %63)
  store i32 %64, i32* %5, align 4
  br label %194

65:                                               ; preds = %52
  %66 = load i32, i32* %10, align 4
  %67 = sitofp i32 %66 to double
  %68 = fdiv double %67, 8.000000e+00
  %69 = call double @llvm.ceil.f64(double %68)
  %70 = fptosi double %69 to i32
  store i32 %70, i32* %11, align 4
  %71 = load i32, i32* %11, align 4
  %72 = sext i32 %71 to i64
  %73 = mul i64 4, %72
  %74 = call noalias i8* @malloc(i64 %73) #6
  %75 = bitcast i8* %74 to i32*
  store i32* %75, i32** %12, align 8
  store i32 0, i32* %13, align 4
  br label %76

76:                                               ; preds = %116, %65
  %77 = load i32, i32* %13, align 4
  %78 = load i32, i32* %11, align 4
  %79 = icmp slt i32 %77, %78
  br i1 %79, label %80, label %119

80:                                               ; preds = %76
  %81 = load i32, i32* %7, align 4
  %82 = load i32, i32* %13, align 4
  %83 = mul nsw i32 %82, 8
  %84 = add nsw i32 %81, %83
  store i32 %84, i32* %14, align 4
  %85 = load i32, i32* %14, align 4
  %86 = add nsw i32 %85, 8
  %87 = sub nsw i32 %86, 1
  %88 = load i32, i32* %8, align 4
  %89 = call i32 (i32, i32, ...) bitcast (i32 (...)* @min to i32 (i32, i32, ...)*)(i32 %87, i32 %88)
  store i32 %89, i32* %15, align 4
  %90 = load i32, i32* %15, align 4
  %91 = load i32, i32* %14, align 4
  %92 = sub nsw i32 %90, %91
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %16, align 4
  %94 = load i32, i32* %16, align 4
  %95 = sitofp i32 %94 to double
  %96 = fdiv double %95, 2.000000e+00
  %97 = call double @llvm.ceil.f64(double %96)
  %98 = load i32, i32* %14, align 4
  %99 = sitofp i32 %98 to double
  %100 = fadd double %97, %99
  %101 = fptosi double %100 to i32
  store i32 %101, i32* %17, align 4
  %102 = load i32*, i32** %6, align 8
  %103 = load i32, i32* %14, align 4
  %104 = load i32, i32* %15, align 4
  %105 = load i32, i32* %17, align 4
  %106 = call i32 @dselect(i32* %102, i32 %103, i32 %104, i32 %105)
  store i32 %106, i32* %18, align 4
  %107 = load i32*, i32** %6, align 8
  %108 = load i32, i32* %18, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i32, i32* %107, i64 %109
  %111 = load i32, i32* %110, align 4
  %112 = load i32*, i32** %12, align 8
  %113 = load i32, i32* %13, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i32, i32* %112, i64 %114
  store i32 %111, i32* %115, align 4
  br label %116

116:                                              ; preds = %80
  %117 = load i32, i32* %13, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %13, align 4
  br label %76

119:                                              ; preds = %76
  %120 = load i32, i32* %11, align 4
  %121 = sitofp i32 %120 to double
  %122 = fdiv double %121, 2.000000e+00
  %123 = call double @llvm.ceil.f64(double %122)
  %124 = fptosi double %123 to i32
  store i32 %124, i32* %19, align 4
  %125 = load i32*, i32** %12, align 8
  %126 = load i32, i32* %11, align 4
  %127 = sub nsw i32 %126, 1
  %128 = load i32, i32* %19, align 4
  %129 = call i32 @dselect(i32* %125, i32 0, i32 %127, i32 %128)
  store i32 %129, i32* %20, align 4
  store i32 -1, i32* %21, align 4
  %130 = load i32, i32* %7, align 4
  store i32 %130, i32* %22, align 4
  br label %131

131:                                              ; preds = %150, %119
  %132 = load i32, i32* %22, align 4
  %133 = load i32, i32* %8, align 4
  %134 = icmp sle i32 %132, %133
  br i1 %134, label %135, label %153

135:                                              ; preds = %131
  %136 = load i32*, i32** %6, align 8
  %137 = load i32, i32* %22, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i32, i32* %136, i64 %138
  %140 = load i32, i32* %139, align 4
  %141 = load i32*, i32** %12, align 8
  %142 = load i32, i32* %20, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds i32, i32* %141, i64 %143
  %145 = load i32, i32* %144, align 4
  %146 = icmp eq i32 %140, %145
  br i1 %146, label %147, label %149

147:                                              ; preds = %135
  %148 = load i32, i32* %22, align 4
  store i32 %148, i32* %21, align 4
  br label %153

149:                                              ; preds = %135
  br label %150

150:                                              ; preds = %149
  %151 = load i32, i32* %22, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %22, align 4
  br label %131

153:                                              ; preds = %147, %131
  %154 = load i32, i32* %21, align 4
  %155 = icmp ne i32 %154, -1
  br i1 %155, label %156, label %157

156:                                              ; preds = %153
  br label %159

157:                                              ; preds = %153
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 95, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__PRETTY_FUNCTION__.dselect, i32 0, i32 0)) #5
  unreachable

158:                                              ; No predecessors!
  br label %159

159:                                              ; preds = %158, %156
  %160 = load i32*, i32** %12, align 8
  %161 = bitcast i32* %160 to i8*
  call void @free(i8* %161) #6
  %162 = load i32*, i32** %6, align 8
  %163 = load i32, i32* %7, align 4
  %164 = load i32, i32* %8, align 4
  %165 = load i32, i32* %21, align 4
  %166 = call i32 @partition(i32* %162, i32 %163, i32 %164, i32 %165)
  store i32 %166, i32* %23, align 4
  %167 = load i32, i32* %9, align 4
  %168 = sub nsw i32 %167, 1
  %169 = load i32, i32* %23, align 4
  %170 = icmp slt i32 %168, %169
  br i1 %170, label %171, label %178

171:                                              ; preds = %159
  %172 = load i32*, i32** %6, align 8
  %173 = load i32, i32* %7, align 4
  %174 = load i32, i32* %23, align 4
  %175 = sub nsw i32 %174, 1
  %176 = load i32, i32* %9, align 4
  %177 = call i32 @dselect(i32* %172, i32 %173, i32 %175, i32 %176)
  store i32 %177, i32* %5, align 4
  br label %194

178:                                              ; preds = %159
  %179 = load i32, i32* %9, align 4
  %180 = sub nsw i32 %179, 1
  %181 = load i32, i32* %23, align 4
  %182 = icmp sgt i32 %180, %181
  br i1 %182, label %183, label %190

183:                                              ; preds = %178
  %184 = load i32*, i32** %6, align 8
  %185 = load i32, i32* %23, align 4
  %186 = add nsw i32 %185, 1
  %187 = load i32, i32* %8, align 4
  %188 = load i32, i32* %9, align 4
  %189 = call i32 @dselect(i32* %184, i32 %186, i32 %187, i32 %188)
  store i32 %189, i32* %5, align 4
  br label %194

190:                                              ; preds = %178
  br label %191

191:                                              ; preds = %190
  %192 = load i32, i32* %9, align 4
  %193 = sub nsw i32 %192, 1
  store i32 %193, i32* %5, align 4
  br label %194

194:                                              ; preds = %191, %183, %171, %59, %27
  %195 = load i32, i32* %5, align 4
  ret i32 %195
}

declare i32 @minHeapSelect(...) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

declare i32 @min(...) #2

; Function Attrs: nounwind
declare void @free(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @doalg(i32 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = mul i64 4, %13
  %15 = call noalias i8* @malloc(i64 %14) #6
  %16 = bitcast i8* %15 to i32*
  store i32* %16, i32** %7, align 8
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %28, %3
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %31

21:                                               ; preds = %17
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = load i32*, i32** %7, align 8
  %25 = load i32, i32* %8, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %24, i64 %26
  store i32 %23, i32* %27, align 4
  br label %28

28:                                               ; preds = %21
  %29 = load i32, i32* %8, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %8, align 4
  br label %17

31:                                               ; preds = %17
  %32 = load i32*, i32** %7, align 8
  %33 = load i32, i32* %4, align 4
  %34 = sub nsw i32 %33, 1
  %35 = load i32, i32* %5, align 4
  %36 = call i32 @dselect(i32* %32, i32 0, i32 %34, i32 %35)
  %37 = call i32 (...) @getComps()
  store i32 %37, i32* %9, align 4
  %38 = load i32*, i32** %7, align 8
  %39 = load i32, i32* %5, align 4
  %40 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @minHeapSort to i32 (i32*, i32, ...)*)(i32* %38, i32 %39)
  %41 = call i32 (...) @getComps()
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %9, align 4
  %43 = load i32, i32* %10, align 4
  %44 = call i32 (...) @allComps()
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.7, i32 0, i32 0), i32 %42, i32 %43, i32 %44)
  %46 = call i32 (...) @resetComps()
  store i32 0, i32* %11, align 4
  br label %47

47:                                               ; preds = %61, %31
  %48 = load i32, i32* %11, align 4
  %49 = load i32, i32* %5, align 4
  %50 = icmp slt i32 %48, %49
  br i1 %50, label %51, label %64

51:                                               ; preds = %47
  %52 = load i32*, i32** %7, align 8
  %53 = load i32, i32* %11, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i32, i32* %52, i64 %54
  %56 = load i32, i32* %55, align 4
  %57 = load i32*, i32** %6, align 8
  %58 = load i32, i32* %11, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i32, i32* %57, i64 %59
  store i32 %56, i32* %60, align 4
  br label %61

61:                                               ; preds = %51
  %62 = load i32, i32* %11, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %11, align 4
  br label %47

64:                                               ; preds = %47
  %65 = load i32*, i32** %7, align 8
  %66 = bitcast i32* %65 to i8*
  call void @free(i8* %66) #6
  ret i32 1
}

declare i32 @getComps(...) #2

declare i32 @minHeapSort(...) #2

declare i32 @printf(i8*, ...) #2

declare i32 @allComps(...) #2

declare i32 @resetComps(...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
