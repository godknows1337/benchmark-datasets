; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13384.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lwm2m_uri_t = type { i8, i16, i16, i16 }
%struct._multi_option_t = type { %struct._multi_option_t*, i8, i8, i8* }

@.str = private unnamed_addr constant [3 x i8] c"rd\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"bs\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uri_getNumber(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %5, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i32 @prv_parseNumber(i8* %6, i64 %7, i64* %5)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @prv_parseNumber(i8* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store i32 0, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i64*, i64** %7, align 8
  %11 = load i64, i64* %10, align 8
  %12 = getelementptr inbounds i8, i8* %9, i64 %11
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %14, 47
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %70

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %62, %17
  %19 = load i64*, i64** %7, align 8
  %20 = load i64, i64* %19, align 8
  %21 = load i64, i64* %6, align 8
  %22 = icmp ult i64 %20, %21
  br i1 %22, label %23, label %31

23:                                               ; preds = %18
  %24 = load i8*, i8** %5, align 8
  %25 = load i64*, i64** %7, align 8
  %26 = load i64, i64* %25, align 8
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %29, 47
  br label %31

31:                                               ; preds = %23, %18
  %32 = phi i1 [ false, %18 ], [ %30, %23 ]
  br i1 %32, label %33, label %66

33:                                               ; preds = %31
  %34 = load i8*, i8** %5, align 8
  %35 = load i64*, i64** %7, align 8
  %36 = load i64, i64* %35, align 8
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp sle i32 48, %39
  br i1 %40, label %41, label %61

41:                                               ; preds = %33
  %42 = load i8*, i8** %5, align 8
  %43 = load i64*, i64** %7, align 8
  %44 = load i64, i64* %43, align 8
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp sle i32 %47, 57
  br i1 %48, label %49, label %61

49:                                               ; preds = %41
  %50 = load i8*, i8** %5, align 8
  %51 = load i64*, i64** %7, align 8
  %52 = load i64, i64* %51, align 8
  %53 = getelementptr inbounds i8, i8* %50, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = sub nsw i32 %55, 48
  %57 = load i32, i32* %8, align 4
  %58 = add nsw i32 %57, %56
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %8, align 4
  %60 = mul nsw i32 %59, 10
  store i32 %60, i32* %8, align 4
  br label %62

61:                                               ; preds = %41, %33
  store i32 -1, i32* %4, align 4
  br label %70

62:                                               ; preds = %49
  %63 = load i64*, i64** %7, align 8
  %64 = load i64, i64* %63, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %63, align 8
  br label %18

66:                                               ; preds = %31
  %67 = load i32, i32* %8, align 4
  %68 = sdiv i32 %67, 10
  store i32 %68, i32* %8, align 4
  %69 = load i32, i32* %8, align 4
  store i32 %69, i32* %4, align 4
  br label %70

70:                                               ; preds = %66, %61, %16
  %71 = load i32, i32* %4, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.lwm2m_uri_t* @uri_decode(i8* %0, %struct._multi_option_t* %1) #0 {
  %3 = alloca %struct.lwm2m_uri_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._multi_option_t*, align 8
  %6 = alloca %struct.lwm2m_uri_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct._multi_option_t* %1, %struct._multi_option_t** %5, align 8
  %9 = call i8* @lwm2m_malloc(i64 8)
  %10 = bitcast i8* %9 to %struct.lwm2m_uri_t*
  store %struct.lwm2m_uri_t* %10, %struct.lwm2m_uri_t** %6, align 8
  %11 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %12 = icmp eq %struct.lwm2m_uri_t* null, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store %struct.lwm2m_uri_t* null, %struct.lwm2m_uri_t** %3, align 8
  br label %297

14:                                               ; preds = %2
  %15 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %16 = bitcast %struct.lwm2m_uri_t* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %16, i8 0, i64 8, i1 false)
  %17 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %18 = icmp ne %struct._multi_option_t* null, %17
  br i1 %18, label %19, label %50

19:                                               ; preds = %14
  %20 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %21 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %20, i32 0, i32 2
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 2, %23
  br i1 %24, label %25, label %50

25:                                               ; preds = %19
  %26 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %27 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %26, i32 0, i32 3
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %30 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %29, i32 0, i32 2
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i64
  %33 = call i32 @strncmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %28, i64 %32) #5
  %34 = icmp eq i32 0, %33
  br i1 %34, label %35, label %50

