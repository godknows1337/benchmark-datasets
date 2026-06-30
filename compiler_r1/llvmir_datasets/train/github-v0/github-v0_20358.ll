; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20358.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hmac_ctx = type { void (i8*)*, void (i8*, i64, i8*)*, void (i8*, i8*)*, [64 x i8], [1 x %union.anon], i64, i64, i64 }
%union.anon = type { %struct.sha1_ctx }
%struct.sha1_ctx = type { [2 x i32], [5 x i32], [16 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define void @derive_key(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i8* %5, i32 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca [20 x i8], align 16
  %21 = alloca [20 x i8], align 16
  %22 = alloca [1 x %struct.hmac_ctx], align 16
  %23 = alloca [1 x %struct.hmac_ctx], align 16
  %24 = alloca [1 x %struct.hmac_ctx], align 16
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  store i32 %6, i32* %14, align 4
  %25 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %22, i32 0, i32 0
  %26 = call i32 @hmac_sha_begin(i32 0, %struct.hmac_ctx* %25)
  store i32 %26, i32* %19, align 4
  %27 = load i8*, i8** %8, align 8
  %28 = load i32, i32* %9, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %22, i32 0, i32 0
  %31 = call i32 @hmac_sha_key(i8* %27, i64 %29, %struct.hmac_ctx* %30)
  %32 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %23, i32 0, i32 0
  %33 = bitcast %struct.hmac_ctx* %32 to i8*
  %34 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %22, i32 0, i32 0
  %35 = bitcast %struct.hmac_ctx* %34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %33, i8* align 16 %35, i64 208, i1 false)
  %36 = load i8*, i8** %10, align 8
  %37 = load i32, i32* %11, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %23, i32 0, i32 0
  call void @hmac_sha_data(i8* %36, i64 %38, %struct.hmac_ctx* %39)
  %40 = load i32, i32* %14, align 4
  %41 = sub i32 %40, 1
  %42 = load i32, i32* %19, align 4
  %43 = udiv i32 %41, %42
  %44 = add i32 1, %43
  store i32 %44, i32* %18, align 4
  store i32 0, i32* %15, align 4
  br label %45

45:                                               ; preds = %143, %7
  %46 = load i32, i32* %15, align 4
  %47 = load i32, i32* %18, align 4
  %48 = icmp ult i32 %46, %47
  br i1 %48, label %49, label %146

49:                                               ; preds = %45
  %50 = getelementptr inbounds [20 x i8], [20 x i8]* %21, i32 0, i32 0
  %51 = load i32, i32* %19, align 4
  %52 = zext i32 %51 to i64
  call void @llvm.memset.p0i8.i64(i8* align 16 %50, i8 0, i64 %52, i1 false)
  %53 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %24, i32 0, i32 0
  %54 = bitcast %struct.hmac_ctx* %53 to i8*
  %55 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %23, i32 0, i32 0
  %56 = bitcast %struct.hmac_ctx* %55 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %54, i8* align 16 %56, i64 208, i1 false)
  %57 = load i32, i32* %15, align 4
  %58 = add i32 %57, 1
  %59 = lshr i32 %58, 24
  %60 = trunc i32 %59 to i8
  %61 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i64 0, i64 0
  store i8 %60, i8* %61, align 16
  %62 = load i32, i32* %15, align 4
  %63 = add i32 %62, 1
  %64 = lshr i32 %63, 16
  %65 = trunc i32 %64 to i8
  %66 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i64 0, i64 1
  store i8 %65, i8* %66, align 1
  %67 = load i32, i32* %15, align 4
  %68 = add i32 %67, 1
  %69 = lshr i32 %68, 8
  %70 = trunc i32 %69 to i8
  %71 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i64 0, i64 2
  store i8 %70, i8* %71, align 2
  %72 = load i32, i32* %15, align 4
  %73 = add i32 %72, 1
  %74 = trunc i32 %73 to i8
  %75 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i64 0, i64 3
  store i8 %74, i8* %75, align 1
  store i32 0, i32* %16, align 4
  store i32 4, i32* %17, align 4
  br label %76

76:                                               ; preds = %114, %49
  %77 = load i32, i32* %16, align 4
  %78 = load i32, i32* %12, align 4
  %79 = icmp ult i32 %77, %78
  br i1 %79, label %80, label %117

80:                                               ; preds = %76
  %81 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i32 0, i32 0
  %82 = load i32, i32* %17, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %24, i32 0, i32 0
  call void @hmac_sha_data(i8* %81, i64 %83, %struct.hmac_ctx* %84)
  %85 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i32 0, i32 0
  %86 = load i32, i32* %19, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %24, i32 0, i32 0
  call void @hmac_sha_end(i8* %85, i64 %87, %struct.hmac_ctx* %88)
  store i32 0, i32* %17, align 4
  br label %89

89:                                               ; preds = %106, %80
  %90 = load i32, i32* %17, align 4
  %91 = load i32, i32* %19, align 4
  %92 = icmp ult i32 %90, %91
  br i1 %92, label %93, label %109

93:                                               ; preds = %89
  %94 = load i32, i32* %17, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i64 0, i64 %95
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = load i32, i32* %17, align 4
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds [20 x i8], [20 x i8]* %21, i64 0, i64 %100
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = xor i32 %103, %98
  %105 = trunc i32 %104 to i8
  store i8 %105, i8* %101, align 1
  br label %106

106:                                              ; preds = %93
  %107 = load i32, i32* %17, align 4
  %108 = add i32 %107, 1
  store i32 %108, i32* %17, align 4
  br label %89

109:                                              ; preds = %89
  %110 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %24, i32 0, i32 0
  %111 = bitcast %struct.hmac_ctx* %110 to i8*
  %112 = getelementptr inbounds [1 x %struct.hmac_ctx], [1 x %struct.hmac_ctx]* %22, i32 0, i32 0
  %113 = bitcast %struct.hmac_ctx* %112 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %111, i8* align 16 %113, i64 208, i1 false)
  br label %114

