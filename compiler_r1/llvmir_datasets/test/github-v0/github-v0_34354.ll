; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34354.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ecma_string_t = type { i16, i16, %union.anon }
%union.anon = type { i32 }

@.str = private unnamed_addr constant [44 x i8] c"TEST: Assertion '%s' failed at %s(%s):%lu.\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"char_collection_len == length\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.3 = private unnamed_addr constant [67 x i8] c"lit_utf8_string_length (cesu8_string, cesu8_string_size) == length\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"length == calculated_length\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"lit_utf8_peek_next (curr_p) == code_units[index]\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"code_units_count > 0\00", align 1
@.str.7 = private unnamed_addr constant [61 x i8] c"code_units[calculated_length] == lit_utf8_peek_prev (curr_p)\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"calculated_length == 0\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"code_unit == code_units[calculated_length]\00", align 1
@.str.10 = private unnamed_addr constant [62 x i8] c"code_units[calculated_length] == lit_utf8_read_prev (&curr_p)\00", align 1
@main.invalid_cesu8_string_1 = private unnamed_addr constant [2 x i8] c"\C0\82", align 1
@.str.11 = private unnamed_addr constant [85 x i8] c"!lit_is_valid_cesu8_string (invalid_cesu8_string_1, sizeof (invalid_cesu8_string_1))\00", align 1
@main.invalid_cesu8_string_2 = private unnamed_addr constant [3 x i8] c"\E0\80\81", align 1
@.str.12 = private unnamed_addr constant [85 x i8] c"!lit_is_valid_cesu8_string (invalid_cesu8_string_2, sizeof (invalid_cesu8_string_2))\00", align 1
@main.invalid_cesu8_string_3 = private unnamed_addr constant [6 x i8] c"\ED\A4\81\ED\BF\B0", align 1
@.str.13 = private unnamed_addr constant [84 x i8] c"lit_is_valid_cesu8_string (invalid_cesu8_string_3, sizeof (invalid_cesu8_string_3))\00", align 1
@main.valid_utf8_string_1 = private unnamed_addr constant [3 x i8] c"\ED\A4\81", align 1
@.str.14 = private unnamed_addr constant [78 x i8] c"lit_is_valid_cesu8_string (valid_utf8_string_1, sizeof (valid_utf8_string_1))\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"res_size == 1\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"res_buf[0] == 0x73\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"res_size == 2\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"res_buf[0] == 0xD0\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"res_buf[1] == 0x9A\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"res_size == 3\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"res_buf[0] == 0xED\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"res_buf[1] == 0x9F\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"res_buf[2] == 0xBF\00", align 1
@.str.24 = private unnamed_addr constant [51 x i8] c"lit_is_valid_cesu8_string (buf_p, bytes_generated)\00", align 1
@__func__.generate_cesu8_string = private unnamed_addr constant [22 x i8] c"generate_cesu8_string\00", align 1
@.str.25 = private unnamed_addr constant [17 x i8] c"size == buf_size\00", align 1
@.str.26 = private unnamed_addr constant [64 x i8] c"char_size >= 0 && char_size <= LIT_CESU8_MAX_BYTES_IN_CODE_UNIT\00", align 1
@__func__.generate_cesu8_char = private unnamed_addr constant [20 x i8] c"generate_cesu8_char\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [66560 x i8], align 16
  %3 = alloca [66560 x i16], align 16
  %4 = alloca [66560 x i8*], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.ecma_string_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i16, align 2
  %17 = alloca [2 x i8], align 1
  %18 = alloca [3 x i8], align 1
  %19 = alloca [6 x i8], align 1
  %20 = alloca [3 x i8], align 1
  %21 = alloca [3 x i8], align 1
  %22 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %23

23:                                               ; preds = %0
  %24 = call double @jerry_port_get_current_time()
  %25 = fptoui double %24 to i32
  call void @srand(i32 %25) #5
  br label %26

26:                                               ; preds = %23
  call void @jmem_init()
  call void @ecma_init()
  store i32 0, i32* %5, align 4
  br label %27

27:                                               ; preds = %293, %26
  %28 = load i32, i32* %5, align 4
  %29 = icmp slt i32 %28, 1024
  br i1 %29, label %30, label %296

30:                                               ; preds = %27
  %31 = load i32, i32* %5, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  br label %37

34:                                               ; preds = %30
  %35 = call i32 @rand() #5
  %36 = srem i32 %35, 66560
  br label %37

