; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26452.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.http_t = type opaque
%struct.http_connection_t = type opaque

@.str = private unnamed_addr constant [4 x i8] c"GET\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @net_http_get(i8** %0, i64* %1, i8* %2, i64* %3) #0 {
  %5 = alloca i8**, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.http_t*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.http_connection_t*, align 8
  store i8** %0, i8*** %5, align 8
  store i64* %1, i64** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64* %3, i64** %8, align 8
  store i8* null, i8** %10, align 8
  store i8* null, i8** %11, align 8
  store i32 0, i32* %12, align 4
  store %struct.http_t* null, %struct.http_t** %13, align 8
  %16 = call i64 @cpu_features_get_time_usec()
  store i64 %16, i64* %14, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = call %struct.http_connection_t* @net_http_connection_new(i8* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* null)
  store %struct.http_connection_t* %18, %struct.http_connection_t** %15, align 8
  %19 = load i8**, i8*** %5, align 8
  store i8* null, i8** %19, align 8
  %20 = load %struct.http_connection_t*, %struct.http_connection_t** %15, align 8
  %21 = icmp ne %struct.http_connection_t* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %4
  br label %87

23:                                               ; preds = %4
  br label %24

24:                                               ; preds = %28, %23
  %25 = load %struct.http_connection_t*, %struct.http_connection_t** %15, align 8
  %26 = call zeroext i1 @net_http_connection_iterate(%struct.http_connection_t* %25)
  %27 = xor i1 %26, true
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  br label %24

29:                                               ; preds = %24
  %30 = load %struct.http_connection_t*, %struct.http_connection_t** %15, align 8
  %31 = call zeroext i1 @net_http_connection_done(%struct.http_connection_t* %30)
  br i1 %31, label %33, label %32

32:                                               ; preds = %29
  store i32 1, i32* %12, align 4
  br label %87

33:                                               ; preds = %29
  %34 = load %struct.http_connection_t*, %struct.http_connection_t** %15, align 8
  %35 = call %struct.http_t* @net_http_new(%struct.http_connection_t* %34)
  store %struct.http_t* %35, %struct.http_t** %13, align 8
  %36 = load %struct.http_t*, %struct.http_t** %13, align 8
  %37 = icmp ne %struct.http_t* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %33
  store i32 2, i32* %12, align 4
  br label %87

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %55, %39
  %41 = load %struct.http_t*, %struct.http_t** %13, align 8
  %42 = call zeroext i1 @net_http_update(%struct.http_t* %41, i64* null, i64* null)
  %43 = xor i1 %42, true
  br i1 %43, label %44, label %56

44:                                               ; preds = %40
  %45 = load i64*, i64** %8, align 8
  %46 = icmp ne i64* %45, null
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = call i64 @cpu_features_get_time_usec()
  %49 = load i64, i64* %14, align 8
  %50 = sub nsw i64 %48, %49
  %51 = load i64*, i64** %8, align 8
  %52 = load i64, i64* %51, align 8
  %53 = icmp sgt i64 %50, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %47
  store i32 3, i32* %12, align 4
  br label %87

55:                                               ; preds = %47, %44
  br label %40

56:                                               ; preds = %40
  %57 = load %struct.http_t*, %struct.http_t** %13, align 8
  %58 = call i8* @net_http_data(%struct.http_t* %57, i64* %9, i1 zeroext false)
  store i8* %58, i8** %10, align 8
  %59 = load i8*, i8** %10, align 8
  %60 = icmp ne i8* %59, null
  br i1 %60, label %61, label %78

61:                                               ; preds = %56
  %62 = load i64, i64* %9, align 8
  %63 = add i64 %62, 1
  %64 = call noalias i8* @malloc(i64 %63) #4
  store i8* %64, i8** %11, align 8
  %65 = load i8*, i8** %11, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %61
  br label %87

