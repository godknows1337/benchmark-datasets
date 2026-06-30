; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33765.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [29 x i8] c"+++Biggest field alignment:\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"max field align=%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  %6 = icmp ult i64 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store i32 1, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %0
  %9 = load i32, i32* %2, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 2
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i32 2, i32* %2, align 4
  br label %13

13:                                               ; preds = %12, %8
  %14 = load i32, i32* %2, align 4
  %15 = sext i32 %14 to i64
  %16 = icmp ult i64 %15, 4
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 4, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i32, i32* %2, align 4
  %20 = sext i32 %19 to i64
  %21 = icmp ult i64 %20, 8
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i32 8, i32* %2, align 4
  br label %23

23:                                               ; preds = %22, %18
  %24 = load i32, i32* %2, align 4
  %25 = sext i32 %24 to i64
  %26 = icmp ult i64 %25, 8
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 8, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %23
  %29 = load i32, i32* %2, align 4
  %30 = sext i32 %29 to i64
  %31 = icmp ult i64 %30, 8
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  store i32 8, i32* %2, align 4
  br label %33

33:                                               ; preds = %32, %28
  %34 = load i32, i32* %2, align 4
  %35 = sext i32 %34 to i64
  %36 = icmp ult i64 %35, 4
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  store i32 4, i32* %2, align 4
  br label %38

38:                                               ; preds = %37, %33
  %39 = load i32, i32* %2, align 4
  %40 = sext i32 %39 to i64
  %41 = icmp ult i64 %40, 8
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i32 8, i32* %2, align 4
  br label %43

43:                                               ; preds = %42, %38
  %44 = load i32, i32* %2, align 4
  %45 = sext i32 %44 to i64
  %46 = icmp ult i64 %45, 16
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i32 16, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %43
  %49 = load i32, i32* %2, align 4
  %50 = sext i32 %49 to i64
  %51 = icmp ult i64 %50, 8
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  store i32 8, i32* %2, align 4
  br label %53

53:                                               ; preds = %52, %48
  %54 = load i32, i32* %2, align 4
  %55 = sext i32 %54 to i64
  %56 = icmp ult i64 %55, 8
  br i1 %56, label %57, label %58

57:                                               ; preds = %53
  store i32 8, i32* %2, align 4
  br label %58

58:                                               ; preds = %57, %53
  %59 = load i32, i32* %2, align 4
  %60 = sext i32 %59 to i64
  %61 = icmp ult i64 %60, 4
  br i1 %61, label %62, label %63

62:                                               ; preds = %58
  store i32 4, i32* %2, align 4
  br label %63

63:                                               ; preds = %62, %58
  %64 = load i32, i32* %2, align 4
  %65 = sext i32 %64 to i64
  %66 = icmp ult i64 %65, 1
  br i1 %66, label %67, label %68

67:                                               ; preds = %63
  store i32 1, i32* %2, align 4
  br label %68

68:                                               ; preds = %67, %63
  %69 = load i32, i32* %2, align 4
  %70 = sext i32 %69 to i64
  %71 = icmp ult i64 %70, 2
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  store i32 2, i32* %2, align 4
  br label %73

73:                                               ; preds = %72, %68
  %74 = load i32, i32* %2, align 4
  %75 = sext i32 %74 to i64
  %76 = icmp ult i64 %75, 4
  br i1 %76, label %77, label %78

77:                                               ; preds = %73
  store i32 4, i32* %2, align 4
  br label %78

78:                                               ; preds = %77, %73
  %79 = load i32, i32* %2, align 4
  %80 = sext i32 %79 to i64
  %81 = icmp ult i64 %80, 8
  br i1 %81, label %82, label %83

82:                                               ; preds = %78
  store i32 8, i32* %2, align 4
  br label %83

83:                                               ; preds = %82, %78
  %84 = load i32, i32* %2, align 4
  %85 = sext i32 %84 to i64
  %86 = icmp ult i64 %85, 8
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  store i32 8, i32* %2, align 4
  br label %88

88:                                               ; preds = %87, %83
  %89 = load i32, i32* %2, align 4
  %90 = sext i32 %89 to i64
  %91 = icmp ult i64 %90, 8
  br i1 %91, label %92, label %93

92:                                               ; preds = %88
  store i32 8, i32* %2, align 4
  br label %93

93:                                               ; preds = %92, %88
  %94 = load i32, i32* %2, align 4
  %95 = sext i32 %94 to i64
  %96 = icmp ult i64 %95, 4
  br i1 %96, label %97, label %98

97:                                               ; preds = %93
  store i32 4, i32* %2, align 4
  br label %98

