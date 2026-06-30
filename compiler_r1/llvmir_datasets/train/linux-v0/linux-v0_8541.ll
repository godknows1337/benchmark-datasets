; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8541.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/cpuid-deps.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpuid_dep = type { i32, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@.str = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/cpuid-deps.c\00", align 1
@cpuid_deps = internal constant [40 x %struct.cpuid_dep] [%struct.cpuid_dep { i32 320, i32 154 }, %struct.cpuid_dep { i32 321, i32 154 }, %struct.cpuid_dep { i32 323, i32 154 }, %struct.cpuid_dep { i32 156, i32 154 }, %struct.cpuid_dep { i32 515, i32 154 }, %struct.cpuid_dep { i32 302, i32 154 }, %struct.cpuid_dep { i32 322, i32 154 }, %struct.cpuid_dep { i32 57, i32 24 }, %struct.cpuid_dep { i32 25, i32 24 }, %struct.cpuid_dep { i32 26, i32 25 }, %struct.cpuid_dep { i32 128, i32 26 }, %struct.cpuid_dep { i32 147, i32 26 }, %struct.cpuid_dep { i32 148, i32 26 }, %struct.cpuid_dep { i32 128, i32 26 }, %struct.cpuid_dep { i32 129, i32 26 }, %struct.cpuid_dep { i32 137, i32 26 }, %struct.cpuid_dep { i32 157, i32 26 }, %struct.cpuid_dep { i32 153, i32 26 }, %struct.cpuid_dep { i32 317, i32 26 }, %struct.cpuid_dep { i32 140, i32 156 }, %struct.cpuid_dep { i32 293, i32 156 }, %struct.cpuid_dep { i32 304, i32 156 }, %struct.cpuid_dep { i32 309, i32 304 }, %struct.cpuid_dep { i32 314, i32 304 }, %struct.cpuid_dep { i32 315, i32 304 }, %struct.cpuid_dep { i32 316, i32 304 }, %struct.cpuid_dep { i32 305, i32 304 }, %struct.cpuid_dep { i32 318, i32 304 }, %struct.cpuid_dep { i32 319, i32 304 }, %struct.cpuid_dep { i32 513, i32 304 }, %struct.cpuid_dep { i32 518, i32 319 }, %struct.cpuid_dep { i32 520, i32 319 }, %struct.cpuid_dep { i32 521, i32 319 }, %struct.cpuid_dep { i32 522, i32 319 }, %struct.cpuid_dep { i32 523, i32 319 }, %struct.cpuid_dep { i32 524, i32 319 }, %struct.cpuid_dep { i32 578, i32 304 }, %struct.cpuid_dep { i32 579, i32 304 }, %struct.cpuid_dep { i32 526, i32 304 }, %struct.cpuid_dep zeroinitializer], align 16
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@cpu_caps_cleared = external global [20 x i32], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @clear_cpu_cap(%struct.cpuinfo_x86* %0, i32 %1) #0 {
  %3 = alloca %struct.cpuinfo_x86*, align 8
  %4 = alloca i32, align 4
  store %struct.cpuinfo_x86* %0, %struct.cpuinfo_x86** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @do_clear_cpu_cap(%struct.cpuinfo_x86* %5, i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_clear_cpu_cap(%struct.cpuinfo_x86* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.cpuinfo_x86*, align 8
  %14 = alloca i32, align 4
  %15 = alloca [10 x i64], align 16
  %16 = alloca %struct.cpuid_dep*, align 8
  %17 = alloca i8, align 1
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store %struct.cpuinfo_x86* %0, %struct.cpuinfo_x86** %13, align 8
  store i32 %1, i32* %14, align 4
  %20 = load i32, i32* %14, align 4
  %21 = zext i32 %20 to i64
  %22 = icmp uge i64 %21, 640
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  store i32 %25, i32* %18, align 4
  %26 = load i32, i32* %18, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %2
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i32 89, i32 2305, i64 12) #2, !srcloc !2
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #2, !srcloc !3
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %2
  %39 = load i32, i32* %18, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %19, align 8
  %45 = load i64, i64* %19, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %38
  br label %115

48:                                               ; preds = %38
  %49 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %13, align 8
  %50 = load i32, i32* %14, align 4
  call void @clear_feature(%struct.cpuinfo_x86* %49, i32 %50)
  %51 = getelementptr inbounds [10 x i64], [10 x i64]* %15, i32 0, i32 0
  %52 = bitcast i64* %51 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %52, i8 0, i64 80, i1 false)
  %53 = load i32, i32* %14, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [10 x i64], [10 x i64]* %15, i32 0, i32 0
  store i64 %54, i64* %5, align 8
  store i64* %55, i64** %6, align 8
  %56 = load i64*, i64** %6, align 8
  %57 = load i64, i64* %5, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %56, i64 %57, i64* %56) #2, !srcloc !4
  br label %58

58:                                               ; preds = %112, %48
  store i8 0, i8* %17, align 1
  store %struct.cpuid_dep* getelementptr inbounds ([40 x %struct.cpuid_dep], [40 x %struct.cpuid_dep]* @cpuid_deps, i32 0, i32 0), %struct.cpuid_dep** %16, align 8
  br label %59

59:                                               ; preds = %108, %58
  %60 = load %struct.cpuid_dep*, %struct.cpuid_dep** %16, align 8
  %61 = getelementptr inbounds %struct.cpuid_dep, %struct.cpuid_dep* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %111

64:                                               ; preds = %59
  br i1 false, label %65, label %81

