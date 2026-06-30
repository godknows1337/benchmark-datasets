; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8172.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/lib/kaslr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c" KASLR using\00", align 1
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c" RDRAND\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c" RDTSC\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c" i8254\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"...\0A\00", align 1
@_text = external global [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @kaslr_get_random_long(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8, align 1
  store i8* %0, i8** %14, align 8
  store i64 6728387515348454867, i64* %15, align 8
  %19 = call i64 @kaslr_offset()
  store i64 %19, i64* %17, align 8
  store i8 1, i8* %18, align 1
  %20 = load i8*, i8** %14, align 8
  call void (i8*, ...) @early_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %20)
  call void (i8*, ...) @early_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  br i1 false, label %21, label %22

21:                                               ; preds = %1
  br i1 true, label %39, label %46

22:                                               ; preds = %1
  br i1 true, label %23, label %34

23:                                               ; preds = %22
  store i64 158, i64* %12, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %13, align 8
  %24 = load i64, i64* %12, align 8
  %25 = and i64 %24, 63
  %26 = shl i64 1, %25
  %27 = load i64*, i64** %13, align 8
  %28 = load i64, i64* %12, align 8
  %29 = ashr i64 %28, 6
  %30 = getelementptr inbounds i64, i64* %27, i64 %29
  %31 = load volatile i64, i64* %30, align 8
  %32 = and i64 %26, %31
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %39, label %46

34:                                               ; preds = %22
  store i64 158, i64* %9, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %10, align 8
  %35 = load i64*, i64** %10, align 8
  %36 = load i64, i64* %9, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %11, i64* %35, i64 %36) #2, !srcloc !2
  %37 = load i8, i8* %11, align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %46

39:                                               ; preds = %34, %23, %21
  call void (i8*, ...) @early_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  %40 = call zeroext i1 @rdrand_long(i64* %16)
  br i1 %40, label %41, label %45

41:                                               ; preds = %39
  %42 = load i64, i64* %16, align 8
  %43 = load i64, i64* %17, align 8
  %44 = xor i64 %43, %42
  store i64 %44, i64* %17, align 8
  store i8 0, i8* %18, align 1
  br label %45

45:                                               ; preds = %41, %39
  br label %46

46:                                               ; preds = %45, %34, %23, %21
  br i1 false, label %47, label %48

47:                                               ; preds = %46
  br i1 true, label %65, label %76

48:                                               ; preds = %46
  br i1 true, label %49, label %60

49:                                               ; preds = %48
  store i64 4, i64* %7, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %8, align 8
  %50 = load i64, i64* %7, align 8
  %51 = and i64 %50, 63
  %52 = shl i64 1, %51
  %53 = load i64*, i64** %8, align 8
  %54 = load i64, i64* %7, align 8
  %55 = ashr i64 %54, 6
  %56 = getelementptr inbounds i64, i64* %53, i64 %55
  %57 = load volatile i64, i64* %56, align 8
  %58 = and i64 %52, %57
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %65, label %76

60:                                               ; preds = %48
  store i64 4, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %61 = load i64*, i64** %5, align 8
  %62 = load i64, i64* %4, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %6, i64* %61, i64 %62) #2, !srcloc !2
  %63 = load i8, i8* %6, align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %76

65:                                               ; preds = %60, %49, %47
  call void (i8*, ...) @early_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %66 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  %67 = extractvalue { i64, i64 } %66, 0
  %68 = extractvalue { i64, i64 } %66, 1
  store i64 %67, i64* %2, align 8
  store i64 %68, i64* %3, align 8
  %69 = load i64, i64* %2, align 8
  %70 = load i64, i64* %3, align 8
  %71 = shl i64 %70, 32
  %72 = or i64 %69, %71
  store i64 %72, i64* %16, align 8
  %73 = load i64, i64* %16, align 8
  %74 = load i64, i64* %17, align 8
  %75 = xor i64 %74, %73
  store i64 %75, i64* %17, align 8
  store i8 0, i8* %18, align 1
  br label %76

