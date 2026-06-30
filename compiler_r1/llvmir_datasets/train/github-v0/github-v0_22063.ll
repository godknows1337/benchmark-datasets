; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22063.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.testcase_t = type { i8*, void (i8*)*, i64, %struct.testcase_setup_t*, i8* }
%struct.testcase_setup_t = type { i8* (%struct.testcase_t*)*, i32 (%struct.testcase_t*, i8*)* }
%struct.StrPool = type opaque
%struct.PStr = type { %struct.StrPool*, i64, i32, [0 x i8] }
%struct.CxMem = type { %struct.CxOps*, i8* }
%struct.CxOps = type { i8* (i8*, i64)*, i8* (i8*, i8*, i64)*, void (i8*, i8*)*, void (i8*)* }

@.str = private unnamed_addr constant [8 x i8] c"strpool\00", align 1
@strpool_tests = global [2 x %struct.testcase_t] [%struct.testcase_t { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), void (i8*)* @test_strpool, i64 0, %struct.testcase_setup_t* null, i8* null }, %struct.testcase_t zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [14 x i8] c"\0A  %s %s:%d: \00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"FAIL\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"assert(pool)\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"  OK\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"assert(%s): %ld vs %ld\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"strpool_total(pool) == 0\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"assert(%s): <%s> vs <%s>\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"s->str == \22foo\22\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"s->refcnt == 1\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"s->len == 3\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"strpool_total(pool) == 1\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"fooTAIL\00", align 1
@.str.15 = private unnamed_addr constant [45 x i8] c"assert(s == strpool_get(pool, \22fooTAIL\22, 3))\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"s->refcnt == 2\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"s->refcnt == 3\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"bar\00", align 1
@.str.19 = private unnamed_addr constant [25 x i8] c"strpool_total(pool) == 2\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_strpool(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.StrPool*, align 8
  %4 = alloca %struct.PStr*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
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
  store i8* %0, i8** %2, align 8
  %31 = call %struct.StrPool* @strpool_create(%struct.CxMem* null)
  store %struct.StrPool* %31, %struct.StrPool** %3, align 8
  br label %32

32:                                               ; preds = %1
  %33 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %34 = icmp ne %struct.StrPool* %33, null
  br i1 %34, label %42, label %35

35:                                               ; preds = %32
  call void @_tinytest_set_test_failed()
  br label %36

36:                                               ; preds = %35
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41136)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  br label %39

39:                                               ; preds = %36
  br label %40

40:                                               ; preds = %39
  br label %576

41:                                               ; No predecessors!
  br label %53

42:                                               ; preds = %32
  br label %43

43:                                               ; preds = %42
  %44 = call i32 @_tinytest_get_verbosity()
  %45 = icmp sgt i32 %44, 1
  br i1 %45, label %46, label %51

46:                                               ; preds = %43
  br label %47

47:                                               ; preds = %46
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41136)
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  br label %50

50:                                               ; preds = %47
  br label %51

51:                                               ; preds = %50, %43
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52, %41
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  call void @strpool_free(%struct.StrPool* %55)
  %56 = call %struct.StrPool* @strpool_create(%struct.CxMem* null)
  store %struct.StrPool* %56, %struct.StrPool** %3, align 8
  br label %57

57:                                               ; preds = %54
  %58 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %59 = icmp ne %struct.StrPool* %58, null
  br i1 %59, label %67, label %60

60:                                               ; preds = %57
  call void @_tinytest_set_test_failed()
  br label %61

61:                                               ; preds = %60
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41140)
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  br label %64

64:                                               ; preds = %61
  br label %65

65:                                               ; preds = %64
  br label %576

66:                                               ; No predecessors!
  br label %78

67:                                               ; preds = %57
  br label %68

68:                                               ; preds = %67
  %69 = call i32 @_tinytest_get_verbosity()
  %70 = icmp sgt i32 %69, 1
  br i1 %70, label %71, label %76

71:                                               ; preds = %68
  br label %72

72:                                               ; preds = %71
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41140)
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  br label %75

