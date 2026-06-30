; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34960.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._lwm2m_block1_data_ = type { i8*, i64, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @coap_block1_handler(%struct._lwm2m_block1_data_** %0, i16 zeroext %1, i8* %2, i64 %3, i16 zeroext %4, i32 %5, i1 zeroext %6, i8** %7, i64* %8) #0 {
  %10 = alloca i8, align 1
  %11 = alloca %struct._lwm2m_block1_data_**, align 8
  %12 = alloca i16, align 2
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i16, align 2
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i8**, align 8
  %19 = alloca i64*, align 8
  %20 = alloca %struct._lwm2m_block1_data_*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  store %struct._lwm2m_block1_data_** %0, %struct._lwm2m_block1_data_*** %11, align 8
  store i16 %1, i16* %12, align 2
  store i8* %2, i8** %13, align 8
  store i64 %3, i64* %14, align 8
  store i16 %4, i16* %15, align 2
  store i32 %5, i32* %16, align 4
  %23 = zext i1 %6 to i8
  store i8 %23, i8* %17, align 1
  store i8** %7, i8*** %18, align 8
  store i64* %8, i64** %19, align 8
  %24 = load %struct._lwm2m_block1_data_**, %struct._lwm2m_block1_data_*** %11, align 8
  %25 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %24, align 8
  store %struct._lwm2m_block1_data_* %25, %struct._lwm2m_block1_data_** %20, align 8
  %26 = load i32, i32* %16, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %66

28:                                               ; preds = %9
  %29 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %30 = icmp ne %struct._lwm2m_block1_data_* %29, null
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %33 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  call void @lwm2m_free(i8* %34)
  br label %44

35:                                               ; preds = %28
  %36 = call i8* @lwm2m_malloc(i64 24)
  %37 = bitcast i8* %36 to %struct._lwm2m_block1_data_*
  store %struct._lwm2m_block1_data_* %37, %struct._lwm2m_block1_data_** %20, align 8
  %38 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %39 = load %struct._lwm2m_block1_data_**, %struct._lwm2m_block1_data_*** %11, align 8
  store %struct._lwm2m_block1_data_* %38, %struct._lwm2m_block1_data_** %39, align 8
  %40 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %41 = icmp eq %struct._lwm2m_block1_data_* null, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %35
  store i8 -96, i8* %10, align 1
  br label %152

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %31
  %45 = load i64, i64* %14, align 8
  %46 = call i8* @lwm2m_malloc(i64 %45)
  %47 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %48 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %47, i32 0, i32 0
  store i8* %46, i8** %48, align 8
  %49 = load i64, i64* %14, align 8
  %50 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %51 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %50, i32 0, i32 1
  store i64 %49, i64* %51, align 8
  %52 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %53 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = icmp eq i8* null, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %44
  store i8 -96, i8* %10, align 1
  br label %152

57:                                               ; preds = %44
  %58 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %59 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = load i8*, i8** %13, align 8
  %62 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %60, i8* align 1 %61, i64 %62, i1 false)
  %63 = load i16, i16* %12, align 2
  %64 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %65 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %64, i32 0, i32 2
  store i16 %63, i16* %65, align 8
  br label %138

66:                                               ; preds = %9
  %67 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %68 = icmp eq %struct._lwm2m_block1_data_* %67, null
  br i1 %68, label %69, label %70

69:                                               ; preds = %66
  store i8 -120, i8* %10, align 1
  br label %152

70:                                               ; preds = %66
  %71 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %72 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %71, i32 0, i32 2
  %73 = load i16, i16* %72, align 8
  %74 = zext i16 %73 to i32
  %75 = load i16, i16* %12, align 2
  %76 = zext i16 %75 to i32
  %77 = icmp ne i32 %74, %76
  br i1 %77, label %78, label %137

78:                                               ; preds = %70
  %79 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %80 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %79, i32 0, i32 0
  %81 = load i8*, i8** %80, align 8
  store i8* %81, i8** %21, align 8
  %82 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %83 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %82, i32 0, i32 1
  %84 = load i64, i64* %83, align 8
  store i64 %84, i64* %22, align 8
  %85 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %86 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %85, i32 0, i32 1
  %87 = load i64, i64* %86, align 8
  %88 = load i16, i16* %15, align 2
  %89 = zext i16 %88 to i32
  %90 = load i32, i32* %16, align 4
  %91 = mul i32 %89, %90
  %92 = zext i32 %91 to i64
  %93 = icmp ne i64 %87, %92
  br i1 %93, label %94, label %95

