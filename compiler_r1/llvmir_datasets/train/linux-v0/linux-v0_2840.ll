; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2840.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/boot/compressed/cpuflags.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpu_features = type { i32, i32, i32, [19 x i32] }

@loaded_flags = internal global i8 0, align 1
@cpu = common global %struct.cpu_features zeroinitializer, align 4
@cpu_vendor = common global [3 x i32] zeroinitializer, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @has_eflag(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  %6 = call { i64, i64 } asm sideeffect "pushfq\09\0A\09pushfq\09\0A\09pop $0\09\0A\09mov $0,$1\09\0A\09xor $2,$1\09\0A\09push $1\09\0A\09popfq\09\0A\09pushfq\09\0A\09pop $1\09\0A\09popfq", "=&r,=&r,ri,~{dirflag},~{fpsr},~{flags}"(i64 %5) #1, !srcloc !2
  %7 = extractvalue { i64, i64 } %6, 0
  %8 = extractvalue { i64, i64 } %6, 1
  store i64 %7, i64* %3, align 8
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* %3, align 8
  %10 = load i64, i64* %4, align 8
  %11 = xor i64 %9, %10
  %12 = load i64, i64* %2, align 8
  %13 = and i64 %11, %12
  %14 = icmp ne i64 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @get_cpuflags() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = load i8, i8* @loaded_flags, align 1
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %51

8:                                                ; preds = %0
  store i8 1, i8* @loaded_flags, align 1
  %9 = call i32 @has_fpu()
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  call void @set_bit(i32 0, i8* bitcast (i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 3, i32 0) to i8*))
  br label %12

12:                                               ; preds = %11, %8
  %13 = call i32 @has_eflag(i64 2097152)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %51

15:                                               ; preds = %12
  call void @cpuid_count(i32 0, i32 0, i32* %1, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @cpu_vendor, i64 0, i64 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @cpu_vendor, i64 0, i64 2), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @cpu_vendor, i64 0, i64 1))
  %16 = load i32, i32* %1, align 4
  %17 = icmp uge i32 %16, 1
  br i1 %17, label %18, label %39

18:                                               ; preds = %15
  %19 = load i32, i32* %1, align 4
  %20 = icmp ule i32 %19, 65535
  br i1 %20, label %21, label %39

21:                                               ; preds = %18
  call void @cpuid_count(i32 1, i32 0, i32* %3, i32* %4, i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 3, i64 4), i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 3, i64 0))
  %22 = load i32, i32* %3, align 4
  %23 = lshr i32 %22, 8
  %24 = and i32 %23, 15
  store i32 %24, i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 0), align 4
  %25 = load i32, i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 0), align 4
  store i32 %25, i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 1), align 4
  %26 = load i32, i32* %3, align 4
  %27 = lshr i32 %26, 4
  %28 = and i32 %27, 15
  store i32 %28, i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 2), align 4
  %29 = load i32, i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 0), align 4
  %30 = icmp sge i32 %29, 6
  br i1 %30, label %31, label %38

31:                                               ; preds = %21
  %32 = load i32, i32* %3, align 4
  %33 = lshr i32 %32, 16
  %34 = and i32 %33, 15
  %35 = shl i32 %34, 4
  %36 = load i32, i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 2), align 4
  %37 = add i32 %36, %35
  store i32 %37, i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 2), align 4
  br label %38

38:                                               ; preds = %31, %21
  br label %39

39:                                               ; preds = %38, %18, %15
  %40 = load i32, i32* %1, align 4
  %41 = icmp uge i32 %40, 7
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  call void @cpuid_count(i32 7, i32 0, i32* %4, i32* %4, i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 3, i64 16), i32* %4)
  br label %43

43:                                               ; preds = %42, %39
  call void @cpuid_count(i32 -2147483648, i32 0, i32* %2, i32* %4, i32* %4, i32* %4)
  %44 = load i32, i32* %2, align 4
  %45 = icmp uge i32 %44, -2147483647
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  %47 = load i32, i32* %2, align 4
  %48 = icmp ule i32 %47, -2147418113
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  call void @cpuid_count(i32 -2147483647, i32 0, i32* %4, i32* %4, i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 3, i64 6), i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 3, i64 1))
  br label %50