37:                                               ; preds = %34, %33
  %38 = phi i32 [ 0, %33 ], [ %36, %34 ]
  store i32 %38, i32* %6, align 4
  %39 = getelementptr inbounds [66560 x i8], [66560 x i8]* %2, i32 0, i32 0
  %40 = load i32, i32* %6, align 4
  %41 = call i32 @generate_cesu8_string(i8* %39, i32 %40)
  store i32 %41, i32* %7, align 4
  %42 = getelementptr inbounds [66560 x i8], [66560 x i8]* %2, i32 0, i32 0
  %43 = load i32, i32* %6, align 4
  %44 = call %struct.ecma_string_t* @ecma_new_ecma_string_from_utf8(i8* %42, i32 %43)
  store %struct.ecma_string_t* %44, %struct.ecma_string_t** %8, align 8
  %45 = load %struct.ecma_string_t*, %struct.ecma_string_t** %8, align 8
  %46 = call i32 @ecma_string_get_length(%struct.ecma_string_t* %45)
  store i32 %46, i32* %9, align 4
  br label %47

47:                                               ; preds = %37
  %48 = load i32, i32* %9, align 4
  %49 = load i32, i32* %7, align 4
  %50 = icmp eq i32 %48, %49
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %47
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3889)
  call void @jerry_fatal(i32 120) #6
  unreachable

58:                                               ; preds = %47
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.ecma_string_t*, %struct.ecma_string_t** %8, align 8
  call void @ecma_deref_ecma_string(%struct.ecma_string_t* %60)
  br label %61

61:                                               ; preds = %59
  %62 = getelementptr inbounds [66560 x i8], [66560 x i8]* %2, i32 0, i32 0
  %63 = load i32, i32* %6, align 4
  %64 = call i32 @lit_utf8_string_length(i8* %62, i32 %63)
  %65 = load i32, i32* %7, align 4
  %66 = icmp eq i32 %64, %65
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  %71 = sext i32 %70 to i64
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %61
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3892)
  call void @jerry_fatal(i32 120) #6
  unreachable

74:                                               ; preds = %61
  br label %75

75:                                               ; preds = %74
  %76 = getelementptr inbounds [66560 x i8], [66560 x i8]* %2, i32 0, i32 0
  store i8* %76, i8** %10, align 8
  %77 = getelementptr inbounds [66560 x i8], [66560 x i8]* %2, i32 0, i32 0
  %78 = load i32, i32* %6, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %77, i64 %79
  store i8* %80, i8** %11, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  br label %81

81:                                               ; preds = %85, %75
  %82 = load i8*, i8** %10, align 8
  %83 = load i8*, i8** %11, align 8
  %84 = icmp ult i8* %82, %83
  br i1 %84, label %85, label %99

85:                                               ; preds = %81
  %86 = load i8*, i8** %10, align 8
  %87 = call zeroext i16 @lit_utf8_peek_next(i8* %86)
  %88 = load i32, i32* %13, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [66560 x i16], [66560 x i16]* %3, i64 0, i64 %89
  store i16 %87, i16* %90, align 2
  %91 = load i8*, i8** %10, align 8
  %92 = load i32, i32* %13, align 4
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds [66560 x i8*], [66560 x i8*]* %4, i64 0, i64 %93
  store i8* %91, i8** %94, align 8
  %95 = load i32, i32* %13, align 4
  %96 = add i32 %95, 1
  store i32 %96, i32* %13, align 4
  %97 = load i32, i32* %12, align 4
  %98 = add i32 %97, 1
  store i32 %98, i32* %12, align 4
  call void @lit_utf8_incr(i8** %10)
  br label %81

99:                                               ; preds = %81
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %7, align 4
  %102 = load i32, i32* %12, align 4
  %103 = icmp eq i32 %101, %102
  %104 = xor i1 %103, true
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %100
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3910)
  call void @jerry_fatal(i32 120) #6
  unreachable

111:                                              ; preds = %100
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %13, align 4
  %114 = icmp ugt i32 %113, 0
  br i1 %114, label %115, label %150

115:                                              ; preds = %112
  store i32 0, i32* %14, align 4
  br label %116

116:                                              ; preds = %146, %115
  %117 = load i32, i32* %14, align 4
  %118 = icmp slt i32 %117, 128
  br i1 %118, label %119, label %149