75:                                               ; preds = %72
  br label %76

76:                                               ; preds = %75, %68
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77, %66
  br label %79

79:                                               ; preds = %78
  br label %80

80:                                               ; preds = %79
  %81 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %82 = call i32 @strpool_total(%struct.StrPool* %81)
  %83 = sext i32 %82 to i64
  store i64 %83, i64* %5, align 8
  store i64 0, i64* %6, align 8
  %84 = load i64, i64* %5, align 8
  %85 = load i64, i64* %6, align 8
  %86 = icmp eq i64 %84, %85
  br i1 %86, label %98, label %87

87:                                               ; preds = %80
  br label %88

88:                                               ; preds = %87
  call void @_tinytest_set_test_failed()
  br label %89

89:                                               ; preds = %88
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41141)
  %91 = load i64, i64* %5, align 8
  %92 = load i64, i64* %6, align 8
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i64 %91, i64 %92)
  br label %94

94:                                               ; preds = %89
  br label %95

95:                                               ; preds = %94
  br label %576

96:                                               ; No predecessors!
  br label %97

97:                                               ; preds = %96
  br label %111

98:                                               ; preds = %80
  br label %99

99:                                               ; preds = %98
  %100 = call i32 @_tinytest_get_verbosity()
  %101 = icmp sgt i32 %100, 1
  br i1 %101, label %102, label %109

102:                                              ; preds = %99
  br label %103

103:                                              ; preds = %102
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41141)
  %105 = load i64, i64* %5, align 8
  %106 = load i64, i64* %6, align 8
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i64 %105, i64 %106)
  br label %108

108:                                              ; preds = %103
  br label %109

109:                                              ; preds = %108, %99
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110, %97
  br label %112

112:                                              ; preds = %111
  %113 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %114 = call %struct.PStr* @strpool_get(%struct.StrPool* %113, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i64 -1)
  store %struct.PStr* %114, %struct.PStr** %4, align 8
  br label %115

115:                                              ; preds = %112
  %116 = load %struct.PStr*, %struct.PStr** %4, align 8
  %117 = getelementptr inbounds %struct.PStr, %struct.PStr* %116, i32 0, i32 3
  %118 = getelementptr inbounds [0 x i8], [0 x i8]* %117, i32 0, i32 0
  store i8* %118, i8** %7, align 8
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8** %8, align 8
  %119 = load i8*, i8** %7, align 8
  %120 = load i8*, i8** %8, align 8
  %121 = call i32 @strcmp(i8* %119, i8* %120) #3
  %122 = icmp eq i32 %121, 0
  br i1 %122, label %134, label %123

123:                                              ; preds = %115
  br label %124

124:                                              ; preds = %123
  call void @_tinytest_set_test_failed()
  br label %125

125:                                              ; preds = %124
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41144)
  %127 = load i8*, i8** %7, align 8
  %128 = load i8*, i8** %8, align 8
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i8* %127, i8* %128)
  br label %130

130:                                              ; preds = %125
  br label %131

131:                                              ; preds = %130
  br label %576

132:                                              ; No predecessors!
  br label %133

133:                                              ; preds = %132
  br label %147

134:                                              ; preds = %115
  br label %135

135:                                              ; preds = %134
  %136 = call i32 @_tinytest_get_verbosity()
  %137 = icmp sgt i32 %136, 1
  br i1 %137, label %138, label %145

138:                                              ; preds = %135
  br label %139

139:                                              ; preds = %138
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41144)
  %141 = load i8*, i8** %7, align 8
  %142 = load i8*, i8** %8, align 8
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i8* %141, i8* %142)
  br label %144

144:                                              ; preds = %139
  br label %145

145:                                              ; preds = %144, %135
  br label %146

146:                                              ; preds = %145
  br label %147

147:                                              ; preds = %146, %133
  br label %148

148:                                              ; preds = %147
  br label %149