35:                                               ; preds = %25
  %36 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %37 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %36, i32 0, i32 0
  %38 = load i8, i8* %37, align 2
  %39 = zext i8 %38 to i32
  %40 = or i32 %39, 32
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %37, align 2
  %42 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %43 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %42, i32 0, i32 0
  %44 = load %struct._multi_option_t*, %struct._multi_option_t** %43, align 8
  store %struct._multi_option_t* %44, %struct._multi_option_t** %5, align 8
  %45 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %46 = icmp eq %struct._multi_option_t* %45, null
  br i1 %46, label %47, label %49

47:                                               ; preds = %35
  %48 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  store %struct.lwm2m_uri_t* %48, %struct.lwm2m_uri_t** %3, align 8
  br label %297

49:                                               ; preds = %35
  br label %85

50:                                               ; preds = %25, %19, %14
  %51 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %52 = icmp ne %struct._multi_option_t* null, %51
  br i1 %52, label %53, label %84

53:                                               ; preds = %50
  %54 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %55 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %54, i32 0, i32 2
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = icmp eq i32 2, %57
  br i1 %58, label %59, label %84

59:                                               ; preds = %53
  %60 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %61 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %60, i32 0, i32 3
  %62 = load i8*, i8** %61, align 8
  %63 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %64 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %63, i32 0, i32 2
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i64
  %67 = call i32 @strncmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %62, i64 %66) #5
  %68 = icmp eq i32 0, %67
  br i1 %68, label %69, label %84

69:                                               ; preds = %59
  %70 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %71 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %70, i32 0, i32 0
  %72 = load i8, i8* %71, align 2
  %73 = zext i8 %72 to i32
  %74 = or i32 %73, 64
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %71, align 2
  %76 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %77 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %76, i32 0, i32 0
  %78 = load %struct._multi_option_t*, %struct._multi_option_t** %77, align 8
  store %struct._multi_option_t* %78, %struct._multi_option_t** %5, align 8
  %79 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %80 = icmp ne %struct._multi_option_t* %79, null
  br i1 %80, label %81, label %82

81:                                               ; preds = %69
  br label %294

82:                                               ; preds = %69
  %83 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  store %struct.lwm2m_uri_t* %83, %struct.lwm2m_uri_t** %3, align 8
  br label %297

84:                                               ; preds = %59, %53, %50
  br label %85

85:                                               ; preds = %84, %49
  %86 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %87 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %86, i32 0, i32 0
  %88 = load i8, i8* %87, align 2
  %89 = zext i8 %88 to i32
  %90 = and i32 %89, 112
  %91 = icmp ne i32 %90, 32
  br i1 %91, label %92, label %155

92:                                               ; preds = %85
  %93 = load i8*, i8** %4, align 8
  %94 = icmp ne i8* %93, null
  br i1 %94, label %95, label %137

95:                                               ; preds = %92
  %96 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %97 = icmp eq %struct._multi_option_t* null, %96
  br i1 %97, label %98, label %101

98:                                               ; preds = %95
  %99 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %100 = bitcast %struct.lwm2m_uri_t* %99 to i8*
  call void @lwm2m_free(i8* %100)
  store %struct.lwm2m_uri_t* null, %struct.lwm2m_uri_t** %3, align 8
  br label %297

101:                                              ; preds = %95
  store i32 0, i32* %8, align 4
  br label %102

102:                                              ; preds = %130, %101
  %103 = load i32, i32* %8, align 4
  %104 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %105 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %104, i32 0, i32 2
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = icmp slt i32 %103, %107
  br i1 %108, label %109, label %133

109:                                              ; preds = %102
  %110 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %111 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %110, i32 0, i32 3
  %112 = load i8*, i8** %111, align 8
  %113 = load i32, i32* %8, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i8, i8* %112, i64 %114
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = load i8*, i8** %4, align 8
  %119 = load i32, i32* %8, align 4
  %120 = add nsw i32 %119, 1
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i8, i8* %118, i64 %121
  %123 = load i8, i8* %122, align 1
  %124 = sext i8 %123 to i32
  %125 = icmp ne i32 %117, %124
  br i1 %125, label %126, label %129