98:                                               ; preds = %97, %93
  %99 = load i32, i32* %2, align 4
  %100 = sext i32 %99 to i64
  %101 = icmp ult i64 %100, 8
  br i1 %101, label %102, label %103

102:                                              ; preds = %98
  store i32 8, i32* %2, align 4
  br label %103

103:                                              ; preds = %102, %98
  %104 = load i32, i32* %2, align 4
  %105 = sext i32 %104 to i64
  %106 = icmp ult i64 %105, 16
  br i1 %106, label %107, label %108

107:                                              ; preds = %103
  store i32 16, i32* %2, align 4
  br label %108

108:                                              ; preds = %107, %103
  %109 = load i32, i32* %2, align 4
  %110 = sext i32 %109 to i64
  %111 = icmp ult i64 %110, 8
  br i1 %111, label %112, label %113

112:                                              ; preds = %108
  store i32 8, i32* %2, align 4
  br label %113

113:                                              ; preds = %112, %108
  %114 = load i32, i32* %2, align 4
  %115 = sext i32 %114 to i64
  %116 = icmp ult i64 %115, 8
  br i1 %116, label %117, label %118

117:                                              ; preds = %113
  store i32 8, i32* %2, align 4
  br label %118

118:                                              ; preds = %117, %113
  %119 = load i32, i32* %2, align 4
  %120 = sext i32 %119 to i64
  %121 = icmp ult i64 %120, 4
  br i1 %121, label %122, label %123

122:                                              ; preds = %118
  store i32 4, i32* %2, align 4
  br label %123

123:                                              ; preds = %122, %118
  %124 = load i32, i32* %2, align 4
  %125 = sext i32 %124 to i64
  %126 = icmp ult i64 %125, 1
  br i1 %126, label %127, label %128

127:                                              ; preds = %123
  store i32 1, i32* %2, align 4
  br label %128

128:                                              ; preds = %127, %123
  %129 = load i32, i32* %2, align 4
  %130 = sext i32 %129 to i64
  %131 = icmp ult i64 %130, 2
  br i1 %131, label %132, label %133

132:                                              ; preds = %128
  store i32 2, i32* %2, align 4
  br label %133

133:                                              ; preds = %132, %128
  %134 = load i32, i32* %2, align 4
  %135 = sext i32 %134 to i64
  %136 = icmp ult i64 %135, 4
  br i1 %136, label %137, label %138

137:                                              ; preds = %133
  store i32 4, i32* %2, align 4
  br label %138

138:                                              ; preds = %137, %133
  %139 = load i32, i32* %2, align 4
  %140 = sext i32 %139 to i64
  %141 = icmp ult i64 %140, 8
  br i1 %141, label %142, label %143

142:                                              ; preds = %138
  store i32 8, i32* %2, align 4
  br label %143

143:                                              ; preds = %142, %138
  %144 = load i32, i32* %2, align 4
  %145 = sext i32 %144 to i64
  %146 = icmp ult i64 %145, 8
  br i1 %146, label %147, label %148

147:                                              ; preds = %143
  store i32 8, i32* %2, align 4
  br label %148

148:                                              ; preds = %147, %143
  %149 = load i32, i32* %2, align 4
  %150 = sext i32 %149 to i64
  %151 = icmp ult i64 %150, 8
  br i1 %151, label %152, label %153

152:                                              ; preds = %148
  store i32 8, i32* %2, align 4
  br label %153

153:                                              ; preds = %152, %148
  %154 = load i32, i32* %2, align 4
  %155 = sext i32 %154 to i64
  %156 = icmp ult i64 %155, 4
  br i1 %156, label %157, label %158

157:                                              ; preds = %153
  store i32 4, i32* %2, align 4
  br label %158

158:                                              ; preds = %157, %153
  %159 = load i32, i32* %2, align 4
  %160 = sext i32 %159 to i64
  %161 = icmp ult i64 %160, 8
  br i1 %161, label %162, label %163

162:                                              ; preds = %158
  store i32 8, i32* %2, align 4
  br label %163

163:                                              ; preds = %162, %158
  %164 = load i32, i32* %2, align 4
  %165 = sext i32 %164 to i64
  %166 = icmp ult i64 %165, 16
  br i1 %166, label %167, label %168

167:                                              ; preds = %163
  store i32 16, i32* %2, align 4
  br label %168

168:                                              ; preds = %167, %163
  %169 = load i32, i32* %2, align 4
  %170 = sext i32 %169 to i64
  %171 = icmp ult i64 %170, 8
  br i1 %171, label %172, label %173

