; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8447.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%struct.Buf = type { [4096 x i32] }
%union.anon.8 = type { i32 }
%union.anon.9 = type { i32 }
%union.anon.10 = type { i32 }
%union.anon.11 = type { i32 }

@main.sa = internal constant %struct.sigaction zeroinitializer, align 8
@.str = private unnamed_addr constant [40 x i8] c"(0) == (sigaction(17, &sa, ((void*)0)))\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"bp\00", align 1
@flagbuf = internal global i32 0, align 4
@flagprefork = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [31 x i8] c"(((void *) -1)) != (bufparent)\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"(((void *) -1)) != (bufchildone)\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"(((void *) -1)) != (bufchildtwo)\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"(pidone) >= (0)\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"(pidtwo) >= (0)\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"(pidone) == (safewaitpid(pidone, &status, 0))\00", align 1
@.str.9 = private unnamed_addr constant [107 x i8] c"((((__extension__ (((union { __typeof(status) __in; int __i; }) { .__in = (status) }).__i))) & 0x7f) == 0)\00", align 1
@.str.10 = private unnamed_addr constant [118 x i8] c"(0) == (((((__extension__ (((union { __typeof(status) __in; int __i; }) { .__in = (status) }).__i))) & 0xff00) >> 8))\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c"(pidtwo) == (safewaitpid(pidtwo, &status, 0))\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"isfullbuf(bufchildone)\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"isfullbuf(bufchildtwo)\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"(countone) <= (1)\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"(counttwo) <= (1)\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"(countkids) <= (1)\00", align 1
@.str.17 = private unnamed_addr constant [29 x i8] c"usage: arc4random-fork [-bp]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.Buf*, align 8
  %9 = alloca %struct.Buf*, align 8
  %10 = alloca %struct.Buf*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca %union.anon.8, align 4
  %18 = alloca %union.anon.9, align 4
  %19 = alloca %union.anon.10, align 4
  %20 = alloca %union.anon.11, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 0, i64* %14, align 8
  store i64 0, i64* %15, align 8
  store i64 0, i64* %16, align 8
  %21 = call i32 @sigaction(i32 17, %struct.sigaction* @main.sa, %struct.sigaction* null) #6
  %22 = icmp eq i32 0, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  br label %26

24:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5508, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  br label %27

27:                                               ; preds = %37, %26
  %28 = load i32, i32* %4, align 4
  %29 = load i8**, i8*** %5, align 8
  %30 = call i32 @getopt(i32 %28, i8** %29, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0)) #6
  store i32 %30, i32* %6, align 4
  %31 = icmp ne i32 %30, -1
  br i1 %31, label %32, label %38

32:                                               ; preds = %27
  %33 = load i32, i32* %6, align 4
  switch i32 %33, label %36 [
    i32 98, label %34
    i32 112, label %35
  ]

34:                                               ; preds = %32
  store i32 1, i32* @flagbuf, align 4
  br label %37

35:                                               ; preds = %32
  store i32 1, i32* @flagprefork, align 4
  br label %37

36:                                               ; preds = %32
  call void @usage()
  br label %37

37:                                               ; preds = %36, %35, %34
  br label %27

38:                                               ; preds = %27
  %39 = load i32, i32* @flagprefork, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %38
  %42 = call i32 (...) @arc4random()
  br label %43

43:                                               ; preds = %41, %38
  %44 = call i8* @mmap(i8* null, i64 16384, i32 3, i32 34, i32 -1, i64 0) #6
  %45 = bitcast i8* %44 to %struct.Buf*
  store %struct.Buf* %45, %struct.Buf** %8, align 8
  %46 = load %struct.Buf*, %struct.Buf** %8, align 8
  %47 = bitcast %struct.Buf* %46 to i8*
  %48 = icmp ne i8* inttoptr (i64 -1 to i8*), %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %43
  br label %52