126:                                              ; preds = %109
  %127 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %128 = bitcast %struct.lwm2m_uri_t* %127 to i8*
  call void @lwm2m_free(i8* %128)
  store %struct.lwm2m_uri_t* null, %struct.lwm2m_uri_t** %3, align 8
  br label %297

129:                                              ; preds = %109
  br label %130

130:                                              ; preds = %129
  %131 = load i32, i32* %8, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %8, align 4
  br label %102

133:                                              ; preds = %102
  %134 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %135 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %134, i32 0, i32 0
  %136 = load %struct._multi_option_t*, %struct._multi_option_t** %135, align 8
  store %struct._multi_option_t* %136, %struct._multi_option_t** %5, align 8
  br label %137

137:                                              ; preds = %133, %92
  %138 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %139 = icmp eq %struct._multi_option_t* null, %138
  br i1 %139, label %146, label %140

140:                                              ; preds = %137
  %141 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %142 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %141, i32 0, i32 2
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i32
  %145 = icmp eq i32 %144, 0
  br i1 %145, label %146, label %154

146:                                              ; preds = %140, %137
  %147 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %148 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %147, i32 0, i32 0
  %149 = load i8, i8* %148, align 2
  %150 = zext i8 %149 to i32
  %151 = or i32 %150, 16
  %152 = trunc i32 %151 to i8
  store i8 %152, i8* %148, align 2
  %153 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  store %struct.lwm2m_uri_t* %153, %struct.lwm2m_uri_t** %3, align 8
  br label %297

154:                                              ; preds = %140
  br label %155

155:                                              ; preds = %154, %85
  %156 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %157 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %156, i32 0, i32 3
  %158 = load i8*, i8** %157, align 8
  %159 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %160 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %159, i32 0, i32 2
  %161 = load i8, i8* %160, align 1
  %162 = zext i8 %161 to i64
  %163 = call i32 @uri_getNumber(i8* %158, i64 %162)
  store i32 %163, i32* %7, align 4
  %164 = load i32, i32* %7, align 4
  %165 = icmp slt i32 %164, 0
  br i1 %165, label %169, label %166

166:                                              ; preds = %155
  %167 = load i32, i32* %7, align 4
  %168 = icmp sgt i32 %167, 65535
  br i1 %168, label %169, label %170

169:                                              ; preds = %166, %155
  br label %294

170:                                              ; preds = %166
  %171 = load i32, i32* %7, align 4
  %172 = trunc i32 %171 to i16
  %173 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %174 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %173, i32 0, i32 1
  store i16 %172, i16* %174, align 2
  %175 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %176 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %175, i32 0, i32 0
  %177 = load i8, i8* %176, align 2
  %178 = zext i8 %177 to i32
  %179 = or i32 %178, 4
  %180 = trunc i32 %179 to i8
  store i8 %180, i8* %176, align 2
  %181 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %182 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %181, i32 0, i32 0
  %183 = load %struct._multi_option_t*, %struct._multi_option_t** %182, align 8
  store %struct._multi_option_t* %183, %struct._multi_option_t** %5, align 8
  %184 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %185 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %184, i32 0, i32 0
  %186 = load i8, i8* %185, align 2
  %187 = zext i8 %186 to i32
  %188 = and i32 %187, 112
  %189 = icmp eq i32 %188, 32
  br i1 %189, label %190, label %196

190:                                              ; preds = %170
  %191 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %192 = icmp ne %struct._multi_option_t* %191, null
  br i1 %192, label %193, label %194

193:                                              ; preds = %190
  br label %294

194:                                              ; preds = %190
  %195 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  store %struct.lwm2m_uri_t* %195, %struct.lwm2m_uri_t** %3, align 8
  br label %297

196:                                              ; preds = %170
  %197 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %198 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %197, i32 0, i32 0
  %199 = load i8, i8* %198, align 2
  %200 = zext i8 %199 to i32
  %201 = trunc i32 %200 to i8
  store i8 %201, i8* %198, align 2
  %202 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %203 = icmp eq %struct._multi_option_t* %202, null
  br i1 %203, label %204, label %206

204:                                              ; preds = %196
  %205 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  store %struct.lwm2m_uri_t* %205, %struct.lwm2m_uri_t** %3, align 8
  br label %297