149:                                              ; preds = %148
  %150 = load %struct.PStr*, %struct.PStr** %4, align 8
  %151 = getelementptr inbounds %struct.PStr, %struct.PStr* %150, i32 0, i32 2
  %152 = load i32, i32* %151, align 8
  %153 = sext i32 %152 to i64
  store i64 %153, i64* %9, align 8
  store i64 1, i64* %10, align 8
  %154 = load i64, i64* %9, align 8
  %155 = load i64, i64* %10, align 8
  %156 = icmp eq i64 %154, %155
  br i1 %156, label %168, label %157

157:                                              ; preds = %149
  br label %158

158:                                              ; preds = %157
  call void @_tinytest_set_test_failed()
  br label %159

159:                                              ; preds = %158
  %160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41145)
  %161 = load i64, i64* %9, align 8
  %162 = load i64, i64* %10, align 8
  %163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i64 %161, i64 %162)
  br label %164

164:                                              ; preds = %159
  br label %165

165:                                              ; preds = %164
  br label %576

166:                                              ; No predecessors!
  br label %167

167:                                              ; preds = %166
  br label %181

168:                                              ; preds = %149
  br label %169

169:                                              ; preds = %168
  %170 = call i32 @_tinytest_get_verbosity()
  %171 = icmp sgt i32 %170, 1
  br i1 %171, label %172, label %179

172:                                              ; preds = %169
  br label %173

173:                                              ; preds = %172
  %174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41145)
  %175 = load i64, i64* %9, align 8
  %176 = load i64, i64* %10, align 8
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i64 %175, i64 %176)
  br label %178

178:                                              ; preds = %173
  br label %179

179:                                              ; preds = %178, %169
  br label %180

180:                                              ; preds = %179
  br label %181

181:                                              ; preds = %180, %167
  br label %182

182:                                              ; preds = %181
  br label %183

183:                                              ; preds = %182
  %184 = load %struct.PStr*, %struct.PStr** %4, align 8
  %185 = getelementptr inbounds %struct.PStr, %struct.PStr* %184, i32 0, i32 1
  %186 = load i64, i64* %185, align 8
  store i64 %186, i64* %11, align 8
  store i64 3, i64* %12, align 8
  %187 = load i64, i64* %11, align 8
  %188 = load i64, i64* %12, align 8
  %189 = icmp eq i64 %187, %188
  br i1 %189, label %201, label %190

190:                                              ; preds = %183
  br label %191

191:                                              ; preds = %190
  call void @_tinytest_set_test_failed()
  br label %192

192:                                              ; preds = %191
  %193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41146)
  %194 = load i64, i64* %11, align 8
  %195 = load i64, i64* %12, align 8
  %196 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i64 %194, i64 %195)
  br label %197

197:                                              ; preds = %192
  br label %198

198:                                              ; preds = %197
  br label %576

199:                                              ; No predecessors!
  br label %200

200:                                              ; preds = %199
  br label %214

201:                                              ; preds = %183
  br label %202

202:                                              ; preds = %201
  %203 = call i32 @_tinytest_get_verbosity()
  %204 = icmp sgt i32 %203, 1
  br i1 %204, label %205, label %212

205:                                              ; preds = %202
  br label %206

206:                                              ; preds = %205
  %207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41146)
  %208 = load i64, i64* %11, align 8
  %209 = load i64, i64* %12, align 8
  %210 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i64 %208, i64 %209)
  br label %211

211:                                              ; preds = %206
  br label %212

212:                                              ; preds = %211, %202
  br label %213

213:                                              ; preds = %212
  br label %214

214:                                              ; preds = %213, %200
  br label %215

215:                                              ; preds = %214
  br label %216

216:                                              ; preds = %215
  %217 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %218 = call i32 @strpool_total(%struct.StrPool* %217)
  %219 = sext i32 %218 to i64
  store i64 %219, i64* %13, align 8
  store i64 1, i64* %14, align 8
  %220 = load i64, i64* %13, align 8
  %221 = load i64, i64* %14, align 8
  %222 = icmp eq i64 %220, %221
  br i1 %222, label %234, label %223

223:                                              ; preds = %216
  br label %224

