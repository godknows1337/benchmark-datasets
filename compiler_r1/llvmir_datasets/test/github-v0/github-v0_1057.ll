; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1057.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._mbfl_encoding = type { i32, i8*, i8*, [0 x i8*]*, i8*, i32 }
%struct.mbfl_identify_vtbl = type { i32, void (%struct._mbfl_identify_filter*)*, void (%struct._mbfl_identify_filter*)*, i32 (i32, %struct._mbfl_identify_filter*)* }
%struct._mbfl_identify_filter = type { {}*, {}*, i32 (i32, %struct._mbfl_identify_filter*)*, i32, i32, i32, %struct._mbfl_encoding* }
%struct.mbfl_convert_vtbl = type { i32, i32, void (%struct._mbfl_convert_filter*)*, void (%struct._mbfl_convert_filter*)*, i32 (i32, %struct._mbfl_convert_filter*)*, i32 (%struct._mbfl_convert_filter*)*, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* }
%struct._mbfl_convert_filter = type { {}*, {}*, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)*, i32 (i32, %struct._mbfl_convert_filter*)*, i32 (%struct._mbfl_convert_filter*)*, i32 (i32, i8*)*, i32 (i8*)*, i8*, i32, i32, %struct._mbfl_encoding*, %struct._mbfl_encoding*, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [13 x i8] c"Windows-1252\00", align 1
@mbfl_encoding_cp1252_aliases = internal global [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* null], align 16
@mbfl_encoding_cp1252 = constant %struct._mbfl_encoding { i32 52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), [0 x i8*]* bitcast ([2 x i8*]* @mbfl_encoding_cp1252_aliases to [0 x i8*]*), i8* null, i32 1 }, align 8
@vtbl_identify_cp1252 = constant %struct.mbfl_identify_vtbl { i32 52, void (%struct._mbfl_identify_filter*)* @mbfl_filt_ident_common_ctor, void (%struct._mbfl_identify_filter*)* @mbfl_filt_ident_common_dtor, i32 (i32, %struct._mbfl_identify_filter*)* @mbfl_filt_ident_cp1252 }, align 8
@vtbl_cp1252_wchar = constant %struct.mbfl_convert_vtbl { i32 52, i32 2, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_cp1252_wchar, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@vtbl_wchar_cp1252 = constant %struct.mbfl_convert_vtbl { i32 2, i32 52, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_wchar_cp1252, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@cp1252_ucs_table = internal constant [32 x i16] [i16 8364, i16 -2, i16 8218, i16 402, i16 8222, i16 8230, i16 8224, i16 8225, i16 710, i16 8240, i16 352, i16 8249, i16 338, i16 -2, i16 381, i16 -2, i16 -2, i16 8216, i16 8217, i16 8220, i16 8221, i16 8226, i16 8211, i16 8212, i16 732, i16 8482, i16 353, i16 8250, i16 339, i16 -2, i16 382, i16 376], align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"cp1252\00", align 1

declare void @mbfl_filt_ident_common_ctor(%struct._mbfl_identify_filter*) #0

declare void @mbfl_filt_ident_common_dtor(%struct._mbfl_identify_filter*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mbfl_filt_ident_cp1252(i32 %0, %struct._mbfl_identify_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._mbfl_identify_filter*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._mbfl_identify_filter* %1, %struct._mbfl_identify_filter** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp sge i32 %5, 128
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 160
  br i1 %9, label %10, label %13

10:                                               ; preds = %7
  %11 = load %struct._mbfl_identify_filter*, %struct._mbfl_identify_filter** %4, align 8
  %12 = getelementptr inbounds %struct._mbfl_identify_filter, %struct._mbfl_identify_filter* %11, i32 0, i32 4
  store i32 0, i32* %12, align 4
  br label %16

13:                                               ; preds = %7, %2
  %14 = load %struct._mbfl_identify_filter*, %struct._mbfl_identify_filter** %4, align 8
  %15 = getelementptr inbounds %struct._mbfl_identify_filter, %struct._mbfl_identify_filter* %14, i32 0, i32 4
  store i32 1, i32* %15, align 4
  br label %16

16:                                               ; preds = %13, %10
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @mbfl_filt_conv_common_ctor(%struct._mbfl_convert_filter*) #0

declare void @mbfl_filt_conv_common_dtor(%struct._mbfl_convert_filter*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_cp1252_wchar(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._mbfl_convert_filter*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp sge i32 %7, 128
  br i1 %8, label %9, label %19

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 160
  br i1 %11, label %12, label %19

12:                                               ; preds = %9
  %13 = load i32, i32* %4, align 4
  %14 = sub nsw i32 %13, 128
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [32 x i16], [32 x i16]* @cp1252_ucs_table, i64 0, i64 %15
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  store i32 %18, i32* %6, align 4
  br label %21

19:                                               ; preds = %9, %2
  %20 = load i32, i32* %4, align 4
  store i32 %20, i32* %6, align 4
  br label %21

21:                                               ; preds = %19, %12
  br label %22

22:                                               ; preds = %21
  %23 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %24 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %23, i32 0, i32 5
  %25 = load i32 (i32, i8*)*, i32 (i32, i8*)** %24, align 8
  %26 = load i32, i32* %6, align 4
  %27 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %28 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %27, i32 0, i32 7
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 %25(i32 %26, i8* %29)
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %22
  store i32 -1, i32* %3, align 4
  br label %36

33:                                               ; preds = %22
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  store i32 %35, i32* %3, align 4
  br label %36

36:                                               ; preds = %34, %32
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

declare i32 @mbfl_filt_conv_common_flush(%struct._mbfl_convert_filter*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_wchar_cp1252(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._mbfl_convert_filter*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %5, align 8
  store i32 -1, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp sge i32 %8, 256
  br i1 %9, label %10, label %42

10:                                               ; preds = %2
  store i32 -1, i32* %6, align 4
  store i32 31, i32* %7, align 4
  br label %11

11:                                               ; preds = %28, %10
  %12 = load i32, i32* %7, align 4
  %13 = icmp sge i32 %12, 0
  br i1 %13, label %14, label %31

14:                                               ; preds = %11
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [32 x i16], [32 x i16]* @cp1252_ucs_table, i64 0, i64 %17
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp eq i32 %15, %20
  br i1 %21, label %22, label %28

22:                                               ; preds = %14
  %23 = load i32, i32* %4, align 4
  %24 = icmp ne i32 %23, 65534
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 128, %26
  store i32 %27, i32* %6, align 4
  br label %31

28:                                               ; preds = %22, %14
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* %7, align 4
  br label %11

31:                                               ; preds = %25, %11
  %32 = load i32, i32* %6, align 4
  %33 = icmp sle i32 %32, 0
  br i1 %33, label %34, label %41

34:                                               ; preds = %31
  %35 = load i32, i32* %4, align 4
  %36 = and i32 %35, -65536
  %37 = icmp eq i32 %36, 1893990400
  br i1 %37, label %38, label %41

38:                                               ; preds = %34
  %39 = load i32, i32* %4, align 4
  %40 = and i32 %39, 65535
  store i32 %40, i32* %6, align 4
  br label %41

41:                                               ; preds = %38, %34, %31
  br label %51

42:                                               ; preds = %2
  %43 = load i32, i32* %4, align 4
  %44 = icmp sge i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %42
  %46 = load i32, i32* %4, align 4
  %47 = icmp slt i32 %46, 256
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = load i32, i32* %4, align 4
  store i32 %49, i32* %6, align 4
  br label %50

50:                                               ; preds = %48, %45, %42
  br label %51

51:                                               ; preds = %50, %41
  %52 = load i32, i32* %6, align 4
  %53 = icmp sge i32 %52, 0
  br i1 %53, label %54, label %68

54:                                               ; preds = %51
  br label %55

55:                                               ; preds = %54
  %56 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %57 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %56, i32 0, i32 5
  %58 = load i32 (i32, i8*)*, i32 (i32, i8*)** %57, align 8
  %59 = load i32, i32* %6, align 4
  %60 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %61 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %60, i32 0, i32 7
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 %58(i32 %59, i8* %62)
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %55
  store i32 -1, i32* %3, align 4
  br label %85

66:                                               ; preds = %55
  br label %67

67:                                               ; preds = %66
  br label %83

68:                                               ; preds = %51
  %69 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %70 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %69, i32 0, i32 12
  %71 = load i32, i32* %70, align 8
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %82

73:                                               ; preds = %68
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %4, align 4
  %76 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %77 = call i32 @mbfl_filt_conv_illegal_output(i32 %75, %struct._mbfl_convert_filter* %76)
  %78 = icmp slt i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %74
  store i32 -1, i32* %3, align 4
  br label %85

80:                                               ; preds = %74
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81, %68
  br label %83

83:                                               ; preds = %82, %67
  %84 = load i32, i32* %4, align 4
  store i32 %84, i32* %3, align 4
  br label %85

85:                                               ; preds = %83, %79, %65
  %86 = load i32, i32* %3, align 4
  ret i32 %86
}

declare i32 @mbfl_filt_conv_illegal_output(i32, %struct._mbfl_convert_filter*) #0


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