206:                                              ; preds = %196
  %207 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %208 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %207, i32 0, i32 2
  %209 = load i8, i8* %208, align 1
  %210 = zext i8 %209 to i32
  %211 = icmp ne i32 %210, 0
  br i1 %211, label %212, label %238

212:                                              ; preds = %206
  %213 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %214 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %213, i32 0, i32 3
  %215 = load i8*, i8** %214, align 8
  %216 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %217 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %216, i32 0, i32 2
  %218 = load i8, i8* %217, align 1
  %219 = zext i8 %218 to i64
  %220 = call i32 @uri_getNumber(i8* %215, i64 %219)
  store i32 %220, i32* %7, align 4
  %221 = load i32, i32* %7, align 4
  %222 = icmp slt i32 %221, 0
  br i1 %222, label %226, label %223

223:                                              ; preds = %212
  %224 = load i32, i32* %7, align 4
  %225 = icmp sge i32 %224, 65535
  br i1 %225, label %226, label %227

226:                                              ; preds = %223, %212
  br label %294

227:                                              ; preds = %223
  %228 = load i32, i32* %7, align 4
  %229 = trunc i32 %228 to i16
  %230 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %231 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %230, i32 0, i32 2
  store i16 %229, i16* %231, align 2
  %232 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %233 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %232, i32 0, i32 0
  %234 = load i8, i8* %233, align 2
  %235 = zext i8 %234 to i32
  %236 = or i32 %235, 2
  %237 = trunc i32 %236 to i8
  store i8 %237, i8* %233, align 2
  br label %238

238:                                              ; preds = %227, %206
  %239 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %240 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %239, i32 0, i32 0
  %241 = load %struct._multi_option_t*, %struct._multi_option_t** %240, align 8
  store %struct._multi_option_t* %241, %struct._multi_option_t** %5, align 8
  %242 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %243 = icmp eq %struct._multi_option_t* %242, null
  br i1 %243, label %244, label %246

244:                                              ; preds = %238
  %245 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  store %struct.lwm2m_uri_t* %245, %struct.lwm2m_uri_t** %3, align 8
  br label %297

246:                                              ; preds = %238
  %247 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %248 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %247, i32 0, i32 2
  %249 = load i8, i8* %248, align 1
  %250 = zext i8 %249 to i32
  %251 = icmp ne i32 %250, 0
  br i1 %251, label %252, label %286

252:                                              ; preds = %246
  %253 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %254 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %253, i32 0, i32 0
  %255 = load i8, i8* %254, align 2
  %256 = zext i8 %255 to i32
  %257 = and i32 %256, 2
  %258 = icmp eq i32 %257, 0
  br i1 %258, label %259, label %260

259:                                              ; preds = %252
  br label %294

260:                                              ; preds = %252
  %261 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %262 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %261, i32 0, i32 3
  %263 = load i8*, i8** %262, align 8
  %264 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %265 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %264, i32 0, i32 2
  %266 = load i8, i8* %265, align 1
  %267 = zext i8 %266 to i64
  %268 = call i32 @uri_getNumber(i8* %263, i64 %267)
  store i32 %268, i32* %7, align 4
  %269 = load i32, i32* %7, align 4
  %270 = icmp slt i32 %269, 0
  br i1 %270, label %274, label %271

271:                                              ; preds = %260
  %272 = load i32, i32* %7, align 4
  %273 = icmp sgt i32 %272, 65535
  br i1 %273, label %274, label %275

274:                                              ; preds = %271, %260
  br label %294

275:                                              ; preds = %271
  %276 = load i32, i32* %7, align 4
  %277 = trunc i32 %276 to i16
  %278 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %279 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %278, i32 0, i32 3
  store i16 %277, i16* %279, align 2
  %280 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %281 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %280, i32 0, i32 0
  %282 = load i8, i8* %281, align 2
  %283 = zext i8 %282 to i32
  %284 = or i32 %283, 1
  %285 = trunc i32 %284 to i8
  store i8 %285, i8* %281, align 2
  br label %286

