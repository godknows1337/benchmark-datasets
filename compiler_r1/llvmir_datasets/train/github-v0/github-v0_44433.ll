; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44433.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._mbfl_encoding = type { i32, i8*, i8*, [0 x i8*]*, i8*, i32 }
%struct.mbfl_convert_vtbl = type { i32, i32, void (%struct._mbfl_convert_filter*)*, void (%struct._mbfl_convert_filter*)*, i32 (i32, %struct._mbfl_convert_filter*)*, i32 (%struct._mbfl_convert_filter*)*, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* }
%struct._mbfl_convert_filter = type { {}*, {}*, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)*, i32 (i32, %struct._mbfl_convert_filter*)*, i32 (%struct._mbfl_convert_filter*)*, i32 (i32, i8*)*, i32 (i8*)*, i8*, i32, i32, %struct._mbfl_encoding*, %struct._mbfl_encoding*, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [7 x i8] c"UTF-32\00", align 1
@mbfl_encoding_utf32_aliases = internal global [2 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* null], align 16
@mbfl_encoding_utf32 = constant %struct._mbfl_encoding { i32 20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), [0 x i8*]* bitcast ([2 x i8*]* @mbfl_encoding_utf32_aliases to [0 x i8*]*), i8* null, i32 256 }, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"UTF-32BE\00", align 1
@mbfl_encoding_utf32be = constant %struct._mbfl_encoding { i32 21, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), [0 x i8*]* null, i8* null, i32 256 }, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"UTF-32LE\00", align 1
@mbfl_encoding_utf32le = constant %struct._mbfl_encoding { i32 22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), [0 x i8*]* null, i8* null, i32 512 }, align 8
@vtbl_utf32_wchar = constant %struct.mbfl_convert_vtbl { i32 20, i32 2, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_utf32_wchar, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@vtbl_wchar_utf32 = constant %struct.mbfl_convert_vtbl { i32 2, i32 20, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_wchar_utf32be, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@vtbl_utf32be_wchar = constant %struct.mbfl_convert_vtbl { i32 21, i32 2, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_utf32be_wchar, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@vtbl_wchar_utf32be = constant %struct.mbfl_convert_vtbl { i32 2, i32 21, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_wchar_utf32be, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@vtbl_utf32le_wchar = constant %struct.mbfl_convert_vtbl { i32 22, i32 2, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_utf32le_wchar, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@vtbl_wchar_utf32le = constant %struct.mbfl_convert_vtbl { i32 2, i32 22, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_wchar_utf32le, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@.str.3 = private unnamed_addr constant [6 x i8] c"utf32\00", align 1

declare void @mbfl_filt_conv_common_ctor(%struct._mbfl_convert_filter*) #0

declare void @mbfl_filt_conv_common_dtor(%struct._mbfl_convert_filter*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_utf32_wchar(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._mbfl_convert_filter*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %5, align 8
  %8 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %9 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %8, i32 0, i32 8
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 65280
  store i32 %11, i32* %7, align 4
  %12 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %13 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %12, i32 0, i32 8
  %14 = load i32, i32* %13, align 8
  %15 = and i32 %14, 255
  switch i32 %15, label %76 [
    i32 0, label %16
    i32 1, label %34
    i32 2, label %55
  ]

16:                                               ; preds = %2
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load i32, i32* %4, align 4
  %21 = and i32 %20, 255
  store i32 %21, i32* %6, align 4
  br label %26

22:                                               ; preds = %16
  %23 = load i32, i32* %4, align 4
  %24 = and i32 %23, 255
  %25 = shl i32 %24, 24
  store i32 %25, i32* %6, align 4
  br label %26

26:                                               ; preds = %22, %19
  %27 = load i32, i32* %6, align 4
  %28 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %29 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %28, i32 0, i32 9
  store i32 %27, i32* %29, align 4
  %30 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %31 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %30, i32 0, i32 8
  %32 = load i32, i32* %31, align 8
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %31, align 8
  br label %168

34:                                               ; preds = %2
  %35 = load i32, i32* %7, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %34
  %38 = load i32, i32* %4, align 4
  %39 = and i32 %38, 255
  %40 = shl i32 %39, 8
  store i32 %40, i32* %6, align 4
  br label %45

41:                                               ; preds = %34
  %42 = load i32, i32* %4, align 4
  %43 = and i32 %42, 255
  %44 = shl i32 %43, 16
  store i32 %44, i32* %6, align 4
  br label %45

45:                                               ; preds = %41, %37
  %46 = load i32, i32* %6, align 4
  %47 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %48 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %47, i32 0, i32 9
  %49 = load i32, i32* %48, align 4
  %50 = or i32 %49, %46
  store i32 %50, i32* %48, align 4
  %51 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %52 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %51, i32 0, i32 8
  %53 = load i32, i32* %52, align 8
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %52, align 8
  br label %168

55:                                               ; preds = %2
  %56 = load i32, i32* %7, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %55
  %59 = load i32, i32* %4, align 4
  %60 = and i32 %59, 255
  %61 = shl i32 %60, 16
  store i32 %61, i32* %6, align 4
  br label %66

62:                                               ; preds = %55
  %63 = load i32, i32* %4, align 4
  %64 = and i32 %63, 255
  %65 = shl i32 %64, 8
  store i32 %65, i32* %6, align 4
  br label %66

66:                                               ; preds = %62, %58
  %67 = load i32, i32* %6, align 4
  %68 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %69 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %68, i32 0, i32 9
  %70 = load i32, i32* %69, align 4
  %71 = or i32 %70, %67
  store i32 %71, i32* %69, align 4
  %72 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %73 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %72, i32 0, i32 8
  %74 = load i32, i32* %73, align 8
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %73, align 8
  br label %168

76:                                               ; preds = %2
  %77 = load i32, i32* %7, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %83

79:                                               ; preds = %76
  %80 = load i32, i32* %4, align 4
  %81 = and i32 %80, 255
  %82 = shl i32 %81, 24
  store i32 %82, i32* %6, align 4
  br label %86

83:                                               ; preds = %76
  %84 = load i32, i32* %4, align 4
  %85 = and i32 %84, 255
  store i32 %85, i32* %6, align 4
  br label %86

86:                                               ; preds = %83, %79
  %87 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %88 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %87, i32 0, i32 9
  %89 = load i32, i32* %88, align 4
  %90 = load i32, i32* %6, align 4
  %91 = or i32 %90, %89
  store i32 %91, i32* %6, align 4
  %92 = load i32, i32* %6, align 4
  %93 = and i32 %92, 65535
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %122

95:                                               ; preds = %86
  %96 = load i32, i32* %6, align 4
  %97 = ashr i32 %96, 16
  %98 = and i32 %97, 65535
  %99 = icmp eq i32 %98, 65534
  br i1 %99, label %100, label %122

100:                                              ; preds = %95
  %101 = load i32, i32* %7, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %106

103:                                              ; preds = %100
  %104 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %105 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %104, i32 0, i32 8
  store i32 0, i32* %105, align 8
  br label %109

106:                                              ; preds = %100
  %107 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %108 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %107, i32 0, i32 8
  store i32 256, i32* %108, align 8
  br label %109

109:                                              ; preds = %106, %103
  br label %110

110:                                              ; preds = %109
  %111 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %112 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %111, i32 0, i32 5
  %113 = load i32 (i32, i8*)*, i32 (i32, i8*)** %112, align 8
  %114 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %115 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %114, i32 0, i32 7
  %116 = load i8*, i8** %115, align 8
  %117 = call i32 %113(i32 65279, i8* %116)
  %118 = icmp slt i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %110
  store i32 -1, i32* %3, align 4
  br label %170

120:                                              ; preds = %110
  br label %121

121:                                              ; preds = %120
  br label %167

122:                                              ; preds = %95, %86
  %123 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %124 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %123, i32 0, i32 8
  %125 = load i32, i32* %124, align 8
  %126 = and i32 %125, -256
  store i32 %126, i32* %124, align 8
  %127 = load i32, i32* %6, align 4
  %128 = icmp slt i32 %127, 1114112
  br i1 %128, label %129, label %149

129:                                              ; preds = %122
  %130 = load i32, i32* %6, align 4
  %131 = icmp slt i32 %130, 55296
  br i1 %131, label %135, label %132

132:                                              ; preds = %129
  %133 = load i32, i32* %6, align 4
  %134 = icmp sgt i32 %133, 57343
  br i1 %134, label %135, label %149

135:                                              ; preds = %132, %129
  br label %136

136:                                              ; preds = %135
  %137 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %138 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %137, i32 0, i32 5
  %139 = load i32 (i32, i8*)*, i32 (i32, i8*)** %138, align 8
  %140 = load i32, i32* %6, align 4
  %141 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %142 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %141, i32 0, i32 7
  %143 = load i8*, i8** %142, align 8
  %144 = call i32 %139(i32 %140, i8* %143)
  %145 = icmp slt i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %136
  store i32 -1, i32* %3, align 4
  br label %170

147:                                              ; preds = %136
  br label %148

148:                                              ; preds = %147
  br label %166

149:                                              ; preds = %132, %122
  %150 = load i32, i32* %6, align 4
  %151 = and i32 %150, 16777215
  %152 = or i32 %151, 2013265920
  store i32 %152, i32* %6, align 4
  br label %153

153:                                              ; preds = %149
  %154 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %155 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %154, i32 0, i32 5
  %156 = load i32 (i32, i8*)*, i32 (i32, i8*)** %155, align 8
  %157 = load i32, i32* %6, align 4
  %158 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %159 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %158, i32 0, i32 7
  %160 = load i8*, i8** %159, align 8
  %161 = call i32 %156(i32 %157, i8* %160)
  %162 = icmp slt i32 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %153
  store i32 -1, i32* %3, align 4
  br label %170

164:                                              ; preds = %153
  br label %165

165:                                              ; preds = %164
  br label %166

166:                                              ; preds = %165, %148
  br label %167

167:                                              ; preds = %166, %121
  br label %168

168:                                              ; preds = %167, %66, %45, %26
  %169 = load i32, i32* %4, align 4
  store i32 %169, i32* %3, align 4
  br label %170

170:                                              ; preds = %168, %163, %146, %119
  %171 = load i32, i32* %3, align 4
  ret i32 %171
}

declare i32 @mbfl_filt_conv_common_flush(%struct._mbfl_convert_filter*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_wchar_utf32be(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._mbfl_convert_filter*, align 8
  store i32 %0, i32* %4, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp sge i32 %6, 0
  br i1 %7, label %8, label %71

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 1114112
  br i1 %10, label %11, label %71

11:                                               ; preds = %8
  br label %12

12:                                               ; preds = %11
  %13 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %14 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %13, i32 0, i32 5
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %14, align 8
  %16 = load i32, i32* %4, align 4
  %17 = ashr i32 %16, 24
  %18 = and i32 %17, 255
  %19 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %20 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %19, i32 0, i32 7
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 %15(i32 %18, i8* %21)
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %12
  store i32 -1, i32* %3, align 4
  br label %88

25:                                               ; preds = %12
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  %28 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %29 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %28, i32 0, i32 5
  %30 = load i32 (i32, i8*)*, i32 (i32, i8*)** %29, align 8
  %31 = load i32, i32* %4, align 4
  %32 = ashr i32 %31, 16
  %33 = and i32 %32, 255
  %34 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %35 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %34, i32 0, i32 7
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 %30(i32 %33, i8* %36)
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %27
  store i32 -1, i32* %3, align 4
  br label %88

40:                                               ; preds = %27
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  %43 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %44 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %43, i32 0, i32 5
  %45 = load i32 (i32, i8*)*, i32 (i32, i8*)** %44, align 8
  %46 = load i32, i32* %4, align 4
  %47 = ashr i32 %46, 8
  %48 = and i32 %47, 255
  %49 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %50 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %49, i32 0, i32 7
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 %45(i32 %48, i8* %51)
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %42
  store i32 -1, i32* %3, align 4
  br label %88

55:                                               ; preds = %42
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %59 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %58, i32 0, i32 5
  %60 = load i32 (i32, i8*)*, i32 (i32, i8*)** %59, align 8
  %61 = load i32, i32* %4, align 4
  %62 = and i32 %61, 255
  %63 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %64 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %63, i32 0, i32 7
  %65 = load i8*, i8** %64, align 8
  %66 = call i32 %60(i32 %62, i8* %65)
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %57
  store i32 -1, i32* %3, align 4
  br label %88

69:                                               ; preds = %57
  br label %70

70:                                               ; preds = %69
  br label %86

71:                                               ; preds = %8, %2
  %72 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %73 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %72, i32 0, i32 12
  %74 = load i32, i32* %73, align 8
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %85

76:                                               ; preds = %71
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %4, align 4
  %79 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %80 = call i32 @mbfl_filt_conv_illegal_output(i32 %78, %struct._mbfl_convert_filter* %79)
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %77
  store i32 -1, i32* %3, align 4
  br label %88

83:                                               ; preds = %77
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84, %71
  br label %86

86:                                               ; preds = %85, %70
  %87 = load i32, i32* %4, align 4
  store i32 %87, i32* %3, align 4
  br label %88

88:                                               ; preds = %86, %82, %68, %54, %39, %24
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_utf32be_wchar(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._mbfl_convert_filter*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %5, align 8
  %7 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %8 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %7, i32 0, i32 8
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %20

11:                                               ; preds = %2
  %12 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %13 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %12, i32 0, i32 8
  store i32 1, i32* %13, align 8
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, 255
  %16 = shl i32 %15, 24
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %19 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %18, i32 0, i32 9
  store i32 %17, i32* %19, align 4
  br label %103

20:                                               ; preds = %2
  %21 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %22 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 8
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %36

25:                                               ; preds = %20
  %26 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %27 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %26, i32 0, i32 8
  store i32 2, i32* %27, align 8
  %28 = load i32, i32* %4, align 4
  %29 = and i32 %28, 255
  %30 = shl i32 %29, 16
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %33 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %32, i32 0, i32 9
  %34 = load i32, i32* %33, align 4
  %35 = or i32 %34, %31
  store i32 %35, i32* %33, align 4
  br label %102

36:                                               ; preds = %20
  %37 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %38 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %37, i32 0, i32 8
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 %39, 2
  br i1 %40, label %41, label %52

41:                                               ; preds = %36
  %42 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %43 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %42, i32 0, i32 8
  store i32 3, i32* %43, align 8
  %44 = load i32, i32* %4, align 4
  %45 = and i32 %44, 255
  %46 = shl i32 %45, 8
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %49 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %48, i32 0, i32 9
  %50 = load i32, i32* %49, align 4
  %51 = or i32 %50, %47
  store i32 %51, i32* %49, align 4
  br label %101

52:                                               ; preds = %36
  %53 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %54 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %53, i32 0, i32 8
  store i32 0, i32* %54, align 8
  %55 = load i32, i32* %4, align 4
  %56 = and i32 %55, 255
  %57 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %58 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %57, i32 0, i32 9
  %59 = load i32, i32* %58, align 4
  %60 = or i32 %56, %59
  store i32 %60, i32* %6, align 4
  %61 = load i32, i32* %6, align 4
  %62 = icmp slt i32 %61, 1114112
  br i1 %62, label %63, label %83

63:                                               ; preds = %52
  %64 = load i32, i32* %6, align 4
  %65 = icmp slt i32 %64, 55296
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load i32, i32* %6, align 4
  %68 = icmp sgt i32 %67, 57343
  br i1 %68, label %69, label %83

69:                                               ; preds = %66, %63
  br label %70

70:                                               ; preds = %69
  %71 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %72 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %71, i32 0, i32 5
  %73 = load i32 (i32, i8*)*, i32 (i32, i8*)** %72, align 8
  %74 = load i32, i32* %6, align 4
  %75 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %76 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %75, i32 0, i32 7
  %77 = load i8*, i8** %76, align 8
  %78 = call i32 %73(i32 %74, i8* %77)
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %70
  store i32 -1, i32* %3, align 4
  br label %105

81:                                               ; preds = %70
  br label %82

82:                                               ; preds = %81
  br label %100

83:                                               ; preds = %66, %52
  %84 = load i32, i32* %6, align 4
  %85 = and i32 %84, 16777215
  %86 = or i32 %85, 2013265920
  store i32 %86, i32* %6, align 4
  br label %87

87:                                               ; preds = %83
  %88 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %89 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %88, i32 0, i32 5
  %90 = load i32 (i32, i8*)*, i32 (i32, i8*)** %89, align 8
  %91 = load i32, i32* %6, align 4
  %92 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %93 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %92, i32 0, i32 7
  %94 = load i8*, i8** %93, align 8
  %95 = call i32 %90(i32 %91, i8* %94)
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %87
  store i32 -1, i32* %3, align 4
  br label %105

98:                                               ; preds = %87
  br label %99

99:                                               ; preds = %98
  br label %100

100:                                              ; preds = %99, %82
  br label %101

101:                                              ; preds = %100, %41
  br label %102

102:                                              ; preds = %101, %25
  br label %103

103:                                              ; preds = %102, %11
  %104 = load i32, i32* %4, align 4
  store i32 %104, i32* %3, align 4
  br label %105

105:                                              ; preds = %103, %97, %80
  %106 = load i32, i32* %3, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_utf32le_wchar(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._mbfl_convert_filter*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %5, align 8
  %7 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %8 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %7, i32 0, i32 8
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %19

11:                                               ; preds = %2
  %12 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %13 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %12, i32 0, i32 8
  store i32 1, i32* %13, align 8
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, 255
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %18 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %17, i32 0, i32 9
  store i32 %16, i32* %18, align 4
  br label %103

19:                                               ; preds = %2
  %20 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %21 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %20, i32 0, i32 8
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %35

24:                                               ; preds = %19
  %25 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %26 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %25, i32 0, i32 8
  store i32 2, i32* %26, align 8
  %27 = load i32, i32* %4, align 4
  %28 = and i32 %27, 255
  %29 = shl i32 %28, 8
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %32 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %31, i32 0, i32 9
  %33 = load i32, i32* %32, align 4
  %34 = or i32 %33, %30
  store i32 %34, i32* %32, align 4
  br label %102

35:                                               ; preds = %19
  %36 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %37 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %36, i32 0, i32 8
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, 2
  br i1 %39, label %40, label %51

40:                                               ; preds = %35
  %41 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %42 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %41, i32 0, i32 8
  store i32 3, i32* %42, align 8
  %43 = load i32, i32* %4, align 4
  %44 = and i32 %43, 255
  %45 = shl i32 %44, 16
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %6, align 4
  %47 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %48 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %47, i32 0, i32 9
  %49 = load i32, i32* %48, align 4
  %50 = or i32 %49, %46
  store i32 %50, i32* %48, align 4
  br label %101

51:                                               ; preds = %35
  %52 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %53 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %52, i32 0, i32 8
  store i32 0, i32* %53, align 8
  %54 = load i32, i32* %4, align 4
  %55 = and i32 %54, 255
  %56 = shl i32 %55, 24
  %57 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %58 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %57, i32 0, i32 9
  %59 = load i32, i32* %58, align 4
  %60 = or i32 %56, %59
  store i32 %60, i32* %6, align 4
  %61 = load i32, i32* %6, align 4
  %62 = icmp slt i32 %61, 1114112
  br i1 %62, label %63, label %83

63:                                               ; preds = %51
  %64 = load i32, i32* %6, align 4
  %65 = icmp slt i32 %64, 55296
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load i32, i32* %6, align 4
  %68 = icmp sgt i32 %67, 57343
  br i1 %68, label %69, label %83

69:                                               ; preds = %66, %63
  br label %70

70:                                               ; preds = %69
  %71 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %72 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %71, i32 0, i32 5
  %73 = load i32 (i32, i8*)*, i32 (i32, i8*)** %72, align 8
  %74 = load i32, i32* %6, align 4
  %75 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %76 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %75, i32 0, i32 7
  %77 = load i8*, i8** %76, align 8
  %78 = call i32 %73(i32 %74, i8* %77)
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %70
  store i32 -1, i32* %3, align 4
  br label %105

81:                                               ; preds = %70
  br label %82

82:                                               ; preds = %81
  br label %100

83:                                               ; preds = %66, %51
  %84 = load i32, i32* %6, align 4
  %85 = and i32 %84, 16777215
  %86 = or i32 %85, 2013265920
  store i32 %86, i32* %6, align 4
  br label %87

87:                                               ; preds = %83
  %88 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %89 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %88, i32 0, i32 5
  %90 = load i32 (i32, i8*)*, i32 (i32, i8*)** %89, align 8
  %91 = load i32, i32* %6, align 4
  %92 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %93 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %92, i32 0, i32 7
  %94 = load i8*, i8** %93, align 8
  %95 = call i32 %90(i32 %91, i8* %94)
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %87
  store i32 -1, i32* %3, align 4
  br label %105

98:                                               ; preds = %87
  br label %99

99:                                               ; preds = %98
  br label %100

100:                                              ; preds = %99, %82
  br label %101

101:                                              ; preds = %100, %40
  br label %102

102:                                              ; preds = %101, %24
  br label %103

103:                                              ; preds = %102, %11
  %104 = load i32, i32* %4, align 4
  store i32 %104, i32* %3, align 4
  br label %105

105:                                              ; preds = %103, %97, %80
  %106 = load i32, i32* %3, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_wchar_utf32le(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._mbfl_convert_filter*, align 8
  store i32 %0, i32* %4, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp sge i32 %6, 0
  br i1 %7, label %8, label %71

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 1114112
  br i1 %10, label %11, label %71

11:                                               ; preds = %8
  br label %12

12:                                               ; preds = %11
  %13 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %14 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %13, i32 0, i32 5
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %14, align 8
  %16 = load i32, i32* %4, align 4
  %17 = and i32 %16, 255
  %18 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %19 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %18, i32 0, i32 7
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 %15(i32 %17, i8* %20)
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %12
  store i32 -1, i32* %3, align 4
  br label %88

24:                                               ; preds = %12
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  %27 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %28 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %27, i32 0, i32 5
  %29 = load i32 (i32, i8*)*, i32 (i32, i8*)** %28, align 8
  %30 = load i32, i32* %4, align 4
  %31 = ashr i32 %30, 8
  %32 = and i32 %31, 255
  %33 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %34 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %33, i32 0, i32 7
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 %29(i32 %32, i8* %35)
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %26
  store i32 -1, i32* %3, align 4
  br label %88

39:                                               ; preds = %26
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  %42 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %43 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %42, i32 0, i32 5
  %44 = load i32 (i32, i8*)*, i32 (i32, i8*)** %43, align 8
  %45 = load i32, i32* %4, align 4
  %46 = ashr i32 %45, 16
  %47 = and i32 %46, 255
  %48 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %49 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %48, i32 0, i32 7
  %50 = load i8*, i8** %49, align 8
  %51 = call i32 %44(i32 %47, i8* %50)
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %41
  store i32 -1, i32* %3, align 4
  br label %88

54:                                               ; preds = %41
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %58 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %57, i32 0, i32 5
  %59 = load i32 (i32, i8*)*, i32 (i32, i8*)** %58, align 8
  %60 = load i32, i32* %4, align 4
  %61 = ashr i32 %60, 24
  %62 = and i32 %61, 255
  %63 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %64 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %63, i32 0, i32 7
  %65 = load i8*, i8** %64, align 8
  %66 = call i32 %59(i32 %62, i8* %65)
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %56
  store i32 -1, i32* %3, align 4
  br label %88

69:                                               ; preds = %56
  br label %70

70:                                               ; preds = %69
  br label %86

71:                                               ; preds = %8, %2
  %72 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %73 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %72, i32 0, i32 12
  %74 = load i32, i32* %73, align 8
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %85

76:                                               ; preds = %71
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %4, align 4
  %79 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %5, align 8
  %80 = call i32 @mbfl_filt_conv_illegal_output(i32 %78, %struct._mbfl_convert_filter* %79)
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %77
  store i32 -1, i32* %3, align 4
  br label %88

83:                                               ; preds = %77
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84, %71
  br label %86

86:                                               ; preds = %85, %70
  %87 = load i32, i32* %4, align 4
  store i32 %87, i32* %3, align 4
  br label %88

88:                                               ; preds = %86, %82, %68, %53, %38, %23
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

declare i32 @mbfl_filt_conv_illegal_output(i32, %struct._mbfl_convert_filter*) #0

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
