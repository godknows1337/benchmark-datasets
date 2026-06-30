; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2911.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Extent = type { i32, i8* }
%struct.p_info = type { i32, i32, i32 }
%struct.timeval = type { i32, i32 }
%struct.b_info = type { i32, i32, i8, i8, i8, i8 }
%struct.timespec = type { i32, i64 }

@llvm.used = appending global [1 x i8*] [i8* bitcast (i32 (i8*, i8**, i8**)* @go_self to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @go_self(i8* %0, i8** %1, i8** %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca [32 x i8], align 16
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i8** %2, i8*** %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = call i32 @open(i8* %10, i32 0, i32 0)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp sle i32 0, %12
  br i1 %13, label %14, label %72

14:                                               ; preds = %3
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %16 = getelementptr inbounds i8, i8* %15, i64 0
  %17 = getelementptr inbounds i8, i8* %16, i64 0
  store i8 47, i8* %17, align 1
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = getelementptr inbounds i8, i8* %19, i64 1
  store i8 112, i8* %20, align 1
  %21 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = getelementptr inbounds i8, i8* %22, i64 2
  store i8 114, i8* %23, align 1
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %25 = getelementptr inbounds i8, i8* %24, i64 0
  %26 = getelementptr inbounds i8, i8* %25, i64 3
  store i8 111, i8* %26, align 1
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %28 = getelementptr inbounds i8, i8* %27, i64 4
  %29 = getelementptr inbounds i8, i8* %28, i64 0
  store i8 99, i8* %29, align 1
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %31 = getelementptr inbounds i8, i8* %30, i64 4
  %32 = getelementptr inbounds i8, i8* %31, i64 1
  store i8 47, i8* %32, align 1
  %33 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %34 = getelementptr inbounds i8, i8* %33, i64 4
  %35 = getelementptr inbounds i8, i8* %34, i64 2
  store i8 0, i8* %35, align 1
  %36 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %37 = getelementptr inbounds i8, i8* %36, i64 4
  %38 = getelementptr inbounds i8, i8* %37, i64 3
  store i8 0, i8* %38, align 1
  %39 = call i32 @getpid()
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %42 = getelementptr inbounds i8, i8* %41, i64 6
  %43 = call i8* @upx_itoa(i64 %40, i8* %42)
  store i8* %43, i8** %9, align 8
  %44 = load i8*, i8** %9, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  store i8 47, i8* %45, align 1
  %46 = load i8*, i8** %9, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  store i8 102, i8* %47, align 1
  %48 = load i8*, i8** %9, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 2
  store i8 100, i8* %49, align 1
  %50 = load i8*, i8** %9, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 3
  store i8 47, i8* %51, align 1
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = load i8*, i8** %9, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 4
  %56 = call i8* @upx_itoa(i64 %53, i8* %55)
  %57 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %58 = call i32 @access(i8* %57, i32 5)
  %59 = icmp eq i32 844648533, %58
  br i1 %59, label %60, label %69

60:                                               ; preds = %14
  %61 = load i8*, i8** %4, align 8
  %62 = call i32 @unlink(i8* %61)
  %63 = load i32, i32* %7, align 4
  %64 = call i32 @fcntl(i32 %63, i32 2, i64 1)
  %65 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %66 = load i8**, i8*** %5, align 8
  %67 = load i8**, i8*** %6, align 8
  %68 = call i32 @execve(i8* %65, i8** %66, i8** %67)
  br label %69

69:                                               ; preds = %60, %14
  %70 = load i32, i32* %7, align 4
  %71 = call i32 @close(i32 %70)
  br label %72

72:                                               ; preds = %69, %3
  %73 = load i32, i32* %7, align 4
  ret i32 %73
}

declare i32 @open(i8*, i32, i32) #1

declare i8* @upx_itoa(i64, i8*) #1

declare i32 @getpid() #1

declare i32 @access(i8*, i32) #1

declare i32 @unlink(i8*) #1

declare i32 @fcntl(i32, i32, i64) #1

declare i32 @execve(i8*, i8**, i8**) #1

declare i32 @close(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @upx_main(i32 %0, i8* %1, i32 (i8*, i32, i8*, i32*, i32)* %2, i32 %3, void (i8*, i32, i32)* %4, i8** %5, i8** %6, i32 %7) #0 {
  %9 = alloca %struct.Extent, align 8
  %10 = alloca i32 (i8*, i32, i8*, i32*, i32)*, align 8
  %11 = alloca i32, align 4
  %12 = alloca void (i8*, i32, i32)*, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i8**, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca %struct.p_info, align 4
  %20 = alloca [20 x i8], align 16
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i32, align 4
  %25 = alloca %struct.timeval, align 4
  %26 = alloca i32, align 4
  %27 = alloca %struct.b_info, align 4
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca %struct.timespec, align 8
  %36 = bitcast %struct.Extent* %9 to { i32, i8* }*
  %37 = getelementptr inbounds { i32, i8* }, { i32, i8* }* %36, i32 0, i32 0
  store i32 %0, i32* %37, align 8
  %38 = getelementptr inbounds { i32, i8* }, { i32, i8* }* %36, i32 0, i32 1
  store i8* %1, i8** %38, align 8
  store i32 (i8*, i32, i8*, i32*, i32)* %2, i32 (i8*, i32, i8*, i32*, i32)** %10, align 8
  store i32 %3, i32* %11, align 4
  store void (i8*, i32, i32)* %4, void (i8*, i32, i32)** %12, align 8
  store i8** %5, i8*** %13, align 8
  store i8** %6, i8*** %14, align 8
  store i32 %7, i32* %15, align 4
  %39 = load i32, i32* %11, align 4
  %40 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call { i8*, i8* } asm sideeffect "movsl; movsl; movsl", "=&{di},=&{si},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(%struct.p_info* %19, i8* %41) #3, !srcloc !2
  %43 = extractvalue { i8*, i8* } %42, 0
  %44 = extractvalue { i8*, i8* } %42, 1
  store i8* %43, i8** %21, align 8
  store i8* %44, i8** %22, align 8
  %45 = load i8*, i8** %22, align 8
  %46 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 1
  store i8* %45, i8** %46, align 8
  %47 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = sext i32 %48 to i64
  %50 = sub i64 %49, 12
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %47, align 8
  %52 = getelementptr inbounds %struct.p_info, %struct.p_info* %19, i32 0, i32 0
  %53 = load i32, i32* %52, align 4
  %54 = icmp ne i32 %53, 861425749
  br i1 %54, label %55, label %56

55:                                               ; preds = %8
  br label %259

56:                                               ; preds = %8
  %57 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i32 0, i32 0
  store i8* %57, i8** %18, align 8
  %58 = load i8*, i8** %18, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  %60 = getelementptr inbounds i8, i8* %59, i64 0
  store i8 47, i8* %60, align 1
  %61 = load i8*, i8** %18, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 0
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 116, i8* %63, align 1
  %64 = load i8*, i8** %18, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 0
  %66 = getelementptr inbounds i8, i8* %65, i64 2
  store i8 109, i8* %66, align 1
  %67 = load i8*, i8** %18, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 0
  %69 = getelementptr inbounds i8, i8* %68, i64 3
  store i8 112, i8* %69, align 1
  %70 = load i8*, i8** %18, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 4
  %72 = getelementptr inbounds i8, i8* %71, i64 0
  store i8 47, i8* %72, align 1
  %73 = load i8*, i8** %18, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 4
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  store i8 117, i8* %75, align 1
  %76 = load i8*, i8** %18, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 4
  %78 = getelementptr inbounds i8, i8* %77, i64 2
  store i8 112, i8* %78, align 1
  %79 = load i8*, i8** %18, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 4
  %81 = getelementptr inbounds i8, i8* %80, i64 3
  store i8 120, i8* %81, align 1
  %82 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i32 0, i32 0
  %83 = getelementptr inbounds i8, i8* %82, i64 20
  %84 = getelementptr inbounds i8, i8* %83, i64 -1
  store i8* %84, i8** %23, align 8
  %85 = load i8*, i8** %23, align 8
  %86 = call i32 @getpid()
  %87 = call i32 @ascii5(i8* %85, i32 %86, i32 4)
  store i32 %87, i32* %24, align 4
  %88 = load i8*, i8** %23, align 8
  store i8 0, i8* %88, align 1
  %89 = load i8*, i8** %23, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 -4
  store i8* %90, i8** %23, align 8
  %91 = getelementptr inbounds %struct.p_info, %struct.p_info* %19, i32 0, i32 0
  %92 = load i32, i32* %91, align 4
  %93 = load i32, i32* %24, align 4
  %94 = xor i32 %93, %92
  store i32 %94, i32* %24, align 4
  %95 = call i32 @gettimeofday(%struct.timeval* %25, i8* null)
  %96 = getelementptr inbounds %struct.timeval, %struct.timeval* %25, i32 0, i32 0
  %97 = load i32, i32* %96, align 4
  %98 = load i32, i32* %24, align 4
  %99 = xor i32 %98, %97
  store i32 %99, i32* %24, align 4
  %100 = getelementptr inbounds %struct.timeval, %struct.timeval* %25, i32 0, i32 1
  %101 = load i32, i32* %100, align 4
  %102 = shl i32 %101, 12
  %103 = load i32, i32* %24, align 4
  %104 = xor i32 %103, %102
  store i32 %104, i32* %24, align 4
  %105 = load i8*, i8** %23, align 8
  %106 = load i32, i32* %24, align 4
  %107 = call i32 @ascii5(i8* %105, i32 %106, i32 7)
  %108 = load i8*, i8** %18, align 8
  %109 = call i32 @unlink(i8* %108)
  store i32 %109, i32* %26, align 4
  %110 = load i32, i32* %26, align 4
  %111 = icmp ne i32 %110, -2
  br i1 %111, label %112, label %116

112:                                              ; preds = %56
  %113 = load i32, i32* %26, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %112
  br label %259

116:                                              ; preds = %112, %56
  %117 = load i8*, i8** %18, align 8
  %118 = call i32 @open(i8* %117, i32 194, i32 448)
  store i32 %118, i32* %16, align 4
  %119 = load i32, i32* %16, align 4
  %120 = getelementptr inbounds %struct.p_info, %struct.p_info* %19, i32 0, i32 1
  %121 = load i32, i32* %120, align 4
  %122 = zext i32 %121 to i64
  %123 = call i32 @ftruncate(i32 %119, i64 %122)
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %116
  br label %256

126:                                              ; preds = %116
  %127 = getelementptr inbounds %struct.p_info, %struct.p_info* %19, i32 0, i32 1
  %128 = load i32, i32* %127, align 4
  %129 = zext i32 %128 to i64
  %130 = load i32, i32* %16, align 4
  %131 = call i8* @mmap(i8* null, i64 %129, i32 3, i32 1, i32 %130, i64 0)
  store i8* %131, i8** %17, align 8
  %132 = load i8*, i8** %17, align 8
  %133 = ptrtoint i8* %132 to i64
  %134 = icmp uge i64 %133, -4095
  br i1 %134, label %135, label %136

135:                                              ; preds = %126
  br label %256

136:                                              ; preds = %126
  %137 = load i8*, i8** %17, align 8
  %138 = getelementptr inbounds %struct.p_info, %struct.p_info* %19, i32 0, i32 1
  %139 = load i32, i32* %138, align 4
  %140 = zext i32 %139 to i64
  %141 = add i64 %140, 4095
  %142 = and i64 -4096, %141
  %143 = getelementptr inbounds i8, i8* %137, i64 %142
  %144 = call i8* @mmap(i8* %143, i64 4096, i32 3, i32 4114, i32 -1, i64 0)
  br label %145

145:                                              ; preds = %261, %136
  %146 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 1
  %147 = load i8*, i8** %146, align 8
  %148 = call { i8*, i8* } asm sideeffect "movsl; movsl; movsl", "=&{di},=&{si},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(%struct.b_info* %27, i8* %147) #3, !srcloc !3
  %149 = extractvalue { i8*, i8* } %148, 0
  %150 = extractvalue { i8*, i8* } %148, 1
  store i8* %149, i8** %28, align 8
  store i8* %150, i8** %29, align 8
  %151 = load i8*, i8** %29, align 8
  %152 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 1
  store i8* %151, i8** %152, align 8
  %153 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 0
  %154 = load i32, i32* %153, align 8
  %155 = sext i32 %154 to i64
  %156 = sub i64 %155, 12
  %157 = trunc i64 %156 to i32
  store i32 %157, i32* %153, align 8
  %158 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 0
  %159 = load i32, i32* %158, align 4
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %161, label %172

161:                                              ; preds = %145
  %162 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 1
  %163 = load i32, i32* %162, align 4
  %164 = icmp ne i32 %163, 559435861
  br i1 %164, label %165, label %166

165:                                              ; preds = %161
  br label %256

166:                                              ; preds = %161
  %167 = getelementptr inbounds %struct.p_info, %struct.p_info* %19, i32 0, i32 1
  %168 = load i32, i32* %167, align 4
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %171

170:                                              ; preds = %166
  br label %256

171:                                              ; preds = %166
  br label %262

172:                                              ; preds = %145
  %173 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 1
  %174 = load i32, i32* %173, align 4
  %175 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 0
  %176 = load i32, i32* %175, align 4
  %177 = icmp ugt i32 %174, %176
  br i1 %177, label %184, label %178

178:                                              ; preds = %172
  %179 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 1
  %180 = load i32, i32* %179, align 4
  %181 = getelementptr inbounds %struct.p_info, %struct.p_info* %19, i32 0, i32 2
  %182 = load i32, i32* %181, align 4
  %183 = icmp ugt i32 %180, %182
  br i1 %183, label %184, label %185

184:                                              ; preds = %178, %172
  br label %256

185:                                              ; preds = %178
  %186 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 1
  %187 = load i32, i32* %186, align 4
  %188 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 0
  %189 = load i32, i32* %188, align 4
  %190 = icmp ult i32 %187, %189
  br i1 %190, label %191, label %214

191:                                              ; preds = %185
  %192 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 0
  %193 = load i32, i32* %192, align 4
  store i32 %193, i32* %30, align 4
  %194 = load i32 (i8*, i32, i8*, i32*, i32)*, i32 (i8*, i32, i8*, i32*, i32)** %10, align 8
  %195 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 1
  %196 = load i8*, i8** %195, align 8
  %197 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 1
  %198 = load i32, i32* %197, align 4
  %199 = load i8*, i8** %17, align 8
  %200 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 2
  %201 = bitcast i8* %200 to i32*
  %202 = load i32, i32* %201, align 4
  %203 = call i32 %194(i8* %196, i32 %198, i8* %199, i32* %30, i32 %202)
  store i32 %203, i32* %31, align 4
  %204 = load i32, i32* %31, align 4
  %205 = icmp ne i32 %204, 0
  br i1 %205, label %211, label %206

206:                                              ; preds = %191
  %207 = load i32, i32* %30, align 4
  %208 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 0
  %209 = load i32, i32* %208, align 4
  %210 = icmp ne i32 %207, %209
  br i1 %210, label %211, label %212

211:                                              ; preds = %206, %191
  br label %256

212:                                              ; preds = %206
  %213 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %12, align 8
  br label %225

214:                                              ; preds = %185
  %215 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 0
  %216 = load i32, i32* %215, align 4
  %217 = zext i32 %216 to i64
  %218 = load i8*, i8** %17, align 8
  %219 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 1
  %220 = load i8*, i8** %219, align 8
  %221 = call { i64, i64, i64 } asm sideeffect "rep; movsb", "=&{cx},=&{di},=&{si},0,1,2,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %217, i8* %218, i8* %220) #3, !srcloc !4
  %222 = extractvalue { i64, i64, i64 } %221, 0
  %223 = extractvalue { i64, i64, i64 } %221, 1
  %224 = extractvalue { i64, i64, i64 } %221, 2
  store i64 %222, i64* %32, align 8
  store i64 %223, i64* %33, align 8
  store i64 %224, i64* %34, align 8
  br label %225

225:                                              ; preds = %214, %212
  %226 = load i8*, i8** %17, align 8
  %227 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 0
  %228 = load i32, i32* %227, align 4
  %229 = zext i32 %228 to i64
  %230 = call i32 @munmap(i8* %226, i64 %229)
  %231 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 0
  %232 = load i32, i32* %231, align 4
  %233 = load i8*, i8** %17, align 8
  %234 = zext i32 %232 to i64
  %235 = getelementptr inbounds i8, i8* %233, i64 %234
  store i8* %235, i8** %17, align 8
  %236 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 0
  %237 = load i32, i32* %236, align 4
  %238 = getelementptr inbounds %struct.p_info, %struct.p_info* %19, i32 0, i32 1
  %239 = load i32, i32* %238, align 4
  %240 = sub i32 %239, %237
  store i32 %240, i32* %238, align 4
  %241 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 1
  %242 = load i32, i32* %241, align 4
  %243 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 1
  %244 = load i8*, i8** %243, align 8
  %245 = zext i32 %242 to i64
  %246 = getelementptr inbounds i8, i8* %244, i64 %245
  store i8* %246, i8** %243, align 8
  %247 = getelementptr inbounds %struct.b_info, %struct.b_info* %27, i32 0, i32 1
  %248 = load i32, i32* %247, align 4
  %249 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 0
  %250 = load i32, i32* %249, align 8
  %251 = sub i32 %250, %248
  store i32 %251, i32* %249, align 8
  %252 = getelementptr inbounds %struct.Extent, %struct.Extent* %9, i32 0, i32 0
  %253 = load i32, i32* %252, align 8
  %254 = icmp slt i32 %253, 0
  br i1 %254, label %255, label %261

255:                                              ; preds = %225
  br label %256

256:                                              ; preds = %287, %273, %266, %255, %211, %184, %170, %165, %135, %125
  %257 = load i8*, i8** %18, align 8
  %258 = call i32 @unlink(i8* %257)
  br label %259

259:                                              ; preds = %256, %115, %55
  br label %260

260:                                              ; preds = %259
  call void @exit(i32 127) #4
  unreachable

261:                                              ; preds = %225
  br label %145

262:                                              ; preds = %171
  %263 = load i32, i32* %16, align 4
  %264 = call i32 @close(i32 %263)
  %265 = icmp ne i32 %264, 0
  br i1 %265, label %266, label %267

266:                                              ; preds = %262
  br label %256

267:                                              ; preds = %262
  %268 = load i8*, i8** %18, align 8
  %269 = load i8**, i8*** %14, align 8
  %270 = load i8**, i8*** %13, align 8
  %271 = call i32 @go_self(i8* %268, i8** %269, i8** %270)
  %272 = icmp sgt i32 0, %271
  br i1 %272, label %273, label %274

273:                                              ; preds = %267
  br label %256

274:                                              ; preds = %267
  %275 = call i32 @fork()
  %276 = icmp eq i32 %275, 0
  br i1 %276, label %277, label %287

277:                                              ; preds = %274
  %278 = call i32 @fork()
  %279 = icmp eq i32 %278, 0
  br i1 %279, label %280, label %286

280:                                              ; preds = %277
  %281 = getelementptr inbounds %struct.timespec, %struct.timespec* %35, i32 0, i32 0
  store i32 878202965, i32* %281, align 8
  %282 = getelementptr inbounds %struct.timespec, %struct.timespec* %35, i32 0, i32 1
  store i64 0, i64* %282, align 8
  %283 = call i32 @nanosleep(%struct.timespec* %35, %struct.timespec* null)
  %284 = load i8*, i8** %18, align 8
  %285 = call i32 @unlink(i8* %284)
  br label %286

286:                                              ; preds = %280, %277
  call void @exit(i32 0) #4
  unreachable

287:                                              ; preds = %274
  %288 = call i32 @waitpid(i32 -1, i32* null, i32 0)
  %289 = load i32, i32* %15, align 4
  %290 = load i8*, i8** %18, align 8
  %291 = load i8**, i8*** %14, align 8
  %292 = load i8**, i8*** %13, align 8
  %293 = call i32 @execve(i8* %290, i8** %291, i8** %292)
  br label %256

294:                                              ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ascii5(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  br label %8

8:                                                ; preds = %29, %3
  %9 = load i32, i32* %5, align 4
  %10 = urem i32 %9, 32
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %7, align 1
  %12 = load i8, i8* %7, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp sge i32 %13, 26
  br i1 %14, label %15, label %20

15:                                               ; preds = %8
  %16 = load i8, i8* %7, align 1
  %17 = zext i8 %16 to i32
  %18 = sub nsw i32 %17, 43
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %7, align 1
  br label %20

20:                                               ; preds = %15, %8
  %21 = load i8, i8* %7, align 1
  %22 = zext i8 %21 to i32
  %23 = add nsw i32 %22, 65
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %7, align 1
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 -1
  store i8* %26, i8** %4, align 8
  store i8 %24, i8* %26, align 1
  %27 = load i32, i32* %5, align 4
  %28 = udiv i32 %27, 32
  store i32 %28, i32* %5, align 4
  br label %29

29:                                               ; preds = %20
  %30 = load i32, i32* %6, align 4
  %31 = add i32 %30, -1
  store i32 %31, i32* %6, align 4
  %32 = icmp ugt i32 %31, 0
  br i1 %32, label %8, label %33

33:                                               ; preds = %29
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

declare i32 @gettimeofday(%struct.timeval*, i8*) #1

declare i32 @ftruncate(i32, i64) #1

declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

declare i32 @munmap(i8*, i64) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @fork() #1

declare i32 @nanosleep(%struct.timespec*, %struct.timespec*) #1

declare i32 @waitpid(i32, i32*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 16919}
!3 = !{i32 20365}
!4 = !{i32 22005}