286:                                              ; preds = %275, %246
  %287 = load %struct._multi_option_t*, %struct._multi_option_t** %5, align 8
  %288 = getelementptr inbounds %struct._multi_option_t, %struct._multi_option_t* %287, i32 0, i32 0
  %289 = load %struct._multi_option_t*, %struct._multi_option_t** %288, align 8
  %290 = icmp eq %struct._multi_option_t* null, %289
  br i1 %290, label %291, label %293

291:                                              ; preds = %286
  %292 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  store %struct.lwm2m_uri_t* %292, %struct.lwm2m_uri_t** %3, align 8
  br label %297

293:                                              ; preds = %286
  br label %294

294:                                              ; preds = %293, %274, %259, %226, %193, %169, %81
  %295 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %296 = bitcast %struct.lwm2m_uri_t* %295 to i8*
  call void @lwm2m_free(i8* %296)
  store %struct.lwm2m_uri_t* null, %struct.lwm2m_uri_t** %3, align 8
  br label %297

297:                                              ; preds = %294, %291, %244, %204, %194, %146, %126, %98, %82, %47, %13
  %298 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %3, align 8
  ret %struct.lwm2m_uri_t* %298
}

declare i8* @lwm2m_malloc(i64) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

declare void @lwm2m_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lwm2m_stringToUri(i8* %0, i64 %1, %struct.lwm2m_uri_t* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.lwm2m_uri_t*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.lwm2m_uri_t* %2, %struct.lwm2m_uri_t** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %18, label %12

12:                                               ; preds = %3
  %13 = load i64, i64* %6, align 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %7, align 8
  %17 = icmp eq %struct.lwm2m_uri_t* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12, %3
  store i32 0, i32* %4, align 4
  br label %168

19:                                               ; preds = %15
  %20 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %7, align 8
  %21 = bitcast %struct.lwm2m_uri_t* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %21, i8 0, i64 8, i1 false)
  store i64 0, i64* %8, align 8
  br label %22

22:                                               ; preds = %43, %19
  %23 = load i64, i64* %8, align 8
  %24 = load i64, i64* %6, align 8
  %25 = icmp ult i64 %23, %24
  br i1 %25, label %26, label %41

26:                                               ; preds = %22
  %27 = call i16** @__ctype_b_loc() #6
  %28 = load i16*, i16** %27, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = load i64, i64* %8, align 8
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = and i32 %33, 255
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i16, i16* %28, i64 %35
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = and i32 %38, 8192
  %40 = icmp ne i32 %39, 0
  br label %41

41:                                               ; preds = %26, %22
  %42 = phi i1 [ false, %22 ], [ %40, %26 ]
  br i1 %42, label %43, label %46

43:                                               ; preds = %41
  %44 = load i64, i64* %8, align 8
  %45 = add i64 %44, 1
  store i64 %45, i64* %8, align 8
  br label %22

46:                                               ; preds = %41
  %47 = load i64, i64* %8, align 8
  %48 = load i64, i64* %6, align 8
  %49 = icmp eq i64 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  store i32 0, i32* %4, align 4
  br label %168

51:                                               ; preds = %46
  %52 = load i8*, i8** %5, align 8
  %53 = load i64, i64* %8, align 8
  %54 = getelementptr inbounds i8, i8* %52, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp ne i32 %56, 47
  br i1 %57, label %58, label %59

58:                                               ; preds = %51
  store i32 0, i32* %4, align 4
  br label %168

59:                                               ; preds = %51
  %60 = load i64, i64* %8, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* %8, align 8
  %62 = load i64, i64* %8, align 8
  %63 = load i64, i64* %6, align 8
  %64 = icmp eq i64 %62, %63
  br i1 %64, label %65, label %66

65:                                               ; preds = %59
  store i32 0, i32* %4, align 4
  br label %168

66:                                               ; preds = %59
  %67 = load i8*, i8** %5, align 8
  %68 = load i64, i64* %6, align 8
  %69 = call i32 @prv_parseNumber(i8* %67, i64 %68, i64* %8)
  store i32 %69, i32* %9, align 4
  %70 = load i32, i32* %9, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %75, label %72

72:                                               ; preds = %66
  %73 = load i32, i32* %9, align 4
  %74 = icmp sgt i32 %73, 65535
  br i1 %74, label %75, label %76

75:                                               ; preds = %72, %66
  store i32 0, i32* %4, align 4
  br label %168

