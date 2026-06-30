; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19409.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__mbstate_t = type { i32, %union.anon }
%union.anon = type { i32 }

@bad = global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c" %02x: \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @check_bool(i32 %0, i32 %1, i8 signext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = icmp ne i32 %10, %14
  br i1 %15, label %16, label %22

16:                                               ; preds = %3
  %17 = load i8, i8* %6, align 1
  %18 = sext i8 %17 to i32
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %18)
  %20 = load i32, i32* @bad, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* @bad, align 4
  br label %22

22:                                               ; preds = %16, %3
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @check_value(i32 %0, i32 %1, i8 signext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %7, %8
  br i1 %9, label %10, label %16

10:                                               ; preds = %3
  %11 = load i8, i8* %6, align 1
  %12 = sext i8 %11 to i32
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %12)
  %14 = load i32, i32* @bad, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* @bad, align 4
  br label %16

16:                                               ; preds = %10, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test1() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %142, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 256
  br i1 %4, label %5, label %145

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %6)
  %8 = call i16** @__ctype_b_loc() #5
  %9 = load i16*, i16** %8, align 8
  %10 = load i32, i32* %1, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i16, i16* %9, i64 %11
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 8
  %16 = load i32, i32* %1, align 4
  %17 = call i32 @iswalnum(i32 %16) #6
  call void @check_bool(i32 %15, i32 %17, i8 signext 49)
  %18 = call i16** @__ctype_b_loc() #5
  %19 = load i16*, i16** %18, align 8
  %20 = load i32, i32* %1, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i16, i16* %19, i64 %21
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = and i32 %24, 1024
  %26 = load i32, i32* %1, align 4
  %27 = call i32 @iswalpha(i32 %26) #6
  call void @check_bool(i32 %25, i32 %27, i8 signext 50)
  %28 = call i16** @__ctype_b_loc() #5
  %29 = load i16*, i16** %28, align 8
  %30 = load i32, i32* %1, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i16, i16* %29, i64 %31
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = and i32 %34, 1
  %36 = load i32, i32* %1, align 4
  %37 = call i32 @iswblank(i32 %36) #6
  call void @check_bool(i32 %35, i32 %37, i8 signext 51)
  %38 = call i16** @__ctype_b_loc() #5
  %39 = load i16*, i16** %38, align 8
  %40 = load i32, i32* %1, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i16, i16* %39, i64 %41
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = and i32 %44, 2
  %46 = load i32, i32* %1, align 4
  %47 = call i32 @iswcntrl(i32 %46) #6
  call void @check_bool(i32 %45, i32 %47, i8 signext 52)
  %48 = call i16** @__ctype_b_loc() #5
  %49 = load i16*, i16** %48, align 8
  %50 = load i32, i32* %1, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i16, i16* %49, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = and i32 %54, 2048
  %56 = load i32, i32* %1, align 4
  %57 = call i32 @iswdigit(i32 %56) #6
  call void @check_bool(i32 %55, i32 %57, i8 signext 53)
  %58 = call i16** @__ctype_b_loc() #5
  %59 = load i16*, i16** %58, align 8
  %60 = load i32, i32* %1, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i16, i16* %59, i64 %61
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = and i32 %64, 32768
  %66 = load i32, i32* %1, align 4
  %67 = call i32 @iswgraph(i32 %66) #6
  call void @check_bool(i32 %65, i32 %67, i8 signext 54)
  %68 = call i16** @__ctype_b_loc() #5
  %69 = load i16*, i16** %68, align 8
  %70 = load i32, i32* %1, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i16, i16* %69, i64 %71
  %73 = load i16, i16* %72, align 2
  %74 = zext i16 %73 to i32
  %75 = and i32 %74, 512
  %76 = load i32, i32* %1, align 4
  %77 = call i32 @iswlower(i32 %76) #6
  call void @check_bool(i32 %75, i32 %77, i8 signext 54)
  %78 = call i16** @__ctype_b_loc() #5
  %79 = load i16*, i16** %78, align 8
  %80 = load i32, i32* %1, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i16, i16* %79, i64 %81
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i32
  %85 = and i32 %84, 16384
  %86 = load i32, i32* %1, align 4
  %87 = call i32 @iswprint(i32 %86) #6
  call void @check_bool(i32 %85, i32 %87, i8 signext 55)
  %88 = call i16** @__ctype_b_loc() #5
  %89 = load i16*, i16** %88, align 8
  %90 = load i32, i32* %1, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i16, i16* %89, i64 %91
  %93 = load i16, i16* %92, align 2
  %94 = zext i16 %93 to i32
  %95 = and i32 %94, 4
  %96 = load i32, i32* %1, align 4
  %97 = call i32 @iswpunct(i32 %96) #6
  call void @check_bool(i32 %95, i32 %97, i8 signext 56)
  %98 = call i16** @__ctype_b_loc() #5
  %99 = load i16*, i16** %98, align 8
  %100 = load i32, i32* %1, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i16, i16* %99, i64 %101
  %103 = load i16, i16* %102, align 2
  %104 = zext i16 %103 to i32
  %105 = and i32 %104, 8192
  %106 = load i32, i32* %1, align 4
  %107 = call i32 @iswspace(i32 %106) #6
  call void @check_bool(i32 %105, i32 %107, i8 signext 57)
  %108 = call i16** @__ctype_b_loc() #5
  %109 = load i16*, i16** %108, align 8
  %110 = load i32, i32* %1, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i16, i16* %109, i64 %111
  %113 = load i16, i16* %112, align 2
  %114 = zext i16 %113 to i32
  %115 = and i32 %114, 256
  %116 = load i32, i32* %1, align 4
  %117 = call i32 @iswupper(i32 %116) #6
  call void @check_bool(i32 %115, i32 %117, i8 signext 97)
  %118 = call i16** @__ctype_b_loc() #5
  %119 = load i16*, i16** %118, align 8
  %120 = load i32, i32* %1, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i16, i16* %119, i64 %121
  %123 = load i16, i16* %122, align 2
  %124 = zext i16 %123 to i32
  %125 = and i32 %124, 4096
  %126 = load i32, i32* %1, align 4
  %127 = call i32 @iswxdigit(i32 %126) #6
  call void @check_bool(i32 %125, i32 %127, i8 signext 98)
  %128 = load i32, i32* %1, align 4
  %129 = call i32 @tolower(i32 %128) #7
  %130 = load i32, i32* %1, align 4
  %131 = call i32 @towlower(i32 %130) #6
  call void @check_value(i32 %129, i32 %131, i8 signext 99)
  %132 = load i32, i32* %1, align 4
  %133 = call i32 @toupper(i32 %132) #7
  %134 = load i32, i32* %1, align 4
  %135 = call i32 @towupper(i32 %134) #6
  call void @check_value(i32 %133, i32 %135, i8 signext 100)
  %136 = load i32, i32* %1, align 4
  %137 = srem i32 %136, 8
  %138 = icmp eq i32 %137, 7
  br i1 %138, label %139, label %141

