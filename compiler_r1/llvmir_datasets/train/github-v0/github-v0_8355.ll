; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8355.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [33 x i8] c"Err: tee_aes_get_ctx_size: 0x%x\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"Err: ctx size > TEST_AES_CTX_BUF_SZ\0A\00", align 1
@Key128 = external global [0 x i8], align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"Err: tee_aes_init: 0x%x\0A\00", align 1
@SrcData = external global [0 x i8], align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"Err: tee_aes_process: 0x%x\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"Err: tee_aes_finish: 0x%x\0A\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"Data cmp ERR!\0A\00", align 1
@IV = external global [0 x i8], align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"Err: Data cmp ERR!\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"PASS-----\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aes_ecb_cbc_test_v1() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [120 x i8], align 16
  %5 = alloca [128 x i8], align 16
  %6 = alloca [128 x i8], align 16
  %7 = bitcast i32* %3 to i64*
  %8 = call i32 @tee_aes_get_ctx_size(i32 0, i64* %7)
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp ne i32 0, %9
  br i1 %10, label %11, label %16

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* %2, align 4
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i32 %13)
  br label %15

15:                                               ; preds = %12
  store i32 -1, i32* %1, align 4
  br label %185

16:                                               ; preds = %0
  %17 = load i32, i32* %3, align 4
  %18 = icmp sgt i32 %17, 120
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19
  %21 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0))
  br label %22

22:                                               ; preds = %20
  store i32 -1, i32* %1, align 4
  br label %185

23:                                               ; preds = %16
  %24 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  call void @llvm.memset.p0i8.i64(i8* align 16 %24, i8 0, i64 %26, i1 false)
  %27 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %27, i8 0, i64 128, i1 false)
  %28 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %28, i8 0, i64 128, i1 false)
  %29 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %30 = call i32 @tee_aes_init(i32 0, i8 zeroext 1, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @Key128, i32 0, i32 0), i8* null, i64 16, i8* null, i8* %29)
  store i32 %30, i32* %2, align 4
  %31 = load i32, i32* %2, align 4
  %32 = icmp ne i32 0, %31
  br i1 %32, label %33, label %38

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %2, align 4
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %35)
  br label %37

37:                                               ; preds = %34
  store i32 -1, i32* %1, align 4
  br label %185

38:                                               ; preds = %23
  %39 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  %40 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %41 = call i32 @tee_aes_process(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @SrcData, i32 0, i32 0), i8* %39, i64 128, i8* %40)
  store i32 %41, i32* %2, align 4
  %42 = load i32, i32* %2, align 4
  %43 = icmp ne i32 0, %42
  br i1 %43, label %44, label %49

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %2, align 4
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %46)
  br label %48

48:                                               ; preds = %45
  store i32 -1, i32* %1, align 4
  br label %185

49:                                               ; preds = %38
  %50 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %51 = call i32 @tee_aes_finish(i8* null, i64 0, i8* null, i64* null, i32 0, i8* %50)
  store i32 %51, i32* %2, align 4
  %52 = load i32, i32* %2, align 4
  %53 = icmp ne i32 0, %52
  br i1 %53, label %54, label %59

54:                                               ; preds = %49
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %2, align 4
  %57 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i32 %56)
  br label %58

58:                                               ; preds = %55
  store i32 -1, i32* %1, align 4
  br label %185

59:                                               ; preds = %49
  %60 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %61 = load i32, i32* %3, align 4
  %62 = sext i32 %61 to i64
  call void @llvm.memset.p0i8.i64(i8* align 16 %60, i8 0, i64 %62, i1 false)
  %63 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %64 = call i32 @tee_aes_init(i32 0, i8 zeroext 0, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @Key128, i32 0, i32 0), i8* null, i64 16, i8* null, i8* %63)
  store i32 %64, i32* %2, align 4
  %65 = load i32, i32* %2, align 4
  %66 = icmp ne i32 0, %65
  br i1 %66, label %67, label %72

67:                                               ; preds = %59
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %2, align 4
  %70 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %69)
  br label %71

71:                                               ; preds = %68
  store i32 -1, i32* %1, align 4
  br label %185

72:                                               ; preds = %59
  %73 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  %74 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %75 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %76 = call i32 @tee_aes_process(i8* %73, i8* %74, i64 128, i8* %75)
  store i32 %76, i32* %2, align 4
  %77 = load i32, i32* %2, align 4
  %78 = icmp ne i32 0, %77
  br i1 %78, label %79, label %84

79:                                               ; preds = %72
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %2, align 4
  %82 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %81)
  br label %83

83:                                               ; preds = %80
  store i32 -1, i32* %1, align 4
  br label %185

84:                                               ; preds = %72
  %85 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %86 = call i32 @tee_aes_finish(i8* null, i64 0, i8* null, i64* null, i32 0, i8* %85)
  store i32 %86, i32* %2, align 4
  %87 = load i32, i32* %2, align 4
  %88 = icmp ne i32 0, %87
  br i1 %88, label %89, label %94

89:                                               ; preds = %84
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %2, align 4
  %92 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i32 %91)
  br label %93

93:                                               ; preds = %90
  store i32 -1, i32* %1, align 4
  br label %185

94:                                               ; preds = %84
  %95 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %96 = call i32 @memcmp(i8* %95, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @SrcData, i32 0, i32 0), i64 128)
  %97 = icmp ne i32 0, %96
  br i1 %97, label %98, label %102

98:                                               ; preds = %94
  br label %99

99:                                               ; preds = %98
  %100 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  br label %101

101:                                              ; preds = %99
  store i32 -1, i32* %1, align 4
  br label %185