224:                                              ; preds = %223
  call void @_tinytest_set_test_failed()
  br label %225

225:                                              ; preds = %224
  %226 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41147)
  %227 = load i64, i64* %13, align 8
  %228 = load i64, i64* %14, align 8
  %229 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i64 %227, i64 %228)
  br label %230

230:                                              ; preds = %225
  br label %231

231:                                              ; preds = %230
  br label %576

232:                                              ; No predecessors!
  br label %233

233:                                              ; preds = %232
  br label %247

234:                                              ; preds = %216
  br label %235

235:                                              ; preds = %234
  %236 = call i32 @_tinytest_get_verbosity()
  %237 = icmp sgt i32 %236, 1
  br i1 %237, label %238, label %245

238:                                              ; preds = %235
  br label %239

239:                                              ; preds = %238
  %240 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41147)
  %241 = load i64, i64* %13, align 8
  %242 = load i64, i64* %14, align 8
  %243 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i64 %241, i64 %242)
  br label %244

244:                                              ; preds = %239
  br label %245

245:                                              ; preds = %244, %235
  br label %246

246:                                              ; preds = %245
  br label %247

247:                                              ; preds = %246, %233
  br label %248

248:                                              ; preds = %247
  br label %249

249:                                              ; preds = %248
  %250 = load %struct.PStr*, %struct.PStr** %4, align 8
  %251 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %252 = call %struct.PStr* @strpool_get(%struct.StrPool* %251, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i64 3)
  %253 = icmp eq %struct.PStr* %250, %252
  br i1 %253, label %261, label %254

254:                                              ; preds = %249
  call void @_tinytest_set_test_failed()
  br label %255

255:                                              ; preds = %254
  %256 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41149)
  %257 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.15, i32 0, i32 0))
  br label %258

258:                                              ; preds = %255
  br label %259

259:                                              ; preds = %258
  br label %576

260:                                              ; No predecessors!
  br label %272

261:                                              ; preds = %249
  br label %262

262:                                              ; preds = %261
  %263 = call i32 @_tinytest_get_verbosity()
  %264 = icmp sgt i32 %263, 1
  br i1 %264, label %265, label %270

265:                                              ; preds = %262
  br label %266

266:                                              ; preds = %265
  %267 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41149)
  %268 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.15, i32 0, i32 0))
  br label %269

269:                                              ; preds = %266
  br label %270

270:                                              ; preds = %269, %262
  br label %271

271:                                              ; preds = %270
  br label %272

272:                                              ; preds = %271, %260
  br label %273

273:                                              ; preds = %272
  br label %274

274:                                              ; preds = %273
  %275 = load %struct.PStr*, %struct.PStr** %4, align 8
  %276 = getelementptr inbounds %struct.PStr, %struct.PStr* %275, i32 0, i32 2
  %277 = load i32, i32* %276, align 8
  %278 = sext i32 %277 to i64
  store i64 %278, i64* %15, align 8
  store i64 2, i64* %16, align 8
  %279 = load i64, i64* %15, align 8
  %280 = load i64, i64* %16, align 8
  %281 = icmp eq i64 %279, %280
  br i1 %281, label %293, label %282

282:                                              ; preds = %274
  br label %283

283:                                              ; preds = %282
  call void @_tinytest_set_test_failed()
  br label %284

284:                                              ; preds = %283
  %285 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41150)
  %286 = load i64, i64* %15, align 8
  %287 = load i64, i64* %16, align 8
  %288 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i64 %286, i64 %287)
  br label %289

289:                                              ; preds = %284
  br label %290

290:                                              ; preds = %289
  br label %576

291:                                              ; No predecessors!
  br label %292

292:                                              ; preds = %291
  br label %306

293:                                              ; preds = %274
  br label %294

294:                                              ; preds = %293
  %295 = call i32 @_tinytest_get_verbosity()
  %296 = icmp sgt i32 %295, 1
  br i1 %296, label %297, label %304

297:                                              ; preds = %294
  br label %298

