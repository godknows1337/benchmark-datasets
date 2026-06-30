; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47211.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OnigCaseFoldCodeItem = type { i32, i32, [3 x i32] }
%struct.OnigEncodingTypeST = type { i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, {}*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* }

@.str = private unnamed_addr constant [6 x i8] c"UTF-8\00", align 1
@OnigEncodingUTF8 = global { i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* } { i32 (i8*)* @mbc_enc_len, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 6, i32 1, i32 (i8*, i8*)* @is_mbc_newline, i32 (i8*, i8*)* @mbc_to_code, i32 (i32)* @code_to_mbclen, i32 (i32, i8*)* @code_to_mbc, i32 (i32, i8**, i8*, i8*)* @mbc_case_fold, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)* @onigenc_unicode_apply_all_case_fold, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)* @get_case_fold_codes_by_str, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)* @onigenc_unicode_property_name_to_ctype, i32 (i32, i32)* @onigenc_unicode_is_code_ctype, i32 (i32, i32*, i32**)* @get_ctype_code_range, i8* (i8*, i8*)* @left_adjust_char_head, i32 (i8*, i8*)* @onigenc_always_true_is_allowed_reverse_match, i32 ()* null, i32 ()* null, i32 (i8*, i8*)* @is_valid_mbc_string }, align 8
@EncLen_UTF8 = internal constant [256 x i32] [i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 5, i32 5, i32 5, i32 5, i32 6, i32 6, i32 1, i32 1], align 16
@OnigEncAsciiToLowerCaseTable = external constant [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mbc_enc_len(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i64
  %6 = getelementptr inbounds [256 x i32], [256 x i32]* @EncLen_UTF8, i64 0, i64 %5
  %7 = load i32, i32* %6, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_mbc_newline(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = icmp ult i8* %6, %7
  br i1 %8, label %9, label %16

9:                                                ; preds = %2
  %10 = load i8*, i8** %4, align 8
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp eq i32 %12, 10
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  store i32 1, i32* %3, align 4
  br label %17

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15, %2
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %16, %14
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mbc_to_code(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @mbc_enc_len(i8* %9)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = sext i32 %11 to i64
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = ptrtoint i8* %13 to i64
  %16 = ptrtoint i8* %14 to i64
  %17 = sub i64 %15, %16
  %18 = icmp sgt i64 %12, %17
  br i1 %18, label %19, label %26

19:                                               ; preds = %2
  %20 = load i8*, i8** %5, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = ptrtoint i8* %20 to i64
  %23 = ptrtoint i8* %21 to i64
  %24 = sub i64 %22, %23
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %7, align 4
  br label %26

26:                                               ; preds = %19, %2
  %27 = load i8*, i8** %4, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %4, align 8
  %29 = load i8, i8* %27, align 1
  %30 = zext i8 %29 to i32
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp sgt i32 %31, 1
  br i1 %32, label %33, label %58

33:                                               ; preds = %26
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, -1
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %6, align 4
  %37 = load i32, i32* %7, align 4
  %38 = sub nsw i32 6, %37
  %39 = shl i32 1, %38
  %40 = sub nsw i32 %39, 1
  %41 = and i32 %36, %40
  store i32 %41, i32* %8, align 4
  br label %42

42:                                               ; preds = %46, %33
  %43 = load i32, i32* %7, align 4
  %44 = add nsw i32 %43, -1
  store i32 %44, i32* %7, align 4
  %45 = icmp ne i32 %43, 0
  br i1 %45, label %46, label %56

46:                                               ; preds = %42
  %47 = load i8*, i8** %4, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %4, align 8
  %49 = load i8, i8* %47, align 1
  %50 = zext i8 %49 to i32
  store i32 %50, i32* %6, align 4
  %51 = load i32, i32* %8, align 4
  %52 = shl i32 %51, 6
  %53 = load i32, i32* %6, align 4
  %54 = and i32 %53, 63
  %55 = or i32 %52, %54
  store i32 %55, i32* %8, align 4
  br label %42

56:                                               ; preds = %42
  %57 = load i32, i32* %8, align 4
  store i32 %57, i32* %3, align 4
  br label %60

58:                                               ; preds = %26
  %59 = load i32, i32* %6, align 4
  store i32 %59, i32* %3, align 4
  br label %60

60:                                               ; preds = %58, %56
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @code_to_mbclen(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = and i32 %4, -128
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %34

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, -2048
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i32 2, i32* %2, align 4
  br label %34

13:                                               ; preds = %8
  %14 = load i32, i32* %3, align 4
  %15 = and i32 %14, -65536
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 3, i32* %2, align 4
  br label %34

18:                                               ; preds = %13
  %19 = load i32, i32* %3, align 4
  %20 = and i32 %19, -2097152
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i32 4, i32* %2, align 4
  br label %34

23:                                               ; preds = %18
  %24 = load i32, i32* %3, align 4
  %25 = and i32 %24, -67108864
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 5, i32* %2, align 4
  br label %34

28:                                               ; preds = %23
  %29 = load i32, i32* %3, align 4
  %30 = and i32 %29, -2147483648
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  store i32 6, i32* %2, align 4
  br label %34

33:                                               ; preds = %28
  store i32 -400, i32* %2, align 4
  br label %34

34:                                               ; preds = %33, %32, %27, %22, %17, %12, %7
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @code_to_mbc(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, -128
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = trunc i32 %11 to i8
  %13 = load i8*, i8** %5, align 8
  store i8 %12, i8* %13, align 1
  store i32 1, i32* %3, align 4
  br label %163

14:                                               ; preds = %2
  %15 = load i8*, i8** %5, align 8
  store i8* %15, i8** %6, align 8
  %16 = load i32, i32* %4, align 4
  %17 = and i32 %16, -2048
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %27

19:                                               ; preds = %14
  %20 = load i32, i32* %4, align 4
  %21 = lshr i32 %20, 6
  %22 = and i32 %21, 31
  %23 = or i32 %22, 192
  %24 = trunc i32 %23 to i8
  %25 = load i8*, i8** %6, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %6, align 8
  store i8 %24, i8* %25, align 1
  br label %150

27:                                               ; preds = %14
  %28 = load i32, i32* %4, align 4
  %29 = and i32 %28, -65536
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %46

31:                                               ; preds = %27
  %32 = load i32, i32* %4, align 4
  %33 = lshr i32 %32, 12
  %34 = and i32 %33, 15
  %35 = or i32 %34, 224
  %36 = trunc i32 %35 to i8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %6, align 8
  store i8 %36, i8* %37, align 1
  %39 = load i32, i32* %4, align 4
  %40 = lshr i32 %39, 6
  %41 = and i32 %40, 63
  %42 = or i32 %41, 128
  %43 = trunc i32 %42 to i8
  %44 = load i8*, i8** %6, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %6, align 8
  store i8 %43, i8* %44, align 1
  br label %149

46:                                               ; preds = %27
  %47 = load i32, i32* %4, align 4
  %48 = and i32 %47, -2097152
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %72

50:                                               ; preds = %46
  %51 = load i32, i32* %4, align 4
  %52 = lshr i32 %51, 18
  %53 = and i32 %52, 7
  %54 = or i32 %53, 240
  %55 = trunc i32 %54 to i8
  %56 = load i8*, i8** %6, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %6, align 8
  store i8 %55, i8* %56, align 1
  %58 = load i32, i32* %4, align 4
  %59 = lshr i32 %58, 12
  %60 = and i32 %59, 63
  %61 = or i32 %60, 128
  %62 = trunc i32 %61 to i8
  %63 = load i8*, i8** %6, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %6, align 8
  store i8 %62, i8* %63, align 1
  %65 = load i32, i32* %4, align 4
  %66 = lshr i32 %65, 6
  %67 = and i32 %66, 63
  %68 = or i32 %67, 128
  %69 = trunc i32 %68 to i8
  %70 = load i8*, i8** %6, align 8
  %71 = getelementptr inbounds i8, i8* %70, i32 1
  store i8* %71, i8** %6, align 8
  store i8 %69, i8* %70, align 1
  br label %148

72:                                               ; preds = %46
  %73 = load i32, i32* %4, align 4
  %74 = and i32 %73, -67108864
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %105

76:                                               ; preds = %72
  %77 = load i32, i32* %4, align 4
  %78 = lshr i32 %77, 24
  %79 = and i32 %78, 3
  %80 = or i32 %79, 248
  %81 = trunc i32 %80 to i8
  %82 = load i8*, i8** %6, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 1
  store i8* %83, i8** %6, align 8
  store i8 %81, i8* %82, align 1
  %84 = load i32, i32* %4, align 4
  %85 = lshr i32 %84, 18
  %86 = and i32 %85, 63
  %87 = or i32 %86, 128
  %88 = trunc i32 %87 to i8
  %89 = load i8*, i8** %6, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %6, align 8
  store i8 %88, i8* %89, align 1
  %91 = load i32, i32* %4, align 4
  %92 = lshr i32 %91, 12
  %93 = and i32 %92, 63
  %94 = or i32 %93, 128
  %95 = trunc i32 %94 to i8
  %96 = load i8*, i8** %6, align 8
  %97 = getelementptr inbounds i8, i8* %96, i32 1
  store i8* %97, i8** %6, align 8
  store i8 %95, i8* %96, align 1
  %98 = load i32, i32* %4, align 4
  %99 = lshr i32 %98, 6
  %100 = and i32 %99, 63
  %101 = or i32 %100, 128
  %102 = trunc i32 %101 to i8
  %103 = load i8*, i8** %6, align 8
  %104 = getelementptr inbounds i8, i8* %103, i32 1
  store i8* %104, i8** %6, align 8
  store i8 %102, i8* %103, align 1
  br label %147

105:                                              ; preds = %72
  %106 = load i32, i32* %4, align 4
  %107 = and i32 %106, -2147483648
  %108 = icmp eq i32 %107, 0
  br i1 %108, label %109, label %145

109:                                              ; preds = %105
  %110 = load i32, i32* %4, align 4
  %111 = lshr i32 %110, 30
  %112 = and i32 %111, 1
  %113 = or i32 %112, 252
  %114 = trunc i32 %113 to i8
  %115 = load i8*, i8** %6, align 8
  %116 = getelementptr inbounds i8, i8* %115, i32 1
  store i8* %116, i8** %6, align 8
  store i8 %114, i8* %115, align 1
  %117 = load i32, i32* %4, align 4
  %118 = lshr i32 %117, 24
  %119 = and i32 %118, 63
  %120 = or i32 %119, 128
  %121 = trunc i32 %120 to i8
  %122 = load i8*, i8** %6, align 8
  %123 = getelementptr inbounds i8, i8* %122, i32 1
  store i8* %123, i8** %6, align 8
  store i8 %121, i8* %122, align 1
  %124 = load i32, i32* %4, align 4
  %125 = lshr i32 %124, 18
  %126 = and i32 %125, 63
  %127 = or i32 %126, 128
  %128 = trunc i32 %127 to i8
  %129 = load i8*, i8** %6, align 8
  %130 = getelementptr inbounds i8, i8* %129, i32 1
  store i8* %130, i8** %6, align 8
  store i8 %128, i8* %129, align 1
  %131 = load i32, i32* %4, align 4
  %132 = lshr i32 %131, 12
  %133 = and i32 %132, 63
  %134 = or i32 %133, 128
  %135 = trunc i32 %134 to i8
  %136 = load i8*, i8** %6, align 8
  %137 = getelementptr inbounds i8, i8* %136, i32 1
  store i8* %137, i8** %6, align 8
  store i8 %135, i8* %136, align 1
  %138 = load i32, i32* %4, align 4
  %139 = lshr i32 %138, 6
  %140 = and i32 %139, 63
  %141 = or i32 %140, 128
  %142 = trunc i32 %141 to i8
  %143 = load i8*, i8** %6, align 8
  %144 = getelementptr inbounds i8, i8* %143, i32 1
  store i8* %144, i8** %6, align 8
  store i8 %142, i8* %143, align 1
  br label %146

145:                                              ; preds = %105
  store i32 -401, i32* %3, align 4
  br label %163

146:                                              ; preds = %109
  br label %147

147:                                              ; preds = %146, %76
  br label %148

148:                                              ; preds = %147, %50
  br label %149

149:                                              ; preds = %148, %31
  br label %150

150:                                              ; preds = %149, %19
  %151 = load i32, i32* %4, align 4
  %152 = and i32 %151, 63
  %153 = or i32 %152, 128
  %154 = trunc i32 %153 to i8
  %155 = load i8*, i8** %6, align 8
  %156 = getelementptr inbounds i8, i8* %155, i32 1
  store i8* %156, i8** %6, align 8
  store i8 %154, i8* %155, align 1
  %157 = load i8*, i8** %6, align 8
  %158 = load i8*, i8** %5, align 8
  %159 = ptrtoint i8* %157 to i64
  %160 = ptrtoint i8* %158 to i64
  %161 = sub i64 %159, %160
  %162 = trunc i64 %161 to i32
  store i32 %162, i32* %3, align 4
  br label %163

163:                                              ; preds = %150, %145, %10
  %164 = load i32, i32* %3, align 4
  ret i32 %164
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mbc_case_fold(i32 %0, i8** %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i8** %1, i8*** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load i8**, i8*** %7, align 8
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %10, align 8
  %13 = load i8*, i8** %10, align 8
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp slt i32 %15, 128
  br i1 %16, label %17, label %27

17:                                               ; preds = %4
  %18 = load i8*, i8** %10, align 8
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i64
  %21 = getelementptr inbounds [0 x i8], [0 x i8]* @OnigEncAsciiToLowerCaseTable, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = load i8*, i8** %9, align 8
  store i8 %22, i8* %23, align 1
  %24 = load i8**, i8*** %7, align 8
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %24, align 8
  store i32 1, i32* %5, align 4
  br label %33

27:                                               ; preds = %4
  %28 = load i32, i32* %6, align 4
  %29 = load i8**, i8*** %7, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = call i32 @onigenc_unicode_mbc_case_fold(%struct.OnigEncodingTypeST* bitcast ({ i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* }* @OnigEncodingUTF8 to %struct.OnigEncodingTypeST*), i32 %28, i8** %29, i8* %30, i8* %31)
  store i32 %32, i32* %5, align 4
  br label %33

33:                                               ; preds = %27, %17
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

declare i32 @onigenc_unicode_apply_all_case_fold(i32, i32 (i32, i32*, i32, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_case_fold_codes_by_str(i32 %0, i8* %1, i8* %2, %struct.OnigCaseFoldCodeItem* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.OnigCaseFoldCodeItem*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.OnigCaseFoldCodeItem* %3, %struct.OnigCaseFoldCodeItem** %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load %struct.OnigCaseFoldCodeItem*, %struct.OnigCaseFoldCodeItem** %8, align 8
  %13 = call i32 @onigenc_unicode_get_case_fold_codes_by_str(%struct.OnigEncodingTypeST* bitcast ({ i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* }* @OnigEncodingUTF8 to %struct.OnigEncodingTypeST*), i32 %9, i8* %10, i8* %11, %struct.OnigCaseFoldCodeItem* %12)
  ret i32 %13
}

declare i32 @onigenc_unicode_property_name_to_ctype(%struct.OnigEncodingTypeST*, i8*, i8*) #1

declare i32 @onigenc_unicode_is_code_ctype(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_ctype_code_range(i32 %0, i32* %1, i32** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32**, align 8
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  store i32** %2, i32*** %6, align 8
  %7 = load i32*, i32** %5, align 8
  store i32 128, i32* %7, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load i32**, i32*** %6, align 8
  %10 = call i32 @onigenc_unicode_ctype_code_range(i32 %8, i32** %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @left_adjust_char_head(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = icmp ule i8* %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load i8*, i8** %5, align 8
  store i8* %11, i8** %3, align 8
  br label %33

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  store i8* %13, i8** %6, align 8
  br label %14

14:                                               ; preds = %28, %12
  %15 = load i8*, i8** %6, align 8
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 192
  %19 = trunc i32 %18 to i8
  %20 = zext i8 %19 to i32
  %21 = icmp ne i32 %20, 128
  br i1 %21, label %26, label %22

22:                                               ; preds = %14
  %23 = load i8*, i8** %6, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = icmp ugt i8* %23, %24
  br label %26

26:                                               ; preds = %22, %14
  %27 = phi i1 [ false, %14 ], [ %25, %22 ]
  br i1 %27, label %28, label %31

28:                                               ; preds = %26
  %29 = load i8*, i8** %6, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 -1
  store i8* %30, i8** %6, align 8
  br label %14

31:                                               ; preds = %26
  %32 = load i8*, i8** %6, align 8
  store i8* %32, i8** %3, align 8
  br label %33

33:                                               ; preds = %31, %10
  %34 = load i8*, i8** %3, align 8
  ret i8* %34
}

declare i32 @onigenc_always_true_is_allowed_reverse_match(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_valid_mbc_string(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %8

8:                                                ; preds = %52, %2
  %9 = load i8*, i8** %4, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = icmp ult i8* %9, %10
  br i1 %11, label %12, label %53

12:                                               ; preds = %8
  %13 = load i8*, i8** %4, align 8
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = and i32 %15, 192
  %17 = trunc i32 %16 to i8
  %18 = zext i8 %17 to i32
  %19 = icmp ne i32 %18, 128
  br i1 %19, label %21, label %20

20:                                               ; preds = %12
  store i32 0, i32* %3, align 4
  br label %54

21:                                               ; preds = %12
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %4, align 8
  %24 = call i32 @mbc_enc_len(i8* %22)
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp sgt i32 %25, 1
  br i1 %26, label %27, label %52

27:                                               ; preds = %21
  store i32 1, i32* %6, align 4
  br label %28

28:                                               ; preds = %48, %27
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %51

32:                                               ; preds = %28
  %33 = load i8*, i8** %4, align 8
  %34 = load i8*, i8** %5, align 8
  %35 = icmp eq i8* %33, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  store i32 0, i32* %3, align 4
  br label %54

37:                                               ; preds = %32
  %38 = load i8*, i8** %4, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %4, align 8
  %40 = load i8, i8* %38, align 1
  %41 = zext i8 %40 to i32
  %42 = and i32 %41, 192
  %43 = trunc i32 %42 to i8
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 128
  br i1 %45, label %47, label %46

46:                                               ; preds = %37
  store i32 0, i32* %3, align 4
  br label %54

47:                                               ; preds = %37
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %6, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %6, align 4
  br label %28

51:                                               ; preds = %28
  br label %52

52:                                               ; preds = %51, %21
  br label %8

53:                                               ; preds = %8
  store i32 1, i32* %3, align 4
  br label %54

54:                                               ; preds = %53, %46, %36, %20
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

declare i32 @onigenc_unicode_mbc_case_fold(%struct.OnigEncodingTypeST*, i32, i8**, i8*, i8*) #1

declare i32 @onigenc_unicode_get_case_fold_codes_by_str(%struct.OnigEncodingTypeST*, i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*) #1

declare i32 @onigenc_unicode_ctype_code_range(i32, i32**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