50:                                               ; preds = %43
  call void @__assert_fail(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5528, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

51:                                               ; No predecessors!
  br label %52

52:                                               ; preds = %51, %49
  %53 = call i8* @mmap(i8* null, i64 16384, i32 3, i32 33, i32 -1, i64 0) #6
  %54 = bitcast i8* %53 to %struct.Buf*
  store %struct.Buf* %54, %struct.Buf** %9, align 8
  %55 = load %struct.Buf*, %struct.Buf** %9, align 8
  %56 = bitcast %struct.Buf* %55 to i8*
  %57 = icmp ne i8* inttoptr (i64 -1 to i8*), %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %52
  br label %61

59:                                               ; preds = %52
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5532, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

60:                                               ; No predecessors!
  br label %61

61:                                               ; preds = %60, %58
  %62 = call i8* @mmap(i8* null, i64 16384, i32 3, i32 33, i32 -1, i64 0) #6
  %63 = bitcast i8* %62 to %struct.Buf*
  store %struct.Buf* %63, %struct.Buf** %10, align 8
  %64 = load %struct.Buf*, %struct.Buf** %10, align 8
  %65 = bitcast %struct.Buf* %64 to i8*
  %66 = icmp ne i8* inttoptr (i64 -1 to i8*), %65
  br i1 %66, label %67, label %68

67:                                               ; preds = %61
  br label %70

68:                                               ; preds = %61
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5536, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

69:                                               ; No predecessors!
  br label %70

70:                                               ; preds = %69, %67
  %71 = call i32 @fork() #6
  store i32 %71, i32* %11, align 4
  %72 = load i32, i32* %11, align 4
  %73 = icmp sge i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %70
  br label %77

75:                                               ; preds = %70
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5539, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

76:                                               ; No predecessors!
  br label %77

77:                                               ; preds = %76, %74
  %78 = load i32, i32* %11, align 4
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = load %struct.Buf*, %struct.Buf** %9, align 8
  call void @fillbuf(%struct.Buf* %81)
  call void @_exit(i32 0) #8
  unreachable

82:                                               ; preds = %77
  %83 = call i32 @fork() #6
  store i32 %83, i32* %12, align 4
  %84 = load i32, i32* %12, align 4
  %85 = icmp sge i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %82
  br label %89

87:                                               ; preds = %82
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5546, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

88:                                               ; No predecessors!
  br label %89

89:                                               ; preds = %88, %86
  %90 = load i32, i32* %12, align 4
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %89
  %93 = load %struct.Buf*, %struct.Buf** %10, align 8
  call void @fillbuf(%struct.Buf* %93)
  call void @_exit(i32 0) #8
  unreachable

94:                                               ; preds = %89
  %95 = load %struct.Buf*, %struct.Buf** %8, align 8
  call void @fillbuf(%struct.Buf* %95)
  %96 = load i32, i32* %11, align 4
  %97 = load i32, i32* %11, align 4
  %98 = call i32 @safewaitpid(i32 %97, i32* %7, i32 0)
  %99 = icmp eq i32 %96, %98
  br i1 %99, label %100, label %101

100:                                              ; preds = %94
  br label %103

101:                                              ; preds = %94
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5554, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

102:                                              ; No predecessors!
  br label %103

103:                                              ; preds = %102, %100
  %104 = bitcast %union.anon.8* %17 to i32*
  %105 = load i32, i32* %7, align 4
  store i32 %105, i32* %104, align 4
  %106 = bitcast %union.anon.8* %17 to i32*
  %107 = load i32, i32* %106, align 4
  %108 = and i32 %107, 127
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %103
  br label %113

111:                                              ; preds = %103
  call void @__assert_fail(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5555, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

112:                                              ; No predecessors!
  br label %113

113:                                              ; preds = %112, %110
  %114 = bitcast %union.anon.9* %18 to i32*
  %115 = load i32, i32* %7, align 4
  store i32 %115, i32* %114, align 4
  %116 = bitcast %union.anon.9* %18 to i32*
  %117 = load i32, i32* %116, align 4
  %118 = and i32 %117, 65280
  %119 = ashr i32 %118, 8
  %120 = icmp eq i32 0, %119
  br i1 %120, label %121, label %122

121:                                              ; preds = %113
  br label %124

122:                                              ; preds = %113
  call void @__assert_fail(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5556, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

123:                                              ; No predecessors!
  br label %124

124:                                              ; preds = %123, %121
  %125 = load i32, i32* %12, align 4
  %126 = load i32, i32* %12, align 4
  %127 = call i32 @safewaitpid(i32 %126, i32* %7, i32 0)
  %128 = icmp eq i32 %125, %127
  br i1 %128, label %129, label %130

129:                                              ; preds = %124
  br label %132

130:                                              ; preds = %124
  call void @__assert_fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5558, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

131:                                              ; No predecessors!
  br label %132

132:                                              ; preds = %131, %129
  %133 = bitcast %union.anon.10* %19 to i32*
  %134 = load i32, i32* %7, align 4
  store i32 %134, i32* %133, align 4
  %135 = bitcast %union.anon.10* %19 to i32*
  %136 = load i32, i32* %135, align 4
  %137 = and i32 %136, 127
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %139, label %140

139:                                              ; preds = %132
  br label %142

140:                                              ; preds = %132
  call void @__assert_fail(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5559, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

141:                                              ; No predecessors!
  br label %142

142:                                              ; preds = %141, %139
  %143 = bitcast %union.anon.11* %20 to i32*
  %144 = load i32, i32* %7, align 4
  store i32 %144, i32* %143, align 4
  %145 = bitcast %union.anon.11* %20 to i32*
  %146 = load i32, i32* %145, align 4
  %147 = and i32 %146, 65280
  %148 = ashr i32 %147, 8
  %149 = icmp eq i32 0, %148
  br i1 %149, label %150, label %151

150:                                              ; preds = %142
  br label %153

151:                                              ; preds = %142
  call void @__assert_fail(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5560, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

152:                                              ; No predecessors!
  br label %153

153:                                              ; preds = %152, %150
  %154 = load %struct.Buf*, %struct.Buf** %9, align 8
  %155 = call i32 @isfullbuf(%struct.Buf* %154)
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %153
  br label %160

158:                                              ; preds = %153
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5562, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

159:                                              ; No predecessors!
  br label %160

160:                                              ; preds = %159, %157
  %161 = load %struct.Buf*, %struct.Buf** %10, align 8
  %162 = call i32 @isfullbuf(%struct.Buf* %161)
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %160
  br label %167

165:                                              ; preds = %160
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5563, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

166:                                              ; No predecessors!
  br label %167

167:                                              ; preds = %166, %164
  store i64 0, i64* %13, align 8
  br label %168

168:                                              ; preds = %217, %167
  %169 = load i64, i64* %13, align 8
  %170 = icmp ult i64 %169, 4096
  br i1 %170, label %171, label %220

171:                                              ; preds = %168
  %172 = load %struct.Buf*, %struct.Buf** %8, align 8
  %173 = getelementptr inbounds %struct.Buf, %struct.Buf* %172, i32 0, i32 0
  %174 = load i64, i64* %13, align 8
  %175 = getelementptr inbounds [4096 x i32], [4096 x i32]* %173, i64 0, i64 %174
  %176 = load i32, i32* %175, align 4
  %177 = load %struct.Buf*, %struct.Buf** %9, align 8
  %178 = getelementptr inbounds %struct.Buf, %struct.Buf* %177, i32 0, i32 0
  %179 = load i64, i64* %13, align 8
  %180 = getelementptr inbounds [4096 x i32], [4096 x i32]* %178, i64 0, i64 %179
  %181 = load i32, i32* %180, align 4
  %182 = icmp eq i32 %176, %181
  %183 = zext i1 %182 to i32
  %184 = sext i32 %183 to i64
  %185 = load i64, i64* %14, align 8
  %186 = add i64 %185, %184
  store i64 %186, i64* %14, align 8
  %187 = load %struct.Buf*, %struct.Buf** %8, align 8
  %188 = getelementptr inbounds %struct.Buf, %struct.Buf* %187, i32 0, i32 0
  %189 = load i64, i64* %13, align 8
  %190 = getelementptr inbounds [4096 x i32], [4096 x i32]* %188, i64 0, i64 %189
  %191 = load i32, i32* %190, align 4
  %192 = load %struct.Buf*, %struct.Buf** %10, align 8
  %193 = getelementptr inbounds %struct.Buf, %struct.Buf* %192, i32 0, i32 0
  %194 = load i64, i64* %13, align 8
  %195 = getelementptr inbounds [4096 x i32], [4096 x i32]* %193, i64 0, i64 %194
  %196 = load i32, i32* %195, align 4
  %197 = icmp eq i32 %191, %196
  %198 = zext i1 %197 to i32
  %199 = sext i32 %198 to i64
  %200 = load i64, i64* %15, align 8
  %201 = add i64 %200, %199
  store i64 %201, i64* %15, align 8
  %202 = load %struct.Buf*, %struct.Buf** %9, align 8
  %203 = getelementptr inbounds %struct.Buf, %struct.Buf* %202, i32 0, i32 0
  %204 = load i64, i64* %13, align 8
  %205 = getelementptr inbounds [4096 x i32], [4096 x i32]* %203, i64 0, i64 %204
  %206 = load i32, i32* %205, align 4
  %207 = load %struct.Buf*, %struct.Buf** %10, align 8
  %208 = getelementptr inbounds %struct.Buf, %struct.Buf* %207, i32 0, i32 0
  %209 = load i64, i64* %13, align 8
  %210 = getelementptr inbounds [4096 x i32], [4096 x i32]* %208, i64 0, i64 %209
  %211 = load i32, i32* %210, align 4
  %212 = icmp eq i32 %206, %211
  %213 = zext i1 %212 to i32
  %214 = sext i32 %213 to i64
  %215 = load i64, i64* %16, align 8
  %216 = add i64 %215, %214
  store i64 %216, i64* %16, align 8
  br label %217

217:                                              ; preds = %171
  %218 = load i64, i64* %13, align 8
  %219 = add i64 %218, 1
  store i64 %219, i64* %13, align 8
  br label %168

220:                                              ; preds = %168
  %221 = load i64, i64* %14, align 8
  %222 = icmp ule i64 %221, 1
  br i1 %222, label %223, label %224

223:                                              ; preds = %220
  br label %226

224:                                              ; preds = %220
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5576, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

225:                                              ; No predecessors!
  br label %226

226:                                              ; preds = %225, %223
  %227 = load i64, i64* %15, align 8
  %228 = icmp ule i64 %227, 1
  br i1 %228, label %229, label %230

229:                                              ; preds = %226
  br label %232

230:                                              ; preds = %226
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5577, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

231:                                              ; No predecessors!
  br label %232

232:                                              ; preds = %231, %229
  %233 = load i64, i64* %16, align 8
  %234 = icmp ule i64 %233, 1
  br i1 %234, label %235, label %236

235:                                              ; preds = %232
  br label %238

236:                                              ; preds = %232
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5578, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

237:                                              ; No predecessors!
  br label %238

238:                                              ; preds = %237, %235
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #1

declare i32 @arc4random(...) #3

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

; Function Attrs: nounwind
declare i32 @fork() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fillbuf(%struct.Buf* %0) #0 {
  %2 = alloca %struct.Buf*, align 8
  %3 = alloca i64, align 8
  store %struct.Buf* %0, %struct.Buf** %2, align 8
  %4 = load i32, i32* @flagbuf, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load %struct.Buf*, %struct.Buf** %2, align 8
  %8 = getelementptr inbounds %struct.Buf, %struct.Buf* %7, i32 0, i32 0
  %9 = getelementptr inbounds [4096 x i32], [4096 x i32]* %8, i32 0, i32 0
  %10 = call i32 (i32*, i64, ...) bitcast (i32 (...)* @arc4random_buf to i32 (i32*, i64, ...)*)(i32* %9, i64 16384)
  br label %25

11:                                               ; preds = %1
  store i64 0, i64* %3, align 8
  br label %12

12:                                               ; preds = %21, %11
  %13 = load i64, i64* %3, align 8
  %14 = icmp ult i64 %13, 4096
  br i1 %14, label %15, label %24

15:                                               ; preds = %12
  %16 = call i32 (...) @arc4random()
  %17 = load %struct.Buf*, %struct.Buf** %2, align 8
  %18 = getelementptr inbounds %struct.Buf, %struct.Buf* %17, i32 0, i32 0
  %19 = load i64, i64* %3, align 8
  %20 = getelementptr inbounds [4096 x i32], [4096 x i32]* %18, i64 0, i64 %19
  store i32 %16, i32* %20, align 4
  br label %21

21:                                               ; preds = %15
  %22 = load i64, i64* %3, align 8
  %23 = add i64 %22, 1
  store i64 %23, i64* %3, align 8
  br label %12

24:                                               ; preds = %12
  br label %25

25:                                               ; preds = %24, %6
  ret void
}

; Function Attrs: noreturn
declare void @_exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @safewaitpid(i32 %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %8

8:                                                ; preds = %20, %3
  %9 = load i32, i32* %4, align 4
  %10 = load i32*, i32** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = call i32 (i32, i32*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i32*, i32, ...)*)(i32 %9, i32* %10, i32 %11)
  store i32 %12, i32* %7, align 4
  br label %13

13:                                               ; preds = %8
  %14 = load i32, i32* %7, align 4
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = call i32* @__errno_location() #9
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 4
  br label %20

20:                                               ; preds = %16, %13
  %21 = phi i1 [ false, %13 ], [ %19, %16 ]
  br i1 %21, label %8, label %22

22:                                               ; preds = %20
  %23 = load i32, i32* %7, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isfullbuf(%struct.Buf* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Buf*, align 8
  %4 = alloca i64, align 8
  store %struct.Buf* %0, %struct.Buf** %3, align 8
  store i64 0, i64* %4, align 8
  br label %5

5:                                                ; preds = %17, %1
  %6 = load i64, i64* %4, align 8
  %7 = icmp ult i64 %6, 4096
  br i1 %7, label %8, label %20

8:                                                ; preds = %5
  %9 = load %struct.Buf*, %struct.Buf** %3, align 8
  %10 = getelementptr inbounds %struct.Buf, %struct.Buf* %9, i32 0, i32 0
  %11 = load i64, i64* %4, align 8
  %12 = getelementptr inbounds [4096 x i32], [4096 x i32]* %10, i64 0, i64 %11
  %13 = load i32, i32* %12, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %21

16:                                               ; preds = %8
  br label %17

17:                                               ; preds = %16
  %18 = load i64, i64* %4, align 8
  %19 = add i64 %18, 1
  store i64 %19, i64* %4, align 8
  br label %5

20:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %20, %15
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.17, i32 0, i32 0))
  ret void
}

declare i32 @errx(...) #3

declare i32 @arc4random_buf(...) #3

declare i32 @waitpid(...) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { noreturn }
attributes #9 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