119:                                              ; preds = %116
  %120 = call i32 @rand() #5
  %121 = load i32, i32* %13, align 4
  %122 = urem i32 %120, %121
  store i32 %122, i32* %15, align 4
  %123 = load i32, i32* %15, align 4
  %124 = zext i32 %123 to i64
  %125 = getelementptr inbounds [66560 x i8*], [66560 x i8*]* %4, i64 0, i64 %124
  %126 = load i8*, i8** %125, align 8
  store i8* %126, i8** %10, align 8
  br label %127

127:                                              ; preds = %119
  %128 = load i8*, i8** %10, align 8
  %129 = call zeroext i16 @lit_utf8_peek_next(i8* %128)
  %130 = zext i16 %129 to i32
  %131 = load i32, i32* %15, align 4
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds [66560 x i16], [66560 x i16]* %3, i64 0, i64 %132
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i32
  %136 = icmp eq i32 %130, %135
  %137 = xor i1 %136, true
  %138 = xor i1 %137, true
  %139 = xor i1 %138, true
  %140 = zext i1 %139 to i32
  %141 = sext i32 %140 to i64
  %142 = icmp ne i64 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %127
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3918)
  call void @jerry_fatal(i32 120) #6
  unreachable

144:                                              ; preds = %127
  br label %145

145:                                              ; preds = %144
  br label %146

146:                                              ; preds = %145
  %147 = load i32, i32* %14, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %14, align 4
  br label %116

149:                                              ; preds = %116
  br label %150

150:                                              ; preds = %149, %112
  %151 = load i8*, i8** %11, align 8
  store i8* %151, i8** %10, align 8
  br label %152

152:                                              ; preds = %189, %150
  %153 = load i8*, i8** %10, align 8
  %154 = getelementptr inbounds [66560 x i8], [66560 x i8]* %2, i32 0, i32 0
  %155 = icmp ugt i8* %153, %154
  br i1 %155, label %156, label %190

156:                                              ; preds = %152
  br label %157

157:                                              ; preds = %156
  %158 = load i32, i32* %13, align 4
  %159 = icmp ugt i32 %158, 0
  %160 = xor i1 %159, true
  %161 = xor i1 %160, true
  %162 = xor i1 %161, true
  %163 = zext i1 %162 to i32
  %164 = sext i32 %163 to i64
  %165 = icmp ne i64 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %157
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3925)
  call void @jerry_fatal(i32 120) #6
  unreachable

167:                                              ; preds = %157
  br label %168

168:                                              ; preds = %167
  %169 = load i32, i32* %12, align 4
  %170 = add i32 %169, -1
  store i32 %170, i32* %12, align 4
  br label %171

171:                                              ; preds = %168
  %172 = load i32, i32* %12, align 4
  %173 = zext i32 %172 to i64
  %174 = getelementptr inbounds [66560 x i16], [66560 x i16]* %3, i64 0, i64 %173
  %175 = load i16, i16* %174, align 2
  %176 = zext i16 %175 to i32
  %177 = load i8*, i8** %10, align 8
  %178 = call zeroext i16 @lit_utf8_peek_prev(i8* %177)
  %179 = zext i16 %178 to i32
  %180 = icmp eq i32 %176, %179
  %181 = xor i1 %180, true
  %182 = xor i1 %181, true
  %183 = xor i1 %182, true
  %184 = zext i1 %183 to i32
  %185 = sext i32 %184 to i64
  %186 = icmp ne i64 %185, 0
  br i1 %186, label %187, label %188

187:                                              ; preds = %171
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3927)
  call void @jerry_fatal(i32 120) #6
  unreachable

188:                                              ; preds = %171
  br label %189

189:                                              ; preds = %188
  call void @lit_utf8_decr(i8** %10)
  br label %152

190:                                              ; preds = %152
  br label %191

191:                                              ; preds = %190
  %192 = load i32, i32* %12, align 4
  %193 = icmp eq i32 %192, 0
  %194 = xor i1 %193, true
  %195 = xor i1 %194, true
  %196 = xor i1 %195, true
  %197 = zext i1 %196 to i32
  %198 = sext i32 %197 to i64
  %199 = icmp ne i64 %198, 0
  br i1 %199, label %200, label %201

200:                                              ; preds = %191
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3931)
  call void @jerry_fatal(i32 120) #6
  unreachable

