; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/577.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/zlib_inflate/infutil.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.z_stream_s = type { i8*, i64, i64, i8*, i64, i64, i8*, %struct.internal_state*, i8*, i32, i64, i64 }
%struct.internal_state = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zlib_inflate_blob(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.z_stream_s*, align 8
  %15 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i32 %1, i32* %10, align 4
  store i8* %2, i8** %11, align 8
  store i32 %3, i32* %12, align 4
  %16 = load i8*, i8** %11, align 8
  store i8* %16, i8** %13, align 8
  store i32 -12, i32* %15, align 4
  store i64 96, i64* %7, align 8
  store i32 6291648, i32* %8, align 4
  %17 = load i64, i64* %7, align 8
  %18 = load i32, i32* %8, align 4
  %19 = call noalias i8* @__kmalloc(i64 %17, i32 %18) #3
  %20 = ptrtoint i8* %19 to i64
  %21 = and i64 %20, 7
  %22 = icmp eq i64 %21, 0
  call void @llvm.assume(i1 %22) #3
  %23 = bitcast i8* %19 to %struct.z_stream_s*
  store %struct.z_stream_s* %23, %struct.z_stream_s** %14, align 8
  %24 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %25 = icmp eq %struct.z_stream_s* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  br label %87

27:                                               ; preds = %4
  %28 = call i32 @zlib_inflate_workspacesize()
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %30 = load i64, i64* %5, align 8
  %31 = load i32, i32* %6, align 4
  %32 = call noalias i8* @__kmalloc(i64 %30, i32 %31) #3
  %33 = ptrtoint i8* %32 to i64
  %34 = and i64 %33, 7
  %35 = icmp eq i64 %34, 0
  call void @llvm.assume(i1 %35) #3
  %36 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %37 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %36, i32 0, i32 8
  store i8* %32, i8** %37, align 8
  %38 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %39 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %38, i32 0, i32 8
  %40 = load i8*, i8** %39, align 8
  %41 = icmp eq i8* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %27
  br label %84

43:                                               ; preds = %27
  %44 = load i8*, i8** %13, align 8
  %45 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %46 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %45, i32 0, i32 0
  store i8* %44, i8** %46, align 8
  %47 = load i32, i32* %12, align 4
  %48 = zext i32 %47 to i64
  %49 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %50 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %49, i32 0, i32 1
  store i64 %48, i64* %50, align 8
  %51 = load i8*, i8** %9, align 8
  %52 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %53 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %52, i32 0, i32 3
  store i8* %51, i8** %53, align 8
  %54 = load i32, i32* %10, align 4
  %55 = zext i32 %54 to i64
  %56 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %57 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %56, i32 0, i32 4
  store i64 %55, i64* %57, align 8
  %58 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %59 = call i32 @zlib_inflateInit2(%struct.z_stream_s* %58, i32 -15)
  store i32 %59, i32* %15, align 4
  %60 = load i32, i32* %15, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %79

62:                                               ; preds = %43
  %63 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %64 = call i32 @zlib_inflate(%struct.z_stream_s* %63, i32 5)
  store i32 %64, i32* %15, align 4
  %65 = load i32, i32* %15, align 4
  %66 = icmp eq i32 %65, 1
  br i1 %66, label %67, label %75

67:                                               ; preds = %62
  %68 = load i32, i32* %10, align 4
  %69 = zext i32 %68 to i64
  %70 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %71 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %70, i32 0, i32 4
  %72 = load i64, i64* %71, align 8
  %73 = sub i64 %69, %72
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %15, align 4
  br label %76

75:                                               ; preds = %62
  store i32 -22, i32* %15, align 4
  br label %76

76:                                               ; preds = %75, %67
  %77 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %78 = call i32 @zlib_inflateEnd(%struct.z_stream_s* %77)
  br label %80

79:                                               ; preds = %43
  store i32 -22, i32* %15, align 4
  br label %80

80:                                               ; preds = %79, %76
  %81 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %82 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %81, i32 0, i32 8
  %83 = load i8*, i8** %82, align 8
  call void @kfree(i8* %83)
  br label %84

84:                                               ; preds = %80, %42
  %85 = load %struct.z_stream_s*, %struct.z_stream_s** %14, align 8
  %86 = bitcast %struct.z_stream_s* %85 to i8*
  call void @kfree(i8* %86)
  br label %87

87:                                               ; preds = %84, %26
  %88 = load i32, i32* %15, align 4
  ret i32 %88
}

declare i32 @zlib_inflate_workspacesize() #1

declare i32 @zlib_inflateInit2(%struct.z_stream_s*, i32) #1

declare i32 @zlib_inflate(%struct.z_stream_s*, i32) #1

declare i32 @zlib_inflateEnd(%struct.z_stream_s*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
