; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6586.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/decompress_unxz.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xz_buf = type { i8*, i64, i64, i8*, i64, i64 }
%struct.xz_dec = type opaque

@.str = private unnamed_addr constant [34 x i8] c"XZ decompressor ran out of memory\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"Input is not in the XZ format (wrong magic bytes)\00", align 1
@.str.2 = private unnamed_addr constant [74 x i8] c"Input was encoded with settings that are not supported by this XZ decoder\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"XZ-compressed data is corrupt\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"Bug in the XZ decompressor\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @unxz(i8* %0, i64 %1, i64 (i8*, i64)* %2, i64 (i8*, i64)* %3, i8* %4, i64* %5, void (i8*)* %6) #0 section ".init.text" {
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64 (i8*, i64)*, align 8
  %16 = alloca i64 (i8*, i64)*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca void (i8*)*, align 8
  %20 = alloca %struct.xz_buf, align 8
  %21 = alloca %struct.xz_dec*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i8, align 1
  store i8* %0, i8** %13, align 8
  store i64 %1, i64* %14, align 8
  store i64 (i8*, i64)* %2, i64 (i8*, i64)** %15, align 8
  store i64 (i8*, i64)* %3, i64 (i8*, i64)** %16, align 8
  store i8* %4, i8** %17, align 8
  store i64* %5, i64** %18, align 8
  store void (i8*)* %6, void (i8*)** %19, align 8
  store i8 0, i8* %23, align 1
  %24 = load i64*, i64** %18, align 8
  %25 = icmp ne i64* %24, null
  br i1 %25, label %26, label %28

26:                                               ; preds = %7
  %27 = load i64*, i64** %18, align 8
  store i64 0, i64* %27, align 8
  br label %28

28:                                               ; preds = %26, %7
  %29 = load i64 (i8*, i64)*, i64 (i8*, i64)** %15, align 8
  %30 = icmp eq i64 (i8*, i64)* %29, null
  br i1 %30, label %31, label %36

31:                                               ; preds = %28
  %32 = load i64 (i8*, i64)*, i64 (i8*, i64)** %16, align 8
  %33 = icmp eq i64 (i8*, i64)* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = call %struct.xz_dec* @xz_dec_init(i32 0, i32 0)
  store %struct.xz_dec* %35, %struct.xz_dec** %21, align 8
  br label %38

36:                                               ; preds = %31, %28
  %37 = call %struct.xz_dec* @xz_dec_init(i32 2, i32 -1)
  store %struct.xz_dec* %37, %struct.xz_dec** %21, align 8
  br label %38

38:                                               ; preds = %36, %34
  %39 = load %struct.xz_dec*, %struct.xz_dec** %21, align 8
  %40 = icmp eq %struct.xz_dec* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  br label %202

42:                                               ; preds = %38
  %43 = load i64 (i8*, i64)*, i64 (i8*, i64)** %16, align 8
  %44 = icmp eq i64 (i8*, i64)* %43, null
  br i1 %44, label %45, label %49

45:                                               ; preds = %42
  %46 = load i8*, i8** %17, align 8
  %47 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 3
  store i8* %46, i8** %47, align 8
  %48 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 5
  store i64 -1, i64* %48, align 8
  br label %63

49:                                               ; preds = %42
  %50 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 5
  store i64 4096, i64* %50, align 8
  store i64 4096, i64* %10, align 8
  store i32 6291648, i32* %11, align 4
  %51 = load i64, i64* %10, align 8
  %52 = load i32, i32* %11, align 4
  %53 = call noalias i8* @__kmalloc(i64 %51, i32 %52) #3
  %54 = ptrtoint i8* %53 to i64
  %55 = and i64 %54, 7
  %56 = icmp eq i64 %55, 0
  call void @llvm.assume(i1 %56) #3
  %57 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 3
  store i8* %53, i8** %57, align 8
  %58 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 3
  %59 = load i8*, i8** %58, align 8
  %60 = icmp eq i8* %59, null
  br i1 %60, label %61, label %62

61:                                               ; preds = %49
  br label %200

62:                                               ; preds = %49
  br label %63

63:                                               ; preds = %62, %45
  %64 = load i8*, i8** %13, align 8
  %65 = icmp eq i8* %64, null
  br i1 %65, label %66, label %77