50:                                               ; preds = %49, %46, %43
  br label %51

51:                                               ; preds = %50, %12, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @has_fpu() #0 {
  %1 = alloca i16, align 2
  %2 = alloca i16, align 2
  %3 = alloca i64, align 8
  store i16 -1, i16* %1, align 2
  store i16 -1, i16* %2, align 2
  %4 = call i64 asm sideeffect "mov %cr0,$0", "=r,~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !3
  store i64 %4, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = and i64 %5, 12
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %0
  %9 = load i64, i64* %3, align 8
  %10 = and i64 %9, -13
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  call void asm sideeffect "mov $0,%cr0", "r,~{dirflag},~{fpsr},~{flags}"(i64 %11) #1, !srcloc !4
  br label %12

12:                                               ; preds = %8, %0
  call void asm sideeffect "fninit ; fnstsw $0 ; fnstcw $1", "=*m,=*m,*m,*m,~{dirflag},~{fpsr},~{flags}"(i16* %2, i16* %1, i16* %2, i16* %1) #1, !srcloc !5
  %13 = load i16, i16* %2, align 2
  %14 = zext i16 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %12
  %17 = load i16, i16* %1, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 4159
  %20 = icmp eq i32 %19, 63
  br label %21

21:                                               ; preds = %16, %12
  %22 = phi i1 [ false, %12 ], [ %20, %16 ]
  %23 = zext i1 %22 to i32
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_bit(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to i32*
  %7 = load i32, i32* %3, align 4
  call void asm "btsl $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i32* %6, i32 %7, i32* %6) #1, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuid_count(i32 %0, i32 %1, i32* %2, i32* %3, i32* %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  store i32* %5, i32** %12, align 8
  %13 = load i32*, i32** %9, align 8
  %14 = load i32*, i32** %11, align 8
  %15 = load i32*, i32** %12, align 8
  %16 = load i32*, i32** %10, align 8
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %8, align 4
  %19 = call { i32, i32, i32, i32 } asm sideeffect ".ifnc %ebx,$3 ; movl  %ebx,$3 ; .endif\09\0A\09cpuid\09\09\09\09\09\0A\09.ifnc %ebx,$3 ; xchgl %ebx,$3 ; .endif\09\0A\09", "={ax},={cx},={dx},={bx},{ax},{cx},~{dirflag},~{fpsr},~{flags}"(i32 %17, i32 %18) #1, !srcloc !7
  %20 = extractvalue { i32, i32, i32, i32 } %19, 0
  %21 = extractvalue { i32, i32, i32, i32 } %19, 1
  %22 = extractvalue { i32, i32, i32, i32 } %19, 2
  %23 = extractvalue { i32, i32, i32, i32 } %19, 3
  store i32 %20, i32* %13, align 4
  store i32 %21, i32* %14, align 4
  store i32 %22, i32* %15, align 4
  store i32 %23, i32* %16, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @has_cpuflag(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @get_cpuflags()
  %3 = load i32, i32* %2, align 4
  %4 = call zeroext i1 @variable_test_bit(i32 %3, i8* bitcast (i32* getelementptr inbounds (%struct.cpu_features, %struct.cpu_features* @cpu, i32 0, i32 3, i32 0) to i8*))
  ret i1 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @variable_test_bit(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to i32*
  store i32* %8, i32** %6, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = load i32, i32* %3, align 4
  call void asm "btl $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i32* %9, i32 %10) #1, !srcloc !8
  %11 = load i8, i8* %5, align 1
  %12 = trunc i8 %11 to i1
  ret i1 %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147005849, i32 271542, i32 271563, i32 271584, i32 271608, i32 271632, i32 271654, i32 271674, i32 271695, i32 271716}
!3 = !{i32 270729}
!4 = !{i32 270847}
!5 = !{i32 270896}
!6 = !{i32 299457}
!7 = !{i32 272054, i32 272098, i32 272122, i32 272177}
!8 = !{i32 299199, i32 -2147178715}
