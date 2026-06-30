; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39977.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.charset_spec = type { i32, {}*, {}*, i8* }
%struct.charset_state = type { i64 }

@charset_CS_UTF8 = constant { i32, void (%struct.charset_spec*, i64, %struct.charset_state*, void (i8*, i64)*, i8*)*, void (%struct.charset_spec*, i64, %struct.charset_state*, void (i8*, i64)*, i8*)*, i8* } { i32 55, void (%struct.charset_spec*, i64, %struct.charset_state*, void (i8*, i64)*, i8*)* @read_utf8, void (%struct.charset_spec*, i64, %struct.charset_state*, void (i8*, i64)*, i8*)* @write_utf8, i8* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @read_utf8(%struct.charset_spec* %0, i64 %1, %struct.charset_state* %2, void (i8*, i64)* %3, i8* %4) #0 {
  %6 = alloca %struct.charset_spec*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.charset_state*, align 8
  %9 = alloca void (i8*, i64)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.charset_spec* %0, %struct.charset_spec** %6, align 8
  store i64 %1, i64* %7, align 8
  store %struct.charset_state* %2, %struct.charset_state** %8, align 8
  store void (i8*, i64)* %3, void (i8*, i64)** %9, align 8
  store i8* %4, i8** %10, align 8
  %14 = load %struct.charset_spec*, %struct.charset_spec** %6, align 8
  store %struct.charset_spec* %14, %struct.charset_spec** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = icmp slt i64 %15, 128
  br i1 %16, label %17, label %31

17:                                               ; preds = %5
  %18 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %19 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %17
  %23 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %24 = load i8*, i8** %10, align 8
  call void %23(i8* %24, i64 65535)
  %25 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %26 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %25, i32 0, i32 0
  store i64 0, i64* %26, align 8
  br label %27

27:                                               ; preds = %22, %17
  %28 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %29 = load i8*, i8** %10, align 8
  %30 = load i64, i64* %7, align 8
  call void %28(i8* %29, i64 %30)
  br label %228

31:                                               ; preds = %5
  %32 = load i64, i64* %7, align 8
  %33 = icmp eq i64 %32, 254
  br i1 %33, label %37, label %34

34:                                               ; preds = %31
  %35 = load i64, i64* %7, align 8
  %36 = icmp eq i64 %35, 255
  br i1 %36, label %37, label %50

37:                                               ; preds = %34, %31
  %38 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %39 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %38, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %37
  %43 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %44 = load i8*, i8** %10, align 8
  call void %43(i8* %44, i64 65535)
  %45 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %46 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %45, i32 0, i32 0
  store i64 0, i64* %46, align 8
  br label %47

47:                                               ; preds = %42, %37
  %48 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %49 = load i8*, i8** %10, align 8
  call void %48(i8* %49, i64 65535)
  br label %227

50:                                               ; preds = %34
  %51 = load i64, i64* %7, align 8
  %52 = icmp sge i64 %51, 128
  br i1 %52, label %53, label %153

53:                                               ; preds = %50
  %54 = load i64, i64* %7, align 8
  %55 = icmp slt i64 %54, 192
  br i1 %55, label %56, label %153

56:                                               ; preds = %53
  %57 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %58 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %57, i32 0, i32 0
  %59 = load i64, i64* %58, align 8
  %60 = icmp eq i64 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %56
  %62 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %63 = load i8*, i8** %10, align 8
  call void %62(i8* %63, i64 65535)
  br label %152

64:                                               ; preds = %56
  %65 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %66 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %65, i32 0, i32 0
  %67 = load i64, i64* %66, align 8
  %68 = and i64 %67, 67108863
  store i64 %68, i64* %11, align 8
  %69 = load i64, i64* %11, align 8
  %70 = shl i64 %69, 6
  %71 = load i64, i64* %7, align 8
  %72 = and i64 %71, 63
  %73 = or i64 %70, %72
  store i64 %73, i64* %11, align 8
  %74 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %75 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %74, i32 0, i32 0
  %76 = load i64, i64* %75, align 8
  %77 = and i64 %76, 4227858432
  store i64 %77, i64* %12, align 8
  %78 = load i64, i64* %12, align 8
  %79 = add i64 %78, 67108864
  store i64 %79, i64* %12, align 8
  %80 = load i64, i64* %12, align 8
  %81 = shl i64 %80, 3
  %82 = load i64, i64* %12, align 8
  %83 = xor i64 %81, %82
  %84 = and i64 %83, 3758096384
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %92

86:                                               ; preds = %64
  %87 = load i64, i64* %12, align 8
  %88 = load i64, i64* %11, align 8
  %89 = or i64 %87, %88
  %90 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %91 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %90, i32 0, i32 0
  store i64 %89, i64* %91, align 8
  br label %228

92:                                               ; preds = %64
  %93 = load i64, i64* %12, align 8
  %94 = lshr i64 %93, 29
  %95 = trunc i64 %94 to i32
  store i32 %95, i32* %13, align 4
  %96 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %97 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %96, i32 0, i32 0
  store i64 0, i64* %97, align 8
  %98 = load i64, i64* %11, align 8
  %99 = icmp uge i64 %98, 55296
  br i1 %99, label %100, label %106

100:                                              ; preds = %92
  %101 = load i64, i64* %11, align 8
  %102 = icmp ult i64 %101, 57344
  br i1 %102, label %103, label %106

103:                                              ; preds = %100
  %104 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %105 = load i8*, i8** %10, align 8
  call void %104(i8* %105, i64 65535)
  br label %151

106:                                              ; preds = %100, %92
  %107 = load i64, i64* %11, align 8
  %108 = icmp eq i64 %107, 65534
  br i1 %108, label %112, label %109

109:                                              ; preds = %106
  %110 = load i64, i64* %11, align 8
  %111 = icmp eq i64 %110, 65535
  br i1 %111, label %112, label %115

112:                                              ; preds = %109, %106
  %113 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %114 = load i8*, i8** %10, align 8
  call void %113(i8* %114, i64 65535)
  br label %150

115:                                              ; preds = %109
  %116 = load i64, i64* %11, align 8
  %117 = icmp ule i64 %116, 127
  br i1 %117, label %142, label %118

118:                                              ; preds = %115
  %119 = load i64, i64* %11, align 8
  %120 = icmp ule i64 %119, 2047
  br i1 %120, label %121, label %124

121:                                              ; preds = %118
  %122 = load i32, i32* %13, align 4
  %123 = icmp sgt i32 %122, 2
  br i1 %123, label %142, label %124

124:                                              ; preds = %121, %118
  %125 = load i64, i64* %11, align 8
  %126 = icmp ule i64 %125, 65535
  br i1 %126, label %127, label %130

127:                                              ; preds = %124
  %128 = load i32, i32* %13, align 4
  %129 = icmp sgt i32 %128, 3
  br i1 %129, label %142, label %130

130:                                              ; preds = %127, %124
  %131 = load i64, i64* %11, align 8
  %132 = icmp ule i64 %131, 2097151
  br i1 %132, label %133, label %136

133:                                              ; preds = %130
  %134 = load i32, i32* %13, align 4
  %135 = icmp sgt i32 %134, 4
  br i1 %135, label %142, label %136

136:                                              ; preds = %133, %130
  %137 = load i64, i64* %11, align 8
  %138 = icmp ule i64 %137, 67108863
  br i1 %138, label %139, label %145

139:                                              ; preds = %136
  %140 = load i32, i32* %13, align 4
  %141 = icmp sgt i32 %140, 5
  br i1 %141, label %142, label %145

142:                                              ; preds = %139, %133, %127, %121, %115
  %143 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %144 = load i8*, i8** %10, align 8
  call void %143(i8* %144, i64 65535)
  br label %149

145:                                              ; preds = %139, %136
  %146 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %147 = load i8*, i8** %10, align 8
  %148 = load i64, i64* %11, align 8
  call void %146(i8* %147, i64 %148)
  br label %149

149:                                              ; preds = %145, %142
  br label %150

150:                                              ; preds = %149, %112
  br label %151

151:                                              ; preds = %150, %103
  br label %152

152:                                              ; preds = %151, %61
  br label %226

153:                                              ; preds = %53, %50
  %154 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %155 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %154, i32 0, i32 0
  %156 = load i64, i64* %155, align 8
  %157 = icmp ne i64 %156, 0
  br i1 %157, label %158, label %161

158:                                              ; preds = %153
  %159 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %160 = load i8*, i8** %10, align 8
  call void %159(i8* %160, i64 65535)
  br label %161

161:                                              ; preds = %158, %153
  %162 = load i64, i64* %7, align 8
  %163 = icmp sge i64 %162, 192
  br i1 %163, label %164, label %173

164:                                              ; preds = %161
  %165 = load i64, i64* %7, align 8
  %166 = icmp slt i64 %165, 224
  br i1 %166, label %167, label %173

167:                                              ; preds = %164
  %168 = load i64, i64* %7, align 8
  %169 = and i64 %168, 31
  %170 = or i64 1140850688, %169
  %171 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %172 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %171, i32 0, i32 0
  store i64 %170, i64* %172, align 8
  br label %225

173:                                              ; preds = %164, %161
  %174 = load i64, i64* %7, align 8
  %175 = icmp sge i64 %174, 224
  br i1 %175, label %176, label %185

176:                                              ; preds = %173
  %177 = load i64, i64* %7, align 8
  %178 = icmp slt i64 %177, 240
  br i1 %178, label %179, label %185

179:                                              ; preds = %176
  %180 = load i64, i64* %7, align 8
  %181 = and i64 %180, 15
  %182 = or i64 1677721600, %181
  %183 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %184 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %183, i32 0, i32 0
  store i64 %182, i64* %184, align 8
  br label %224

185:                                              ; preds = %176, %173
  %186 = load i64, i64* %7, align 8
  %187 = icmp sge i64 %186, 240
  br i1 %187, label %188, label %197

188:                                              ; preds = %185
  %189 = load i64, i64* %7, align 8
  %190 = icmp slt i64 %189, 248
  br i1 %190, label %191, label %197

191:                                              ; preds = %188
  %192 = load i64, i64* %7, align 8
  %193 = and i64 %192, 7
  %194 = or i64 2214592512, %193
  %195 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %196 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %195, i32 0, i32 0
  store i64 %194, i64* %196, align 8
  br label %223

197:                                              ; preds = %188, %185
  %198 = load i64, i64* %7, align 8
  %199 = icmp sge i64 %198, 248
  br i1 %199, label %200, label %209

200:                                              ; preds = %197
  %201 = load i64, i64* %7, align 8
  %202 = icmp slt i64 %201, 252
  br i1 %202, label %203, label %209

203:                                              ; preds = %200
  %204 = load i64, i64* %7, align 8
  %205 = and i64 %204, 3
  %206 = or i64 2751463424, %205
  %207 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %208 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %207, i32 0, i32 0
  store i64 %206, i64* %208, align 8
  br label %222

209:                                              ; preds = %200, %197
  %210 = load i64, i64* %7, align 8
  %211 = icmp sge i64 %210, 252
  br i1 %211, label %212, label %221

212:                                              ; preds = %209
  %213 = load i64, i64* %7, align 8
  %214 = icmp slt i64 %213, 254
  br i1 %214, label %215, label %221

215:                                              ; preds = %212
  %216 = load i64, i64* %7, align 8
  %217 = and i64 %216, 1
  %218 = or i64 3288334336, %217
  %219 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  %220 = getelementptr inbounds %struct.charset_state, %struct.charset_state* %219, i32 0, i32 0
  store i64 %218, i64* %220, align 8
  br label %221

221:                                              ; preds = %215, %212, %209
  br label %222

222:                                              ; preds = %221, %203
  br label %223

223:                                              ; preds = %222, %191
  br label %224

224:                                              ; preds = %223, %179
  br label %225

225:                                              ; preds = %224, %167
  br label %226

226:                                              ; preds = %225, %152
  br label %227

227:                                              ; preds = %226, %47
  br label %228

228:                                              ; preds = %227, %86, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @write_utf8(%struct.charset_spec* %0, i64 %1, %struct.charset_state* %2, void (i8*, i64)* %3, i8* %4) #0 {
  %6 = alloca %struct.charset_spec*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.charset_state*, align 8
  %9 = alloca void (i8*, i64)*, align 8
  %10 = alloca i8*, align 8
  store %struct.charset_spec* %0, %struct.charset_spec** %6, align 8
  store i64 %1, i64* %7, align 8
  store %struct.charset_state* %2, %struct.charset_state** %8, align 8
  store void (i8*, i64)* %3, void (i8*, i64)** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load %struct.charset_spec*, %struct.charset_spec** %6, align 8
  store %struct.charset_spec* %11, %struct.charset_spec** %6, align 8
  %12 = load %struct.charset_state*, %struct.charset_state** %8, align 8
  store %struct.charset_state* %12, %struct.charset_state** %8, align 8
  %13 = load i64, i64* %7, align 8
  %14 = icmp eq i64 %13, 65534
  br i1 %14, label %24, label %15

15:                                               ; preds = %5
  %16 = load i64, i64* %7, align 8
  %17 = icmp eq i64 %16, 65535
  br i1 %17, label %24, label %18

18:                                               ; preds = %15
  %19 = load i64, i64* %7, align 8
  %20 = icmp sge i64 %19, 55296
  br i1 %20, label %21, label %27

21:                                               ; preds = %18
  %22 = load i64, i64* %7, align 8
  %23 = icmp slt i64 %22, 57344
  br i1 %23, label %24, label %27

24:                                               ; preds = %21, %15, %5
  %25 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %26 = load i8*, i8** %10, align 8
  call void %25(i8* %26, i64 65535)
  br label %171

27:                                               ; preds = %21, %18
  %28 = load i64, i64* %7, align 8
  %29 = icmp slt i64 %28, 128
  br i1 %29, label %30, label %34

30:                                               ; preds = %27
  %31 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %32 = load i8*, i8** %10, align 8
  %33 = load i64, i64* %7, align 8
  call void %31(i8* %32, i64 %33)
  br label %170

34:                                               ; preds = %27
  %35 = load i64, i64* %7, align 8
  %36 = icmp slt i64 %35, 2048
  br i1 %36, label %37, label %49

37:                                               ; preds = %34
  %38 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %39 = load i8*, i8** %10, align 8
  %40 = load i64, i64* %7, align 8
  %41 = ashr i64 %40, 6
  %42 = and i64 31, %41
  %43 = or i64 192, %42
  call void %38(i8* %39, i64 %43)
  %44 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %45 = load i8*, i8** %10, align 8
  %46 = load i64, i64* %7, align 8
  %47 = and i64 63, %46
  %48 = or i64 128, %47
  call void %44(i8* %45, i64 %48)
  br label %169

49:                                               ; preds = %34
  %50 = load i64, i64* %7, align 8
  %51 = icmp slt i64 %50, 65536
  br i1 %51, label %52, label %70

52:                                               ; preds = %49
  %53 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %54 = load i8*, i8** %10, align 8
  %55 = load i64, i64* %7, align 8
  %56 = ashr i64 %55, 12
  %57 = and i64 15, %56
  %58 = or i64 224, %57
  call void %53(i8* %54, i64 %58)
  %59 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %60 = load i8*, i8** %10, align 8
  %61 = load i64, i64* %7, align 8
  %62 = ashr i64 %61, 6
  %63 = and i64 63, %62
  %64 = or i64 128, %63
  call void %59(i8* %60, i64 %64)
  %65 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %66 = load i8*, i8** %10, align 8
  %67 = load i64, i64* %7, align 8
  %68 = and i64 63, %67
  %69 = or i64 128, %68
  call void %65(i8* %66, i64 %69)
  br label %168

70:                                               ; preds = %49
  %71 = load i64, i64* %7, align 8
  %72 = icmp slt i64 %71, 2097152
  br i1 %72, label %73, label %97

73:                                               ; preds = %70
  %74 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %75 = load i8*, i8** %10, align 8
  %76 = load i64, i64* %7, align 8
  %77 = ashr i64 %76, 18
  %78 = and i64 7, %77
  %79 = or i64 240, %78
  call void %74(i8* %75, i64 %79)
  %80 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %81 = load i8*, i8** %10, align 8
  %82 = load i64, i64* %7, align 8
  %83 = ashr i64 %82, 12
  %84 = and i64 63, %83
  %85 = or i64 128, %84
  call void %80(i8* %81, i64 %85)
  %86 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %87 = load i8*, i8** %10, align 8
  %88 = load i64, i64* %7, align 8
  %89 = ashr i64 %88, 6
  %90 = and i64 63, %89
  %91 = or i64 128, %90
  call void %86(i8* %87, i64 %91)
  %92 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %93 = load i8*, i8** %10, align 8
  %94 = load i64, i64* %7, align 8
  %95 = and i64 63, %94
  %96 = or i64 128, %95
  call void %92(i8* %93, i64 %96)
  br label %167

97:                                               ; preds = %70
  %98 = load i64, i64* %7, align 8
  %99 = icmp slt i64 %98, 67108864
  br i1 %99, label %100, label %130

100:                                              ; preds = %97
  %101 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %102 = load i8*, i8** %10, align 8
  %103 = load i64, i64* %7, align 8
  %104 = ashr i64 %103, 24
  %105 = and i64 3, %104
  %106 = or i64 248, %105
  call void %101(i8* %102, i64 %106)
  %107 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %108 = load i8*, i8** %10, align 8
  %109 = load i64, i64* %7, align 8
  %110 = ashr i64 %109, 18
  %111 = and i64 63, %110
  %112 = or i64 128, %111
  call void %107(i8* %108, i64 %112)
  %113 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %114 = load i8*, i8** %10, align 8
  %115 = load i64, i64* %7, align 8
  %116 = ashr i64 %115, 12
  %117 = and i64 63, %116
  %118 = or i64 128, %117
  call void %113(i8* %114, i64 %118)
  %119 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %120 = load i8*, i8** %10, align 8
  %121 = load i64, i64* %7, align 8
  %122 = ashr i64 %121, 6
  %123 = and i64 63, %122
  %124 = or i64 128, %123
  call void %119(i8* %120, i64 %124)
  %125 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %126 = load i8*, i8** %10, align 8
  %127 = load i64, i64* %7, align 8
  %128 = and i64 63, %127
  %129 = or i64 128, %128
  call void %125(i8* %126, i64 %129)
  br label %166

130:                                              ; preds = %97
  %131 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %132 = load i8*, i8** %10, align 8
  %133 = load i64, i64* %7, align 8
  %134 = ashr i64 %133, 30
  %135 = and i64 1, %134
  %136 = or i64 252, %135
  call void %131(i8* %132, i64 %136)
  %137 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %138 = load i8*, i8** %10, align 8
  %139 = load i64, i64* %7, align 8
  %140 = ashr i64 %139, 24
  %141 = and i64 63, %140
  %142 = or i64 128, %141
  call void %137(i8* %138, i64 %142)
  %143 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %144 = load i8*, i8** %10, align 8
  %145 = load i64, i64* %7, align 8
  %146 = ashr i64 %145, 18
  %147 = and i64 63, %146
  %148 = or i64 128, %147
  call void %143(i8* %144, i64 %148)
  %149 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %150 = load i8*, i8** %10, align 8
  %151 = load i64, i64* %7, align 8
  %152 = ashr i64 %151, 12
  %153 = and i64 63, %152
  %154 = or i64 128, %153
  call void %149(i8* %150, i64 %154)
  %155 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %156 = load i8*, i8** %10, align 8
  %157 = load i64, i64* %7, align 8
  %158 = ashr i64 %157, 6
  %159 = and i64 63, %158
  %160 = or i64 128, %159
  call void %155(i8* %156, i64 %160)
  %161 = load void (i8*, i64)*, void (i8*, i64)** %9, align 8
  %162 = load i8*, i8** %10, align 8
  %163 = load i64, i64* %7, align 8
  %164 = and i64 63, %163
  %165 = or i64 128, %164
  call void %161(i8* %162, i64 %165)
  br label %166

166:                                              ; preds = %130, %100
  br label %167

167:                                              ; preds = %166, %73
  br label %168

168:                                              ; preds = %167, %52
  br label %169

169:                                              ; preds = %168, %37
  br label %170

170:                                              ; preds = %169, %30
  br label %171

171:                                              ; preds = %170, %24
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
