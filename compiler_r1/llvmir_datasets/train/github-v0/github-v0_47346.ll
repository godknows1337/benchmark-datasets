; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47346.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vlc_epg_event_t = type { i64, i32, i16, i8*, i8*, i8*, %struct.anon*, i32, i8 }
%struct.anon = type { i8*, i8* }
%struct.vlc_epg_t = type { i8*, i32, i16, i64, %struct.vlc_epg_event_t**, i8, %struct.vlc_epg_event_t* }

; Function Attrs: noinline nounwind optnone uwtable
define void @vlc_epg_event_Delete(%struct.vlc_epg_event_t* %0) #0 {
  %2 = alloca %struct.vlc_epg_event_t*, align 8
  store %struct.vlc_epg_event_t* %0, %struct.vlc_epg_event_t** %2, align 8
  %3 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  call void @vlc_epg_event_Clean(%struct.vlc_epg_event_t* %3)
  %4 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %5 = bitcast %struct.vlc_epg_event_t* %4 to i8*
  call void @free(i8* %5) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_epg_event_Clean(%struct.vlc_epg_event_t* %0) #0 {
  %2 = alloca %struct.vlc_epg_event_t*, align 8
  %3 = alloca i32, align 4
  store %struct.vlc_epg_event_t* %0, %struct.vlc_epg_event_t** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %27, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %7 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %6, i32 0, i32 7
  %8 = load i32, i32* %7, align 8
  %9 = icmp slt i32 %5, %8
  br i1 %9, label %10, label %30

10:                                               ; preds = %4
  %11 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %12 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %11, i32 0, i32 6
  %13 = load %struct.anon*, %struct.anon** %12, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.anon, %struct.anon* %13, i64 %15
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  call void @free(i8* %18) #4
  %19 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %20 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %19, i32 0, i32 6
  %21 = load %struct.anon*, %struct.anon** %20, align 8
  %22 = load i32, i32* %3, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %21, i64 %23
  %25 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  call void @free(i8* %26) #4
  br label %27

27:                                               ; preds = %10
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  br label %4