201:                                              ; preds = %191
  br label %202

202:                                              ; preds = %201
  br label %203

203:                                              ; preds = %226, %202
  %204 = load i8*, i8** %10, align 8
  %205 = load i8*, i8** %11, align 8
  %206 = icmp ult i8* %204, %205
  br i1 %206, label %207, label %229

207:                                              ; preds = %203
  %208 = call zeroext i16 @lit_utf8_read_next(i8** %10)
  store i16 %208, i16* %16, align 2
  br label %209

209:                                              ; preds = %207
  %210 = load i16, i16* %16, align 2
  %211 = zext i16 %210 to i32
  %212 = load i32, i32* %12, align 4
  %213 = zext i32 %212 to i64
  %214 = getelementptr inbounds [66560 x i16], [66560 x i16]* %3, i64 0, i64 %213
  %215 = load i16, i16* %214, align 2
  %216 = zext i16 %215 to i32
  %217 = icmp eq i32 %211, %216
  %218 = xor i1 %217, true
  %219 = xor i1 %218, true
  %220 = xor i1 %219, true
  %221 = zext i1 %220 to i32
  %222 = sext i32 %221 to i64
  %223 = icmp ne i64 %222, 0
  br i1 %223, label %224, label %225

224:                                              ; preds = %209
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3936)
  call void @jerry_fatal(i32 120) #6
  unreachable

225:                                              ; preds = %209
  br label %226

226:                                              ; preds = %225
  %227 = load i32, i32* %12, align 4
  %228 = add i32 %227, 1
  store i32 %228, i32* %12, align 4
  br label %203

229:                                              ; preds = %203
  br label %230

230:                                              ; preds = %229
  %231 = load i32, i32* %7, align 4
  %232 = load i32, i32* %12, align 4
  %233 = icmp eq i32 %231, %232
  %234 = xor i1 %233, true
  %235 = xor i1 %234, true
  %236 = xor i1 %235, true
  %237 = zext i1 %236 to i32
  %238 = sext i32 %237 to i64
  %239 = icmp ne i64 %238, 0
  br i1 %239, label %240, label %241

240:                                              ; preds = %230
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3940)
  call void @jerry_fatal(i32 120) #6
  unreachable

241:                                              ; preds = %230
  br label %242

242:                                              ; preds = %241
  br label %243

243:                                              ; preds = %279, %242
  %244 = load i8*, i8** %10, align 8
  %245 = getelementptr inbounds [66560 x i8], [66560 x i8]* %2, i32 0, i32 0
  %246 = icmp ugt i8* %244, %245
  br i1 %246, label %247, label %280

247:                                              ; preds = %243
  br label %248

248:                                              ; preds = %247
  %249 = load i32, i32* %13, align 4
  %250 = icmp ugt i32 %249, 0
  %251 = xor i1 %250, true
  %252 = xor i1 %251, true
  %253 = xor i1 %252, true
  %254 = zext i1 %253 to i32
  %255 = sext i32 %254 to i64
  %256 = icmp ne i64 %255, 0
  br i1 %256, label %257, label %258

257:                                              ; preds = %248
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3944)
  call void @jerry_fatal(i32 120) #6
  unreachable

258:                                              ; preds = %248
  br label %259

259:                                              ; preds = %258
  %260 = load i32, i32* %12, align 4
  %261 = add i32 %260, -1
  store i32 %261, i32* %12, align 4
  br label %262

262:                                              ; preds = %259
  %263 = load i32, i32* %12, align 4
  %264 = zext i32 %263 to i64
  %265 = getelementptr inbounds [66560 x i16], [66560 x i16]* %3, i64 0, i64 %264
  %266 = load i16, i16* %265, align 2
  %267 = zext i16 %266 to i32
  %268 = call zeroext i16 @lit_utf8_read_prev(i8** %10)
  %269 = zext i16 %268 to i32
  %270 = icmp eq i32 %267, %269
  %271 = xor i1 %270, true
  %272 = xor i1 %271, true
  %273 = xor i1 %272, true
  %274 = zext i1 %273 to i32
  %275 = sext i32 %274 to i64
  %276 = icmp ne i64 %275, 0
  br i1 %276, label %277, label %278

277:                                              ; preds = %262
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3946)
  call void @jerry_fatal(i32 120) #6
  unreachable

278:                                              ; preds = %262
  br label %279

279:                                              ; preds = %278
  br label %243