139:                                              ; preds = %5
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %141

141:                                              ; preds = %139, %5
  br label %142

142:                                              ; preds = %141
  %143 = load i32, i32* %1, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %1, align 4
  br label %2

145:                                              ; preds = %2
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: nounwind
declare i32 @iswalnum(i32) #3

; Function Attrs: nounwind
declare i32 @iswalpha(i32) #3

; Function Attrs: nounwind
declare i32 @iswblank(i32) #3

; Function Attrs: nounwind
declare i32 @iswcntrl(i32) #3

; Function Attrs: nounwind
declare i32 @iswdigit(i32) #3

; Function Attrs: nounwind
declare i32 @iswgraph(i32) #3

; Function Attrs: nounwind
declare i32 @iswlower(i32) #3

; Function Attrs: nounwind
declare i32 @iswprint(i32) #3

; Function Attrs: nounwind
declare i32 @iswpunct(i32) #3

; Function Attrs: nounwind
declare i32 @iswspace(i32) #3

; Function Attrs: nounwind
declare i32 @iswupper(i32) #3

; Function Attrs: nounwind
declare i32 @iswxdigit(i32) #3

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #4

; Function Attrs: nounwind
declare i32 @towlower(i32) #3

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #4

; Function Attrs: nounwind
declare i32 @towupper(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @test2() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.__mbstate_t, align 4
  %9 = call noalias i8* @malloc(i64 256) #6
  store i8* %9, i8** %1, align 8
  %10 = load i8*, i8** %1, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %0
  %13 = load i32, i32* @bad, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* @bad, align 4
  br label %309

15:                                               ; preds = %0
  %16 = call i64 @__ctype_get_mb_cur_max() #6
  %17 = call noalias i8* @malloc(i64 %16) #6
  store i8* %17, i8** %2, align 8
  %18 = load i8*, i8** %2, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %24, label %20

20:                                               ; preds = %15
  %21 = load i32, i32* @bad, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* @bad, align 4
  %23 = load i8*, i8** %1, align 8
  call void @free(i8* %23) #6
  br label %309

24:                                               ; preds = %15
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %36, %24
  %26 = load i32, i32* %3, align 4
  %27 = icmp slt i32 %26, 256
  br i1 %27, label %28, label %39

28:                                               ; preds = %25
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %29, 1
  %31 = trunc i32 %30 to i8
  %32 = load i8*, i8** %1, align 8
  %33 = load i32, i32* %3, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  store i8 %31, i8* %35, align 1
  br label %36

36:                                               ; preds = %28
  %37 = load i32, i32* %3, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %25

39:                                               ; preds = %25
  store i32 0, i32* %4, align 4
  %40 = call i64 @mbrtowc(i32* null, i8* null, i64 1, %struct.__mbstate_t* %8) #6
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 0)
  br label %42

