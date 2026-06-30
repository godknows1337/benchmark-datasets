; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/561.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/reciprocal_div.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+reciprocal_value\22, \22a\22\09"
module asm "\09.weak\09__crc_reciprocal_value\09\09\09\09"
module asm "\09.long\09__crc_reciprocal_value\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+reciprocal_value\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_reciprocal_value:\09\09\09\09"
module asm "\09.long\09reciprocal_value- .\09\09\09\09"
module asm "\09.long\09__kstrtab_reciprocal_value- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+reciprocal_value_adv\22, \22a\22\09"
module asm "\09.weak\09__crc_reciprocal_value_adv\09\09\09\09"
module asm "\09.long\09__crc_reciprocal_value_adv\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+reciprocal_value_adv\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_reciprocal_value_adv:\09\09\09\09"
module asm "\09.long\09reciprocal_value_adv- .\09\09\09\09"
module asm "\09.long\09__kstrtab_reciprocal_value_adv- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.reciprocal_value = type { i32, i8, i8 }
%struct.reciprocal_value_adv = type { i32, i8, i8, i8 }

@__kstrtab_reciprocal_value = internal constant [17 x i8] c"reciprocal_value\00", section "__ksymtab_strings", align 1
@__addressable_reciprocal_value29 = internal global i8* bitcast (i64 (i32)* @reciprocal_value to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [58 x i8] c"ceil(log2(0x%08x)) == 32, %s doesn't support such divisor\00", align 1
@__func__.reciprocal_value_adv = private unnamed_addr constant [21 x i8] c"reciprocal_value_adv\00", align 1
@.str.1 = private unnamed_addr constant [191 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/reciprocal_div.c\00", align 1
@__kstrtab_reciprocal_value_adv = internal constant [21 x i8] c"reciprocal_value_adv\00", section "__ksymtab_strings", align 1
@__addressable_reciprocal_value_adv69 = internal global i8* bitcast (i64 (i32, i8)* @reciprocal_value_adv to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_reciprocal_value, i32 0, i32 0), i8* bitcast (i8** @__addressable_reciprocal_value29 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_reciprocal_value_adv, i32 0, i32 0), i8* bitcast (i8** @__addressable_reciprocal_value_adv69 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @reciprocal_value(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.reciprocal_value, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.reciprocal_value, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = sub i32 %18, 1
  store i32 %19, i32* %2, align 4
  %20 = load i32, i32* %2, align 4
  %21 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %20, i32 -1) #3, !srcloc !2
  store i32 %21, i32* %3, align 4
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = zext i32 %24 to i64
  %26 = shl i64 1, %25
  %27 = load i32, i32* %5, align 4
  %28 = zext i32 %27 to i64
  %29 = sub i64 %26, %28
  %30 = mul i64 4294967296, %29
  store i64 %30, i64* %7, align 8
  %31 = load i32, i32* %5, align 4
  store i32 %31, i32* %9, align 4
  %32 = load i64, i64* %7, align 8
  %33 = load i32, i32* %9, align 4
  %34 = zext i32 %33 to i64
  %35 = urem i64 %32, %34
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %10, align 4
  %37 = load i64, i64* %7, align 8
  %38 = load i32, i32* %9, align 4
  %39 = zext i32 %38 to i64
  %40 = udiv i64 %37, %39
  store i64 %40, i64* %7, align 8
  %41 = load i32, i32* %10, align 4
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = load i64, i64* %7, align 8
  %44 = add i64 %43, 1
  store i64 %44, i64* %7, align 8
  %45 = load i64, i64* %7, align 8
  %46 = trunc i64 %45 to i32
  %47 = getelementptr inbounds %struct.reciprocal_value, %struct.reciprocal_value* %6, i32 0, i32 0
  store i32 %46, i32* %47, align 4
  %48 = load i32, i32* %8, align 4
  store i32 %48, i32* %12, align 4
  store i32 1, i32* %13, align 4
  %49 = load i32, i32* %12, align 4
  %50 = load i32, i32* %13, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %54

52:                                               ; preds = %1
  %53 = load i32, i32* %12, align 4
  br label %56

54:                                               ; preds = %1
  %55 = load i32, i32* %13, align 4
  br label %56

56:                                               ; preds = %54, %52
  %57 = phi i32 [ %53, %52 ], [ %55, %54 ]
  store i32 %57, i32* %14, align 4
  %58 = load i32, i32* %14, align 4
  %59 = trunc i32 %58 to i8
  %60 = getelementptr inbounds %struct.reciprocal_value, %struct.reciprocal_value* %6, i32 0, i32 1
  store i8 %59, i8* %60, align 4
  %61 = load i32, i32* %8, align 4
  %62 = sub nsw i32 %61, 1
  store i32 %62, i32* %15, align 4
  store i32 0, i32* %16, align 4
  %63 = load i32, i32* %15, align 4
  %64 = load i32, i32* %16, align 4
  %65 = icmp sgt i32 %63, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %56
  %67 = load i32, i32* %15, align 4
  br label %70

68:                                               ; preds = %56
  %69 = load i32, i32* %16, align 4
  br label %70

70:                                               ; preds = %68, %66
  %71 = phi i32 [ %67, %66 ], [ %69, %68 ]
  store i32 %71, i32* %17, align 4
  %72 = load i32, i32* %17, align 4
  %73 = trunc i32 %72 to i8
  %74 = getelementptr inbounds %struct.reciprocal_value, %struct.reciprocal_value* %6, i32 0, i32 2
  store i8 %73, i8* %74, align 1
  %75 = bitcast %struct.reciprocal_value* %4 to i8*
  %76 = bitcast %struct.reciprocal_value* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %75, i8* align 4 %76, i64 8, i1 false)
  %77 = bitcast %struct.reciprocal_value* %4 to i64*
  %78 = load i64, i64* %77, align 4
  ret i64 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @reciprocal_value_adv(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.reciprocal_value_adv, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca %struct.reciprocal_value_adv, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  store i32 %0, i32* %6, align 4
  store i8 %1, i8* %7, align 1
  %23 = load i32, i32* %6, align 4
  %24 = sub i32 %23, 1
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %25, i32 -1) #3, !srcloc !2
  store i32 %26, i32* %4, align 4
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = icmp eq i32 %29, 32
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %13, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %49

41:                                               ; preds = %2
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %6, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str, i32 0, i32 0), i32 %43, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.reciprocal_value_adv, i32 0, i32 0))
  br label %44