76:                                               ; preds = %72
  %77 = load i32, i32* %9, align 4
  %78 = trunc i32 %77 to i16
  %79 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %7, align 8
  %80 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %79, i32 0, i32 1
  store i16 %78, i16* %80, align 2
  %81 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %7, align 8
  %82 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %81, i32 0, i32 0
  %83 = load i8, i8* %82, align 2
  %84 = zext i8 %83 to i32
  %85 = or i32 %84, 4
  %86 = trunc i32 %85 to i8
  store i8 %86, i8* %82, align 2
  %87 = load i8*, i8** %5, align 8
  %88 = load i64, i64* %8, align 8
  %89 = getelementptr inbounds i8, i8* %87, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = sext i8 %90 to i32
  %92 = icmp eq i32 %91, 47
  br i1 %92, label %93, label %96

93:                                               ; preds = %76
  %94 = load i64, i64* %8, align 8
  %95 = add i64 %94, 1
  store i64 %95, i64* %8, align 8
  br label %96

96:                                               ; preds = %93, %76
  %97 = load i64, i64* %8, align 8
  %98 = load i64, i64* %6, align 8
  %99 = icmp uge i64 %97, %98
  br i1 %99, label %100, label %103

100:                                              ; preds = %96
  %101 = load i64, i64* %8, align 8
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %4, align 4
  br label %168

103:                                              ; preds = %96
  %104 = load i8*, i8** %5, align 8
  %105 = load i64, i64* %6, align 8
  %106 = call i32 @prv_parseNumber(i8* %104, i64 %105, i64* %8)
  store i32 %106, i32* %9, align 4
  %107 = load i32, i32* %9, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %112, label %109

109:                                              ; preds = %103
  %110 = load i32, i32* %9, align 4
  %111 = icmp sge i32 %110, 65535
  br i1 %111, label %112, label %113

112:                                              ; preds = %109, %103
  store i32 0, i32* %4, align 4
  br label %168

113:                                              ; preds = %109
  %114 = load i32, i32* %9, align 4
  %115 = trunc i32 %114 to i16
  %116 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %7, align 8
  %117 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %116, i32 0, i32 2
  store i16 %115, i16* %117, align 2
  %118 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %7, align 8
  %119 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %118, i32 0, i32 0
  %120 = load i8, i8* %119, align 2
  %121 = zext i8 %120 to i32
  %122 = or i32 %121, 2
  %123 = trunc i32 %122 to i8
  store i8 %123, i8* %119, align 2
  %124 = load i8*, i8** %5, align 8
  %125 = load i64, i64* %8, align 8
  %126 = getelementptr inbounds i8, i8* %124, i64 %125
  %127 = load i8, i8* %126, align 1
  %128 = sext i8 %127 to i32
  %129 = icmp eq i32 %128, 47
  br i1 %129, label %130, label %133

130:                                              ; preds = %113
  %131 = load i64, i64* %8, align 8
  %132 = add i64 %131, 1
  store i64 %132, i64* %8, align 8
  br label %133

133:                                              ; preds = %130, %113
  %134 = load i64, i64* %8, align 8
  %135 = load i64, i64* %6, align 8
  %136 = icmp uge i64 %134, %135
  br i1 %136, label %137, label %140

137:                                              ; preds = %133
  %138 = load i64, i64* %8, align 8
  %139 = trunc i64 %138 to i32
  store i32 %139, i32* %4, align 4
  br label %168

140:                                              ; preds = %133
  %141 = load i8*, i8** %5, align 8
  %142 = load i64, i64* %6, align 8
  %143 = call i32 @prv_parseNumber(i8* %141, i64 %142, i64* %8)
  store i32 %143, i32* %9, align 4
  %144 = load i32, i32* %9, align 4
  %145 = icmp slt i32 %144, 0
  br i1 %145, label %149, label %146

146:                                              ; preds = %140
  %147 = load i32, i32* %9, align 4
  %148 = icmp sge i32 %147, 65535
  br i1 %148, label %149, label %150

149:                                              ; preds = %146, %140
  store i32 0, i32* %4, align 4
  br label %168

