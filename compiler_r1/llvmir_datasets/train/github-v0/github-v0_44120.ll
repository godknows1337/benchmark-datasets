; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44120.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [9 x i8] c"BenchADM\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"Boundary\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"Cactus\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"CartGrid3D\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"Einstein\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"IDLinearWaves\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"IOASCII\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"IOBasic\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"IOUtil\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"PUGH\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"PUGHReduce\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"PUGHSlab\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"Time\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CCTKi_BindingsParameterRecoveryInitialise() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %0
  %4 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %17

6:                                                ; preds = %3
  %7 = call i32 @CCTKi_BindingsParameterRecovery_BenchADM()
  store i32 %7, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %6
  %11 = load i32, i32* %1, align 4
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %10, %6
  %13 = load i32, i32* %2, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  br label %186

16:                                               ; preds = %12
  br label %17

17:                                               ; preds = %16, %3
  %18 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %31

20:                                               ; preds = %17
  %21 = call i32 @CCTKi_BindingsParameterRecovery_Boundary()
  store i32 %21, i32* %1, align 4
  %22 = load i32, i32* %1, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load i32, i32* %1, align 4
  store i32 %25, i32* %2, align 4
  br label %26

26:                                               ; preds = %24, %20
  %27 = load i32, i32* %2, align 4
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %186

30:                                               ; preds = %26
  br label %31

31:                                               ; preds = %30, %17
  %32 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %45

34:                                               ; preds = %31
  %35 = call i32 @CCTKi_BindingsParameterRecovery_Cactus()
  store i32 %35, i32* %1, align 4
  %36 = load i32, i32* %1, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %34
  %39 = load i32, i32* %1, align 4
  store i32 %39, i32* %2, align 4
  br label %40

40:                                               ; preds = %38, %34
  %41 = load i32, i32* %2, align 4
  %42 = icmp sgt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  br label %186

44:                                               ; preds = %40
  br label %45

45:                                               ; preds = %44, %31
  %46 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %59

48:                                               ; preds = %45
  %49 = call i32 @CCTKi_BindingsParameterRecovery_CartGrid3D()
  store i32 %49, i32* %1, align 4
  %50 = load i32, i32* %1, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %48
  %53 = load i32, i32* %1, align 4
  store i32 %53, i32* %2, align 4
  br label %54

54:                                               ; preds = %52, %48
  %55 = load i32, i32* %2, align 4
  %56 = icmp sgt i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %54
  br label %186

58:                                               ; preds = %54
  br label %59

59:                                               ; preds = %58, %45
  %60 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %73

62:                                               ; preds = %59
  %63 = call i32 @CCTKi_BindingsParameterRecovery_Einstein()
  store i32 %63, i32* %1, align 4
  %64 = load i32, i32* %1, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %62
  %67 = load i32, i32* %1, align 4
  store i32 %67, i32* %2, align 4
  br label %68

68:                                               ; preds = %66, %62
  %69 = load i32, i32* %2, align 4
  %70 = icmp sgt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  br label %186

72:                                               ; preds = %68
  br label %73

73:                                               ; preds = %72, %59
  %74 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0))
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %87

76:                                               ; preds = %73
  %77 = call i32 @CCTKi_BindingsParameterRecovery_IDLinearWaves()
  store i32 %77, i32* %1, align 4
  %78 = load i32, i32* %1, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %76
  %81 = load i32, i32* %1, align 4
  store i32 %81, i32* %2, align 4
  br label %82

82:                                               ; preds = %80, %76
  %83 = load i32, i32* %2, align 4
  %84 = icmp sgt i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %82
  br label %186

86:                                               ; preds = %82
  br label %87

87:                                               ; preds = %86, %73
  %88 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %101

90:                                               ; preds = %87
  %91 = call i32 @CCTKi_BindingsParameterRecovery_IOASCII()
  store i32 %91, i32* %1, align 4
  %92 = load i32, i32* %1, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %90
  %95 = load i32, i32* %1, align 4
  store i32 %95, i32* %2, align 4
  br label %96

96:                                               ; preds = %94, %90
  %97 = load i32, i32* %2, align 4
  %98 = icmp sgt i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %96
  br label %186

100:                                              ; preds = %96
  br label %101

101:                                              ; preds = %100, %87
  %102 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %115

104:                                              ; preds = %101
  %105 = call i32 @CCTKi_BindingsParameterRecovery_IOBasic()
  store i32 %105, i32* %1, align 4
  %106 = load i32, i32* %1, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %110

108:                                              ; preds = %104
  %109 = load i32, i32* %1, align 4
  store i32 %109, i32* %2, align 4
  br label %110

110:                                              ; preds = %108, %104
  %111 = load i32, i32* %2, align 4
  %112 = icmp sgt i32 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %110
  br label %186

114:                                              ; preds = %110
  br label %115