44:                                               ; preds = %42
  br label %45

45:                                               ; preds = %44
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.1, i32 0, i32 0), i32 45, i32 2305, i64 12) #4, !srcloc !3
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 4) #4, !srcloc !4
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48, %2
  %50 = load i32, i32* %13, align 4
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %14, align 8
  %56 = load i64, i64* %14, align 8
  %57 = load i32, i32* %9, align 4
  store i32 %57, i32* %10, align 4
  %58 = load i32, i32* %9, align 4
  %59 = add i32 32, %58
  %60 = zext i32 %59 to i64
  %61 = shl i64 1, %60
  store i64 %61, i64* %12, align 8
  %62 = load i32, i32* %6, align 4
  store i32 %62, i32* %15, align 4
  %63 = load i64, i64* %12, align 8
  %64 = load i32, i32* %15, align 4
  %65 = zext i32 %64 to i64
  %66 = urem i64 %63, %65
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %16, align 4
  %68 = load i64, i64* %12, align 8
  %69 = load i32, i32* %15, align 4
  %70 = zext i32 %69 to i64
  %71 = udiv i64 %68, %70
  store i64 %71, i64* %12, align 8
  %72 = load i32, i32* %16, align 4
  store i32 %72, i32* %17, align 4
  %73 = load i32, i32* %17, align 4
  %74 = load i32, i32* %9, align 4
  %75 = add i32 32, %74
  %76 = zext i32 %75 to i64
  %77 = shl i64 1, %76
  %78 = load i32, i32* %9, align 4
  %79 = add i32 32, %78
  %80 = load i8, i8* %7, align 1
  %81 = zext i8 %80 to i32
  %82 = sub i32 %79, %81
  %83 = zext i32 %82 to i64
  %84 = shl i64 1, %83
  %85 = add i64 %77, %84
  store i64 %85, i64* %11, align 8
  %86 = load i32, i32* %6, align 4
  store i32 %86, i32* %18, align 4
  %87 = load i64, i64* %11, align 8
  %88 = load i32, i32* %18, align 4
  %89 = zext i32 %88 to i64
  %90 = urem i64 %87, %89
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %19, align 4
  %92 = load i64, i64* %11, align 8
  %93 = load i32, i32* %18, align 4
  %94 = zext i32 %93 to i64
  %95 = udiv i64 %92, %94
  store i64 %95, i64* %11, align 8
  %96 = load i32, i32* %19, align 4
  store i32 %96, i32* %20, align 4
  %97 = load i32, i32* %20, align 4
  br label %98

