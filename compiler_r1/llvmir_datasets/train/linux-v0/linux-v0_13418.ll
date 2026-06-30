; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13418.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ide/ide-pio-blacklist.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ide_pio_info = type { i8*, i32 }

@ide_pio_blacklist = internal global [50 x %struct.ide_pio_info] [%struct.ide_pio_info { i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i32 0 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 0 }, %struct.ide_pio_info { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 4 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 0 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i32 0 }, %struct.ide_pio_info { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 0 }, %struct.ide_pio_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 0 }, %struct.ide_pio_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0), i32 1 }, %struct.ide_pio_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.36, i32 0, i32 0), i32 0 }, %struct.ide_pio_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.37, i32 0, i32 0), i32 0 }, %struct.ide_pio_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.38, i32 0, i32 0), i32 0 }, %struct.ide_pio_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.39, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.40, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.41, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.42, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.43, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.44, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.45, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.46, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.47, i32 0, i32 0), i32 3 }, %struct.ide_pio_info { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.48, i32 0, i32 0), i32 3 }, %struct.ide_pio_info zeroinitializer], align 16
@.str = private unnamed_addr constant [35 x i8] c"Conner Peripherals 540MB - CFS540A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"WDC AC2700\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"WDC AC2540\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"WDC AC2420\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"WDC AC2340\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"WDC AC2250\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"WDC AC2200\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"WDC AC21200\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"WDC AC2120\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"WDC AC2850\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"WDC AC1270\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"WDC AC1170\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"WDC AC1210\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"WDC AC280\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"WDC AC31000\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"WDC AC31200\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"Maxtor 7131 AT\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"Maxtor 7171 AT\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"Maxtor 7213 AT\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"Maxtor 7245 AT\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"Maxtor 7345 AT\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"Maxtor 7546 AT\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"Maxtor 7540 AV\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"SAMSUNG SHD-3121A\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"SAMSUNG SHD-3122A\00", align 1
@.str.25 = private unnamed_addr constant [18 x i8] c"SAMSUNG SHD-3172A\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"ST5660A\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"ST3660A\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"ST3630A\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"ST3655A\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"ST3391A\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"ST3390A\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"ST3600A\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"ST3290A\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"ST3144A\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"ST3491A\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c"QUANTUM ELS127A\00", align 1
@.str.37 = private unnamed_addr constant [16 x i8] c"QUANTUM ELS170A\00", align 1
@.str.38 = private unnamed_addr constant [16 x i8] c"QUANTUM LPS240A\00", align 1
@.str.39 = private unnamed_addr constant [16 x i8] c"QUANTUM LPS210A\00", align 1
@.str.40 = private unnamed_addr constant [16 x i8] c"QUANTUM LPS270A\00", align 1
@.str.41 = private unnamed_addr constant [16 x i8] c"QUANTUM LPS365A\00", align 1
@.str.42 = private unnamed_addr constant [16 x i8] c"QUANTUM LPS540A\00", align 1
@.str.43 = private unnamed_addr constant [23 x i8] c"QUANTUM LIGHTNING 540A\00", align 1
@.str.44 = private unnamed_addr constant [23 x i8] c"QUANTUM LIGHTNING 730A\00", align 1
@.str.45 = private unnamed_addr constant [21 x i8] c"QUANTUM FIREBALL_540\00", align 1
@.str.46 = private unnamed_addr constant [21 x i8] c"QUANTUM FIREBALL_640\00", align 1
@.str.47 = private unnamed_addr constant [22 x i8] c"QUANTUM FIREBALL_1080\00", align 1
@.str.48 = private unnamed_addr constant [22 x i8] c"QUANTUM FIREBALL_1280\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ide_scan_pio_blacklist(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ide_pio_info*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.ide_pio_info* getelementptr inbounds ([50 x %struct.ide_pio_info], [50 x %struct.ide_pio_info]* @ide_pio_blacklist, i32 0, i32 0), %struct.ide_pio_info** %4, align 8
  br label %5

5:                                                ; preds = %26, %1
  %6 = load %struct.ide_pio_info*, %struct.ide_pio_info** %4, align 8
  %7 = getelementptr inbounds %struct.ide_pio_info, %struct.ide_pio_info* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %29

10:                                               ; preds = %5
  %11 = load %struct.ide_pio_info*, %struct.ide_pio_info** %4, align 8
  %12 = getelementptr inbounds %struct.ide_pio_info, %struct.ide_pio_info* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = load %struct.ide_pio_info*, %struct.ide_pio_info** %4, align 8
  %16 = getelementptr inbounds %struct.ide_pio_info, %struct.ide_pio_info* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = call i64 @strlen(i8* %17)
  %19 = call i32 @strncmp(i8* %13, i8* %14, i64 %18)
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %10
  %22 = load %struct.ide_pio_info*, %struct.ide_pio_info** %4, align 8
  %23 = getelementptr inbounds %struct.ide_pio_info, %struct.ide_pio_info* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %2, align 4
  br label %30

25:                                               ; preds = %10
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.ide_pio_info*, %struct.ide_pio_info** %4, align 8
  %28 = getelementptr inbounds %struct.ide_pio_info, %struct.ide_pio_info* %27, i32 1
  store %struct.ide_pio_info* %28, %struct.ide_pio_info** %4, align 8
  br label %5

29:                                               ; preds = %5
  store i32 -1, i32* %2, align 4
  br label %30

30:                                               ; preds = %29, %21
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

declare i32 @strncmp(i8*, i8*, i64) #1

declare i64 @strlen(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