65:                                               ; preds = %64
  %66 = load %struct.cpuid_dep*, %struct.cpuid_dep** %16, align 8
  %67 = getelementptr inbounds %struct.cpuid_dep, %struct.cpuid_dep* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds [10 x i64], [10 x i64]* %15, i32 0, i32 0
  store i64 %69, i64* %3, align 8
  store i64* %70, i64** %4, align 8
  %71 = load i64, i64* %3, align 8
  %72 = and i64 %71, 63
  %73 = shl i64 1, %72
  %74 = load i64*, i64** %4, align 8
  %75 = load i64, i64* %3, align 8
  %76 = ashr i64 %75, 6
  %77 = getelementptr inbounds i64, i64* %74, i64 %76
  %78 = load volatile i64, i64* %77, align 8
  %79 = and i64 %73, %78
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %92, label %91

81:                                               ; preds = %64
  %82 = load %struct.cpuid_dep*, %struct.cpuid_dep** %16, align 8
  %83 = getelementptr inbounds %struct.cpuid_dep, %struct.cpuid_dep* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [10 x i64], [10 x i64]* %15, i32 0, i32 0
  store i64 %85, i64* %7, align 8
  store i64* %86, i64** %8, align 8
  %87 = load i64*, i64** %8, align 8
  %88 = load i64, i64* %7, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %9, i64* %87, i64 %88) #2, !srcloc !5
  %89 = load i8, i8* %9, align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %92, label %91

91:                                               ; preds = %81, %65
  br label %108

92:                                               ; preds = %81, %65
  %93 = load %struct.cpuid_dep*, %struct.cpuid_dep** %16, align 8
  %94 = getelementptr inbounds %struct.cpuid_dep, %struct.cpuid_dep* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds [10 x i64], [10 x i64]* %15, i32 0, i32 0
  store i64 %96, i64* %10, align 8
  store i64* %97, i64** %11, align 8
  %98 = load i64*, i64** %11, align 8
  %99 = load i64, i64* %10, align 8
  call void asm " btsq  $2,$1\0A\09setc $0\0A", "=*qm,=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i8* %12, i64* %98, i64 %99, i64* %98) #2, !srcloc !6
  %100 = load i8, i8* %12, align 1
  %101 = trunc i8 %100 to i1
  br i1 %101, label %102, label %103

102:                                              ; preds = %92
  br label %108

103:                                              ; preds = %92
  store i8 1, i8* %17, align 1
  %104 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %13, align 8
  %105 = load %struct.cpuid_dep*, %struct.cpuid_dep** %16, align 8
  %106 = getelementptr inbounds %struct.cpuid_dep, %struct.cpuid_dep* %105, i32 0, i32 0
  %107 = load i32, i32* %106, align 4
  call void @clear_feature(%struct.cpuinfo_x86* %104, i32 %107)
  br label %108

108:                                              ; preds = %103, %102, %91
  %109 = load %struct.cpuid_dep*, %struct.cpuid_dep** %16, align 8
  %110 = getelementptr inbounds %struct.cpuid_dep, %struct.cpuid_dep* %109, i32 1
  store %struct.cpuid_dep* %110, %struct.cpuid_dep** %16, align 8
  br label %59

111:                                              ; preds = %59
  br label %112

112:                                              ; preds = %111
  %113 = load i8, i8* %17, align 1
  %114 = trunc i8 %113 to i1
  br i1 %114, label %58, label %115

115:                                              ; preds = %112, %47
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_clear_cpu_cap(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @do_clear_cpu_cap(%struct.cpuinfo_x86* null, i32 %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clear_feature(%struct.cpuinfo_x86* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.cpuinfo_x86*, align 8
  %8 = alloca i32, align 4
  store %struct.cpuinfo_x86* %0, %struct.cpuinfo_x86** %7, align 8
  store i32 %1, i32* %8, align 4
  %9 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %7, align 8
  %10 = icmp ne %struct.cpuinfo_x86* %9, null
  br i1 %10, label %17, label %11

11:                                               ; preds = %2
  %12 = load i32, i32* %8, align 4
  call void @clear_cpu_cap(%struct.cpuinfo_x86* @boot_cpu_data, i32 %12)
  %13 = load i32, i32* %8, align 4
  %14 = zext i32 %13 to i64
  store i64 %14, i64* %5, align 8
  store i64* bitcast ([20 x i32]* @cpu_caps_cleared to i64*), i64** %6, align 8
  %15 = load i64*, i64** %6, align 8
  %16 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %15, i64 %16, i64* %15) #2, !srcloc !7
  br label %26

17:                                               ; preds = %2
  %18 = load i32, i32* %8, align 4
  %19 = zext i32 %18 to i64
  %20 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %7, align 8
  %21 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %20, i32 0, i32 11
  %22 = getelementptr inbounds [20 x i32], [20 x i32]* %21, i32 0, i32 0
  %23 = bitcast i32* %22 to i64*
  store i64 %19, i64* %3, align 8
  store i64* %23, i64** %4, align 8
  %24 = load i64*, i64** %4, align 8
  %25 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %24, i64 %25, i64* %24) #2, !srcloc !8
  br label %26

26:                                               ; preds = %17, %11
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144460488, i32 -2144460458, i32 -2144460412, i32 -2144460354, i32 -2144460300, i32 -2144460246, i32 -2144460191, i32 -2144460160}
!3 = !{i32 -2144459581, i32 -2144459574, i32 -2144459522, i32 -2144459491, i32 -2144459461}
!4 = !{i32 -2147045859}
!5 = !{i32 -2147037509, i32 -2147037489}
!6 = !{i32 -2147041165, i32 -2147041144}
!7 = !{i32 -2147046396, i32 -2147046357, i32 -2147046336, i32 -2147046299, i32 -2147046276, i32 -2147046406}
!8 = !{i32 -2147045286, i32 -2147045247, i32 -2147045226, i32 -2147045189, i32 -2147045166, i32 -2147045296}