76:                                               ; preds = %65, %60, %49, %47
  %77 = load i8, i8* %18, align 1
  %78 = trunc i8 %77 to i1
  br i1 %78, label %79, label %84

79:                                               ; preds = %76
  call void (i8*, ...) @early_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  %80 = call zeroext i16 @i8254()
  %81 = zext i16 %80 to i64
  %82 = load i64, i64* %17, align 8
  %83 = xor i64 %82, %81
  store i64 %83, i64* %17, align 8
  br label %84

84:                                               ; preds = %79, %76
  %85 = load i64, i64* %17, align 8
  %86 = call { i64, i64 } asm " mulq $3", "={ax},={dx},{ax},rm,~{dirflag},~{fpsr},~{flags}"(i64 %85, i64 6728387515348454867) #3, !srcloc !4
  %87 = extractvalue { i64, i64 } %86, 0
  %88 = extractvalue { i64, i64 } %86, 1
  store i64 %87, i64* %17, align 8
  store i64 %88, i64* %16, align 8
  %89 = load i64, i64* %16, align 8
  %90 = load i64, i64* %17, align 8
  %91 = add i64 %90, %89
  store i64 %91, i64* %17, align 8
  call void (i8*, ...) @early_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %92 = load i64, i64* %17, align 8
  ret i64 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @kaslr_offset() #0 {
  ret i64 sub (i64 ptrtoint ([0 x i8]* @_text to i64), i64 -2130706432)
}

declare void @early_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rdrand_long(i64* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 10, i32* %5, align 4
  br label %6

6:                                                ; preds = %13, %1
  %7 = load i64*, i64** %3, align 8
  %8 = call i64 asm sideeffect ".byte 0x48,0x0f,0xc7,0xf0\0A\09setc $0\0A", "=*qm,={ax},~{dirflag},~{fpsr},~{flags}"(i8* %4) #2, !srcloc !5
  store i64 %8, i64* %7, align 8
  %9 = load i8, i8* %4, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %12

11:                                               ; preds = %6
  store i1 true, i1* %2, align 1
  br label %18

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %5, align 4
  %15 = add i32 %14, -1
  store i32 %15, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %6, label %17

17:                                               ; preds = %13
  store i1 false, i1* %2, align 1
  br label %18

18:                                               ; preds = %17, %11
  %19 = load i1, i1* %2, align 1
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @i8254() #0 {
  %1 = alloca i16, align 2
  %2 = alloca i16, align 2
  br label %3

3:                                                ; preds = %15, %0
  call void @outb(i8 zeroext 67, i32 194)
  %4 = call zeroext i8 @inb(i32 64)
  %5 = zext i8 %4 to i16
  store i16 %5, i16* %1, align 2
  %6 = call zeroext i8 @inb(i32 64)
  %7 = zext i8 %6 to i16
  store i16 %7, i16* %2, align 2
  %8 = call zeroext i8 @inb(i32 64)
  %9 = zext i8 %8 to i32
  %10 = shl i32 %9, 8
  %11 = load i16, i16* %2, align 2
  %12 = zext i16 %11 to i32
  %13 = or i32 %12, %10
  %14 = trunc i32 %13 to i16
  store i16 %14, i16* %2, align 2
  br label %15

15:                                               ; preds = %3
  %16 = load i16, i16* %1, align 2
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 64
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %3, label %20

20:                                               ; preds = %15
  %21 = load i16, i16* %2, align 2
  ret i16 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #2, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #2, !srcloc !7
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146964032, i32 -2146964012}
!3 = !{i32 283546}
!4 = !{i32 -2145365055}
!5 = !{i32 -2145813949, i32 -2145813918}
!6 = !{i32 -2145757915}
!7 = !{i32 -2145757713}
