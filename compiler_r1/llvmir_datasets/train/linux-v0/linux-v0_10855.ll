; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10855.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/ddk750_sii164.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @sii164GetVendorID() #0 {
  %1 = alloca i16, align 2
  %2 = call zeroext i8 @sm750_hw_i2c_read_reg(i8 zeroext 112, i8 zeroext 1)
  %3 = zext i8 %2 to i16
  %4 = zext i16 %3 to i32
  %5 = shl i32 %4, 8
  %6 = call zeroext i8 @sm750_hw_i2c_read_reg(i8 zeroext 112, i8 zeroext 0)
  %7 = zext i8 %6 to i16
  %8 = zext i16 %7 to i32
  %9 = or i32 %5, %8
  %10 = trunc i32 %9 to i16
  store i16 %10, i16* %1, align 2
  %11 = load i16, i16* %1, align 2
  ret i16 %11
}

declare zeroext i8 @sm750_hw_i2c_read_reg(i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @sii164GetDeviceID() #0 {
  %1 = alloca i16, align 2
  %2 = call zeroext i8 @sm750_hw_i2c_read_reg(i8 zeroext 112, i8 zeroext 3)
  %3 = zext i8 %2 to i16
  %4 = zext i16 %3 to i32
  %5 = shl i32 %4, 8
  %6 = call zeroext i8 @sm750_hw_i2c_read_reg(i8 zeroext 112, i8 zeroext 2)
  %7 = zext i8 %6 to i16
  %8 = zext i16 %7 to i32
  %9 = or i32 %5, %8
  %10 = trunc i32 %9 to i16
  store i16 %10, i16* %1, align 2
  %11 = load i16, i16* %1, align 2
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sii164InitChip(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4, i8 zeroext %5, i8 zeroext %6, i8 zeroext %7, i8 zeroext %8, i8 zeroext %9) #0 {
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  store i8 %0, i8* %12, align 1
  store i8 %1, i8* %13, align 1
  store i8 %2, i8* %14, align 1
  store i8 %3, i8* %15, align 1
  store i8 %4, i8* %16, align 1
  store i8 %5, i8* %17, align 1
  store i8 %6, i8* %18, align 1
  store i8 %7, i8* %19, align 1
  store i8 %8, i8* %20, align 1
  store i8 %9, i8* %21, align 1
  %23 = call i32 @sm750_hw_i2c_init(i8 zeroext 1)
  %24 = call zeroext i16 @sii164GetVendorID()
  %25 = zext i16 %24 to i32
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %178

27:                                               ; preds = %10
  %28 = call zeroext i16 @sii164GetDeviceID()
  %29 = zext i16 %28 to i32
  %30 = icmp eq i32 %29, 6
  br i1 %30, label %31, label %178

31:                                               ; preds = %27
  %32 = load i8, i8* %12, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  store i8 0, i8* %22, align 1
  br label %37

36:                                               ; preds = %31
  store i8 2, i8* %22, align 1
  br label %37

37:                                               ; preds = %36, %35
  %38 = load i8, i8* %13, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %37
  %42 = load i8, i8* %22, align 1
  %43 = zext i8 %42 to i32
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %22, align 1
  br label %50

45:                                               ; preds = %37
  %46 = load i8, i8* %22, align 1
  %47 = zext i8 %46 to i32
  %48 = or i32 %47, 4
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %22, align 1
  br label %50

50:                                               ; preds = %45, %41
  %51 = load i8, i8* %14, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %50
  %55 = load i8, i8* %22, align 1
  %56 = zext i8 %55 to i32
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %22, align 1
  br label %63

58:                                               ; preds = %50
  %59 = load i8, i8* %22, align 1
  %60 = zext i8 %59 to i32
  %61 = or i32 %60, 8
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %22, align 1
  br label %63

63:                                               ; preds = %58, %54
  %64 = load i8, i8* %15, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %71

67:                                               ; preds = %63
  %68 = load i8, i8* %22, align 1
  %69 = zext i8 %68 to i32
  %70 = trunc i32 %69 to i8
  store i8 %70, i8* %22, align 1
  br label %76

71:                                               ; preds = %63
  %72 = load i8, i8* %22, align 1
  %73 = zext i8 %72 to i32
  %74 = or i32 %73, 16
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %22, align 1
  br label %76

76:                                               ; preds = %71, %67
  %77 = load i8, i8* %16, align 1
  %78 = zext i8 %77 to i32
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %84

80:                                               ; preds = %76
  %81 = load i8, i8* %22, align 1
  %82 = zext i8 %81 to i32
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %22, align 1
  br label %89

84:                                               ; preds = %76
  %85 = load i8, i8* %22, align 1
  %86 = zext i8 %85 to i32
  %87 = or i32 %86, 32
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %22, align 1
  br label %89

89:                                               ; preds = %84, %80
  %90 = load i8, i8* %22, align 1
  %91 = call i32 @sm750_hw_i2c_write_reg(i8 zeroext 112, i8 zeroext 8, i8 zeroext %90)
  %92 = load i8, i8* %17, align 1
  %93 = zext i8 %92 to i32
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %89
  store i8 0, i8* %22, align 1
  br label %97

96:                                               ; preds = %89
  store i8 16, i8* %22, align 1
  br label %97

97:                                               ; preds = %96, %95
  %98 = load i8, i8* %18, align 1
  %99 = zext i8 %98 to i32
  switch i32 %99, label %139 [
    i32 0, label %100
    i32 1, label %104
    i32 2, label %109
    i32 3, label %114
    i32 4, label %119
    i32 5, label %124
    i32 6, label %129
    i32 7, label %134
  ]

100:                                              ; preds = %97
  %101 = load i8, i8* %22, align 1
  %102 = zext i8 %101 to i32
  %103 = trunc i32 %102 to i8
  store i8 %103, i8* %22, align 1
  br label %139

104:                                              ; preds = %97
  %105 = load i8, i8* %22, align 1
  %106 = zext i8 %105 to i32
  %107 = or i32 %106, 32
  %108 = trunc i32 %107 to i8
  store i8 %108, i8* %22, align 1
  br label %139

109:                                              ; preds = %97
  %110 = load i8, i8* %22, align 1
  %111 = zext i8 %110 to i32
  %112 = or i32 %111, 64
  %113 = trunc i32 %112 to i8
  store i8 %113, i8* %22, align 1
  br label %139

114:                                              ; preds = %97
  %115 = load i8, i8* %22, align 1
  %116 = zext i8 %115 to i32
  %117 = or i32 %116, 96
  %118 = trunc i32 %117 to i8
  store i8 %118, i8* %22, align 1
  br label %139

119:                                              ; preds = %97
  %120 = load i8, i8* %22, align 1
  %121 = zext i8 %120 to i32
  %122 = or i32 %121, 128
  %123 = trunc i32 %122 to i8
  store i8 %123, i8* %22, align 1
  br label %139

124:                                              ; preds = %97
  %125 = load i8, i8* %22, align 1
  %126 = zext i8 %125 to i32
  %127 = or i32 %126, 160
  %128 = trunc i32 %127 to i8
  store i8 %128, i8* %22, align 1
  br label %139

129:                                              ; preds = %97
  %130 = load i8, i8* %22, align 1
  %131 = zext i8 %130 to i32
  %132 = or i32 %131, 192
  %133 = trunc i32 %132 to i8
  store i8 %133, i8* %22, align 1
  br label %139

134:                                              ; preds = %97
  %135 = load i8, i8* %22, align 1
  %136 = zext i8 %135 to i32
  %137 = or i32 %136, 224
  %138 = trunc i32 %137 to i8
  store i8 %138, i8* %22, align 1
  br label %139

139:                                              ; preds = %134, %129, %124, %119, %114, %109, %104, %100, %97
  %140 = load i8, i8* %22, align 1
  %141 = call i32 @sm750_hw_i2c_write_reg(i8 zeroext 112, i8 zeroext 10, i8 zeroext %140)
  %142 = load i8, i8* %19, align 1
  %143 = zext i8 %142 to i32
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %145, label %146

145:                                              ; preds = %139
  store i8 0, i8* %22, align 1
  br label %147

146:                                              ; preds = %139
  store i8 -128, i8* %22, align 1
  br label %147

147:                                              ; preds = %146, %145
  %148 = load i8, i8* %20, align 1
  %149 = zext i8 %148 to i32
  %150 = icmp eq i32 %149, 0
  br i1 %150, label %151, label %155

151:                                              ; preds = %147
  %152 = load i8, i8* %22, align 1
  %153 = zext i8 %152 to i32
  %154 = trunc i32 %153 to i8
  store i8 %154, i8* %22, align 1
  br label %160

155:                                              ; preds = %147
  %156 = load i8, i8* %22, align 1
  %157 = zext i8 %156 to i32
  %158 = or i32 %157, 1
  %159 = trunc i32 %158 to i8
  store i8 %159, i8* %22, align 1
  br label %160

160:                                              ; preds = %155, %151
  %161 = load i8, i8* %21, align 1
  %162 = zext i8 %161 to i32
  %163 = and i32 %162, 7
  %164 = shl i32 %163, 1
  %165 = load i8, i8* %22, align 1
  %166 = zext i8 %165 to i32
  %167 = or i32 %166, %164
  %168 = trunc i32 %167 to i8
  store i8 %168, i8* %22, align 1
  %169 = load i8, i8* %22, align 1
  %170 = call i32 @sm750_hw_i2c_write_reg(i8 zeroext 112, i8 zeroext 12, i8 zeroext %169)
  %171 = call zeroext i8 @sm750_hw_i2c_read_reg(i8 zeroext 112, i8 zeroext 8)
  store i8 %171, i8* %22, align 1
  %172 = load i8, i8* %22, align 1
  %173 = zext i8 %172 to i32
  %174 = or i32 %173, 1
  %175 = trunc i32 %174 to i8
  store i8 %175, i8* %22, align 1
  %176 = load i8, i8* %22, align 1
  %177 = call i32 @sm750_hw_i2c_write_reg(i8 zeroext 112, i8 zeroext 8, i8 zeroext %176)
  store i64 0, i64* %11, align 8
  br label %179

178:                                              ; preds = %27, %10
  store i64 -1, i64* %11, align 8
  br label %179

179:                                              ; preds = %178, %160
  %180 = load i64, i64* %11, align 8
  ret i64 %180
}

declare i32 @sm750_hw_i2c_init(i8 zeroext) #1

declare i32 @sm750_hw_i2c_write_reg(i8 zeroext, i8 zeroext, i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
