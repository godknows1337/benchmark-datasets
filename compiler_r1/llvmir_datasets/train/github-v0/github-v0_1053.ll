; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1053.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._mbfl_encoding = type { i32, i8*, i8*, [0 x i8*]*, i8*, i32 }
%struct.mbfl_identify_vtbl = type { i32, void (%struct._mbfl_identify_filter*)*, void (%struct._mbfl_identify_filter*)*, i32 (i32, %struct._mbfl_identify_filter*)* }
%struct._mbfl_identify_filter = type { {}*, {}*, i32 (i32, %struct._mbfl_identify_filter*)*, i32, i32, i32, %struct._mbfl_encoding* }
%struct.mbfl_convert_vtbl = type { i32, i32, void (%struct._mbfl_convert_filter*)*, void (%struct._mbfl_convert_filter*)*, i32 (i32, %struct._mbfl_convert_filter*)*, i32 (%struct._mbfl_convert_filter*)*, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* }
%struct._mbfl_convert_filter = type { {}*, {}*, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)*, i32 (i32, %struct._mbfl_convert_filter*)*, i32 (%struct._mbfl_convert_filter*)*, i32 (i32, i8*)*, i32 (i8*)*, i8*, i32, i32, %struct._mbfl_encoding*, %struct._mbfl_encoding*, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [12 x i8] c"ISO-8859-10\00", align 1
@mbfl_encoding_8859_10_aliases = internal global [3 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* null], align 16
@mbfl_encoding_8859_10 = constant %struct._mbfl_encoding { i32 63, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), [0 x i8*]* bitcast ([3 x i8*]* @mbfl_encoding_8859_10_aliases to [0 x i8*]*), i8* null, i32 1 }, align 8
@vtbl_identify_8859_10 = constant %struct.mbfl_identify_vtbl { i32 63, void (%struct._mbfl_identify_filter*)* @mbfl_filt_ident_common_ctor, void (%struct._mbfl_identify_filter*)* @mbfl_filt_ident_common_dtor, i32 (i32, %struct._mbfl_identify_filter*)* @mbfl_filt_ident_true }, align 8
@vtbl_8859_10_wchar = constant %struct.mbfl_convert_vtbl { i32 63, i32 2, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_8859_10_wchar, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@vtbl_wchar_8859_10 = constant %struct.mbfl_convert_vtbl { i32 2, i32 63, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_wchar_8859_10, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@iso8859_10_ucs_table = internal constant [96 x i32] [i32 160, i32 260, i32 274, i32 290, i32 298, i32 296, i32 310, i32 167, i32 315, i32 272, i32 352, i32 358, i32 381, i32 173, i32 362, i32 330, i32 176, i32 261, i32 275, i32 291, i32 299, i32 297, i32 311, i32 183, i32 316, i32 273, i32 353, i32 359, i32 382, i32 8213, i32 363, i32 331, i32 256, i32 193, i32 194, i32 195, i32 196, i32 197, i32 198, i32 302, i32 268, i32 201, i32 280, i32 203, i32 278, i32 205, i32 206, i32 207, i32 208, i32 325, i32 332, i32 211, i32 212, i32 213, i32 214, i32 360, i32 216, i32 370, i32 218, i32 219, i32 220, i32 221, i32 222, i32 223, i32 257, i32 225, i32 226, i32 227, i32 228, i32 229, i32 230, i32 303, i32 269, i32 233, i32 281, i32 235, i32 279, i32 237, i32 238, i32 239, i32 240, i32 326, i32 333, i32 243, i32 244, i32 245, i32 246, i32 361, i32 248, i32 371, i32 250, i32 251, i32 252, i32 253, i32 254, i32 312], align 16
@.str.1 = private unnamed_addr constant [12 x i8] c"ISO_8859-10\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"latin6\00", align 1

declare void @mbfl_filt_ident_common_ctor(%struct._mbfl_identify_filter*) #0

declare void @mbfl_filt_ident_common_dtor(%struct._mbfl_identify_filter*) #0

declare i32 @mbfl_filt_ident_true(i32, %struct._mbfl_identify_filter*) #0

declare void @mbfl_filt_conv_common_ctor(%struct._mbfl_convert_filter*) #0

declare void @mbfl_filt_conv_common_dtor(%struct._mbfl_convert_filter*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_8859_10_wchar(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._mbfl_convert_filter*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp sge i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 160
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %6, align 4
  br label %42

14:                                               ; preds = %9, %2
  %15 = load i32, i32* %4, align 4
  %16 = icmp sge i32 %15, 160
  br i1 %16, label %17, label %35

17:                                               ; preds = %14
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 256
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i32, i32* %4, align 4
  %22 = sub nsw i32 %21, 160
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [96 x i32], [96 x i32]* @iso8859_10_ucs_table, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp sle i32 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %20
  %29 = load i32, i32* %4, align 4
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = and i32 %30, 65535
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = or i32 %32, 1894580224
  store i32 %33, i32* %6, align 4
  br label %34

34:                                               ; preds = %28, %20
  br label %41

35:                                               ; preds = %17, %14
  %36 = load i32, i32* %4, align 4
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %6, align 4
  %38 = and i32 %37, 16777215
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = or i32 %39, 2013265920
  store i32 %40, i32* %6, align 4
  br label %41

41:                                               ; preds = %35, %34
  br label %42

42:                                               ; preds = %41, %12
  br label %43

43:                                               ; preds = %42
  %44 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %45 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %44, i32 0, i32 5
  %46 = load i32 (i32, i8*)*, i32 (i32, i8*)** %45, align 8
  %47 = load i32, i32* %6, align 4
  %48 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %49 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %48, i32 0, i32 7
  %50 = load i8*, i8** %49, align 8
  %51 = call i32 %46(i32 %47, i8* %50)
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %43
  store i32 -1, i32* %3, align 4
  br label %57

54:                                               ; preds = %43
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %4, align 4
  store i32 %56, i32* %3, align 4
  br label %57

57:                                               ; preds = %55, %53
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare i32 @mbfl_filt_conv_common_flush(%struct._mbfl_convert_filter*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_wchar_8859_10(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._mbfl_convert_filter*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp sge i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 160
  br i1 %12, label %13, label %15

13:                                               ; preds = %10
  %14 = load i32, i32* %4, align 4
  store i32 %14, i32* %6, align 4
  br label %43

15:                                               ; preds = %10, %2
  store i32 -1, i32* %6, align 4
  store i32 95, i32* %7, align 4
  br label %16

16:                                               ; preds = %29, %15
  %17 = load i32, i32* %7, align 4
  %18 = icmp sge i32 %17, 0
  br i1 %18, label %19, label %32

19:                                               ; preds = %16
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [96 x i32], [96 x i32]* @iso8859_10_ucs_table, i64 0, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 %20, %24
  br i1 %25, label %26, label %29

26:                                               ; preds = %19
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 160, %27
  store i32 %28, i32* %6, align 4
  br label %32

29:                                               ; preds = %19
  %30 = load i32, i32* %7, align 4
  %31 = add nsw i32 %30, -1
  store i32 %31, i32* %7, align 4
  br label %16

32:                                               ; preds = %26, %16
  %33 = load i32, i32* %6, align 4
  %34 = icmp sle i32 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %32
  %36 = load i32, i32* %4, align 4
  %37 = and i32 %36, -65536
  %38 = icmp eq i32 %37, 1894580224
  br i1 %38, label %39, label %42

39:                                               ; preds = %35
  %40 = load i32, i32* %4, align 4
  %41 = and i32 %40, 65535
  store i32 %41, i32* %6, align 4
  br label %42

42:                                               ; preds = %39, %35, %32
  br label %43

43:                                               ; preds = %42, %13
  %44 = load i32, i32* %6, align 4
  %45 = icmp sge i32 %44, 0
  br i1 %45, label %46, label %60

46:                                               ; preds = %43
  br label %47

47:                                               ; preds = %46
  %48 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %49 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %48, i32 0, i32 5
  %50 = load i32 (i32, i8*)*, i32 (i32, i8*)** %49, align 8
  %51 = load i32, i32* %6, align 4
  %52 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %53 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %52, i32 0, i32 7
  %54 = load i8*, i8** %53, align 8
  %55 = call i32 %50(i32 %51, i8* %54)
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %47
  store i32 -1, i32* %3, align 4
  br label %77

58:                                               ; preds = %47
  br label %59

59:                                               ; preds = %58
  br label %75

60:                                               ; preds = %43
  %61 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %62 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %61, i32 0, i32 12
  %63 = load i32, i32* %62, align 8
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %74

65:                                               ; preds = %60
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %4, align 4
  %68 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %69 = call i32 @mbfl_filt_conv_illegal_output(i32 %67, %struct._mbfl_convert_filter* %68)
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  store i32 -1, i32* %3, align 4
  br label %77

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73, %60
  br label %75

75:                                               ; preds = %74, %59
  %76 = load i32, i32* %4, align 4
  store i32 %76, i32* %3, align 4
  br label %77

77:                                               ; preds = %75, %71, %57
  %78 = load i32, i32* %3, align 4
  ret i32 %78
}

declare i32 @mbfl_filt_conv_illegal_output(i32, %struct._mbfl_convert_filter*) #0

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