150:                                              ; preds = %146
  %151 = load i32, i32* %9, align 4
  %152 = trunc i32 %151 to i16
  %153 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %7, align 8
  %154 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %153, i32 0, i32 3
  store i16 %152, i16* %154, align 2
  %155 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %7, align 8
  %156 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %155, i32 0, i32 0
  %157 = load i8, i8* %156, align 2
  %158 = zext i8 %157 to i32
  %159 = or i32 %158, 1
  %160 = trunc i32 %159 to i8
  store i8 %160, i8* %156, align 2
  %161 = load i64, i64* %8, align 8
  %162 = load i64, i64* %6, align 8
  %163 = icmp ne i64 %161, %162
  br i1 %163, label %164, label %165

164:                                              ; preds = %150
  store i32 0, i32* %4, align 4
  br label %168

165:                                              ; preds = %150
  %166 = load i64, i64* %8, align 8
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %4, align 4
  br label %168

168:                                              ; preds = %165, %164, %149, %137, %112, %100, %75, %65, %58, %50, %18
  %169 = load i32, i32* %4, align 4
  ret i32 %169
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uri_toString(%struct.lwm2m_uri_t* %0, i8* %1, i64 %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.lwm2m_uri_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.lwm2m_uri_t* %0, %struct.lwm2m_uri_t** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32* %3, i32** %9, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  store i8 47, i8* %13, align 1
  %14 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %15 = icmp eq %struct.lwm2m_uri_t* %14, null
  br i1 %15, label %16, label %22

16:                                               ; preds = %4
  %17 = load i32*, i32** %9, align 8
  %18 = icmp ne i32* %17, null
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = load i32*, i32** %9, align 8
  store i32 0, i32* %20, align 4
  br label %21

21:                                               ; preds = %19, %16
  store i32 1, i32* %5, align 4
  br label %149

22:                                               ; preds = %4
  store i64 1, i64* %10, align 8
  %23 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %24 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i64
  %27 = load i8*, i8** %7, align 8
  %28 = load i64, i64* %10, align 8
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  %30 = load i64, i64* %8, align 8
  %31 = load i64, i64* %10, align 8
  %32 = sub i64 %30, %31
  %33 = call i64 @utils_intToText(i64 %26, i8* %29, i64 %32)
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %11, align 4
  %35 = load i32, i32* %11, align 4
  %36 = icmp sle i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %22
  store i32 -1, i32* %5, align 4
  br label %149

38:                                               ; preds = %22
  %39 = load i32, i32* %11, align 4
  %40 = sext i32 %39 to i64
  %41 = load i64, i64* %10, align 8
  %42 = add i64 %41, %40
  store i64 %42, i64* %10, align 8
  %43 = load i64, i64* %10, align 8
  %44 = load i64, i64* %8, align 8
  %45 = sub i64 %44, 1
  %46 = icmp uge i64 %43, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %38
  store i32 -1, i32* %5, align 4
  br label %149

48:                                               ; preds = %38
  %49 = load i32*, i32** %9, align 8
  %50 = icmp ne i32* %49, null
  br i1 %50, label %51, label %53

51:                                               ; preds = %48
  %52 = load i32*, i32** %9, align 8
  store i32 1, i32* %52, align 4
  br label %53

53:                                               ; preds = %51, %48
  %54 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %55 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %54, i32 0, i32 0
  %56 = load i8, i8* %55, align 2
  %57 = zext i8 %56 to i32
  %58 = and i32 %57, 2
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %141

60:                                               ; preds = %53
  %61 = load i8*, i8** %7, align 8
  %62 = load i64, i64* %10, align 8
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  store i8 47, i8* %63, align 1
  %64 = load i64, i64* %10, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %10, align 8
  %66 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %67 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %66, i32 0, i32 2
  %68 = load i16, i16* %67, align 2
  %69 = zext i16 %68 to i64
  %70 = load i8*, i8** %7, align 8
  %71 = load i64, i64* %10, align 8
  %72 = getelementptr inbounds i8, i8* %70, i64 %71
  %73 = load i64, i64* %8, align 8
  %74 = load i64, i64* %10, align 8
  %75 = sub i64 %73, %74
  %76 = call i64 @utils_intToText(i64 %69, i8* %72, i64 %75)
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %11, align 4
  %78 = load i32, i32* %11, align 4
  %79 = icmp sle i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %60
  store i32 -1, i32* %5, align 4
  br label %149

81:                                               ; preds = %60
  %82 = load i32, i32* %11, align 4
  %83 = sext i32 %82 to i64
  %84 = load i64, i64* %10, align 8
  %85 = add i64 %84, %83
  store i64 %85, i64* %10, align 8
  %86 = load i64, i64* %10, align 8
  %87 = load i64, i64* %8, align 8
  %88 = sub i64 %87, 1
  %89 = icmp uge i64 %86, %88
  br i1 %89, label %90, label %91

90:                                               ; preds = %81
  store i32 -1, i32* %5, align 4
  br label %149

91:                                               ; preds = %81
  %92 = load i32*, i32** %9, align 8
  %93 = icmp ne i32* %92, null
  br i1 %93, label %94, label %96

94:                                               ; preds = %91
  %95 = load i32*, i32** %9, align 8
  store i32 2, i32* %95, align 4
  br label %96

96:                                               ; preds = %94, %91
  %97 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %98 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %97, i32 0, i32 0
  %99 = load i8, i8* %98, align 2
  %100 = zext i8 %99 to i32
  %101 = and i32 %100, 1
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %140

103:                                              ; preds = %96
  %104 = load i8*, i8** %7, align 8
  %105 = load i64, i64* %10, align 8
  %106 = getelementptr inbounds i8, i8* %104, i64 %105
  store i8 47, i8* %106, align 1
  %107 = load i64, i64* %10, align 8
  %108 = add i64 %107, 1
  store i64 %108, i64* %10, align 8
  %109 = load %struct.lwm2m_uri_t*, %struct.lwm2m_uri_t** %6, align 8
  %110 = getelementptr inbounds %struct.lwm2m_uri_t, %struct.lwm2m_uri_t* %109, i32 0, i32 3
  %111 = load i16, i16* %110, align 2
  %112 = zext i16 %111 to i64
  %113 = load i8*, i8** %7, align 8
  %114 = load i64, i64* %10, align 8
  %115 = getelementptr inbounds i8, i8* %113, i64 %114
  %116 = load i64, i64* %8, align 8
  %117 = load i64, i64* %10, align 8
  %118 = sub i64 %116, %117
  %119 = call i64 @utils_intToText(i64 %112, i8* %115, i64 %118)
  %120 = trunc i64 %119 to i32
  store i32 %120, i32* %11, align 4
  %121 = load i32, i32* %11, align 4
  %122 = icmp sle i32 %121, 0
  br i1 %122, label %123, label %124

123:                                              ; preds = %103
  store i32 -1, i32* %5, align 4
  br label %149

124:                                              ; preds = %103
  %125 = load i32, i32* %11, align 4
  %126 = sext i32 %125 to i64
  %127 = load i64, i64* %10, align 8
  %128 = add i64 %127, %126
  store i64 %128, i64* %10, align 8
  %129 = load i64, i64* %10, align 8
  %130 = load i64, i64* %8, align 8
  %131 = sub i64 %130, 1
  %132 = icmp uge i64 %129, %131
  br i1 %132, label %133, label %134

133:                                              ; preds = %124
  store i32 -1, i32* %5, align 4
  br label %149

134:                                              ; preds = %124
  %135 = load i32*, i32** %9, align 8
  %136 = icmp ne i32* %135, null
  br i1 %136, label %137, label %139

137:                                              ; preds = %134
  %138 = load i32*, i32** %9, align 8
  store i32 3, i32* %138, align 4
  br label %139

139:                                              ; preds = %137, %134
  br label %140

140:                                              ; preds = %139, %96
  br label %141

141:                                              ; preds = %140, %53
  %142 = load i8*, i8** %7, align 8
  %143 = load i64, i64* %10, align 8
  %144 = getelementptr inbounds i8, i8* %142, i64 %143
  store i8 47, i8* %144, align 1
  %145 = load i64, i64* %10, align 8
  %146 = add i64 %145, 1
  store i64 %146, i64* %10, align 8
  %147 = load i64, i64* %10, align 8
  %148 = trunc i64 %147 to i32
  store i32 %148, i32* %5, align 4
  br label %149

149:                                              ; preds = %141, %133, %123, %90, %80, %47, %37, %21
  %150 = load i32, i32* %5, align 4
  ret i32 %150
}

declare i64 @utils_intToText(i64, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