102:                                              ; preds = %94
  %103 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %104 = load i32, i32* %3, align 4
  %105 = sext i32 %104 to i64
  call void @llvm.memset.p0i8.i64(i8* align 16 %103, i8 0, i64 %105, i1 false)
  %106 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %106, i8 0, i64 128, i1 false)
  %107 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %107, i8 0, i64 128, i1 false)
  %108 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %109 = call i32 @tee_aes_init(i32 1, i8 zeroext 1, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @Key128, i32 0, i32 0), i8* null, i64 16, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @IV, i32 0, i32 0), i8* %108)
  store i32 %109, i32* %2, align 4
  %110 = load i32, i32* %2, align 4
  %111 = icmp ne i32 0, %110
  br i1 %111, label %112, label %117

112:                                              ; preds = %102
  br label %113

113:                                              ; preds = %112
  %114 = load i32, i32* %2, align 4
  %115 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %114)
  br label %116

116:                                              ; preds = %113
  store i32 -1, i32* %1, align 4
  br label %185

117:                                              ; preds = %102
  %118 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  %119 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %120 = call i32 @tee_aes_process(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @SrcData, i32 0, i32 0), i8* %118, i64 128, i8* %119)
  store i32 %120, i32* %2, align 4
  %121 = load i32, i32* %2, align 4
  %122 = icmp ne i32 0, %121
  br i1 %122, label %123, label %128

123:                                              ; preds = %117
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %2, align 4
  %126 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %125)
  br label %127

127:                                              ; preds = %124
  store i32 -1, i32* %1, align 4
  br label %185

128:                                              ; preds = %117
  %129 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %130 = call i32 @tee_aes_finish(i8* null, i64 0, i8* null, i64* null, i32 0, i8* %129)
  store i32 %130, i32* %2, align 4
  %131 = load i32, i32* %2, align 4
  %132 = icmp ne i32 0, %131
  br i1 %132, label %133, label %138

133:                                              ; preds = %128
  br label %134

134:                                              ; preds = %133
  %135 = load i32, i32* %2, align 4
  %136 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i32 %135)
  br label %137

137:                                              ; preds = %134
  store i32 -1, i32* %1, align 4
  br label %185

138:                                              ; preds = %128
  %139 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %140 = load i32, i32* %3, align 4
  %141 = sext i32 %140 to i64
  call void @llvm.memset.p0i8.i64(i8* align 16 %139, i8 0, i64 %141, i1 false)
  %142 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %143 = call i32 @tee_aes_init(i32 1, i8 zeroext 0, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @Key128, i32 0, i32 0), i8* null, i64 16, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @IV, i32 0, i32 0), i8* %142)
  store i32 %143, i32* %2, align 4
  %144 = load i32, i32* %2, align 4
  %145 = icmp ne i32 0, %144
  br i1 %145, label %146, label %151

146:                                              ; preds = %138
  br label %147

147:                                              ; preds = %146
  %148 = load i32, i32* %2, align 4
  %149 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %148)
  br label %150

150:                                              ; preds = %147
  store i32 -1, i32* %1, align 4
  br label %185

151:                                              ; preds = %138
  %152 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  %153 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %154 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %155 = call i32 @tee_aes_process(i8* %152, i8* %153, i64 128, i8* %154)
  store i32 %155, i32* %2, align 4
  %156 = load i32, i32* %2, align 4
  %157 = icmp ne i32 0, %156
  br i1 %157, label %158, label %163

158:                                              ; preds = %151
  br label %159

159:                                              ; preds = %158
  %160 = load i32, i32* %2, align 4
  %161 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %160)
  br label %162

162:                                              ; preds = %159
  store i32 -1, i32* %1, align 4
  br label %185

163:                                              ; preds = %151
  %164 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %165 = call i32 @tee_aes_finish(i8* null, i64 0, i8* null, i64* null, i32 0, i8* %164)
  store i32 %165, i32* %2, align 4
  %166 = load i32, i32* %2, align 4
  %167 = icmp ne i32 0, %166
  br i1 %167, label %168, label %173

168:                                              ; preds = %163
  br label %169

169:                                              ; preds = %168
  %170 = load i32, i32* %2, align 4
  %171 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i32 %170)
  br label %172

172:                                              ; preds = %169
  store i32 -1, i32* %1, align 4
  br label %185

173:                                              ; preds = %163
  %174 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %175 = call i32 @memcmp(i8* %174, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @SrcData, i32 0, i32 0), i64 128)
  %176 = icmp ne i32 0, %175
  br i1 %176, label %177, label %181

177:                                              ; preds = %173
  br label %178

178:                                              ; preds = %177
  %179 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0))
  br label %180

180:                                              ; preds = %178
  store i32 -1, i32* %1, align 4
  br label %185

181:                                              ; preds = %173
  br label %182

182:                                              ; preds = %181
  %183 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  br label %184

184:                                              ; preds = %182
  store i32 0, i32* %1, align 4
  br label %185

185:                                              ; preds = %184, %180, %172, %162, %150, %137, %127, %116, %101, %93, %83, %71, %58, %48, %37, %22, %15
  %186 = load i32, i32* %1, align 4
  ret i32 %186
}

declare i32 @tee_aes_get_ctx_size(i32, i64*) #1

declare i32 @printk(i8*, ...) #1

declare i32 @tee_aes_init(i32, i8 zeroext, i8*, i8*, i64, i8*, i8*) #1

declare i32 @tee_aes_process(i8*, i8*, i64, i8*) #1

declare i32 @tee_aes_finish(i8*, i64, i8*, i64*, i32, i8*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
