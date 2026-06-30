; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4407.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [38 x i8] c"0 <= strtol_base && strtol_base <= 36\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.xstrtol = private unnamed_addr constant [71 x i8] c"strtol_error xstrtol(const char *, char **, int, long *, const char *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xstrtol(i8* %0, i8** %1, i32 %2, i64* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8** %1, i8*** %8, align 8
  store i32 %2, i32* %9, align 4
  store i64* %3, i64** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 0, i32* %15, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp sle i32 0, %19
  br i1 %20, label %21, label %25

21:                                               ; preds = %5
  %22 = load i32, i32* %9, align 4
  %23 = icmp sle i32 %22, 36
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  br label %27

25:                                               ; preds = %21, %5
  call void @__assert_fail(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 585, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @__PRETTY_FUNCTION__.xstrtol, i32 0, i32 0)) #5
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  %28 = load i8**, i8*** %8, align 8
  %29 = icmp ne i8** %28, null
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = load i8**, i8*** %8, align 8
  br label %33

32:                                               ; preds = %27
  br label %33

33:                                               ; preds = %32, %30
  %34 = phi i8** [ %31, %30 ], [ %12, %32 ]
  store i8** %34, i8*** %13, align 8
  %35 = call i32* @__errno_location() #6
  store i32 0, i32* %35, align 4
  %36 = load i8*, i8** %7, align 8
  %37 = load i8**, i8*** %13, align 8
  %38 = load i32, i32* %9, align 4
  %39 = call i64 @strtol(i8* %36, i8** %37, i32 %38) #7
  store i64 %39, i64* %14, align 8
  %40 = load i8**, i8*** %13, align 8
  %41 = load i8*, i8** %40, align 8
  %42 = load i8*, i8** %7, align 8
  %43 = icmp eq i8* %41, %42
  br i1 %43, label %44, label %64

44:                                               ; preds = %33
  %45 = load i8*, i8** %11, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %47, label %62

47:                                               ; preds = %44
  %48 = load i8**, i8*** %13, align 8
  %49 = load i8*, i8** %48, align 8
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %62

53:                                               ; preds = %47
  %54 = load i8*, i8** %11, align 8
  %55 = load i8**, i8*** %13, align 8
  %56 = load i8*, i8** %55, align 8
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = call i8* @strchr(i8* %54, i32 %58) #8
  %60 = icmp ne i8* %59, null
  br i1 %60, label %61, label %62

61:                                               ; preds = %53
  store i64 1, i64* %14, align 8
  br label %63

62:                                               ; preds = %53, %47, %44
  store i32 4, i32* %6, align 4
  br label %190

63:                                               ; preds = %61
  br label %75

64:                                               ; preds = %33
  %65 = call i32* @__errno_location() #6
  %66 = load i32, i32* %65, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %74

68:                                               ; preds = %64
  %69 = call i32* @__errno_location() #6
  %70 = load i32, i32* %69, align 4
  %71 = icmp ne i32 %70, 34
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  store i32 4, i32* %6, align 4
  br label %190

73:                                               ; preds = %68
  store i32 1, i32* %15, align 4
  br label %74

74:                                               ; preds = %73, %64
  br label %75

75:                                               ; preds = %74, %63
  %76 = load i8*, i8** %11, align 8
  %77 = icmp ne i8* %76, null
  br i1 %77, label %82, label %78

78:                                               ; preds = %75
  %79 = load i64, i64* %14, align 8
  %80 = load i64*, i64** %10, align 8
  store i64 %79, i64* %80, align 8
  %81 = load i32, i32* %15, align 4
  store i32 %81, i32* %6, align 4
  br label %190

82:                                               ; preds = %75
  %83 = load i8**, i8*** %13, align 8
  %84 = load i8*, i8** %83, align 8
  %85 = load i8, i8* %84, align 1
  %86 = sext i8 %85 to i32
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %186

88:                                               ; preds = %82
  store i32 1024, i32* %16, align 4
  store i32 1, i32* %17, align 4
  %89 = load i8*, i8** %11, align 8
  %90 = load i8**, i8*** %13, align 8
  %91 = load i8*, i8** %90, align 8
  %92 = load i8, i8* %91, align 1
  %93 = sext i8 %92 to i32
  %94 = call i8* @strchr(i8* %89, i32 %93) #8
  %95 = icmp ne i8* %94, null
  br i1 %95, label %101, label %96

96:                                               ; preds = %88
  %97 = load i64, i64* %14, align 8
  %98 = load i64*, i64** %10, align 8
  store i64 %97, i64* %98, align 8
  %99 = load i32, i32* %15, align 4
  %100 = or i32 %99, 2
  store i32 %100, i32* %6, align 4
  br label %190

101:                                              ; preds = %88
  %102 = load i8*, i8** %11, align 8
  %103 = call i8* @strchr(i8* %102, i32 48) #8
  %104 = icmp ne i8* %103, null
  br i1 %104, label %105, label %128

105:                                              ; preds = %101
  %106 = load i8**, i8*** %13, align 8
  %107 = getelementptr inbounds i8*, i8** %106, i64 0
  %108 = load i8*, i8** %107, align 8
  %109 = getelementptr inbounds i8, i8* %108, i64 1
  %110 = load i8, i8* %109, align 1
  %111 = sext i8 %110 to i32
  switch i32 %111, label %127 [
    i32 105, label %112
    i32 66, label %124
    i32 68, label %124
  ]

112:                                              ; preds = %105
  %113 = load i8**, i8*** %13, align 8
  %114 = getelementptr inbounds i8*, i8** %113, i64 0
  %115 = load i8*, i8** %114, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 2
  %117 = load i8, i8* %116, align 1
  %118 = sext i8 %117 to i32
  %119 = icmp eq i32 %118, 66
  br i1 %119, label %120, label %123

120:                                              ; preds = %112
  %121 = load i32, i32* %17, align 4
  %122 = add nsw i32 %121, 2
  store i32 %122, i32* %17, align 4
  br label %123

123:                                              ; preds = %120, %112
  br label %127

124:                                              ; preds = %105, %105
  store i32 1000, i32* %16, align 4
  %125 = load i32, i32* %17, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %17, align 4
  br label %127

127:                                              ; preds = %124, %123, %105
  br label %128

128:                                              ; preds = %127, %101
  %129 = load i8**, i8*** %13, align 8
  %130 = load i8*, i8** %129, align 8
  %131 = load i8, i8* %130, align 1
  %132 = sext i8 %131 to i32
  switch i32 %132, label %164 [
    i32 98, label %133
    i32 66, label %135
    i32 99, label %137
    i32 69, label %138
    i32 71, label %141
    i32 103, label %141
    i32 107, label %144
    i32 75, label %144
    i32 77, label %147
    i32 109, label %147
    i32 80, label %150
    i32 84, label %153
    i32 116, label %153
    i32 119, label %156
    i32 89, label %158
    i32 90, label %161
  ]

133:                                              ; preds = %128
  %134 = call i32 @bkm_scale(i64* %14, i32 512)
  store i32 %134, i32* %18, align 4
  br label %169

135:                                              ; preds = %128
  %136 = call i32 @bkm_scale(i64* %14, i32 1024)
  store i32 %136, i32* %18, align 4
  br label %169

137:                                              ; preds = %128
  store i32 0, i32* %18, align 4
  br label %169

138:                                              ; preds = %128
  %139 = load i32, i32* %16, align 4
  %140 = call i32 @bkm_scale_by_power(i64* %14, i32 %139, i32 6)
  store i32 %140, i32* %18, align 4
  br label %169

141:                                              ; preds = %128, %128
  %142 = load i32, i32* %16, align 4
  %143 = call i32 @bkm_scale_by_power(i64* %14, i32 %142, i32 3)
  store i32 %143, i32* %18, align 4
  br label %169

144:                                              ; preds = %128, %128
  %145 = load i32, i32* %16, align 4
  %146 = call i32 @bkm_scale_by_power(i64* %14, i32 %145, i32 1)
  store i32 %146, i32* %18, align 4
  br label %169

147:                                              ; preds = %128, %128
  %148 = load i32, i32* %16, align 4
  %149 = call i32 @bkm_scale_by_power(i64* %14, i32 %148, i32 2)
  store i32 %149, i32* %18, align 4
  br label %169

150:                                              ; preds = %128
  %151 = load i32, i32* %16, align 4
  %152 = call i32 @bkm_scale_by_power(i64* %14, i32 %151, i32 5)
  store i32 %152, i32* %18, align 4
  br label %169

153:                                              ; preds = %128, %128
  %154 = load i32, i32* %16, align 4
  %155 = call i32 @bkm_scale_by_power(i64* %14, i32 %154, i32 4)
  store i32 %155, i32* %18, align 4
  br label %169

156:                                              ; preds = %128
  %157 = call i32 @bkm_scale(i64* %14, i32 2)
  store i32 %157, i32* %18, align 4
  br label %169

158:                                              ; preds = %128
  %159 = load i32, i32* %16, align 4
  %160 = call i32 @bkm_scale_by_power(i64* %14, i32 %159, i32 8)
  store i32 %160, i32* %18, align 4
  br label %169

161:                                              ; preds = %128
  %162 = load i32, i32* %16, align 4
  %163 = call i32 @bkm_scale_by_power(i64* %14, i32 %162, i32 7)
  store i32 %163, i32* %18, align 4
  br label %169

164:                                              ; preds = %128
  %165 = load i64, i64* %14, align 8
  %166 = load i64*, i64** %10, align 8
  store i64 %165, i64* %166, align 8
  %167 = load i32, i32* %15, align 4
  %168 = or i32 %167, 2
  store i32 %168, i32* %6, align 4
  br label %190

169:                                              ; preds = %161, %158, %156, %153, %150, %147, %144, %141, %138, %137, %135, %133
  %170 = load i32, i32* %18, align 4
  %171 = load i32, i32* %15, align 4
  %172 = or i32 %171, %170
  store i32 %172, i32* %15, align 4
  %173 = load i32, i32* %17, align 4
  %174 = load i8**, i8*** %13, align 8
  %175 = load i8*, i8** %174, align 8
  %176 = sext i32 %173 to i64
  %177 = getelementptr inbounds i8, i8* %175, i64 %176
  store i8* %177, i8** %174, align 8
  %178 = load i8**, i8*** %13, align 8
  %179 = load i8*, i8** %178, align 8
  %180 = load i8, i8* %179, align 1
  %181 = icmp ne i8 %180, 0
  br i1 %181, label %182, label %185

182:                                              ; preds = %169
  %183 = load i32, i32* %15, align 4
  %184 = or i32 %183, 2
  store i32 %184, i32* %15, align 4
  br label %185

185:                                              ; preds = %182, %169
  br label %186

186:                                              ; preds = %185, %82
  %187 = load i64, i64* %14, align 8
  %188 = load i64*, i64** %10, align 8
  store i64 %187, i64* %188, align 8
  %189 = load i32, i32* %15, align 4
  store i32 %189, i32* %6, align 4
  br label %190

190:                                              ; preds = %186, %164, %96, %78, %72, %62
  %191 = load i32, i32* %6, align 4
  ret i32 %191
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #3

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bkm_scale(i64* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  store i64* %0, i64** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i64*, i64** %4, align 8
  %7 = load i64, i64* %6, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = sdiv i64 -9223372036854775808, %9
  %11 = icmp slt i64 %7, %10
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i64*, i64** %4, align 8
  store i64 -9223372036854775808, i64* %13, align 8
  store i32 1, i32* %3, align 4
  br label %29

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = sdiv i64 9223372036854775807, %16
  %18 = load i64*, i64** %4, align 8
  %19 = load i64, i64* %18, align 8
  %20 = icmp slt i64 %17, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %14
  %22 = load i64*, i64** %4, align 8
  store i64 9223372036854775807, i64* %22, align 8
  store i32 1, i32* %3, align 4
  br label %29

23:                                               ; preds = %14
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = load i64*, i64** %4, align 8
  %27 = load i64, i64* %26, align 8
  %28 = mul nsw i64 %27, %25
  store i64 %28, i64* %26, align 8
  store i32 0, i32* %3, align 4
  br label %29

29:                                               ; preds = %23, %21, %12
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bkm_scale_by_power(i64* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64* %0, i64** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %12, %3
  %9 = load i32, i32* %6, align 4
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %6, align 4
  %11 = icmp ne i32 %9, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %8
  %13 = load i64*, i64** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @bkm_scale(i64* %13, i32 %14)
  %16 = load i32, i32* %7, align 4
  %17 = or i32 %16, %15
  store i32 %17, i32* %7, align 4
  br label %8

18:                                               ; preds = %8
  %19 = load i32, i32* %7, align 4
  ret i32 %19
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