42:                                               ; preds = %294, %39
  %43 = load i8*, i8** %1, align 8
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  %47 = load i32, i32* %4, align 4
  %48 = sub nsw i32 256, %47
  %49 = sext i32 %48 to i64
  %50 = call i64 @mbrtowc(i32* %6, i8* %46, i64 %49, %struct.__mbstate_t* %8) #6
  store i64 %50, i64* %5, align 8
  %51 = icmp eq i64 %50, 1
  br i1 %51, label %52, label %297

52:                                               ; preds = %42
  %53 = load i8*, i8** %1, align 8
  %54 = load i32, i32* %4, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %58)
  %60 = call i16** @__ctype_b_loc() #5
  %61 = load i16*, i16** %60, align 8
  %62 = load i8*, i8** %1, align 8
  %63 = load i32, i32* %4, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8* %62, i64 %64
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i16, i16* %61, i64 %68
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = and i32 %71, 8
  %73 = load i32, i32* %6, align 4
  %74 = call i32 @iswalnum(i32 %73) #6
  call void @check_bool(i32 %72, i32 %74, i8 signext 49)
  %75 = call i16** @__ctype_b_loc() #5
  %76 = load i16*, i16** %75, align 8
  %77 = load i8*, i8** %1, align 8
  %78 = load i32, i32* %4, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %77, i64 %79
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i16, i16* %76, i64 %83
  %85 = load i16, i16* %84, align 2
  %86 = zext i16 %85 to i32
  %87 = and i32 %86, 1024
  %88 = load i32, i32* %6, align 4
  %89 = call i32 @iswalpha(i32 %88) #6
  call void @check_bool(i32 %87, i32 %89, i8 signext 50)
  %90 = call i16** @__ctype_b_loc() #5
  %91 = load i16*, i16** %90, align 8
  %92 = load i8*, i8** %1, align 8
  %93 = load i32, i32* %4, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i8, i8* %92, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i16, i16* %91, i64 %98
  %100 = load i16, i16* %99, align 2
  %101 = zext i16 %100 to i32
  %102 = and i32 %101, 1
  %103 = load i32, i32* %6, align 4
  %104 = call i32 @iswblank(i32 %103) #6
  call void @check_bool(i32 %102, i32 %104, i8 signext 51)
  %105 = call i16** @__ctype_b_loc() #5
  %106 = load i16*, i16** %105, align 8
  %107 = load i8*, i8** %1, align 8
  %108 = load i32, i32* %4, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i8, i8* %107, i64 %109
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i16, i16* %106, i64 %113
  %115 = load i16, i16* %114, align 2
  %116 = zext i16 %115 to i32
  %117 = and i32 %116, 2
  %118 = load i32, i32* %6, align 4
  %119 = call i32 @iswcntrl(i32 %118) #6
  call void @check_bool(i32 %117, i32 %119, i8 signext 52)
  %120 = call i16** @__ctype_b_loc() #5
  %121 = load i16*, i16** %120, align 8
  %122 = load i8*, i8** %1, align 8
  %123 = load i32, i32* %4, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i8, i8* %122, i64 %124
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i16, i16* %121, i64 %128
  %130 = load i16, i16* %129, align 2
  %131 = zext i16 %130 to i32
  %132 = and i32 %131, 2048
  %133 = load i32, i32* %6, align 4
  %134 = call i32 @iswdigit(i32 %133) #6
  call void @check_bool(i32 %132, i32 %134, i8 signext 53)
  %135 = call i16** @__ctype_b_loc() #5
  %136 = load i16*, i16** %135, align 8
  %137 = load i8*, i8** %1, align 8
  %138 = load i32, i32* %4, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds i8, i8* %137, i64 %139
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds i16, i16* %136, i64 %143
  %145 = load i16, i16* %144, align 2
  %146 = zext i16 %145 to i32
  %147 = and i32 %146, 32768
  %148 = load i32, i32* %6, align 4
  %149 = call i32 @iswgraph(i32 %148) #6
  call void @check_bool(i32 %147, i32 %149, i8 signext 54)
  %150 = call i16** @__ctype_b_loc() #5
  %151 = load i16*, i16** %150, align 8
  %152 = load i8*, i8** %1, align 8
  %153 = load i32, i32* %4, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i8, i8* %152, i64 %154
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds i16, i16* %151, i64 %158
  %160 = load i16, i16* %159, align 2
  %161 = zext i16 %160 to i32
  %162 = and i32 %161, 512
  %163 = load i32, i32* %6, align 4
  %164 = call i32 @iswlower(i32 %163) #6
  call void @check_bool(i32 %162, i32 %164, i8 signext 54)
  %165 = call i16** @__ctype_b_loc() #5
  %166 = load i16*, i16** %165, align 8
  %167 = load i8*, i8** %1, align 8
  %168 = load i32, i32* %4, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds i8, i8* %167, i64 %169
  %171 = load i8, i8* %170, align 1
  %172 = zext i8 %171 to i32
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds i16, i16* %166, i64 %173
  %175 = load i16, i16* %174, align 2
  %176 = zext i16 %175 to i32
  %177 = and i32 %176, 16384
  %178 = load i32, i32* %6, align 4
  %179 = call i32 @iswprint(i32 %178) #6
  call void @check_bool(i32 %177, i32 %179, i8 signext 55)
  %180 = call i16** @__ctype_b_loc() #5
  %181 = load i16*, i16** %180, align 8
  %182 = load i8*, i8** %1, align 8
  %183 = load i32, i32* %4, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds i8, i8* %182, i64 %184
  %186 = load i8, i8* %185, align 1
  %187 = zext i8 %186 to i32
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds i16, i16* %181, i64 %188
  %190 = load i16, i16* %189, align 2
  %191 = zext i16 %190 to i32
  %192 = and i32 %191, 4
  %193 = load i32, i32* %6, align 4
  %194 = call i32 @iswpunct(i32 %193) #6
  call void @check_bool(i32 %192, i32 %194, i8 signext 56)
  %195 = call i16** @__ctype_b_loc() #5
  %196 = load i16*, i16** %195, align 8
  %197 = load i8*, i8** %1, align 8
  %198 = load i32, i32* %4, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds i8, i8* %197, i64 %199
  %201 = load i8, i8* %200, align 1
  %202 = zext i8 %201 to i32
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds i16, i16* %196, i64 %203
  %205 = load i16, i16* %204, align 2
  %206 = zext i16 %205 to i32
  %207 = and i32 %206, 8192
  %208 = load i32, i32* %6, align 4
  %209 = call i32 @iswspace(i32 %208) #6
  call void @check_bool(i32 %207, i32 %209, i8 signext 57)
  %210 = call i16** @__ctype_b_loc() #5
  %211 = load i16*, i16** %210, align 8
  %212 = load i8*, i8** %1, align 8
  %213 = load i32, i32* %4, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds i8, i8* %212, i64 %214
  %216 = load i8, i8* %215, align 1
  %217 = zext i8 %216 to i32
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds i16, i16* %211, i64 %218
  %220 = load i16, i16* %219, align 2
  %221 = zext i16 %220 to i32
  %222 = and i32 %221, 256
  %223 = load i32, i32* %6, align 4
  %224 = call i32 @iswupper(i32 %223) #6
  call void @check_bool(i32 %222, i32 %224, i8 signext 97)
  %225 = call i16** @__ctype_b_loc() #5
  %226 = load i16*, i16** %225, align 8
  %227 = load i8*, i8** %1, align 8
  %228 = load i32, i32* %4, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds i8, i8* %227, i64 %229
  %231 = load i8, i8* %230, align 1
  %232 = zext i8 %231 to i32
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds i16, i16* %226, i64 %233
  %235 = load i16, i16* %234, align 2
  %236 = zext i16 %235 to i32
  %237 = and i32 %236, 4096
  %238 = load i32, i32* %6, align 4
  %239 = call i32 @iswxdigit(i32 %238) #6
  call void @check_bool(i32 %237, i32 %239, i8 signext 98)
  %240 = load i32, i32* %6, align 4
  %241 = call i32 @towlower(i32 %240) #6
  store i32 %241, i32* %7, align 4
  %242 = load i8*, i8** %2, align 8
  %243 = load i32, i32* %7, align 4
  %244 = call i32 @wctomb(i8* %242, i32 %243) #6
  %245 = icmp eq i32 %244, 1
  br i1 %245, label %246, label %258