280:                                              ; preds = %243
  br label %281

281:                                              ; preds = %280
  %282 = load i32, i32* %12, align 4
  %283 = icmp eq i32 %282, 0
  %284 = xor i1 %283, true
  %285 = xor i1 %284, true
  %286 = xor i1 %285, true
  %287 = zext i1 %286 to i32
  %288 = sext i32 %287 to i64
  %289 = icmp ne i64 %288, 0
  br i1 %289, label %290, label %291

290:                                              ; preds = %281
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3949)
  call void @jerry_fatal(i32 120) #6
  unreachable

291:                                              ; preds = %281
  br label %292

292:                                              ; preds = %291
  br label %293

293:                                              ; preds = %292
  %294 = load i32, i32* %5, align 4
  %295 = add nsw i32 %294, 1
  store i32 %295, i32* %5, align 4
  br label %27

296:                                              ; preds = %27
  %297 = bitcast [2 x i8]* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %297, i8* align 1 getelementptr inbounds ([2 x i8], [2 x i8]* @main.invalid_cesu8_string_1, i32 0, i32 0), i64 2, i1 false)
  br label %298

298:                                              ; preds = %296
  %299 = getelementptr inbounds [2 x i8], [2 x i8]* %17, i32 0, i32 0
  %300 = call zeroext i1 @lit_is_valid_cesu8_string(i8* %299, i32 2)
  %301 = xor i1 %300, true
  %302 = xor i1 %301, true
  %303 = xor i1 %302, true
  %304 = xor i1 %303, true
  %305 = zext i1 %304 to i32
  %306 = sext i32 %305 to i64
  %307 = icmp ne i64 %306, 0
  br i1 %307, label %308, label %309

308:                                              ; preds = %298
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3954)
  call void @jerry_fatal(i32 120) #6
  unreachable

309:                                              ; preds = %298
  br label %310

310:                                              ; preds = %309
  %311 = bitcast [3 x i8]* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %311, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @main.invalid_cesu8_string_2, i32 0, i32 0), i64 3, i1 false)
  br label %312

312:                                              ; preds = %310
  %313 = getelementptr inbounds [3 x i8], [3 x i8]* %18, i32 0, i32 0
  %314 = call zeroext i1 @lit_is_valid_cesu8_string(i8* %313, i32 3)
  %315 = xor i1 %314, true
  %316 = xor i1 %315, true
  %317 = xor i1 %316, true
  %318 = xor i1 %317, true
  %319 = zext i1 %318 to i32
  %320 = sext i32 %319 to i64
  %321 = icmp ne i64 %320, 0
  br i1 %321, label %322, label %323

322:                                              ; preds = %312
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3958)
  call void @jerry_fatal(i32 120) #6
  unreachable

323:                                              ; preds = %312
  br label %324

324:                                              ; preds = %323
  %325 = bitcast [6 x i8]* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %325, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @main.invalid_cesu8_string_3, i32 0, i32 0), i64 6, i1 false)
  br label %326

326:                                              ; preds = %324
  %327 = getelementptr inbounds [6 x i8], [6 x i8]* %19, i32 0, i32 0
  %328 = call zeroext i1 @lit_is_valid_cesu8_string(i8* %327, i32 6)
  %329 = xor i1 %328, true
  %330 = xor i1 %329, true
  %331 = xor i1 %330, true
  %332 = zext i1 %331 to i32
  %333 = sext i32 %332 to i64
  %334 = icmp ne i64 %333, 0
  br i1 %334, label %335, label %336

335:                                              ; preds = %326
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3962)
  call void @jerry_fatal(i32 120) #6
  unreachable

336:                                              ; preds = %326
  br label %337

337:                                              ; preds = %336
  %338 = bitcast [3 x i8]* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %338, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @main.valid_utf8_string_1, i32 0, i32 0), i64 3, i1 false)
  br label %339

339:                                              ; preds = %337
  %340 = getelementptr inbounds [3 x i8], [3 x i8]* %20, i32 0, i32 0
  %341 = call zeroext i1 @lit_is_valid_cesu8_string(i8* %340, i32 3)
  %342 = xor i1 %341, true
  %343 = xor i1 %342, true
  %344 = xor i1 %343, true
  %345 = zext i1 %344 to i32
  %346 = sext i32 %345 to i64
  %347 = icmp ne i64 %346, 0
  br i1 %347, label %348, label %349