66:                                               ; preds = %63
  store i8 1, i8* %23, align 1
  store i64 4096, i64* %8, align 8
  store i32 6291648, i32* %9, align 4
  %67 = load i64, i64* %8, align 8
  %68 = load i32, i32* %9, align 4
  %69 = call noalias i8* @__kmalloc(i64 %67, i32 %68) #3
  %70 = ptrtoint i8* %69 to i64
  %71 = and i64 %70, 7
  %72 = icmp eq i64 %71, 0
  call void @llvm.assume(i1 %72) #3
  store i8* %69, i8** %13, align 8
  %73 = load i8*, i8** %13, align 8
  %74 = icmp eq i8* %73, null
  br i1 %74, label %75, label %76

75:                                               ; preds = %66
  br label %193

76:                                               ; preds = %66
  br label %77

77:                                               ; preds = %76, %63
  %78 = load i8*, i8** %13, align 8
  %79 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 0
  store i8* %78, i8** %79, align 8
  %80 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 1
  store i64 0, i64* %80, align 8
  %81 = load i64, i64* %14, align 8
  %82 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 2
  store i64 %81, i64* %82, align 8
  %83 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 4
  store i64 0, i64* %83, align 8
  %84 = load i64 (i8*, i64)*, i64 (i8*, i64)** %15, align 8
  %85 = icmp eq i64 (i8*, i64)* %84, null
  br i1 %85, label %86, label %92

86:                                               ; preds = %77
  %87 = load i64 (i8*, i64)*, i64 (i8*, i64)** %16, align 8
  %88 = icmp eq i64 (i8*, i64)* %87, null
  br i1 %88, label %89, label %92

89:                                               ; preds = %86
  %90 = load %struct.xz_dec*, %struct.xz_dec** %21, align 8
  %91 = call i32 @xz_dec_run(%struct.xz_dec* %90, %struct.xz_buf* %20)
  store i32 %91, i32* %22, align 4
  br label %169

92:                                               ; preds = %86, %77
  br label %93

93:                                               ; preds = %154, %92
  %94 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 1
  %95 = load i64, i64* %94, align 8
  %96 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 2
  %97 = load i64, i64* %96, align 8
  %98 = icmp eq i64 %95, %97
  br i1 %98, label %99, label %122

99:                                               ; preds = %93
  %100 = load i64 (i8*, i64)*, i64 (i8*, i64)** %15, align 8
  %101 = icmp ne i64 (i8*, i64)* %100, null
  br i1 %101, label %102, label %122

102:                                              ; preds = %99
  %103 = load i64*, i64** %18, align 8
  %104 = icmp ne i64* %103, null
  br i1 %104, label %105, label %111

105:                                              ; preds = %102
  %106 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 1
  %107 = load i64, i64* %106, align 8
  %108 = load i64*, i64** %18, align 8
  %109 = load i64, i64* %108, align 8
  %110 = add i64 %109, %107
  store i64 %110, i64* %108, align 8
  br label %111

111:                                              ; preds = %105, %102
  %112 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 1
  store i64 0, i64* %112, align 8
  %113 = load i64 (i8*, i64)*, i64 (i8*, i64)** %15, align 8
  %114 = load i8*, i8** %13, align 8
  %115 = call i64 %113(i8* %114, i64 4096)
  store i64 %115, i64* %14, align 8
  %116 = load i64, i64* %14, align 8
  %117 = icmp slt i64 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %111
  store i32 8, i32* %22, align 4
  br label %157

119:                                              ; preds = %111
  %120 = load i64, i64* %14, align 8
  %121 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 2
  store i64 %120, i64* %121, align 8
  br label %122

122:                                              ; preds = %119, %99, %93
  %123 = load %struct.xz_dec*, %struct.xz_dec** %21, align 8
  %124 = call i32 @xz_dec_run(%struct.xz_dec* %123, %struct.xz_buf* %20)
  store i32 %124, i32* %22, align 4
  %125 = load i64 (i8*, i64)*, i64 (i8*, i64)** %16, align 8
  %126 = icmp ne i64 (i8*, i64)* %125, null
  br i1 %126, label %127, label %153

127:                                              ; preds = %122
  %128 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 4
  %129 = load i64, i64* %128, align 8
  %130 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 5
  %131 = load i64, i64* %130, align 8
  %132 = icmp eq i64 %129, %131
  br i1 %132, label %140, label %133

133:                                              ; preds = %127
  %134 = load i32, i32* %22, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %153

136:                                              ; preds = %133
  %137 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 4
  %138 = load i64, i64* %137, align 8
  %139 = icmp ugt i64 %138, 0
  br i1 %139, label %140, label %153

