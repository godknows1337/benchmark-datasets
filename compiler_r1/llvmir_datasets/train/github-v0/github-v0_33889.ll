; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33889.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._mbfl_encoding = type { i32, i8*, i8*, [0 x i8*]*, i8*, i32 }
%struct.mbfl_identify_vtbl = type { i32, void (%struct._mbfl_identify_filter*)*, void (%struct._mbfl_identify_filter*)*, i32 (i32, %struct._mbfl_identify_filter*)* }
%struct._mbfl_identify_filter = type { {}*, {}*, i32 (i32, %struct._mbfl_identify_filter*)*, i32, i32, i32, %struct._mbfl_encoding* }
%struct.mbfl_convert_vtbl = type { i32, i32, void (%struct._mbfl_convert_filter*)*, void (%struct._mbfl_convert_filter*)*, i32 (i32, %struct._mbfl_convert_filter*)*, i32 (%struct._mbfl_convert_filter*)*, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* }
%struct._mbfl_convert_filter = type { {}*, {}*, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)*, i32 (i32, %struct._mbfl_convert_filter*)*, i32 (%struct._mbfl_convert_filter*)*, i32 (i32, i8*)*, i32 (i8*)*, i8*, i32, i32, %struct._mbfl_encoding*, %struct._mbfl_encoding*, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [6 x i8] c"CP850\00", align 1
@mbfl_encoding_cp850_aliases = internal global [5 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* null], align 16
@mbfl_encoding_cp850 = constant %struct._mbfl_encoding { i32 82, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), [0 x i8*]* bitcast ([5 x i8*]* @mbfl_encoding_cp850_aliases to [0 x i8*]*), i8* null, i32 1 }, align 8
@vtbl_identify_cp850 = constant %struct.mbfl_identify_vtbl { i32 82, void (%struct._mbfl_identify_filter*)* @mbfl_filt_ident_common_ctor, void (%struct._mbfl_identify_filter*)* @mbfl_filt_ident_common_dtor, i32 (i32, %struct._mbfl_identify_filter*)* @mbfl_filt_ident_cp850 }, align 8
@vtbl_wchar_cp850 = constant %struct.mbfl_convert_vtbl { i32 2, i32 82, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_wchar_cp850, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@vtbl_cp850_wchar = constant %struct.mbfl_convert_vtbl { i32 82, i32 2, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_cp850_wchar, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@cp850_ucs_table = internal constant [128 x i16] [i16 199, i16 252, i16 233, i16 226, i16 228, i16 224, i16 229, i16 231, i16 234, i16 235, i16 232, i16 239, i16 238, i16 236, i16 196, i16 197, i16 201, i16 230, i16 198, i16 244, i16 246, i16 242, i16 251, i16 249, i16 255, i16 214, i16 220, i16 248, i16 163, i16 216, i16 215, i16 402, i16 225, i16 237, i16 243, i16 250, i16 241, i16 209, i16 170, i16 186, i16 191, i16 174, i16 172, i16 189, i16 188, i16 161, i16 171, i16 187, i16 9617, i16 9618, i16 9619, i16 9474, i16 9508, i16 193, i16 194, i16 192, i16 169, i16 9571, i16 9553, i16 9559, i16 9565, i16 162, i16 165, i16 9488, i16 9492, i16 9524, i16 9516, i16 9500, i16 9472, i16 9532, i16 227, i16 195, i16 9562, i16 9556, i16 9577, i16 9574, i16 9568, i16 9552, i16 9580, i16 164, i16 240, i16 208, i16 202, i16 203, i16 200, i16 305, i16 205, i16 206, i16 207, i16 9496, i16 9484, i16 9608, i16 9604, i16 166, i16 204, i16 9600, i16 211, i16 223, i16 212, i16 210, i16 245, i16 213, i16 181, i16 254, i16 222, i16 218, i16 219, i16 217, i16 253, i16 221, i16 175, i16 180, i16 173, i16 177, i16 8215, i16 190, i16 182, i16 167, i16 247, i16 184, i16 176, i16 168, i16 183, i16 185, i16 179, i16 178, i16 9632, i16 160], align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"CP-850\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"IBM850\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"IBM-850\00", align 1

declare void @mbfl_filt_ident_common_ctor(%struct._mbfl_identify_filter*) #0

declare void @mbfl_filt_ident_common_dtor(%struct._mbfl_identify_filter*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mbfl_filt_ident_cp850(i32 %0, %struct._mbfl_identify_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._mbfl_identify_filter*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._mbfl_identify_filter* %1, %struct._mbfl_identify_filter** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp sge i32 %5, 128
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 255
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
define i32 @mbfl_filt_conv_wchar_cp850(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._mbfl_convert_filter*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 128
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %6, align 4
  br label %41

12:                                               ; preds = %2
  store i32 -1, i32* %6, align 4
  store i32 127, i32* %7, align 4
  br label %13

13:                                               ; preds = %27, %12
  %14 = load i32, i32* %7, align 4
  %15 = icmp sge i32 %14, 0
  br i1 %15, label %16, label %30

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [128 x i16], [128 x i16]* @cp850_ucs_table, i64 0, i64 %19
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = icmp eq i32 %17, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %16
  %25 = load i32, i32* %7, align 4
  %26 = add nsw i32 128, %25
  store i32 %26, i32* %6, align 4
  br label %30

27:                                               ; preds = %16
  %28 = load i32, i32* %7, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %7, align 4
  br label %13

30:                                               ; preds = %24, %13
  %31 = load i32, i32* %6, align 4
  %32 = icmp sle i32 %31, 0
  br i1 %32, label %33, label %40

33:                                               ; preds = %30
  %34 = load i32, i32* %4, align 4
  %35 = and i32 %34, -65536
  %36 = icmp eq i32 %35, 1895694336
  br i1 %36, label %37, label %40

37:                                               ; preds = %33
  %38 = load i32, i32* %4, align 4
  %39 = and i32 %38, 65535
  store i32 %39, i32* %6, align 4
  br label %40

40:                                               ; preds = %37, %33, %30
  br label %41

41:                                               ; preds = %40, %10
  %42 = load i32, i32* %6, align 4
  %43 = icmp sge i32 %42, 0
  br i1 %43, label %44, label %58

44:                                               ; preds = %41
  br label %45

45:                                               ; preds = %44
  %46 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %47 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %46, i32 0, i32 5
  %48 = load i32 (i32, i8*)*, i32 (i32, i8*)** %47, align 8
  %49 = load i32, i32* %6, align 4
  %50 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %51 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %50, i32 0, i32 7
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 %48(i32 %49, i8* %52)
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %45
  store i32 -1, i32* %3, align 4
  br label %75

56:                                               ; preds = %45
  br label %57

57:                                               ; preds = %56
  br label %73

58:                                               ; preds = %41
  %59 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %60 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %59, i32 0, i32 12
  %61 = load i32, i32* %60, align 8
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %72

63:                                               ; preds = %58
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %4, align 4
  %66 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %67 = call i32 @mbfl_filt_conv_illegal_output(i32 %65, %struct._mbfl_convert_filter* %66)
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  store i32 -1, i32* %3, align 4
  br label %75

70:                                               ; preds = %64
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71, %58
  br label %73

73:                                               ; preds = %72, %57
  %74 = load i32, i32* %4, align 4
  store i32 %74, i32* %3, align 4
  br label %75

75:                                               ; preds = %73, %69, %55
  %76 = load i32, i32* %3, align 4
  ret i32 %76
}

declare i32 @mbfl_filt_conv_common_flush(%struct._mbfl_convert_filter*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_cp850_wchar(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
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
  %11 = icmp slt i32 %10, 128
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %6, align 4
  br label %43

14:                                               ; preds = %9, %2
  %15 = load i32, i32* %4, align 4
  %16 = icmp sge i32 %15, 128
  br i1 %16, label %17, label %36

17:                                               ; preds = %14
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 256
  br i1 %19, label %20, label %36

20:                                               ; preds = %17
  %21 = load i32, i32* %4, align 4
  %22 = sub nsw i32 %21, 128
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [128 x i16], [128 x i16]* @cp850_ucs_table, i64 0, i64 %23
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp sle i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %20
  %30 = load i32, i32* %4, align 4
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = and i32 %31, 65535
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = or i32 %33, 1895694336
  store i32 %34, i32* %6, align 4
  br label %35

35:                                               ; preds = %29, %20
  br label %42

36:                                               ; preds = %17, %14
  %37 = load i32, i32* %4, align 4
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = and i32 %38, 16777215
  store i32 %39, i32* %6, align 4
  %40 = load i32, i32* %6, align 4
  %41 = or i32 %40, 2013265920
  store i32 %41, i32* %6, align 4
  br label %42

42:                                               ; preds = %36, %35
  br label %43

43:                                               ; preds = %42, %12
  br label %44

44:                                               ; preds = %43
  %45 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %46 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %45, i32 0, i32 5
  %47 = load i32 (i32, i8*)*, i32 (i32, i8*)** %46, align 8
  %48 = load i32, i32* %6, align 4
  %49 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %50 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %49, i32 0, i32 7
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 %47(i32 %48, i8* %51)
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %44
  store i32 -1, i32* %3, align 4
  br label %58

55:                                               ; preds = %44
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %4, align 4
  store i32 %57, i32* %3, align 4
  br label %58

58:                                               ; preds = %56, %54
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare i32 @mbfl_filt_conv_illegal_output(i32, %struct._mbfl_convert_filter*) #0

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