298:                                              ; preds = %297
  %299 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41150)
  %300 = load i64, i64* %15, align 8
  %301 = load i64, i64* %16, align 8
  %302 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i64 %300, i64 %301)
  br label %303

303:                                              ; preds = %298
  br label %304

304:                                              ; preds = %303, %294
  br label %305

305:                                              ; preds = %304
  br label %306

306:                                              ; preds = %305, %292
  br label %307

307:                                              ; preds = %306
  br label %308

308:                                              ; preds = %307
  %309 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %310 = call i32 @strpool_total(%struct.StrPool* %309)
  %311 = sext i32 %310 to i64
  store i64 %311, i64* %17, align 8
  store i64 1, i64* %18, align 8
  %312 = load i64, i64* %17, align 8
  %313 = load i64, i64* %18, align 8
  %314 = icmp eq i64 %312, %313
  br i1 %314, label %326, label %315

315:                                              ; preds = %308
  br label %316

316:                                              ; preds = %315
  call void @_tinytest_set_test_failed()
  br label %317

317:                                              ; preds = %316
  %318 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41151)
  %319 = load i64, i64* %17, align 8
  %320 = load i64, i64* %18, align 8
  %321 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i64 %319, i64 %320)
  br label %322

322:                                              ; preds = %317
  br label %323

323:                                              ; preds = %322
  br label %576

324:                                              ; No predecessors!
  br label %325

325:                                              ; preds = %324
  br label %339

326:                                              ; preds = %308
  br label %327

327:                                              ; preds = %326
  %328 = call i32 @_tinytest_get_verbosity()
  %329 = icmp sgt i32 %328, 1
  br i1 %329, label %330, label %337

330:                                              ; preds = %327
  br label %331

331:                                              ; preds = %330
  %332 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41151)
  %333 = load i64, i64* %17, align 8
  %334 = load i64, i64* %18, align 8
  %335 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i64 %333, i64 %334)
  br label %336

336:                                              ; preds = %331
  br label %337

337:                                              ; preds = %336, %327
  br label %338

338:                                              ; preds = %337
  br label %339

339:                                              ; preds = %338, %325
  br label %340

340:                                              ; preds = %339
  %341 = load %struct.PStr*, %struct.PStr** %4, align 8
  call void @strpool_incref(%struct.PStr* %341)
  br label %342

342:                                              ; preds = %340
  %343 = load %struct.PStr*, %struct.PStr** %4, align 8
  %344 = getelementptr inbounds %struct.PStr, %struct.PStr* %343, i32 0, i32 2
  %345 = load i32, i32* %344, align 8
  %346 = sext i32 %345 to i64
  store i64 %346, i64* %19, align 8
  store i64 3, i64* %20, align 8
  %347 = load i64, i64* %19, align 8
  %348 = load i64, i64* %20, align 8
  %349 = icmp eq i64 %347, %348
  br i1 %349, label %361, label %350

350:                                              ; preds = %342
  br label %351

351:                                              ; preds = %350
  call void @_tinytest_set_test_failed()
  br label %352

352:                                              ; preds = %351
  %353 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41154)
  %354 = load i64, i64* %19, align 8
  %355 = load i64, i64* %20, align 8
  %356 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i64 %354, i64 %355)
  br label %357

357:                                              ; preds = %352
  br label %358

358:                                              ; preds = %357
  br label %576

359:                                              ; No predecessors!
  br label %360

360:                                              ; preds = %359
  br label %374

361:                                              ; preds = %342
  br label %362

362:                                              ; preds = %361
  %363 = call i32 @_tinytest_get_verbosity()
  %364 = icmp sgt i32 %363, 1
  br i1 %364, label %365, label %372

365:                                              ; preds = %362
  br label %366

366:                                              ; preds = %365
  %367 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41154)
  %368 = load i64, i64* %19, align 8
  %369 = load i64, i64* %20, align 8
  %370 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i64 %368, i64 %369)
  br label %371

371:                                              ; preds = %366
  br label %372

372:                                              ; preds = %371, %362
  br label %373