140:                                              ; preds = %136, %127
  %141 = load i64 (i8*, i64)*, i64 (i8*, i64)** %16, align 8
  %142 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 3
  %143 = load i8*, i8** %142, align 8
  %144 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 4
  %145 = load i64, i64* %144, align 8
  %146 = call i64 %141(i8* %143, i64 %145)
  %147 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 4
  %148 = load i64, i64* %147, align 8
  %149 = icmp ne i64 %146, %148
  br i1 %149, label %150, label %151

150:                                              ; preds = %140
  store i32 8, i32* %22, align 4
  br label %151

151:                                              ; preds = %150, %140
  %152 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 4
  store i64 0, i64* %152, align 8
  br label %153

153:                                              ; preds = %151, %136, %133, %122
  br label %154

154:                                              ; preds = %153
  %155 = load i32, i32* %22, align 4
  %156 = icmp eq i32 %155, 0
  br i1 %156, label %93, label %157

157:                                              ; preds = %154, %118
  %158 = load i8, i8* %23, align 1
  %159 = trunc i8 %158 to i1
  br i1 %159, label %160, label %162

160:                                              ; preds = %157
  %161 = load i8*, i8** %13, align 8
  call void @kfree(i8* %161)
  br label %162

162:                                              ; preds = %160, %157
  %163 = load i64 (i8*, i64)*, i64 (i8*, i64)** %16, align 8
  %164 = icmp ne i64 (i8*, i64)* %163, null
  br i1 %164, label %165, label %168

165:                                              ; preds = %162
  %166 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 3
  %167 = load i8*, i8** %166, align 8
  call void @kfree(i8* %167)
  br label %168

168:                                              ; preds = %165, %162
  br label %169

169:                                              ; preds = %168, %89
  %170 = load i64*, i64** %18, align 8
  %171 = icmp ne i64* %170, null
  br i1 %171, label %172, label %178

172:                                              ; preds = %169
  %173 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 1
  %174 = load i64, i64* %173, align 8
  %175 = load i64*, i64** %18, align 8
  %176 = load i64, i64* %175, align 8
  %177 = add i64 %176, %174
  store i64 %177, i64* %175, align 8
  br label %178

178:                                              ; preds = %172, %169
  %179 = load %struct.xz_dec*, %struct.xz_dec** %21, align 8
  call void @xz_dec_end(%struct.xz_dec* %179)
  %180 = load i32, i32* %22, align 4
  switch i32 %180, label %190 [
    i32 1, label %181
    i32 3, label %182
    i32 5, label %184
    i32 6, label %186
    i32 7, label %188
    i32 8, label %188
  ]

181:                                              ; preds = %178
  store i32 0, i32* %12, align 4
  br label %204

182:                                              ; preds = %178
  %183 = load void (i8*)*, void (i8*)** %19, align 8
  call void %183(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  br label %192

184:                                              ; preds = %178
  %185 = load void (i8*)*, void (i8*)** %19, align 8
  call void %185(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0))
  br label %192

186:                                              ; preds = %178
  %187 = load void (i8*)*, void (i8*)** %19, align 8
  call void %187(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.2, i32 0, i32 0))
  br label %192

188:                                              ; preds = %178, %178
  %189 = load void (i8*)*, void (i8*)** %19, align 8
  call void %189(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  br label %192

190:                                              ; preds = %178
  %191 = load void (i8*)*, void (i8*)** %19, align 8
  call void %191(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  br label %192

192:                                              ; preds = %190, %188, %186, %184, %182
  store i32 -1, i32* %12, align 4
  br label %204

193:                                              ; preds = %75
  %194 = load i64 (i8*, i64)*, i64 (i8*, i64)** %16, align 8
  %195 = icmp ne i64 (i8*, i64)* %194, null
  br i1 %195, label %196, label %199

196:                                              ; preds = %193
  %197 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %20, i32 0, i32 3
  %198 = load i8*, i8** %197, align 8
  call void @kfree(i8* %198)
  br label %199

199:                                              ; preds = %196, %193
  br label %200

200:                                              ; preds = %199, %61
  %201 = load %struct.xz_dec*, %struct.xz_dec** %21, align 8
  call void @xz_dec_end(%struct.xz_dec* %201)
  br label %202

202:                                              ; preds = %200, %41
  %203 = load void (i8*)*, void (i8*)** %19, align 8
  call void %203(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %12, align 4
  br label %204

204:                                              ; preds = %202, %192, %181
  %205 = load i32, i32* %12, align 4
  ret i32 %205
}

declare %struct.xz_dec* @xz_dec_init(i32, i32) #1

declare i32 @xz_dec_run(%struct.xz_dec*, %struct.xz_buf*) #1

declare void @kfree(i8*) #1

declare void @xz_dec_end(%struct.xz_dec*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