30:                                               ; preds = %4
  %31 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %32 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %31, i32 0, i32 6
  %33 = load %struct.anon*, %struct.anon** %32, align 8
  %34 = bitcast %struct.anon* %33 to i8*
  call void @free(i8* %34) #4
  %35 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %36 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %35, i32 0, i32 5
  %37 = load i8*, i8** %36, align 8
  call void @free(i8* %37) #4
  %38 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %39 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %38, i32 0, i32 4
  %40 = load i8*, i8** %39, align 8
  call void @free(i8* %40) #4
  %41 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %42 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %41, i32 0, i32 3
  %43 = load i8*, i8** %42, align 8
  call void @free(i8* %43) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vlc_epg_event_t* @vlc_epg_event_New(i16 zeroext %0, i64 %1, i32 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.vlc_epg_event_t*, align 8
  store i16 %0, i16* %4, align 2
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = call noalias i8* @malloc(i64 56) #4
  %9 = bitcast i8* %8 to %struct.vlc_epg_event_t*
  store %struct.vlc_epg_event_t* %9, %struct.vlc_epg_event_t** %7, align 8
  %10 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %7, align 8
  %11 = icmp ne %struct.vlc_epg_event_t* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %3
  %13 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %7, align 8
  %14 = load i16, i16* %4, align 2
  %15 = load i64, i64* %5, align 8
  %16 = load i32, i32* %6, align 4
  call void @vlc_epg_event_Init(%struct.vlc_epg_event_t* %13, i16 zeroext %14, i64 %15, i32 %16)
  br label %17

17:                                               ; preds = %12, %3
  %18 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %7, align 8
  ret %struct.vlc_epg_event_t* %18
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_epg_event_Init(%struct.vlc_epg_event_t* %0, i16 zeroext %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.vlc_epg_event_t*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.vlc_epg_event_t* %0, %struct.vlc_epg_event_t** %5, align 8
  store i16 %1, i16* %6, align 2
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %10 = bitcast %struct.vlc_epg_event_t* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 56, i1 false)
  %11 = load i64, i64* %7, align 8
  %12 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %13 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %12, i32 0, i32 0
  store i64 %11, i64* %13, align 8
  %14 = load i16, i16* %6, align 2
  %15 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %16 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %15, i32 0, i32 2
  store i16 %14, i16* %16, align 4
  %17 = load i32, i32* %8, align 4
  %18 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %19 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %18, i32 0, i32 1
  store i32 %17, i32* %19, align 8
  %20 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %21 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %20, i32 0, i32 7
  store i32 0, i32* %21, align 8
  %22 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %23 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %22, i32 0, i32 6
  store %struct.anon* null, %struct.anon** %23, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vlc_epg_event_t* @vlc_epg_event_Duplicate(%struct.vlc_epg_event_t* %0) #0 {
  %2 = alloca %struct.vlc_epg_event_t*, align 8
  %3 = alloca %struct.vlc_epg_event_t*, align 8
  %4 = alloca i32, align 4
  store %struct.vlc_epg_event_t* %0, %struct.vlc_epg_event_t** %2, align 8
  %5 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %6 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %5, i32 0, i32 2
  %7 = load i16, i16* %6, align 4
  %8 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %9 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %12 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = call %struct.vlc_epg_event_t* @vlc_epg_event_New(i16 zeroext %7, i64 %10, i32 %13)
  store %struct.vlc_epg_event_t* %14, %struct.vlc_epg_event_t** %3, align 8
  %15 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %16 = icmp ne %struct.vlc_epg_event_t* %15, null
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %169

22:                                               ; preds = %1
  %23 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %24 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %23, i32 0, i32 5
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %34

27:                                               ; preds = %22
  %28 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %29 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %28, i32 0, i32 5
  %30 = load i8*, i8** %29, align 8
  %31 = call noalias i8* @strdup(i8* %30) #4
  %32 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %33 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %32, i32 0, i32 5
  store i8* %31, i8** %33, align 8
  br label %34

34:                                               ; preds = %27, %22
  %35 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %36 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %35, i32 0, i32 3
  %37 = load i8*, i8** %36, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %46

39:                                               ; preds = %34
  %40 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %41 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %40, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = call noalias i8* @strdup(i8* %42) #4
  %44 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %45 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %44, i32 0, i32 3
  store i8* %43, i8** %45, align 8
  br label %46

46:                                               ; preds = %39, %34
  %47 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %48 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %47, i32 0, i32 4
  %49 = load i8*, i8** %48, align 8
  %50 = icmp ne i8* %49, null
  br i1 %50, label %51, label %58

51:                                               ; preds = %46
  %52 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %53 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %52, i32 0, i32 4
  %54 = load i8*, i8** %53, align 8
  %55 = call noalias i8* @strdup(i8* %54) #4
  %56 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %57 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %56, i32 0, i32 4
  store i8* %55, i8** %57, align 8
  br label %58

58:                                               ; preds = %51, %46
  %59 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %60 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %59, i32 0, i32 7
  %61 = load i32, i32* %60, align 8
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %163

63:                                               ; preds = %58
  %64 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %65 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %64, i32 0, i32 7
  %66 = load i32, i32* %65, align 8
  %67 = sext i32 %66 to i64
  %68 = mul i64 16, %67
  %69 = call noalias i8* @malloc(i64 %68) #4
  %70 = bitcast i8* %69 to %struct.anon*
  %71 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %72 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %71, i32 0, i32 6
  store %struct.anon* %70, %struct.anon** %72, align 8
  %73 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %74 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %73, i32 0, i32 6
  %75 = load %struct.anon*, %struct.anon** %74, align 8
  %76 = icmp ne %struct.anon* %75, null
  br i1 %76, label %77, label %162

77:                                               ; preds = %63
  store i32 0, i32* %4, align 4
  br label %78

78:                                               ; preds = %158, %77
  %79 = load i32, i32* %4, align 4
  %80 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %81 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %80, i32 0, i32 7
  %82 = load i32, i32* %81, align 8
  %83 = icmp slt i32 %79, %82
  br i1 %83, label %84, label %161

84:                                               ; preds = %78
  %85 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %86 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %85, i32 0, i32 6
  %87 = load %struct.anon*, %struct.anon** %86, align 8
  %88 = load i32, i32* %4, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.anon, %struct.anon* %87, i64 %89
  %91 = getelementptr inbounds %struct.anon, %struct.anon* %90, i32 0, i32 0
  %92 = load i8*, i8** %91, align 8
  %93 = call noalias i8* @strdup(i8* %92) #4
  %94 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %95 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %94, i32 0, i32 6
  %96 = load %struct.anon*, %struct.anon** %95, align 8
  %97 = load i32, i32* %4, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.anon, %struct.anon* %96, i64 %98
  %100 = getelementptr inbounds %struct.anon, %struct.anon* %99, i32 0, i32 0
  store i8* %93, i8** %100, align 8
  %101 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %102 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %101, i32 0, i32 6
  %103 = load %struct.anon*, %struct.anon** %102, align 8
  %104 = load i32, i32* %4, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.anon, %struct.anon* %103, i64 %105
  %107 = getelementptr inbounds %struct.anon, %struct.anon* %106, i32 0, i32 1
  %108 = load i8*, i8** %107, align 8
  %109 = call noalias i8* @strdup(i8* %108) #4
  %110 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %111 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %110, i32 0, i32 6
  %112 = load %struct.anon*, %struct.anon** %111, align 8
  %113 = load i32, i32* %4, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds %struct.anon, %struct.anon* %112, i64 %114
  %116 = getelementptr inbounds %struct.anon, %struct.anon* %115, i32 0, i32 1
  store i8* %109, i8** %116, align 8
  %117 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %118 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %117, i32 0, i32 6
  %119 = load %struct.anon*, %struct.anon** %118, align 8
  %120 = load i32, i32* %4, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.anon, %struct.anon* %119, i64 %121
  %123 = getelementptr inbounds %struct.anon, %struct.anon* %122, i32 0, i32 1
  %124 = load i8*, i8** %123, align 8
  %125 = icmp ne i8* %124, null
  br i1 %125, label %126, label %136

126:                                              ; preds = %84
  %127 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %128 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %127, i32 0, i32 6
  %129 = load %struct.anon*, %struct.anon** %128, align 8
  %130 = load i32, i32* %4, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds %struct.anon, %struct.anon* %129, i64 %131
  %133 = getelementptr inbounds %struct.anon, %struct.anon* %132, i32 0, i32 0
  %134 = load i8*, i8** %133, align 8
  %135 = icmp ne i8* %134, null
  br i1 %135, label %153, label %136

136:                                              ; preds = %126, %84
  %137 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %138 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %137, i32 0, i32 6
  %139 = load %struct.anon*, %struct.anon** %138, align 8
  %140 = load i32, i32* %4, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds %struct.anon, %struct.anon* %139, i64 %141
  %143 = getelementptr inbounds %struct.anon, %struct.anon* %142, i32 0, i32 0
  %144 = load i8*, i8** %143, align 8
  call void @free(i8* %144) #4
  %145 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %146 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %145, i32 0, i32 6
  %147 = load %struct.anon*, %struct.anon** %146, align 8
  %148 = load i32, i32* %4, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds %struct.anon, %struct.anon* %147, i64 %149
  %151 = getelementptr inbounds %struct.anon, %struct.anon* %150, i32 0, i32 1
  %152 = load i8*, i8** %151, align 8
  call void @free(i8* %152) #4
  br label %161

153:                                              ; preds = %126
  %154 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %155 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %154, i32 0, i32 7
  %156 = load i32, i32* %155, align 8
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %155, align 8
  br label %158

158:                                              ; preds = %153
  %159 = load i32, i32* %4, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %4, align 4
  br label %78

161:                                              ; preds = %136, %78
  br label %162

162:                                              ; preds = %161, %63
  br label %163

163:                                              ; preds = %162, %58
  %164 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %2, align 8
  %165 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %164, i32 0, i32 8
  %166 = load i8, i8* %165, align 4
  %167 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  %168 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %167, i32 0, i32 8
  store i8 %166, i8* %168, align 4
  br label %169

169:                                              ; preds = %163, %1
  %170 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %3, align 8
  ret %struct.vlc_epg_event_t* %170
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @vlc_epg_AddEvent(%struct.vlc_epg_t* %0, %struct.vlc_epg_event_t* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.vlc_epg_t*, align 8
  %5 = alloca %struct.vlc_epg_event_t*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.vlc_epg_event_t*, align 8
  store %struct.vlc_epg_t* %0, %struct.vlc_epg_t** %4, align 8
  store %struct.vlc_epg_event_t* %1, %struct.vlc_epg_event_t** %5, align 8
  store i64 -1, i64* %6, align 8
  %11 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %12 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %11, i32 0, i32 3
  %13 = load i64, i64* %12, align 8
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %90

15:                                               ; preds = %2
  %16 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %17 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %16, i32 0, i32 4
  %18 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %17, align 8
  %19 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %18, i64 0
  %20 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %19, align 8
  %21 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %24 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = icmp sgt i64 %22, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %15
  store i64 0, i64* %6, align 8
  br label %89

28:                                               ; preds = %15
  %29 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %30 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %29, i32 0, i32 4
  %31 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %30, align 8
  %32 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %33 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %32, i32 0, i32 3
  %34 = load i64, i64* %33, align 8
  %35 = sub i64 %34, 1
  %36 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %31, i64 %35
  %37 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %36, align 8
  %38 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %37, i32 0, i32 0
  %39 = load i64, i64* %38, align 8
  %40 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %41 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = icmp sge i64 %39, %42
  br i1 %43, label %44, label %88

44:                                               ; preds = %28
  store i64 0, i64* %7, align 8
  %45 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %46 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %45, i32 0, i32 3
  %47 = load i64, i64* %46, align 8
  %48 = sub i64 %47, 1
  store i64 %48, i64* %8, align 8
  br label %49

49:                                               ; preds = %85, %44
  %50 = load i64, i64* %7, align 8
  %51 = load i64, i64* %8, align 8
  %52 = icmp ult i64 %50, %51
  br i1 %52, label %53, label %86

53:                                               ; preds = %49
  %54 = load i64, i64* %7, align 8
  %55 = load i64, i64* %8, align 8
  %56 = add i64 %54, %55
  %57 = udiv i64 %56, 2
  store i64 %57, i64* %9, align 8
  %58 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %59 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %58, i32 0, i32 4
  %60 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %59, align 8
  %61 = load i64, i64* %9, align 8
  %62 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %60, i64 %61
  %63 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %62, align 8
  store %struct.vlc_epg_event_t* %63, %struct.vlc_epg_event_t** %10, align 8
  %64 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %10, align 8
  %65 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %68 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %67, i32 0, i32 0
  %69 = load i64, i64* %68, align 8
  %70 = icmp slt i64 %66, %69
  br i1 %70, label %71, label %74

71:                                               ; preds = %53
  %72 = load i64, i64* %9, align 8
  %73 = add i64 %72, 1
  store i64 %73, i64* %7, align 8
  br label %85

74:                                               ; preds = %53
  %75 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %10, align 8
  %76 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %75, i32 0, i32 0
  %77 = load i64, i64* %76, align 8
  %78 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %79 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %78, i32 0, i32 0
  %80 = load i64, i64* %79, align 8
  %81 = icmp sge i64 %77, %80
  br i1 %81, label %82, label %84

82:                                               ; preds = %74
  %83 = load i64, i64* %9, align 8
  store i64 %83, i64* %8, align 8
  br label %84

84:                                               ; preds = %82, %74
  br label %85

85:                                               ; preds = %84, %71
  br label %49

86:                                               ; preds = %49
  %87 = load i64, i64* %7, align 8
  store i64 %87, i64* %6, align 8
  br label %88

88:                                               ; preds = %86, %28
  br label %89

89:                                               ; preds = %88, %27
  br label %90

90:                                               ; preds = %89, %2
  %91 = load i64, i64* %6, align 8
  %92 = icmp ne i64 %91, -1
  br i1 %92, label %93, label %205

93:                                               ; preds = %90
  %94 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %95 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %94, i32 0, i32 4
  %96 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %95, align 8
  %97 = load i64, i64* %6, align 8
  %98 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %96, i64 %97
  %99 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %98, align 8
  %100 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %99, i32 0, i32 0
  %101 = load i64, i64* %100, align 8
  %102 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %103 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %102, i32 0, i32 0
  %104 = load i64, i64* %103, align 8
  %105 = icmp eq i64 %101, %104
  br i1 %105, label %106, label %134

106:                                              ; preds = %93
  %107 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %108 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %107, i32 0, i32 4
  %109 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %108, align 8
  %110 = load i64, i64* %6, align 8
  %111 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %109, i64 %110
  %112 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %111, align 8
  call void @vlc_epg_event_Delete(%struct.vlc_epg_event_t* %112)
  %113 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %114 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %113, i32 0, i32 6
  %115 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %114, align 8
  %116 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %117 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %116, i32 0, i32 4
  %118 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %117, align 8
  %119 = load i64, i64* %6, align 8
  %120 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %118, i64 %119
  %121 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %120, align 8
  %122 = icmp eq %struct.vlc_epg_event_t* %115, %121
  br i1 %122, label %123, label %127

123:                                              ; preds = %106
  %124 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %125 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %126 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %125, i32 0, i32 6
  store %struct.vlc_epg_event_t* %124, %struct.vlc_epg_event_t** %126, align 8
  br label %127

127:                                              ; preds = %123, %106
  %128 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %129 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %130 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %129, i32 0, i32 4
  %131 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %130, align 8
  %132 = load i64, i64* %6, align 8
  %133 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %131, i64 %132
  store %struct.vlc_epg_event_t* %128, %struct.vlc_epg_event_t** %133, align 8
  store i1 true, i1* %3, align 1
  br label %251

134:                                              ; preds = %93
  br label %135

135:                                              ; preds = %134
  %136 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %137 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %136, i32 0, i32 3
  %138 = load i64, i64* %137, align 8
  %139 = icmp ugt i64 %138, 0
  br i1 %139, label %140, label %154

140:                                              ; preds = %135
  %141 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %142 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %141, i32 0, i32 4
  %143 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %142, align 8
  %144 = bitcast %struct.vlc_epg_event_t** %143 to i8*
  %145 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %146 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %145, i32 0, i32 3
  %147 = load i64, i64* %146, align 8
  %148 = add i64 %147, 1
  %149 = mul i64 8, %148
  %150 = call i8* @realloc(i8* %144, i64 %149) #4
  %151 = bitcast i8* %150 to %struct.vlc_epg_event_t**
  %152 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %153 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %152, i32 0, i32 4
  store %struct.vlc_epg_event_t** %151, %struct.vlc_epg_event_t*** %153, align 8
  br label %159

154:                                              ; preds = %135
  %155 = call noalias i8* @malloc(i64 8) #4
  %156 = bitcast i8* %155 to %struct.vlc_epg_event_t**
  %157 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %158 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %157, i32 0, i32 4
  store %struct.vlc_epg_event_t** %156, %struct.vlc_epg_event_t*** %158, align 8
  br label %159

159:                                              ; preds = %154, %140
  %160 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %161 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %160, i32 0, i32 4
  %162 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %161, align 8
  %163 = icmp ne %struct.vlc_epg_event_t** %162, null
  br i1 %163, label %165, label %164

164:                                              ; preds = %159
  call void @abort() #5
  unreachable

165:                                              ; preds = %159
  %166 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %167 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %166, i32 0, i32 3
  %168 = load i64, i64* %167, align 8
  %169 = load i64, i64* %6, align 8
  %170 = sub i64 %168, %169
  %171 = icmp ugt i64 %170, 0
  br i1 %171, label %172, label %192

172:                                              ; preds = %165
  %173 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %174 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %173, i32 0, i32 4
  %175 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %174, align 8
  %176 = load i64, i64* %6, align 8
  %177 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %175, i64 %176
  %178 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %177, i64 1
  %179 = bitcast %struct.vlc_epg_event_t** %178 to i8*
  %180 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %181 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %180, i32 0, i32 4
  %182 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %181, align 8
  %183 = load i64, i64* %6, align 8
  %184 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %182, i64 %183
  %185 = bitcast %struct.vlc_epg_event_t** %184 to i8*
  %186 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %187 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %186, i32 0, i32 3
  %188 = load i64, i64* %187, align 8
  %189 = load i64, i64* %6, align 8
  %190 = sub i64 %188, %189
  %191 = mul i64 %190, 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %179, i8* align 8 %185, i64 %191, i1 false)
  br label %192

192:                                              ; preds = %172, %165
  %193 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %194 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %195 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %194, i32 0, i32 4
  %196 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %195, align 8
  %197 = load i64, i64* %6, align 8
  %198 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %196, i64 %197
  store %struct.vlc_epg_event_t* %193, %struct.vlc_epg_event_t** %198, align 8
  %199 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %200 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %199, i32 0, i32 3
  %201 = load i64, i64* %200, align 8
  %202 = add i64 %201, 1
  store i64 %202, i64* %200, align 8
  br label %203

203:                                              ; preds = %192
  br label %204

204:                                              ; preds = %203
  br label %250

205:                                              ; preds = %90
  br label %206

206:                                              ; preds = %205
  %207 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %208 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %207, i32 0, i32 3
  %209 = load i64, i64* %208, align 8
  %210 = icmp ugt i64 %209, 0
  br i1 %210, label %211, label %225

211:                                              ; preds = %206
  %212 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %213 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %212, i32 0, i32 4
  %214 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %213, align 8
  %215 = bitcast %struct.vlc_epg_event_t** %214 to i8*
  %216 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %217 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %216, i32 0, i32 3
  %218 = load i64, i64* %217, align 8
  %219 = add i64 %218, 1
  %220 = mul i64 8, %219
  %221 = call i8* @realloc(i8* %215, i64 %220) #4
  %222 = bitcast i8* %221 to %struct.vlc_epg_event_t**
  %223 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %224 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %223, i32 0, i32 4
  store %struct.vlc_epg_event_t** %222, %struct.vlc_epg_event_t*** %224, align 8
  br label %230

225:                                              ; preds = %206
  %226 = call noalias i8* @malloc(i64 8) #4
  %227 = bitcast i8* %226 to %struct.vlc_epg_event_t**
  %228 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %229 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %228, i32 0, i32 4
  store %struct.vlc_epg_event_t** %227, %struct.vlc_epg_event_t*** %229, align 8
  br label %230

230:                                              ; preds = %225, %211
  %231 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %232 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %231, i32 0, i32 4
  %233 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %232, align 8
  %234 = icmp ne %struct.vlc_epg_event_t** %233, null
  br i1 %234, label %236, label %235

235:                                              ; preds = %230
  call void @abort() #5
  unreachable

236:                                              ; preds = %230
  %237 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %238 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %239 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %238, i32 0, i32 4
  %240 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %239, align 8
  %241 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %242 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %241, i32 0, i32 3
  %243 = load i64, i64* %242, align 8
  %244 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %240, i64 %243
  store %struct.vlc_epg_event_t* %237, %struct.vlc_epg_event_t** %244, align 8
  %245 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %246 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %245, i32 0, i32 3
  %247 = load i64, i64* %246, align 8
  %248 = add i64 %247, 1
  store i64 %248, i64* %246, align 8
  br label %249

249:                                              ; preds = %236
  br label %250

250:                                              ; preds = %249, %204
  store i1 true, i1* %3, align 1
  br label %251

251:                                              ; preds = %250, %127
  %252 = load i1, i1* %3, align 1
  ret i1 %252
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vlc_epg_t* @vlc_epg_New(i32 %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca %struct.vlc_epg_t*, align 8
  store i32 %0, i32* %3, align 4
  store i16 %1, i16* %4, align 2
  %6 = call noalias i8* @malloc(i64 48) #4
  %7 = bitcast i8* %6 to %struct.vlc_epg_t*
  store %struct.vlc_epg_t* %7, %struct.vlc_epg_t** %5, align 8
  %8 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %5, align 8
  %9 = icmp ne %struct.vlc_epg_t* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %5, align 8
  %12 = load i32, i32* %3, align 4
  %13 = load i16, i16* %4, align 2
  call void @vlc_epg_Init(%struct.vlc_epg_t* %11, i32 %12, i16 zeroext %13)
  br label %14

14:                                               ; preds = %10, %2
  %15 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %5, align 8
  ret %struct.vlc_epg_t* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_epg_Init(%struct.vlc_epg_t* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.vlc_epg_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  store %struct.vlc_epg_t* %0, %struct.vlc_epg_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %9 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %8, i32 0, i32 1
  store i32 %7, i32* %9, align 8
  %10 = load i16, i16* %6, align 2
  %11 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %12 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %11, i32 0, i32 2
  store i16 %10, i16* %12, align 4
  %13 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %14 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %13, i32 0, i32 0
  store i8* null, i8** %14, align 8
  %15 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %16 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %15, i32 0, i32 6
  store %struct.vlc_epg_event_t* null, %struct.vlc_epg_event_t** %16, align 8
  %17 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %18 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %17, i32 0, i32 5
  store i8 0, i8* %18, align 8
  br label %19

19:                                               ; preds = %3
  %20 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %21 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %20, i32 0, i32 3
  store i64 0, i64* %21, align 8
  %22 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %4, align 8
  %23 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %22, i32 0, i32 4
  store %struct.vlc_epg_event_t** null, %struct.vlc_epg_event_t*** %23, align 8
  br label %24

24:                                               ; preds = %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vlc_epg_Delete(%struct.vlc_epg_t* %0) #0 {
  %2 = alloca %struct.vlc_epg_t*, align 8
  store %struct.vlc_epg_t* %0, %struct.vlc_epg_t** %2, align 8
  %3 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  call void @vlc_epg_Clean(%struct.vlc_epg_t* %3)
  %4 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %5 = bitcast %struct.vlc_epg_t* %4 to i8*
  call void @free(i8* %5) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_epg_Clean(%struct.vlc_epg_t* %0) #0 {
  %2 = alloca %struct.vlc_epg_t*, align 8
  %3 = alloca i64, align 8
  store %struct.vlc_epg_t* %0, %struct.vlc_epg_t** %2, align 8
  store i64 0, i64* %3, align 8
  br label %4

4:                                                ; preds = %17, %1
  %5 = load i64, i64* %3, align 8
  %6 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %7 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %6, i32 0, i32 3
  %8 = load i64, i64* %7, align 8
  %9 = icmp ult i64 %5, %8
  br i1 %9, label %10, label %20

10:                                               ; preds = %4
  %11 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %12 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %11, i32 0, i32 4
  %13 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %12, align 8
  %14 = load i64, i64* %3, align 8
  %15 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %13, i64 %14
  %16 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %15, align 8
  call void @vlc_epg_event_Delete(%struct.vlc_epg_event_t* %16)
  br label %17

17:                                               ; preds = %10
  %18 = load i64, i64* %3, align 8
  %19 = add i64 %18, 1
  store i64 %19, i64* %3, align 8
  br label %4

20:                                               ; preds = %4
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %23 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %22, i32 0, i32 4
  %24 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %23, align 8
  %25 = bitcast %struct.vlc_epg_event_t** %24 to i8*
  call void @free(i8* %25) #4
  %26 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %27 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %26, i32 0, i32 3
  store i64 0, i64* %27, align 8
  %28 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %29 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %28, i32 0, i32 4
  store %struct.vlc_epg_event_t** null, %struct.vlc_epg_event_t*** %29, align 8
  br label %30

30:                                               ; preds = %21
  %31 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %32 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  call void @free(i8* %33) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vlc_epg_SetCurrent(%struct.vlc_epg_t* %0, i64 %1) #0 {
  %3 = alloca %struct.vlc_epg_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.vlc_epg_t* %0, %struct.vlc_epg_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %7 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %6, i32 0, i32 6
  store %struct.vlc_epg_event_t* null, %struct.vlc_epg_event_t** %7, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp slt i64 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %42

11:                                               ; preds = %2
  store i64 0, i64* %5, align 8
  br label %12

12:                                               ; preds = %39, %11
  %13 = load i64, i64* %5, align 8
  %14 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %15 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  %17 = icmp ult i64 %13, %16
  br i1 %17, label %18, label %42

18:                                               ; preds = %12
  %19 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %20 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %19, i32 0, i32 4
  %21 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %20, align 8
  %22 = load i64, i64* %5, align 8
  %23 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %21, i64 %22
  %24 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %23, align 8
  %25 = getelementptr inbounds %struct.vlc_epg_event_t, %struct.vlc_epg_event_t* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = load i64, i64* %4, align 8
  %28 = icmp eq i64 %26, %27
  br i1 %28, label %29, label %38

29:                                               ; preds = %18
  %30 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %31 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %30, i32 0, i32 4
  %32 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %31, align 8
  %33 = load i64, i64* %5, align 8
  %34 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %32, i64 %33
  %35 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %34, align 8
  %36 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %37 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %36, i32 0, i32 6
  store %struct.vlc_epg_event_t* %35, %struct.vlc_epg_event_t** %37, align 8
  br label %42

38:                                               ; preds = %18
  br label %39

39:                                               ; preds = %38
  %40 = load i64, i64* %5, align 8
  %41 = add i64 %40, 1
  store i64 %41, i64* %5, align 8
  br label %12

42:                                               ; preds = %29, %12, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vlc_epg_t* @vlc_epg_Duplicate(%struct.vlc_epg_t* %0) #0 {
  %2 = alloca %struct.vlc_epg_t*, align 8
  %3 = alloca %struct.vlc_epg_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.vlc_epg_event_t*, align 8
  store %struct.vlc_epg_t* %0, %struct.vlc_epg_t** %2, align 8
  %6 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %7 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %10 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %9, i32 0, i32 2
  %11 = load i16, i16* %10, align 4
  %12 = call %struct.vlc_epg_t* @vlc_epg_New(i32 %8, i16 zeroext %11)
  store %struct.vlc_epg_t* %12, %struct.vlc_epg_t** %3, align 8
  %13 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %14 = icmp ne %struct.vlc_epg_t* %13, null
  br i1 %14, label %15, label %118

15:                                               ; preds = %1
  %16 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %17 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %15
  %21 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %22 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = call noalias i8* @strdup(i8* %23) #4
  br label %26

25:                                               ; preds = %15
  br label %26

26:                                               ; preds = %25, %20
  %27 = phi i8* [ %24, %20 ], [ null, %25 ]
  %28 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %29 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %28, i32 0, i32 0
  store i8* %27, i8** %29, align 8
  %30 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %31 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %30, i32 0, i32 5
  %32 = load i8, i8* %31, align 8
  %33 = trunc i8 %32 to i1
  %34 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %35 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %34, i32 0, i32 5
  %36 = zext i1 %33 to i8
  store i8 %36, i8* %35, align 8
  store i64 0, i64* %4, align 8
  br label %37

37:                                               ; preds = %114, %26
  %38 = load i64, i64* %4, align 8
  %39 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %40 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %39, i32 0, i32 3
  %41 = load i64, i64* %40, align 8
  %42 = icmp ult i64 %38, %41
  br i1 %42, label %43, label %117

43:                                               ; preds = %37
  %44 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %45 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %44, i32 0, i32 4
  %46 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %45, align 8
  %47 = load i64, i64* %4, align 8
  %48 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %46, i64 %47
  %49 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %48, align 8
  %50 = call %struct.vlc_epg_event_t* @vlc_epg_event_Duplicate(%struct.vlc_epg_event_t* %49)
  store %struct.vlc_epg_event_t* %50, %struct.vlc_epg_event_t** %5, align 8
  %51 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %52 = icmp ne %struct.vlc_epg_event_t* %51, null
  br i1 %52, label %53, label %113

53:                                               ; preds = %43
  %54 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %55 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %54, i32 0, i32 6
  %56 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %55, align 8
  %57 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %2, align 8
  %58 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %57, i32 0, i32 4
  %59 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %58, align 8
  %60 = load i64, i64* %4, align 8
  %61 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %59, i64 %60
  %62 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %61, align 8
  %63 = icmp eq %struct.vlc_epg_event_t* %56, %62
  br i1 %63, label %64, label %68

64:                                               ; preds = %53
  %65 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %66 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %67 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %66, i32 0, i32 6
  store %struct.vlc_epg_event_t* %65, %struct.vlc_epg_event_t** %67, align 8
  br label %68

68:                                               ; preds = %64, %53
  br label %69

69:                                               ; preds = %68
  %70 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %71 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %70, i32 0, i32 3
  %72 = load i64, i64* %71, align 8
  %73 = icmp ugt i64 %72, 0
  br i1 %73, label %74, label %88

74:                                               ; preds = %69
  %75 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %76 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %75, i32 0, i32 4
  %77 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %76, align 8
  %78 = bitcast %struct.vlc_epg_event_t** %77 to i8*
  %79 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %80 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %79, i32 0, i32 3
  %81 = load i64, i64* %80, align 8
  %82 = add i64 %81, 1
  %83 = mul i64 8, %82
  %84 = call i8* @realloc(i8* %78, i64 %83) #4
  %85 = bitcast i8* %84 to %struct.vlc_epg_event_t**
  %86 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %87 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %86, i32 0, i32 4
  store %struct.vlc_epg_event_t** %85, %struct.vlc_epg_event_t*** %87, align 8
  br label %93

88:                                               ; preds = %69
  %89 = call noalias i8* @malloc(i64 8) #4
  %90 = bitcast i8* %89 to %struct.vlc_epg_event_t**
  %91 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %92 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %91, i32 0, i32 4
  store %struct.vlc_epg_event_t** %90, %struct.vlc_epg_event_t*** %92, align 8
  br label %93

93:                                               ; preds = %88, %74
  %94 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %95 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %94, i32 0, i32 4
  %96 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %95, align 8
  %97 = icmp ne %struct.vlc_epg_event_t** %96, null
  br i1 %97, label %99, label %98

98:                                               ; preds = %93
  call void @abort() #5
  unreachable

99:                                               ; preds = %93
  %100 = load %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %5, align 8
  %101 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %102 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %101, i32 0, i32 4
  %103 = load %struct.vlc_epg_event_t**, %struct.vlc_epg_event_t*** %102, align 8
  %104 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %105 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %104, i32 0, i32 3
  %106 = load i64, i64* %105, align 8
  %107 = getelementptr inbounds %struct.vlc_epg_event_t*, %struct.vlc_epg_event_t** %103, i64 %106
  store %struct.vlc_epg_event_t* %100, %struct.vlc_epg_event_t** %107, align 8
  %108 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  %109 = getelementptr inbounds %struct.vlc_epg_t, %struct.vlc_epg_t* %108, i32 0, i32 3
  %110 = load i64, i64* %109, align 8
  %111 = add i64 %110, 1
  store i64 %111, i64* %109, align 8
  br label %112

112:                                              ; preds = %99
  br label %113

113:                                              ; preds = %112, %43
  br label %114

114:                                              ; preds = %113
  %115 = load i64, i64* %4, align 8
  %116 = add i64 %115, 1
  store i64 %116, i64* %4, align 8
  br label %37

117:                                              ; preds = %37
  br label %118

118:                                              ; preds = %117, %1
  %119 = load %struct.vlc_epg_t*, %struct.vlc_epg_t** %3, align 8
  ret %struct.vlc_epg_t* %119
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