348:                                              ; preds = %339
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3966)
  call void @jerry_fatal(i32 120) #6
  unreachable

349:                                              ; preds = %339
  br label %350

350:                                              ; preds = %349
  %351 = getelementptr inbounds [3 x i8], [3 x i8]* %21, i32 0, i32 0
  %352 = call i32 @lit_code_unit_to_utf8(i16 zeroext 115, i8* %351)
  store i32 %352, i32* %22, align 4
  br label %353

353:                                              ; preds = %350
  %354 = load i32, i32* %22, align 4
  %355 = icmp eq i32 %354, 1
  %356 = xor i1 %355, true
  %357 = xor i1 %356, true
  %358 = xor i1 %357, true
  %359 = zext i1 %358 to i32
  %360 = sext i32 %359 to i64
  %361 = icmp ne i64 %360, 0
  br i1 %361, label %362, label %363

362:                                              ; preds = %353
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3972)
  call void @jerry_fatal(i32 120) #6
  unreachable

363:                                              ; preds = %353
  br label %364

364:                                              ; preds = %363
  br label %365

365:                                              ; preds = %364
  %366 = getelementptr inbounds [3 x i8], [3 x i8]* %21, i64 0, i64 0
  %367 = load i8, i8* %366, align 1
  %368 = zext i8 %367 to i32
  %369 = icmp eq i32 %368, 115
  %370 = xor i1 %369, true
  %371 = xor i1 %370, true
  %372 = xor i1 %371, true
  %373 = zext i1 %372 to i32
  %374 = sext i32 %373 to i64
  %375 = icmp ne i64 %374, 0
  br i1 %375, label %376, label %377

376:                                              ; preds = %365
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3973)
  call void @jerry_fatal(i32 120) #6
  unreachable

377:                                              ; preds = %365
  br label %378

378:                                              ; preds = %377
  %379 = getelementptr inbounds [3 x i8], [3 x i8]* %21, i32 0, i32 0
  %380 = call i32 @lit_code_unit_to_utf8(i16 zeroext 1050, i8* %379)
  store i32 %380, i32* %22, align 4
  br label %381

381:                                              ; preds = %378
  %382 = load i32, i32* %22, align 4
  %383 = icmp eq i32 %382, 2
  %384 = xor i1 %383, true
  %385 = xor i1 %384, true
  %386 = xor i1 %385, true
  %387 = zext i1 %386 to i32
  %388 = sext i32 %387 to i64
  %389 = icmp ne i64 %388, 0
  br i1 %389, label %390, label %391

390:                                              ; preds = %381
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3976)
  call void @jerry_fatal(i32 120) #6
  unreachable

391:                                              ; preds = %381
  br label %392

392:                                              ; preds = %391
  br label %393

393:                                              ; preds = %392
  %394 = getelementptr inbounds [3 x i8], [3 x i8]* %21, i64 0, i64 0
  %395 = load i8, i8* %394, align 1
  %396 = zext i8 %395 to i32
  %397 = icmp eq i32 %396, 208
  %398 = xor i1 %397, true
  %399 = xor i1 %398, true
  %400 = xor i1 %399, true
  %401 = zext i1 %400 to i32
  %402 = sext i32 %401 to i64
  %403 = icmp ne i64 %402, 0
  br i1 %403, label %404, label %405

404:                                              ; preds = %393
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3977)
  call void @jerry_fatal(i32 120) #6
  unreachable

405:                                              ; preds = %393
  br label %406

406:                                              ; preds = %405
  br label %407

407:                                              ; preds = %406
  %408 = getelementptr inbounds [3 x i8], [3 x i8]* %21, i64 0, i64 1
  %409 = load i8, i8* %408, align 1
  %410 = zext i8 %409 to i32
  %411 = icmp eq i32 %410, 154
  %412 = xor i1 %411, true
  %413 = xor i1 %412, true
  %414 = xor i1 %413, true
  %415 = zext i1 %414 to i32
  %416 = sext i32 %415 to i64
  %417 = icmp ne i64 %416, 0
  br i1 %417, label %418, label %419

418:                                              ; preds = %407
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3978)
  call void @jerry_fatal(i32 120) #6
  unreachable

419:                                              ; preds = %407
  br label %420