98:                                               ; preds = %113, %49
  %99 = load i32, i32* %10, align 4
  %100 = icmp ugt i32 %99, 0
  br i1 %100, label %101, label %116

101:                                              ; preds = %98
  %102 = load i64, i64* %12, align 8
  %103 = lshr i64 %102, 1
  store i64 %103, i64* %21, align 8
  %104 = load i64, i64* %11, align 8
  %105 = lshr i64 %104, 1
  store i64 %105, i64* %22, align 8
  %106 = load i64, i64* %21, align 8
  %107 = load i64, i64* %22, align 8
  %108 = icmp uge i64 %106, %107
  br i1 %108, label %109, label %110

109:                                              ; preds = %101
  br label %116

110:                                              ; preds = %101
  %111 = load i64, i64* %21, align 8
  store i64 %111, i64* %12, align 8
  %112 = load i64, i64* %22, align 8
  store i64 %112, i64* %11, align 8
  br label %113

113:                                              ; preds = %110
  %114 = load i32, i32* %10, align 4
  %115 = add i32 %114, -1
  store i32 %115, i32* %10, align 4
  br label %98

116:                                              ; preds = %109, %98
  %117 = load i64, i64* %11, align 8
  %118 = trunc i64 %117 to i32
  %119 = getelementptr inbounds %struct.reciprocal_value_adv, %struct.reciprocal_value_adv* %8, i32 0, i32 0
  store i32 %118, i32* %119, align 4
  %120 = load i32, i32* %10, align 4
  %121 = trunc i32 %120 to i8
  %122 = getelementptr inbounds %struct.reciprocal_value_adv, %struct.reciprocal_value_adv* %8, i32 0, i32 1
  store i8 %121, i8* %122, align 4
  %123 = load i32, i32* %9, align 4
  %124 = trunc i32 %123 to i8
  %125 = getelementptr inbounds %struct.reciprocal_value_adv, %struct.reciprocal_value_adv* %8, i32 0, i32 2
  store i8 %124, i8* %125, align 1
  %126 = load i64, i64* %11, align 8
  %127 = icmp ugt i64 %126, 4294967295
  %128 = getelementptr inbounds %struct.reciprocal_value_adv, %struct.reciprocal_value_adv* %8, i32 0, i32 3
  %129 = zext i1 %127 to i8
  store i8 %129, i8* %128, align 2
  %130 = bitcast %struct.reciprocal_value_adv* %5 to i8*
  %131 = bitcast %struct.reciprocal_value_adv* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %130, i8* align 4 %131, i64 8, i1 false)
  %132 = bitcast %struct.reciprocal_value_adv* %5 to i64*
  %133 = load i64, i64* %132, align 4
  ret i64 %133
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 442368}
!3 = !{i32 -2146858452, i32 -2146858422, i32 -2146858376, i32 -2146858318, i32 -2146858264, i32 -2146858210, i32 -2146858155, i32 -2146858124}
!4 = !{i32 -2146857557, i32 -2146857550, i32 -2146857498, i32 -2146857467, i32 -2146857437}
