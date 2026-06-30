; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10105.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/gxbb-aoclk-32k.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.cec_32k_freq_table = type { i64, i64, i8, i32, i32, i32, i32 }
%struct.aoclk_cec_32k = type { %struct.clk_hw, %struct.regmap* }
%struct.regmap = type opaque

@meson_aoclk_cec_32k_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @aoclk_cec_32k_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @aoclk_cec_32k_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @aoclk_cec_32k_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@aoclk_cec_32k_table = internal constant [1 x %struct.cec_32k_freq_table] [%struct.cec_32k_freq_table { i64 24000000, i64 32768, i8 1, i32 733, i32 732, i32 8, i32 11 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @aoclk_cec_32k_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.aoclk_cec_32k*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.aoclk_cec_32k*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %39 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %40 = bitcast %struct.clk_hw* %39 to i8*
  store i8* %40, i8** %7, align 8
  br label %41

41:                                               ; preds = %2
  br label %42

42:                                               ; preds = %41
  %43 = load i8*, i8** %7, align 8
  %44 = getelementptr i8, i8* %43, i64 0
  %45 = bitcast i8* %44 to %struct.aoclk_cec_32k*
  store %struct.aoclk_cec_32k* %45, %struct.aoclk_cec_32k** %8, align 8
  %46 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %8, align 8
  store %struct.aoclk_cec_32k* %46, %struct.aoclk_cec_32k** %6, align 8
  %47 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %6, align 8
  %48 = getelementptr inbounds %struct.aoclk_cec_32k, %struct.aoclk_cec_32k* %47, i32 0, i32 1
  %49 = load %struct.regmap*, %struct.regmap** %48, align 8
  %50 = call i32 @regmap_read(%struct.regmap* %49, i32 148, i32* %10)
  %51 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %6, align 8
  %52 = getelementptr inbounds %struct.aoclk_cec_32k, %struct.aoclk_cec_32k* %51, i32 0, i32 1
  %53 = load %struct.regmap*, %struct.regmap** %52, align 8
  %54 = call i32 @regmap_read(%struct.regmap* %53, i32 152, i32* %11)
  %55 = load i32, i32* %11, align 4
  %56 = zext i32 %55 to i64
  %57 = and i64 %56, 16777216
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %42
  %60 = load i64, i64* %5, align 8
  store i64 %60, i64* %3, align 8
  br label %202

61:                                               ; preds = %42
  %62 = load i32, i32* %10, align 4
  %63 = zext i32 %62 to i64
  %64 = and i64 %63, 268435456
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %178

66:                                               ; preds = %61
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %10, align 4
  %76 = zext i32 %75 to i64
  %77 = and i64 %76, 4095
  %78 = lshr i64 %77, 0
  store i64 %78, i64* %19, align 8
  %79 = load i64, i64* %19, align 8
  %80 = add i64 %79, 1
  store i64 %80, i64* %9, align 8
  br label %81

81:                                               ; preds = %74
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %10, align 4
  %90 = zext i32 %89 to i64
  %91 = and i64 %90, 16773120
  %92 = lshr i64 %91, 12
  store i64 %92, i64* %20, align 8
  %93 = load i64, i64* %20, align 8
  %94 = add i64 %93, 1
  store i64 %94, i64* %12, align 8
  br label %95

95:                                               ; preds = %88
  br label %96

96:                                               ; preds = %95
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97
  br label %99

99:                                               ; preds = %98
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %11, align 4
  %104 = zext i32 %103 to i64
  %105 = and i64 %104, 4095
  %106 = lshr i64 %105, 0
  store i64 %106, i64* %21, align 8
  %107 = load i64, i64* %21, align 8
  %108 = add i64 %107, 1
  store i64 %108, i64* %13, align 8
  br label %109

109:                                              ; preds = %102
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  br label %113

113:                                              ; preds = %112
  br label %114

114:                                              ; preds = %113
  br label %115

115:                                              ; preds = %114
  br label %116

116:                                              ; preds = %115
  %117 = load i32, i32* %11, align 4
  %118 = zext i32 %117 to i64
  %119 = and i64 %118, 16773120
  %120 = lshr i64 %119, 12
  store i64 %120, i64* %22, align 8
  %121 = load i64, i64* %22, align 8
  %122 = add i64 %121, 1
  store i64 %122, i64* %14, align 8
  %123 = load i64, i64* %5, align 8
  store i64 %123, i64* %23, align 8
  %124 = load i64, i64* %9, align 8
  store i64 %124, i64* %24, align 8
  %125 = load i64, i64* %23, align 8
  %126 = load i64, i64* %24, align 8
  %127 = udiv i64 %126, 2
  %128 = add i64 %125, %127
  %129 = load i64, i64* %24, align 8
  %130 = udiv i64 %128, %129
  store i64 %130, i64* %25, align 8
  %131 = load i64, i64* %25, align 8
  store i64 %131, i64* %15, align 8
  %132 = load i64, i64* %5, align 8
  store i64 %132, i64* %26, align 8
  %133 = load i64, i64* %12, align 8
  store i64 %133, i64* %27, align 8
  %134 = load i64, i64* %26, align 8
  %135 = load i64, i64* %27, align 8
  %136 = udiv i64 %135, 2
  %137 = add i64 %134, %136
  %138 = load i64, i64* %27, align 8
  %139 = udiv i64 %137, %138
  store i64 %139, i64* %28, align 8
  %140 = load i64, i64* %28, align 8
  store i64 %140, i64* %16, align 8
  %141 = load i64, i64* %13, align 8
  %142 = mul i64 100000000, %141
  store i64 %142, i64* %29, align 8
  %143 = load i64, i64* %15, align 8
  %144 = load i64, i64* %13, align 8
  %145 = load i64, i64* %14, align 8
  %146 = add i64 %144, %145
  %147 = mul i64 %143, %146
  store i64 %147, i64* %30, align 8
  %148 = load i64, i64* %29, align 8
  %149 = load i64, i64* %30, align 8
  %150 = udiv i64 %149, 2
  %151 = add i64 %148, %150
  %152 = load i64, i64* %30, align 8
  %153 = udiv i64 %151, %152
  store i64 %153, i64* %31, align 8
  %154 = load i64, i64* %31, align 8
  store i64 %154, i64* %17, align 8
  %155 = load i64, i64* %14, align 8
  %156 = mul i64 100000000, %155
  store i64 %156, i64* %32, align 8
  %157 = load i64, i64* %16, align 8
  %158 = load i64, i64* %13, align 8
  %159 = load i64, i64* %14, align 8
  %160 = add i64 %158, %159
  %161 = mul i64 %157, %160
  store i64 %161, i64* %33, align 8
  %162 = load i64, i64* %32, align 8
  %163 = load i64, i64* %33, align 8
  %164 = udiv i64 %163, 2
  %165 = add i64 %162, %164
  %166 = load i64, i64* %33, align 8
  %167 = udiv i64 %165, %166
  store i64 %167, i64* %34, align 8
  %168 = load i64, i64* %34, align 8
  store i64 %168, i64* %18, align 8
  %169 = load i64, i64* %17, align 8
  %170 = load i64, i64* %18, align 8
  %171 = add i64 %169, %170
  %172 = add i64 100000000, %171
  %173 = sub i64 %172, 1
  %174 = load i64, i64* %17, align 8
  %175 = load i64, i64* %18, align 8
  %176 = add i64 %174, %175
  %177 = udiv i64 %173, %176
  store i64 %177, i64* %3, align 8
  br label %202

178:                                              ; preds = %61
  br label %179

179:                                              ; preds = %178
  br label %180

180:                                              ; preds = %179
  br label %181

181:                                              ; preds = %180
  br label %182

182:                                              ; preds = %181
  br label %183

183:                                              ; preds = %182
  br label %184

184:                                              ; preds = %183
  br label %185

185:                                              ; preds = %184
  br label %186

186:                                              ; preds = %185
  %187 = load i32, i32* %10, align 4
  %188 = zext i32 %187 to i64
  %189 = and i64 %188, 4095
  %190 = lshr i64 %189, 0
  store i64 %190, i64* %35, align 8
  %191 = load i64, i64* %35, align 8
  %192 = add i64 %191, 1
  store i64 %192, i64* %9, align 8
  %193 = load i64, i64* %5, align 8
  store i64 %193, i64* %36, align 8
  %194 = load i64, i64* %9, align 8
  store i64 %194, i64* %37, align 8
  %195 = load i64, i64* %36, align 8
  %196 = load i64, i64* %37, align 8
  %197 = udiv i64 %196, 2
  %198 = add i64 %195, %197
  %199 = load i64, i64* %37, align 8
  %200 = udiv i64 %198, %199
  store i64 %200, i64* %38, align 8
  %201 = load i64, i64* %38, align 8
  store i64 %201, i64* %3, align 8
  br label %202

202:                                              ; preds = %186, %116, %59
  %203 = load i64, i64* %3, align 8
  ret i64 %203
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @aoclk_cec_32k_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.cec_32k_freq_table*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %9 = load i64, i64* %6, align 8
  %10 = load i64*, i64** %7, align 8
  %11 = load i64, i64* %10, align 8
  %12 = call %struct.cec_32k_freq_table* @find_cec_32k_freq(i64 %9, i64 %11)
  store %struct.cec_32k_freq_table* %12, %struct.cec_32k_freq_table** %8, align 8
  %13 = load %struct.cec_32k_freq_table*, %struct.cec_32k_freq_table** %8, align 8
  %14 = icmp ne %struct.cec_32k_freq_table* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %3
  %16 = load i64, i64* getelementptr inbounds ([1 x %struct.cec_32k_freq_table], [1 x %struct.cec_32k_freq_table]* @aoclk_cec_32k_table, i64 0, i64 0, i32 1), align 8
  store i64 %16, i64* %4, align 8
  br label %21

17:                                               ; preds = %3
  %18 = load %struct.cec_32k_freq_table*, %struct.cec_32k_freq_table** %8, align 8
  %19 = getelementptr inbounds %struct.cec_32k_freq_table, %struct.cec_32k_freq_table* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  store i64 %20, i64* %4, align 8
  br label %21

21:                                               ; preds = %17, %15
  %22 = load i64, i64* %4, align 8
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aoclk_cec_32k_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.cec_32k_freq_table*, align 8
  %9 = alloca %struct.aoclk_cec_32k*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.aoclk_cec_32k*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = call %struct.cec_32k_freq_table* @find_cec_32k_freq(i64 %18, i64 %19)
  store %struct.cec_32k_freq_table* %20, %struct.cec_32k_freq_table** %8, align 8
  %21 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %22 = bitcast %struct.clk_hw* %21 to i8*
  store i8* %22, i8** %10, align 8
  br label %23

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %10, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.aoclk_cec_32k*
  store %struct.aoclk_cec_32k* %27, %struct.aoclk_cec_32k** %11, align 8
  %28 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %11, align 8
  store %struct.aoclk_cec_32k* %28, %struct.aoclk_cec_32k** %9, align 8
  store i32 0, i32* %12, align 4
  %29 = load %struct.cec_32k_freq_table*, %struct.cec_32k_freq_table** %8, align 8
  %30 = icmp ne %struct.cec_32k_freq_table* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %24
  store i32 -22, i32* %4, align 4
  br label %160

32:                                               ; preds = %24
  %33 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %9, align 8
  %34 = getelementptr inbounds %struct.aoclk_cec_32k, %struct.aoclk_cec_32k* %33, i32 0, i32 1
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = call i32 @regmap_update_bits_base(%struct.regmap* %35, i32 148, i32 -1073741824, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %37

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.cec_32k_freq_table*, %struct.cec_32k_freq_table** %8, align 8
  %46 = getelementptr inbounds %struct.cec_32k_freq_table, %struct.cec_32k_freq_table* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 4
  %48 = sub i32 %47, 1
  %49 = zext i32 %48 to i64
  %50 = shl i64 %49, 0
  %51 = and i64 %50, 4095
  store i64 %51, i64* %13, align 8
  %52 = load i64, i64* %13, align 8
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %12, align 4
  %54 = load %struct.cec_32k_freq_table*, %struct.cec_32k_freq_table** %8, align 8
  %55 = getelementptr inbounds %struct.cec_32k_freq_table, %struct.cec_32k_freq_table* %54, i32 0, i32 2
  %56 = load i8, i8* %55, align 8
  %57 = trunc i8 %56 to i1
  br i1 %57, label %58, label %80

58:                                               ; preds = %44
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.cec_32k_freq_table*, %struct.cec_32k_freq_table** %8, align 8
  %68 = getelementptr inbounds %struct.cec_32k_freq_table, %struct.cec_32k_freq_table* %67, i32 0, i32 4
  %69 = load i32, i32* %68, align 8
  %70 = sub i32 %69, 1
  %71 = zext i32 %70 to i64
  %72 = shl i64 %71, 12
  %73 = and i64 %72, 16773120
  store i64 %73, i64* %14, align 8
  %74 = load i64, i64* %14, align 8
  %75 = or i64 268435456, %74
  %76 = load i32, i32* %12, align 4
  %77 = zext i32 %76 to i64
  %78 = or i64 %77, %75
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %12, align 4
  br label %80

80:                                               ; preds = %66, %44
  %81 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %9, align 8
  %82 = getelementptr inbounds %struct.aoclk_cec_32k, %struct.aoclk_cec_32k* %81, i32 0, i32 1
  %83 = load %struct.regmap*, %struct.regmap** %82, align 8
  %84 = load i32, i32* %12, align 4
  %85 = call i32 @regmap_write(%struct.regmap* %83, i32 148, i32 %84)
  br label %86

86:                                               ; preds = %80
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91
  br label %93

93:                                               ; preds = %92
  %94 = load %struct.cec_32k_freq_table*, %struct.cec_32k_freq_table** %8, align 8
  %95 = getelementptr inbounds %struct.cec_32k_freq_table, %struct.cec_32k_freq_table* %94, i32 0, i32 5
  %96 = load i32, i32* %95, align 4
  %97 = sub i32 %96, 1
  %98 = zext i32 %97 to i64
  %99 = shl i64 %98, 0
  %100 = and i64 %99, 4095
  store i64 %100, i64* %15, align 8
  %101 = load i64, i64* %15, align 8
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %12, align 4
  %103 = load %struct.cec_32k_freq_table*, %struct.cec_32k_freq_table** %8, align 8
  %104 = getelementptr inbounds %struct.cec_32k_freq_table, %struct.cec_32k_freq_table* %103, i32 0, i32 2
  %105 = load i8, i8* %104, align 8
  %106 = trunc i8 %105 to i1
  br i1 %106, label %107, label %128

107:                                              ; preds = %93
  br label %108

108:                                              ; preds = %107
  br label %109

109:                                              ; preds = %108
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  br label %113

113:                                              ; preds = %112
  br label %114

114:                                              ; preds = %113
  br label %115

115:                                              ; preds = %114
  %116 = load %struct.cec_32k_freq_table*, %struct.cec_32k_freq_table** %8, align 8
  %117 = getelementptr inbounds %struct.cec_32k_freq_table, %struct.cec_32k_freq_table* %116, i32 0, i32 6
  %118 = load i32, i32* %117, align 8
  %119 = sub i32 %118, 1
  %120 = zext i32 %119 to i64
  %121 = shl i64 %120, 12
  %122 = and i64 %121, 16773120
  store i64 %122, i64* %16, align 8
  %123 = load i64, i64* %16, align 8
  %124 = load i32, i32* %12, align 4
  %125 = zext i32 %124 to i64
  %126 = or i64 %125, %123
  %127 = trunc i64 %126 to i32
  store i32 %127, i32* %12, align 4
  br label %128

128:                                              ; preds = %115, %93
  %129 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %9, align 8
  %130 = getelementptr inbounds %struct.aoclk_cec_32k, %struct.aoclk_cec_32k* %129, i32 0, i32 1
  %131 = load %struct.regmap*, %struct.regmap** %130, align 8
  %132 = load i32, i32* %12, align 4
  %133 = call i32 @regmap_write(%struct.regmap* %131, i32 152, i32 %132)
  %134 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %9, align 8
  %135 = getelementptr inbounds %struct.aoclk_cec_32k, %struct.aoclk_cec_32k* %134, i32 0, i32 1
  %136 = load %struct.regmap*, %struct.regmap** %135, align 8
  %137 = call i32 @regmap_update_bits_base(%struct.regmap* %136, i32 148, i32 -2147483648, i32 -2147483648, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 859000)
  %138 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %9, align 8
  %139 = getelementptr inbounds %struct.aoclk_cec_32k, %struct.aoclk_cec_32k* %138, i32 0, i32 1
  %140 = load %struct.regmap*, %struct.regmap** %139, align 8
  %141 = call i32 @regmap_update_bits_base(%struct.regmap* %140, i32 148, i32 1073741824, i32 1073741824, i8* null, i1 zeroext false, i1 zeroext false)
  %142 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %9, align 8
  %143 = getelementptr inbounds %struct.aoclk_cec_32k, %struct.aoclk_cec_32k* %142, i32 0, i32 1
  %144 = load %struct.regmap*, %struct.regmap** %143, align 8
  %145 = call i32 @regmap_update_bits_base(%struct.regmap* %144, i32 104, i32 134217728, i32 134217728, i8* null, i1 zeroext false, i1 zeroext false)
  %146 = load %struct.aoclk_cec_32k*, %struct.aoclk_cec_32k** %9, align 8
  %147 = getelementptr inbounds %struct.aoclk_cec_32k, %struct.aoclk_cec_32k* %146, i32 0, i32 1
  %148 = load %struct.regmap*, %struct.regmap** %147, align 8
  br label %149

149:                                              ; preds = %128
  br label %150

150:                                              ; preds = %149
  br label %151

151:                                              ; preds = %150
  br label %152

152:                                              ; preds = %151
  br label %153

153:                                              ; preds = %152
  br label %154

154:                                              ; preds = %153
  br label %155

155:                                              ; preds = %154
  br label %156

156:                                              ; preds = %155
  store i64 4096, i64* %17, align 8
  %157 = load i64, i64* %17, align 8
  %158 = trunc i64 %157 to i32
  %159 = call i32 @regmap_update_bits_base(%struct.regmap* %148, i32 16, i32 15360, i32 %158, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 0, i32* %4, align 4
  br label %160

160:                                              ; preds = %156, %31
  %161 = load i32, i32* %4, align 4
  ret i32 %161
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cec_32k_freq_table* @find_cec_32k_freq(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.cec_32k_freq_table*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %32, %2
  %8 = load i32, i32* %6, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %9, 1
  br i1 %10, label %11, label %35

11:                                               ; preds = %7
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [1 x %struct.cec_32k_freq_table], [1 x %struct.cec_32k_freq_table]* @aoclk_cec_32k_table, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.cec_32k_freq_table, %struct.cec_32k_freq_table* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = load i64, i64* %5, align 8
  %18 = icmp eq i64 %16, %17
  br i1 %18, label %19, label %31

19:                                               ; preds = %11
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [1 x %struct.cec_32k_freq_table], [1 x %struct.cec_32k_freq_table]* @aoclk_cec_32k_table, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.cec_32k_freq_table, %struct.cec_32k_freq_table* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = load i64, i64* %4, align 8
  %26 = icmp eq i64 %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %19
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [1 x %struct.cec_32k_freq_table], [1 x %struct.cec_32k_freq_table]* @aoclk_cec_32k_table, i64 0, i64 %29
  store %struct.cec_32k_freq_table* %30, %struct.cec_32k_freq_table** %3, align 8
  br label %36

31:                                               ; preds = %19, %11
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %6, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %6, align 4
  br label %7

35:                                               ; preds = %7
  store %struct.cec_32k_freq_table* null, %struct.cec_32k_freq_table** %3, align 8
  br label %36

36:                                               ; preds = %35, %27
  %37 = load %struct.cec_32k_freq_table*, %struct.cec_32k_freq_table** %3, align 8
  ret %struct.cec_32k_freq_table* %37
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @__const_udelay(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
