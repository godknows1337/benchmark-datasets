; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2053.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/xtensa/boot/lib/zmem.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.z_stream_s = type { i8*, i64, i64, i8*, i64, i64, i8*, %struct.internal_state*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }

@avail_ram = external global i8*, align 8
@end_avail = external global i8*, align 8

; Function Attrs: noinline noreturn nounwind optnone uwtable
define void @exit() #0 {
  br label %1

1:                                                ; preds = %1, %0
  br label %1

2:                                                ; No predecessors!
  unreachable
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @zalloc(i32 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i8*, i8** @avail_ram, align 8
  store i8* %4, i8** %3, align 8
  %5 = load i32, i32* %2, align 4
  %6 = add i32 %5, 7
  %7 = and i32 %6, -8
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = load i8*, i8** @avail_ram, align 8
  %10 = zext i32 %8 to i64
  %11 = getelementptr i8, i8* %9, i64 %10
  store i8* %11, i8** @avail_ram, align 8
  %12 = load i8*, i8** @avail_ram, align 8
  %13 = load i8*, i8** @end_avail, align 8
  %14 = icmp ugt i8* %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  call void @exit() #3
  unreachable

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gunzip(i8* %0, i32 %1, i8* %2, i32* %3) #1 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.z_stream_s, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32* %3, i32** %8, align 8
  store i32 10, i32* %11, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 3
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  store i32 %16, i32* %12, align 4
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 2
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp ne i32 %20, 8
  br i1 %21, label %26, label %22

22:                                               ; preds = %4
  %23 = load i32, i32* %12, align 4
  %24 = and i32 %23, 224
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22, %4
  call void @exit() #3
  unreachable

27:                                               ; preds = %22
  %28 = load i32, i32* %12, align 4
  %29 = and i32 %28, 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %43

31:                                               ; preds = %27
  %32 = load i8*, i8** %7, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 10
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = add nsw i32 12, %35
  %37 = load i8*, i8** %7, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 11
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = shl i32 %40, 8
  %42 = add nsw i32 %36, %41
  store i32 %42, i32* %11, align 4
  br label %43

43:                                               ; preds = %31, %27
  %44 = load i32, i32* %12, align 4
  %45 = and i32 %44, 8
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %59

47:                                               ; preds = %43
  br label %48

48:                                               ; preds = %57, %47
  %49 = load i8*, i8** %7, align 8
  %50 = load i32, i32* %11, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %11, align 4
  %52 = sext i32 %50 to i64
  %53 = getelementptr inbounds i8, i8* %49, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %48
  br label %48

58:                                               ; preds = %48
  br label %59

59:                                               ; preds = %58, %43
  %60 = load i32, i32* %12, align 4
  %61 = and i32 %60, 16
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %75

63:                                               ; preds = %59
  br label %64

64:                                               ; preds = %73, %63
  %65 = load i8*, i8** %7, align 8
  %66 = load i32, i32* %11, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %11, align 4
  %68 = sext i32 %66 to i64
  %69 = getelementptr inbounds i8, i8* %65, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %64
  br label %64

74:                                               ; preds = %64
  br label %75

75:                                               ; preds = %74, %59
  %76 = load i32, i32* %12, align 4
  %77 = and i32 %76, 2
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %82

79:                                               ; preds = %75
  %80 = load i32, i32* %11, align 4
  %81 = add nsw i32 %80, 2
  store i32 %81, i32* %11, align 4
  br label %82

82:                                               ; preds = %79, %75
  %83 = load i32, i32* %11, align 4
  %84 = load i32*, i32** %8, align 8
  %85 = load i32, i32* %84, align 4
  %86 = icmp sge i32 %83, %85
  br i1 %86, label %87, label %88

87:                                               ; preds = %82
  call void @exit() #3
  unreachable

88:                                               ; preds = %82
  %89 = call i32 @zlib_inflate_workspacesize()
  %90 = call i8* @zalloc(i32 %89)
  %91 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 8
  store i8* %90, i8** %91, align 8
  %92 = call i32 @zlib_inflateInit2(%struct.z_stream_s* %9, i32 -15)
  store i32 %92, i32* %10, align 4
  %93 = load i32, i32* %10, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %88
  call void @exit() #3
  unreachable

96:                                               ; preds = %88
  %97 = load i8*, i8** %7, align 8
  %98 = load i32, i32* %11, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %97, i64 %99
  %101 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 0
  store i8* %100, i8** %101, align 8
  %102 = load i32*, i32** %8, align 8
  %103 = load i32, i32* %102, align 4
  %104 = load i32, i32* %11, align 4
  %105 = sub nsw i32 %103, %104
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 1
  store i64 %106, i64* %107, align 8
  %108 = load i8*, i8** %5, align 8
  %109 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 3
  store i8* %108, i8** %109, align 8
  %110 = load i32, i32* %6, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 4
  store i64 %111, i64* %112, align 8
  %113 = call i32 @zlib_inflate(%struct.z_stream_s* %9, i32 5)
  store i32 %113, i32* %10, align 4
  %114 = load i32, i32* %10, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %120

116:                                              ; preds = %96
  %117 = load i32, i32* %10, align 4
  %118 = icmp ne i32 %117, 1
  br i1 %118, label %119, label %120

119:                                              ; preds = %116
  call void @exit() #3
  unreachable

120:                                              ; preds = %116, %96
  %121 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %9, i32 0, i32 3
  %122 = load i8*, i8** %121, align 8
  %123 = load i8*, i8** %5, align 8
  %124 = ptrtoint i8* %122 to i64
  %125 = ptrtoint i8* %123 to i64
  %126 = sub i64 %124, %125
  %127 = trunc i64 %126 to i32
  %128 = load i32*, i32** %8, align 8
  store i32 %127, i32* %128, align 4
  %129 = call i32 @zlib_inflateEnd(%struct.z_stream_s* %9)
  ret void
}

declare i32 @zlib_inflate_workspacesize() #2

declare i32 @zlib_inflateInit2(%struct.z_stream_s*, i32) #2

declare i32 @zlib_inflate(%struct.z_stream_s*, i32) #2

declare i32 @zlib_inflateEnd(%struct.z_stream_s*) #2

attributes #0 = { noinline noreturn nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