115:                                              ; preds = %114, %101
  %116 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %129

118:                                              ; preds = %115
  %119 = call i32 @CCTKi_BindingsParameterRecovery_IOUtil()
  store i32 %119, i32* %1, align 4
  %120 = load i32, i32* %1, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %124

122:                                              ; preds = %118
  %123 = load i32, i32* %1, align 4
  store i32 %123, i32* %2, align 4
  br label %124

124:                                              ; preds = %122, %118
  %125 = load i32, i32* %2, align 4
  %126 = icmp sgt i32 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %124
  br label %186

128:                                              ; preds = %124
  br label %129

129:                                              ; preds = %128, %115
  %130 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0))
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %143

132:                                              ; preds = %129
  %133 = call i32 @CCTKi_BindingsParameterRecovery_PUGH()
  store i32 %133, i32* %1, align 4
  %134 = load i32, i32* %1, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %138

136:                                              ; preds = %132
  %137 = load i32, i32* %1, align 4
  store i32 %137, i32* %2, align 4
  br label %138

138:                                              ; preds = %136, %132
  %139 = load i32, i32* %2, align 4
  %140 = icmp sgt i32 %139, 0
  br i1 %140, label %141, label %142

141:                                              ; preds = %138
  br label %186

142:                                              ; preds = %138
  br label %143

143:                                              ; preds = %142, %129
  %144 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0))
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %157

146:                                              ; preds = %143
  %147 = call i32 @CCTKi_BindingsParameterRecovery_PUGHReduce()
  store i32 %147, i32* %1, align 4
  %148 = load i32, i32* %1, align 4
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %152

150:                                              ; preds = %146
  %151 = load i32, i32* %1, align 4
  store i32 %151, i32* %2, align 4
  br label %152

152:                                              ; preds = %150, %146
  %153 = load i32, i32* %2, align 4
  %154 = icmp sgt i32 %153, 0
  br i1 %154, label %155, label %156

155:                                              ; preds = %152
  br label %186

156:                                              ; preds = %152
  br label %157

157:                                              ; preds = %156, %143
  %158 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0))
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %171

160:                                              ; preds = %157
  %161 = call i32 @CCTKi_BindingsParameterRecovery_PUGHSlab()
  store i32 %161, i32* %1, align 4
  %162 = load i32, i32* %1, align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %166

164:                                              ; preds = %160
  %165 = load i32, i32* %1, align 4
  store i32 %165, i32* %2, align 4
  br label %166

166:                                              ; preds = %164, %160
  %167 = load i32, i32* %2, align 4
  %168 = icmp sgt i32 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %166
  br label %186

170:                                              ; preds = %166
  br label %171

171:                                              ; preds = %170, %157
  %172 = call i32 @CCTK_IsThornActive(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %185

174:                                              ; preds = %171
  %175 = call i32 @CCTKi_BindingsParameterRecovery_Time()
  store i32 %175, i32* %1, align 4
  %176 = load i32, i32* %1, align 4
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %180

178:                                              ; preds = %174
  %179 = load i32, i32* %1, align 4
  store i32 %179, i32* %2, align 4
  br label %180

180:                                              ; preds = %178, %174
  %181 = load i32, i32* %2, align 4
  %182 = icmp sgt i32 %181, 0
  br i1 %182, label %183, label %184

183:                                              ; preds = %180
  br label %186

184:                                              ; preds = %180
  br label %185

185:                                              ; preds = %184, %171
  br label %186

186:                                              ; preds = %185, %183, %169, %155, %141, %127, %113, %99, %85, %71, %57, %43, %29, %15
  %187 = load i32, i32* %2, align 4
  ret i32 %187
}

declare i32 @CCTK_IsThornActive(i8*) #1

declare i32 @CCTKi_BindingsParameterRecovery_BenchADM() #1

declare i32 @CCTKi_BindingsParameterRecovery_Boundary() #1

declare i32 @CCTKi_BindingsParameterRecovery_Cactus() #1

declare i32 @CCTKi_BindingsParameterRecovery_CartGrid3D() #1

declare i32 @CCTKi_BindingsParameterRecovery_Einstein() #1

declare i32 @CCTKi_BindingsParameterRecovery_IDLinearWaves() #1

declare i32 @CCTKi_BindingsParameterRecovery_IOASCII() #1

declare i32 @CCTKi_BindingsParameterRecovery_IOBasic() #1

declare i32 @CCTKi_BindingsParameterRecovery_IOUtil() #1

declare i32 @CCTKi_BindingsParameterRecovery_PUGH() #1

declare i32 @CCTKi_BindingsParameterRecovery_PUGHReduce() #1

declare i32 @CCTKi_BindingsParameterRecovery_PUGHSlab() #1

declare i32 @CCTKi_BindingsParameterRecovery_Time() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