420:                                              ; preds = %419
  %421 = getelementptr inbounds [3 x i8], [3 x i8]* %21, i32 0, i32 0
  %422 = call i32 @lit_code_unit_to_utf8(i16 zeroext -10241, i8* %421)
  store i32 %422, i32* %22, align 4
  br label %423

423:                                              ; preds = %420
  %424 = load i32, i32* %22, align 4
  %425 = icmp eq i32 %424, 3
  %426 = xor i1 %425, true
  %427 = xor i1 %426, true
  %428 = xor i1 %427, true
  %429 = zext i1 %428 to i32
  %430 = sext i32 %429 to i64
  %431 = icmp ne i64 %430, 0
  br i1 %431, label %432, label %433

432:                                              ; preds = %423
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3981)
  call void @jerry_fatal(i32 120) #6
  unreachable

433:                                              ; preds = %423
  br label %434

434:                                              ; preds = %433
  br label %435

435:                                              ; preds = %434
  %436 = getelementptr inbounds [3 x i8], [3 x i8]* %21, i64 0, i64 0
  %437 = load i8, i8* %436, align 1
  %438 = zext i8 %437 to i32
  %439 = icmp eq i32 %438, 237
  %440 = xor i1 %439, true
  %441 = xor i1 %440, true
  %442 = xor i1 %441, true
  %443 = zext i1 %442 to i32
  %444 = sext i32 %443 to i64
  %445 = icmp ne i64 %444, 0
  br i1 %445, label %446, label %447

446:                                              ; preds = %435
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3982)
  call void @jerry_fatal(i32 120) #6
  unreachable

447:                                              ; preds = %435
  br label %448

448:                                              ; preds = %447
  br label %449

449:                                              ; preds = %448
  %450 = getelementptr inbounds [3 x i8], [3 x i8]* %21, i64 0, i64 1
  %451 = load i8, i8* %450, align 1
  %452 = zext i8 %451 to i32
  %453 = icmp eq i32 %452, 159
  %454 = xor i1 %453, true
  %455 = xor i1 %454, true
  %456 = xor i1 %455, true
  %457 = zext i1 %456 to i32
  %458 = sext i32 %457 to i64
  %459 = icmp ne i64 %458, 0
  br i1 %459, label %460, label %461

460:                                              ; preds = %449
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3983)
  call void @jerry_fatal(i32 120) #6
  unreachable

461:                                              ; preds = %449
  br label %462

462:                                              ; preds = %461
  br label %463

463:                                              ; preds = %462
  %464 = getelementptr inbounds [3 x i8], [3 x i8]* %21, i64 0, i64 2
  %465 = load i8, i8* %464, align 1
  %466 = zext i8 %465 to i32
  %467 = icmp eq i32 %466, 191
  %468 = xor i1 %467, true
  %469 = xor i1 %468, true
  %470 = xor i1 %469, true
  %471 = zext i1 %470 to i32
  %472 = sext i32 %471 to i64
  %473 = icmp ne i64 %472, 0
  br i1 %473, label %474, label %475

474:                                              ; preds = %463
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 3984)
  call void @jerry_fatal(i32 120) #6
  unreachable

475:                                              ; preds = %463
  br label %476

476:                                              ; preds = %475
  call void @ecma_finalize()
  call void @jmem_finalize()
  ret i32 0
}

; Function Attrs: nounwind
declare void @srand(i32) #1

declare double @jerry_port_get_current_time() #2

declare void @jmem_init() #2

declare void @ecma_init() #2

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @generate_cesu8_string(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %40, %2
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %50

13:                                               ; preds = %9
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %6, align 4
  %16 = sub i32 %14, %15
  %17 = icmp ugt i32 %16, 3
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %23

19:                                               ; preds = %13
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %6, align 4
  %22 = sub i32 %20, %21
  br label %23

23:                                               ; preds = %19, %18
  %24 = phi i32 [ 0, %18 ], [ %22, %19 ]
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load i8*, i8** %3, align 8
  %27 = call i32 @generate_cesu8_char(i32 %25, i8* %26)
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %23
  %29 = load i8*, i8** %3, align 8
  %30 = load i32, i32* %8, align 4
  %31 = call zeroext i1 @lit_is_valid_cesu8_string(i8* %29, i32 %30)
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %28
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.generate_cesu8_string, i32 0, i32 0), i64 3858)
  call void @jerry_fatal(i32 120) #6
  unreachable