68:                                               ; preds = %61
  %69 = load i8*, i8** %11, align 8
  %70 = load i8*, i8** %10, align 8
  %71 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %69, i8* align 1 %70, i64 %71, i1 false)
  %72 = load i8*, i8** %10, align 8
  call void @free(i8* %72) #4
  %73 = load i8*, i8** %11, align 8
  %74 = load i64, i64* %9, align 8
  %75 = getelementptr inbounds i8, i8* %73, i64 %74
  store i8 0, i8* %75, align 1
  %76 = load i8*, i8** %11, align 8
  %77 = load i8**, i8*** %5, align 8
  store i8* %76, i8** %77, align 8
  br label %80

78:                                               ; preds = %56
  store i64 0, i64* %9, align 8
  %79 = load i8**, i8*** %5, align 8
  store i8* null, i8** %79, align 8
  br label %80

80:                                               ; preds = %78, %68
  %81 = load i64*, i64** %6, align 8
  %82 = icmp ne i64* %81, null
  br i1 %82, label %83, label %86

83:                                               ; preds = %80
  %84 = load i64, i64* %9, align 8
  %85 = load i64*, i64** %6, align 8
  store i64 %84, i64* %85, align 8
  br label %86

86:                                               ; preds = %83, %80
  br label %87

87:                                               ; preds = %86, %67, %54, %38, %32, %22
  %88 = load %struct.http_t*, %struct.http_t** %13, align 8
  %89 = icmp ne %struct.http_t* %88, null
  br i1 %89, label %90, label %92

90:                                               ; preds = %87
  %91 = load %struct.http_t*, %struct.http_t** %13, align 8
  call void @net_http_delete(%struct.http_t* %91)
  br label %92

92:                                               ; preds = %90, %87
  %93 = load %struct.http_connection_t*, %struct.http_connection_t** %15, align 8
  %94 = icmp ne %struct.http_connection_t* %93, null
  br i1 %94, label %95, label %97

95:                                               ; preds = %92
  %96 = load %struct.http_connection_t*, %struct.http_connection_t** %15, align 8
  call void @net_http_connection_free(%struct.http_connection_t* %96)
  br label %97

97:                                               ; preds = %95, %92
  %98 = load i64*, i64** %8, align 8
  %99 = icmp ne i64* %98, null
  br i1 %99, label %100, label %116

100:                                              ; preds = %97
  %101 = call i64 @cpu_features_get_time_usec()
  %102 = load i64, i64* %14, align 8
  %103 = sub nsw i64 %101, %102
  store i64 %103, i64* %14, align 8
  %104 = load i64, i64* %14, align 8
  %105 = load i64*, i64** %8, align 8
  %106 = load i64, i64* %105, align 8
  %107 = icmp slt i64 %104, %106
  br i1 %107, label %108, label %113

108:                                              ; preds = %100
  %109 = load i64, i64* %14, align 8
  %110 = load i64*, i64** %8, align 8
  %111 = load i64, i64* %110, align 8
  %112 = sub nsw i64 %111, %109
  store i64 %112, i64* %110, align 8
  br label %115

113:                                              ; preds = %100
  %114 = load i64*, i64** %8, align 8
  store i64 0, i64* %114, align 8
  br label %115

115:                                              ; preds = %113, %108
  br label %116

116:                                              ; preds = %115, %97
  %117 = load i32, i32* %12, align 4
  ret i32 %117
}

declare i64 @cpu_features_get_time_usec() #1

declare %struct.http_connection_t* @net_http_connection_new(i8*, i8*, i8*) #1

declare zeroext i1 @net_http_connection_iterate(%struct.http_connection_t*) #1

declare zeroext i1 @net_http_connection_done(%struct.http_connection_t*) #1

declare %struct.http_t* @net_http_new(%struct.http_connection_t*) #1

declare zeroext i1 @net_http_update(%struct.http_t*, i64*, i64*) #1

declare i8* @net_http_data(%struct.http_t*, i64*, i1 zeroext) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @net_http_delete(%struct.http_t*) #1

declare void @net_http_connection_free(%struct.http_connection_t*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