373:                                              ; preds = %372
  br label %374

374:                                              ; preds = %373, %360
  br label %375

375:                                              ; preds = %374
  %376 = load %struct.PStr*, %struct.PStr** %4, align 8
  call void @strpool_decref(%struct.PStr* %376)
  br label %377

377:                                              ; preds = %375
  %378 = load %struct.PStr*, %struct.PStr** %4, align 8
  %379 = getelementptr inbounds %struct.PStr, %struct.PStr* %378, i32 0, i32 2
  %380 = load i32, i32* %379, align 8
  %381 = sext i32 %380 to i64
  store i64 %381, i64* %21, align 8
  store i64 2, i64* %22, align 8
  %382 = load i64, i64* %21, align 8
  %383 = load i64, i64* %22, align 8
  %384 = icmp eq i64 %382, %383
  br i1 %384, label %396, label %385

385:                                              ; preds = %377
  br label %386

386:                                              ; preds = %385
  call void @_tinytest_set_test_failed()
  br label %387

387:                                              ; preds = %386
  %388 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41157)
  %389 = load i64, i64* %21, align 8
  %390 = load i64, i64* %22, align 8
  %391 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i64 %389, i64 %390)
  br label %392

392:                                              ; preds = %387
  br label %393

393:                                              ; preds = %392
  br label %576

394:                                              ; No predecessors!
  br label %395

395:                                              ; preds = %394
  br label %409

396:                                              ; preds = %377
  br label %397

397:                                              ; preds = %396
  %398 = call i32 @_tinytest_get_verbosity()
  %399 = icmp sgt i32 %398, 1
  br i1 %399, label %400, label %407

400:                                              ; preds = %397
  br label %401

401:                                              ; preds = %400
  %402 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41157)
  %403 = load i64, i64* %21, align 8
  %404 = load i64, i64* %22, align 8
  %405 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i64 %403, i64 %404)
  br label %406

406:                                              ; preds = %401
  br label %407

407:                                              ; preds = %406, %397
  br label %408

408:                                              ; preds = %407
  br label %409

409:                                              ; preds = %408, %395
  br label %410

410:                                              ; preds = %409
  %411 = load %struct.PStr*, %struct.PStr** %4, align 8
  call void @strpool_decref(%struct.PStr* %411)
  br label %412

412:                                              ; preds = %410
  %413 = load %struct.PStr*, %struct.PStr** %4, align 8
  %414 = getelementptr inbounds %struct.PStr, %struct.PStr* %413, i32 0, i32 2
  %415 = load i32, i32* %414, align 8
  %416 = sext i32 %415 to i64
  store i64 %416, i64* %23, align 8
  store i64 1, i64* %24, align 8
  %417 = load i64, i64* %23, align 8
  %418 = load i64, i64* %24, align 8
  %419 = icmp eq i64 %417, %418
  br i1 %419, label %431, label %420

420:                                              ; preds = %412
  br label %421

421:                                              ; preds = %420
  call void @_tinytest_set_test_failed()
  br label %422

422:                                              ; preds = %421
  %423 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41159)
  %424 = load i64, i64* %23, align 8
  %425 = load i64, i64* %24, align 8
  %426 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i64 %424, i64 %425)
  br label %427

427:                                              ; preds = %422
  br label %428

428:                                              ; preds = %427
  br label %576

429:                                              ; No predecessors!
  br label %430

430:                                              ; preds = %429
  br label %444

431:                                              ; preds = %412
  br label %432

432:                                              ; preds = %431
  %433 = call i32 @_tinytest_get_verbosity()
  %434 = icmp sgt i32 %433, 1
  br i1 %434, label %435, label %442

435:                                              ; preds = %432
  br label %436

436:                                              ; preds = %435
  %437 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41159)
  %438 = load i64, i64* %23, align 8
  %439 = load i64, i64* %24, align 8
  %440 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i64 %438, i64 %439)
  br label %441

441:                                              ; preds = %436
  br label %442

442:                                              ; preds = %441, %432
  br label %443