246:                                              ; preds = %52
  %247 = load i8*, i8** %1, align 8
  %248 = load i32, i32* %4, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds i8, i8* %247, i64 %249
  %251 = load i8, i8* %250, align 1
  %252 = zext i8 %251 to i32
  %253 = call i32 @tolower(i32 %252) #7
  %254 = load i8*, i8** %2, align 8
  %255 = getelementptr inbounds i8, i8* %254, i64 0
  %256 = load i8, i8* %255, align 1
  %257 = zext i8 %256 to i32
  call void @check_value(i32 %253, i32 %257, i8 signext 99)
  br label %261

258:                                              ; preds = %52
  %259 = load i32, i32* @bad, align 4
  %260 = add nsw i32 %259, 1
  store i32 %260, i32* @bad, align 4
  br label %261

261:                                              ; preds = %258, %246
  %262 = load i32, i32* %6, align 4
  %263 = call i32 @towupper(i32 %262) #6
  store i32 %263, i32* %7, align 4
  %264 = load i8*, i8** %2, align 8
  %265 = load i32, i32* %7, align 4
  %266 = call i32 @wctomb(i8* %264, i32 %265) #6
  %267 = icmp eq i32 %266, 1
  br i1 %267, label %268, label %280

268:                                              ; preds = %261
  %269 = load i8*, i8** %1, align 8
  %270 = load i32, i32* %4, align 4
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds i8, i8* %269, i64 %271
  %273 = load i8, i8* %272, align 1
  %274 = zext i8 %273 to i32
  %275 = call i32 @toupper(i32 %274) #7
  %276 = load i8*, i8** %2, align 8
  %277 = getelementptr inbounds i8, i8* %276, i64 0
  %278 = load i8, i8* %277, align 1
  %279 = zext i8 %278 to i32
  call void @check_value(i32 %275, i32 %279, i8 signext 99)
  br label %283