172:                                              ; preds = %168
  store i32 8, i32* %2, align 4
  br label %173

173:                                              ; preds = %172, %168
  %174 = load i32, i32* %2, align 4
  %175 = sext i32 %174 to i64
  %176 = icmp ult i64 %175, 8
  br i1 %176, label %177, label %178

177:                                              ; preds = %173
  store i32 8, i32* %2, align 4
  br label %178

178:                                              ; preds = %177, %173
  %179 = load i32, i32* %2, align 4
  %180 = sext i32 %179 to i64
  %181 = icmp ult i64 %180, 4
  br i1 %181, label %182, label %183

182:                                              ; preds = %178
  store i32 4, i32* %2, align 4
  br label %183

183:                                              ; preds = %182, %178
  %184 = load i32, i32* %2, align 4
  %185 = sext i32 %184 to i64
  %186 = icmp ult i64 %185, 1
  br i1 %186, label %187, label %188

187:                                              ; preds = %183
  store i32 1, i32* %2, align 4
  br label %188

188:                                              ; preds = %187, %183
  %189 = load i32, i32* %2, align 4
  %190 = sext i32 %189 to i64
  %191 = icmp ult i64 %190, 2
  br i1 %191, label %192, label %193

192:                                              ; preds = %188
  store i32 2, i32* %2, align 4
  br label %193

193:                                              ; preds = %192, %188
  %194 = load i32, i32* %2, align 4
  %195 = sext i32 %194 to i64
  %196 = icmp ult i64 %195, 4
  br i1 %196, label %197, label %198

197:                                              ; preds = %193
  store i32 4, i32* %2, align 4
  br label %198

198:                                              ; preds = %197, %193
  %199 = load i32, i32* %2, align 4
  %200 = sext i32 %199 to i64
  %201 = icmp ult i64 %200, 8
  br i1 %201, label %202, label %203

202:                                              ; preds = %198
  store i32 8, i32* %2, align 4
  br label %203

203:                                              ; preds = %202, %198
  %204 = load i32, i32* %2, align 4
  %205 = sext i32 %204 to i64
  %206 = icmp ult i64 %205, 8
  br i1 %206, label %207, label %208

207:                                              ; preds = %203
  store i32 8, i32* %2, align 4
  br label %208

208:                                              ; preds = %207, %203
  %209 = load i32, i32* %2, align 4
  %210 = sext i32 %209 to i64
  %211 = icmp ult i64 %210, 8
  br i1 %211, label %212, label %213

212:                                              ; preds = %208
  store i32 8, i32* %2, align 4
  br label %213

213:                                              ; preds = %212, %208
  %214 = load i32, i32* %2, align 4
  %215 = sext i32 %214 to i64
  %216 = icmp ult i64 %215, 4
  br i1 %216, label %217, label %218

217:                                              ; preds = %213
  store i32 4, i32* %2, align 4
  br label %218

218:                                              ; preds = %217, %213
  %219 = load i32, i32* %2, align 4
  %220 = sext i32 %219 to i64
  %221 = icmp ult i64 %220, 8
  br i1 %221, label %222, label %223

222:                                              ; preds = %218
  store i32 8, i32* %2, align 4
  br label %223

223:                                              ; preds = %222, %218
  %224 = load i32, i32* %2, align 4
  %225 = sext i32 %224 to i64
  %226 = icmp ult i64 %225, 16
  br i1 %226, label %227, label %228

227:                                              ; preds = %223
  store i32 16, i32* %2, align 4
  br label %228

228:                                              ; preds = %227, %223
  %229 = load i32, i32* %2, align 4
  %230 = sext i32 %229 to i64
  %231 = icmp ult i64 %230, 8
  br i1 %231, label %232, label %233

232:                                              ; preds = %228
  store i32 8, i32* %2, align 4
  br label %233

233:                                              ; preds = %232, %228
  %234 = load i32, i32* %2, align 4
  %235 = sext i32 %234 to i64
  %236 = icmp ult i64 %235, 8
  br i1 %236, label %237, label %238

237:                                              ; preds = %233
  store i32 8, i32* %2, align 4
  br label %238

238:                                              ; preds = %237, %233
  %239 = load i32, i32* %2, align 4
  %240 = sext i32 %239 to i64
  %241 = icmp ult i64 %240, 4
  br i1 %241, label %242, label %243

242:                                              ; preds = %238
  store i32 4, i32* %2, align 4
  br label %243

243:                                              ; preds = %242, %238
  %244 = load i32, i32* %2, align 4
  %245 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i32 %244)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