39:                                               ; preds = %28
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %6, align 4
  %43 = add i32 %42, %41
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %8, align 4
  %45 = load i8*, i8** %3, align 8
  %46 = zext i32 %44 to i64
  %47 = getelementptr inbounds i8, i8* %45, i64 %46
  store i8* %47, i8** %3, align 8
  %48 = load i32, i32* %5, align 4
  %49 = add i32 %48, 1
  store i32 %49, i32* %5, align 4
  br label %9

50:                                               ; preds = %9
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %6, align 4
  %53 = load i32, i32* %4, align 4
  %54 = icmp eq i32 %52, %53
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %51
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.generate_cesu8_string, i32 0, i32 0), i64 3865)
  call void @jerry_fatal(i32 120) #6
  unreachable

62:                                               ; preds = %51
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %5, align 4
  ret i32 %64
}

declare %struct.ecma_string_t* @ecma_new_ecma_string_from_utf8(i8*, i32) #2

declare i32 @ecma_string_get_length(%struct.ecma_string_t*) #2

declare void @jerry_port_log(i32, i8*, ...) #2

; Function Attrs: noreturn
declare void @jerry_fatal(i32) #3

declare void @ecma_deref_ecma_string(%struct.ecma_string_t*) #2

declare i32 @lit_utf8_string_length(i8*, i32) #2

declare zeroext i16 @lit_utf8_peek_next(i8*) #2

declare void @lit_utf8_incr(i8**) #2

declare zeroext i16 @lit_utf8_peek_prev(i8*) #2

declare void @lit_utf8_decr(i8**) #2

declare zeroext i16 @lit_utf8_read_next(i8**) #2

declare zeroext i16 @lit_utf8_read_prev(i8**) #2

declare zeroext i1 @lit_is_valid_cesu8_string(i8*, i32) #2

declare i32 @lit_code_unit_to_utf8(i16 zeroext, i8*) #2

declare void @ecma_finalize() #2

declare void @jmem_finalize() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @generate_cesu8_char(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  br label %6

6:                                                ; preds = %2
  %7 = load i32, i32* %3, align 4
  %8 = icmp uge i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = icmp ule i32 %10, 3
  br label %12

12:                                               ; preds = %9, %6
  %13 = phi i1 [ false, %6 ], [ %11, %9 ]
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.generate_cesu8_char, i32 0, i32 0), i64 3812)
  call void @jerry_fatal(i32 120) #6
  unreachable

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21
  %23 = call i32 @rand() #5
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %3, align 4
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %29

26:                                               ; preds = %22
  %27 = load i32, i32* %5, align 4
  %28 = urem i32 %27, 127
  store i32 %28, i32* %5, align 4
  br label %48

29:                                               ; preds = %22
  %30 = load i32, i32* %3, align 4
  %31 = icmp eq i32 %30, 2
  br i1 %31, label %32, label %36

32:                                               ; preds = %29
  %33 = load i32, i32* %5, align 4
  %34 = urem i32 %33, 1919
  %35 = add i32 128, %34
  store i32 %35, i32* %5, align 4
  br label %47

36:                                               ; preds = %29
  %37 = load i32, i32* %3, align 4
  %38 = icmp eq i32 %37, 3
  br i1 %38, label %39, label %43

39:                                               ; preds = %36
  %40 = load i32, i32* %5, align 4
  %41 = urem i32 %40, 63487
  %42 = add i32 2048, %41
  store i32 %42, i32* %5, align 4
  br label %46

43:                                               ; preds = %36
  %44 = load i32, i32* %5, align 4
  %45 = urem i32 %44, 65535
  store i32 %45, i32* %5, align 4
  br label %46

46:                                               ; preds = %43, %39
  br label %47

47:                                               ; preds = %46, %32
  br label %48

48:                                               ; preds = %47, %26
  %49 = load i32, i32* %5, align 4
  %50 = icmp uge i32 %49, 55296
  br i1 %50, label %51, label %55

51:                                               ; preds = %48
  %52 = load i32, i32* %5, align 4
  %53 = icmp ule i32 %52, 57343
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  store i32 55295, i32* %5, align 4
  br label %55

55:                                               ; preds = %54, %51, %48
  %56 = load i32, i32* %5, align 4
  %57 = trunc i32 %56 to i16
  %58 = load i8*, i8** %4, align 8
  %59 = call i32 @lit_code_unit_to_utf8(i16 zeroext %57, i8* %58)
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