94:                                               ; preds = %78
  store i8 -120, i8* %10, align 1
  br label %152

95:                                               ; preds = %78
  %96 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %97 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %96, i32 0, i32 1
  %98 = load i64, i64* %97, align 8
  %99 = load i64, i64* %14, align 8
  %100 = add i64 %98, %99
  %101 = icmp uge i64 %100, 4096
  br i1 %101, label %102, label %103

102:                                              ; preds = %95
  store i8 -115, i8* %10, align 1
  br label %152

103:                                              ; preds = %95
  %104 = load i64, i64* %22, align 8
  %105 = load i64, i64* %14, align 8
  %106 = add i64 %104, %105
  %107 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %108 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %107, i32 0, i32 1
  store i64 %106, i64* %108, align 8
  %109 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %110 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %109, i32 0, i32 1
  %111 = load i64, i64* %110, align 8
  %112 = call i8* @lwm2m_malloc(i64 %111)
  %113 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %114 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %113, i32 0, i32 0
  store i8* %112, i8** %114, align 8
  %115 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %116 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %115, i32 0, i32 0
  %117 = load i8*, i8** %116, align 8
  %118 = icmp eq i8* null, %117
  br i1 %118, label %119, label %120

119:                                              ; preds = %103
  store i8 -96, i8* %10, align 1
  br label %152

120:                                              ; preds = %103
  %121 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %122 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %121, i32 0, i32 0
  %123 = load i8*, i8** %122, align 8
  %124 = load i8*, i8** %21, align 8
  %125 = load i64, i64* %22, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %123, i8* align 1 %124, i64 %125, i1 false)
  %126 = load i8*, i8** %21, align 8
  call void @lwm2m_free(i8* %126)
  %127 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %128 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %127, i32 0, i32 0
  %129 = load i8*, i8** %128, align 8
  %130 = load i64, i64* %22, align 8
  %131 = getelementptr inbounds i8, i8* %129, i64 %130
  %132 = load i8*, i8** %13, align 8
  %133 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %131, i8* align 1 %132, i64 %133, i1 false)
  %134 = load i16, i16* %12, align 2
  %135 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %136 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %135, i32 0, i32 2
  store i16 %134, i16* %136, align 8
  br label %137

137:                                              ; preds = %120, %70
  br label %138

138:                                              ; preds = %137, %57
  %139 = load i8, i8* %17, align 1
  %140 = trunc i8 %139 to i1
  br i1 %140, label %141, label %143

141:                                              ; preds = %138
  %142 = load i64*, i64** %19, align 8
  store i64 -1, i64* %142, align 8
  store i8 95, i8* %10, align 1
  br label %152

143:                                              ; preds = %138
  %144 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %145 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %144, i32 0, i32 1
  %146 = load i64, i64* %145, align 8
  %147 = load i64*, i64** %19, align 8
  store i64 %146, i64* %147, align 8
  %148 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %20, align 8
  %149 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %148, i32 0, i32 0
  %150 = load i8*, i8** %149, align 8
  %151 = load i8**, i8*** %18, align 8
  store i8* %150, i8** %151, align 8
  store i8 0, i8* %10, align 1
  br label %152

152:                                              ; preds = %143, %141, %119, %102, %94, %69, %56, %42
  %153 = load i8, i8* %10, align 1
  ret i8 %153
}

declare void @lwm2m_free(i8*) #1

declare i8* @lwm2m_malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_block1_buffer(%struct._lwm2m_block1_data_* %0) #0 {
  %2 = alloca %struct._lwm2m_block1_data_*, align 8
  store %struct._lwm2m_block1_data_* %0, %struct._lwm2m_block1_data_** %2, align 8
  %3 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %2, align 8
  %4 = icmp ne %struct._lwm2m_block1_data_* %3, null
  br i1 %4, label %5, label %13

5:                                                ; preds = %1
  %6 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %2, align 8
  %7 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  call void @lwm2m_free(i8* %8)
  %9 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %2, align 8
  %10 = getelementptr inbounds %struct._lwm2m_block1_data_, %struct._lwm2m_block1_data_* %9, i32 0, i32 1
  store i64 0, i64* %10, align 8
  %11 = load %struct._lwm2m_block1_data_*, %struct._lwm2m_block1_data_** %2, align 8
  %12 = bitcast %struct._lwm2m_block1_data_* %11 to i8*
  call void @lwm2m_free(i8* %12)
  br label %13

13:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