114:                                              ; preds = %109
  %115 = load i32, i32* %16, align 4
  %116 = add i32 %115, 1
  store i32 %116, i32* %16, align 4
  br label %76

117:                                              ; preds = %76
  store i32 0, i32* %16, align 4
  %118 = load i32, i32* %15, align 4
  %119 = load i32, i32* %19, align 4
  %120 = mul i32 %118, %119
  store i32 %120, i32* %17, align 4
  br label %121

121:                                              ; preds = %131, %117
  %122 = load i32, i32* %16, align 4
  %123 = load i32, i32* %19, align 4
  %124 = icmp ult i32 %122, %123
  br i1 %124, label %125, label %129

125:                                              ; preds = %121
  %126 = load i32, i32* %17, align 4
  %127 = load i32, i32* %14, align 4
  %128 = icmp ult i32 %126, %127
  br label %129

129:                                              ; preds = %125, %121
  %130 = phi i1 [ false, %121 ], [ %128, %125 ]
  br i1 %130, label %131, label %142

131:                                              ; preds = %129
  %132 = load i32, i32* %16, align 4
  %133 = add i32 %132, 1
  store i32 %133, i32* %16, align 4
  %134 = zext i32 %132 to i64
  %135 = getelementptr inbounds [20 x i8], [20 x i8]* %21, i64 0, i64 %134
  %136 = load i8, i8* %135, align 1
  %137 = load i8*, i8** %13, align 8
  %138 = load i32, i32* %17, align 4
  %139 = add i32 %138, 1
  store i32 %139, i32* %17, align 4
  %140 = zext i32 %138 to i64
  %141 = getelementptr inbounds i8, i8* %137, i64 %140
  store i8 %136, i8* %141, align 1
  br label %121

142:                                              ; preds = %129
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %15, align 4
  %145 = add i32 %144, 1
  store i32 %145, i32* %15, align 4
  br label %45

146:                                              ; preds = %45
  ret void
}

declare i32 @hmac_sha_begin(i32, %struct.hmac_ctx*) #1

declare i32 @hmac_sha_key(i8*, i64, %struct.hmac_ctx*) #1

declare void @hmac_sha_data(i8*, i64, %struct.hmac_ctx*) #1

declare void @hmac_sha_end(i8*, i64, %struct.hmac_ctx*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