443:                                              ; preds = %442
  br label %444

444:                                              ; preds = %443, %430
  br label %445

445:                                              ; preds = %444
  br label %446

446:                                              ; preds = %445
  %447 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %448 = call i32 @strpool_total(%struct.StrPool* %447)
  %449 = sext i32 %448 to i64
  store i64 %449, i64* %25, align 8
  store i64 1, i64* %26, align 8
  %450 = load i64, i64* %25, align 8
  %451 = load i64, i64* %26, align 8
  %452 = icmp eq i64 %450, %451
  br i1 %452, label %464, label %453

453:                                              ; preds = %446
  br label %454

454:                                              ; preds = %453
  call void @_tinytest_set_test_failed()
  br label %455

455:                                              ; preds = %454
  %456 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41160)
  %457 = load i64, i64* %25, align 8
  %458 = load i64, i64* %26, align 8
  %459 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i64 %457, i64 %458)
  br label %460

460:                                              ; preds = %455
  br label %461

461:                                              ; preds = %460
  br label %576

462:                                              ; No predecessors!
  br label %463

463:                                              ; preds = %462
  br label %477

464:                                              ; preds = %446
  br label %465

465:                                              ; preds = %464
  %466 = call i32 @_tinytest_get_verbosity()
  %467 = icmp sgt i32 %466, 1
  br i1 %467, label %468, label %475

468:                                              ; preds = %465
  br label %469

469:                                              ; preds = %468
  %470 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41160)
  %471 = load i64, i64* %25, align 8
  %472 = load i64, i64* %26, align 8
  %473 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i64 %471, i64 %472)
  br label %474

474:                                              ; preds = %469
  br label %475

475:                                              ; preds = %474, %465
  br label %476

476:                                              ; preds = %475
  br label %477

477:                                              ; preds = %476, %463
  br label %478

478:                                              ; preds = %477
  %479 = load %struct.PStr*, %struct.PStr** %4, align 8
  call void @strpool_decref(%struct.PStr* %479)
  br label %480

480:                                              ; preds = %478
  %481 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %482 = call i32 @strpool_total(%struct.StrPool* %481)
  %483 = sext i32 %482 to i64
  store i64 %483, i64* %27, align 8
  store i64 0, i64* %28, align 8
  %484 = load i64, i64* %27, align 8
  %485 = load i64, i64* %28, align 8
  %486 = icmp eq i64 %484, %485
  br i1 %486, label %498, label %487

487:                                              ; preds = %480
  br label %488

488:                                              ; preds = %487
  call void @_tinytest_set_test_failed()
  br label %489

489:                                              ; preds = %488
  %490 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41162)
  %491 = load i64, i64* %27, align 8
  %492 = load i64, i64* %28, align 8
  %493 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i64 %491, i64 %492)
  br label %494

494:                                              ; preds = %489
  br label %495

495:                                              ; preds = %494
  br label %576

496:                                              ; No predecessors!
  br label %497

497:                                              ; preds = %496
  br label %511

498:                                              ; preds = %480
  br label %499

499:                                              ; preds = %498
  %500 = call i32 @_tinytest_get_verbosity()
  %501 = icmp sgt i32 %500, 1
  br i1 %501, label %502, label %509

502:                                              ; preds = %499
  br label %503

503:                                              ; preds = %502
  %504 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41162)
  %505 = load i64, i64* %27, align 8
  %506 = load i64, i64* %28, align 8
  %507 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i64 %505, i64 %506)
  br label %508

508:                                              ; preds = %503
  br label %509

509:                                              ; preds = %508, %499
  br label %510

510:                                              ; preds = %509
  br label %511

511:                                              ; preds = %510, %497
  br label %512

512:                                              ; preds = %511
  %513 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  call void @strpool_free(%struct.StrPool* %513)
  %514 = call %struct.StrPool* @strpool_create(%struct.CxMem* null)
  store %struct.StrPool* %514, %struct.StrPool** %3, align 8
  br label %515

515:                                              ; preds = %512
  %516 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %517 = icmp ne %struct.StrPool* %516, null
  br i1 %517, label %525, label %518