280:                                              ; preds = %261
  %281 = load i32, i32* @bad, align 4
  %282 = add nsw i32 %281, 1
  store i32 %282, i32* @bad, align 4
  br label %283

283:                                              ; preds = %280, %268
  %284 = load i8*, i8** %1, align 8
  %285 = load i32, i32* %4, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds i8, i8* %284, i64 %286
  %288 = load i8, i8* %287, align 1
  %289 = zext i8 %288 to i32
  %290 = srem i32 %289, 8
  %291 = icmp eq i32 %290, 7
  br i1 %291, label %292, label %294

292:                                              ; preds = %283
  %293 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %294

294:                                              ; preds = %292, %283
  %295 = load i32, i32* %4, align 4
  %296 = add nsw i32 %295, 1
  store i32 %296, i32* %4, align 4
  br label %42

297:                                              ; preds = %42
  %298 = load i64, i64* %5, align 8
  %299 = icmp ne i64 %298, 0
  br i1 %299, label %303, label %300

300:                                              ; preds = %297
  %301 = load i32, i32* %4, align 4
  %302 = icmp ne i32 %301, 255
  br i1 %302, label %303, label %306

303:                                              ; preds = %300, %297
  %304 = load i32, i32* @bad, align 4
  %305 = add nsw i32 %304, 1
  store i32 %305, i32* @bad, align 4
  br label %306

306:                                              ; preds = %303, %300
  %307 = load i8*, i8** %1, align 8
  call void @free(i8* %307) #6
  %308 = load i8*, i8** %2, align 8
  call void @free(i8* %308) #6
  br label %309

309:                                              ; preds = %306, %20, %12
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i64 @__ctype_get_mb_cur_max() #3

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind
declare i64 @mbrtowc(i32*, i8*, i64, %struct.__mbstate_t*) #3

; Function Attrs: nounwind
declare i32 @wctomb(i8*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @test1()
  call void @test2()
  %2 = load i32, i32* @bad, align 4
  %3 = icmp ne i32 %2, 0
  %4 = zext i1 %3 to i32
  ret i32 %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