518:                                              ; preds = %515
  call void @_tinytest_set_test_failed()
  br label %519

519:                                              ; preds = %518
  %520 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41168)
  %521 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  br label %522

522:                                              ; preds = %519
  br label %523

523:                                              ; preds = %522
  br label %576

524:                                              ; No predecessors!
  br label %536

525:                                              ; preds = %515
  br label %526

526:                                              ; preds = %525
  %527 = call i32 @_tinytest_get_verbosity()
  %528 = icmp sgt i32 %527, 1
  br i1 %528, label %529, label %534

529:                                              ; preds = %526
  br label %530

530:                                              ; preds = %529
  %531 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41168)
  %532 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  br label %533

533:                                              ; preds = %530
  br label %534

534:                                              ; preds = %533, %526
  br label %535

535:                                              ; preds = %534
  br label %536

536:                                              ; preds = %535, %524
  br label %537

537:                                              ; preds = %536
  %538 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %539 = call %struct.PStr* @strpool_get(%struct.StrPool* %538, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i64 -1)
  store %struct.PStr* %539, %struct.PStr** %4, align 8
  %540 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %541 = call %struct.PStr* @strpool_get(%struct.StrPool* %540, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i64 3)
  store %struct.PStr* %541, %struct.PStr** %4, align 8
  br label %542

542:                                              ; preds = %537
  %543 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  %544 = call i32 @strpool_total(%struct.StrPool* %543)
  %545 = sext i32 %544 to i64
  store i64 %545, i64* %29, align 8
  store i64 2, i64* %30, align 8
  %546 = load i64, i64* %29, align 8
  %547 = load i64, i64* %30, align 8
  %548 = icmp eq i64 %546, %547
  br i1 %548, label %560, label %549

549:                                              ; preds = %542
  br label %550

550:                                              ; preds = %549
  call void @_tinytest_set_test_failed()
  br label %551

551:                                              ; preds = %550
  %552 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41171)
  %553 = load i64, i64* %29, align 8
  %554 = load i64, i64* %30, align 8
  %555 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.19, i32 0, i32 0), i64 %553, i64 %554)
  br label %556

556:                                              ; preds = %551
  br label %557

557:                                              ; preds = %556
  br label %576

558:                                              ; No predecessors!
  br label %559

559:                                              ; preds = %558
  br label %573

560:                                              ; preds = %542
  br label %561

561:                                              ; preds = %560
  %562 = call i32 @_tinytest_get_verbosity()
  %563 = icmp sgt i32 %562, 1
  br i1 %563, label %564, label %571

564:                                              ; preds = %561
  br label %565

565:                                              ; preds = %564
  %566 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 41171)
  %567 = load i64, i64* %29, align 8
  %568 = load i64, i64* %30, align 8
  %569 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.19, i32 0, i32 0), i64 %567, i64 %568)
  br label %570

570:                                              ; preds = %565
  br label %571

571:                                              ; preds = %570, %561
  br label %572

572:                                              ; preds = %571
  br label %573

573:                                              ; preds = %572, %559
  br label %574

574:                                              ; preds = %573
  %575 = load %struct.StrPool*, %struct.StrPool** %3, align 8
  call void @strpool_free(%struct.StrPool* %575)
  br label %576

576:                                              ; preds = %574, %557, %523, %495, %461, %428, %393, %358, %323, %290, %259, %231, %198, %165, %131, %95, %65, %40
  ret void
}

declare %struct.StrPool* @strpool_create(%struct.CxMem*) #1

declare void @_tinytest_set_test_failed() #1

declare i32 @printf(i8*, ...) #1

declare i32 @_tinytest_get_verbosity() #1

declare void @strpool_free(%struct.StrPool*) #1

declare i32 @strpool_total(%struct.StrPool*) #1

declare %struct.PStr* @strpool_get(%struct.StrPool*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare void @strpool_incref(%struct.PStr*) #1

declare void @strpool_decref(%struct.PStr*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
