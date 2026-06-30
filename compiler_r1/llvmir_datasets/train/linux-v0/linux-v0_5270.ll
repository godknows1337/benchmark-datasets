; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5270.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/lib/csum-partial_64.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+csum_partial\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_partial\09\09\09\09"
module asm "\09.long\09__crc_csum_partial\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_partial\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_partial:\09\09\09\09"
module asm "\09.long\09csum_partial- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_partial- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ip_compute_csum\22, \22a\22\09"
module asm "\09.weak\09__crc_ip_compute_csum\09\09\09\09"
module asm "\09.long\09__crc_ip_compute_csum\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ip_compute_csum\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ip_compute_csum:\09\09\09\09"
module asm "\09.long\09ip_compute_csum- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ip_compute_csum- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_csum_partial = internal constant [13 x i8] c"csum_partial\00", section "__ksymtab_strings", align 1
@__addressable_csum_partial139 = internal global i8* bitcast (i32 (i8*, i32, i32)* @csum_partial to i8*), section ".discard.addressable", align 8
@__kstrtab_ip_compute_csum = internal constant [16 x i8] c"ip_compute_csum\00", section "__ksymtab_strings", align 1
@__addressable_ip_compute_csum149 = internal global i8* bitcast (i16 (i8*, i32)* @ip_compute_csum to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_csum_partial, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_partial139 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_ip_compute_csum, i32 0, i32 0), i8* bitcast (i8** @__addressable_ip_compute_csum149 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @csum_partial(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @do_csum(i8* %7, i32 %8)
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @add32_with_carry(i32 %9, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @add32_with_carry(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 asm "addl $2,$0\0A\09adcl $$0,$0", "=r,0,rm,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32 %6) #1, !srcloc !2
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_csum(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 0, i64* %8, align 8
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %2
  %19 = load i64, i64* %8, align 8
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %3, align 4
  br label %199

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = ptrtoint i8* %22 to i64
  %24 = and i64 1, %23
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %21
  %34 = load i8*, i8** %4, align 8
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = shl i32 %36, 8
  %38 = sext i32 %37 to i64
  store i64 %38, i64* %8, align 8
  %39 = load i32, i32* %5, align 4
  %40 = add i32 %39, -1
  store i32 %40, i32* %5, align 4
  %41 = load i8*, i8** %4, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %4, align 8
  br label %43

43:                                               ; preds = %33, %21
  %44 = load i32, i32* %5, align 4
  %45 = lshr i32 %44, 1
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %158

48:                                               ; preds = %43
  %49 = load i8*, i8** %4, align 8
  %50 = ptrtoint i8* %49 to i64
  %51 = and i64 2, %50
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %66

53:                                               ; preds = %48
  %54 = load i8*, i8** %4, align 8
  %55 = bitcast i8* %54 to i16*
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i64
  %58 = load i64, i64* %8, align 8
  %59 = add i64 %58, %57
  store i64 %59, i64* %8, align 8
  %60 = load i32, i32* %7, align 4
  %61 = add i32 %60, -1
  store i32 %61, i32* %7, align 4
  %62 = load i32, i32* %5, align 4
  %63 = sub i32 %62, 2
  store i32 %63, i32* %5, align 4
  %64 = load i8*, i8** %4, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 2
  store i8* %65, i8** %4, align 8
  br label %66

66:                                               ; preds = %53, %48
  %67 = load i32, i32* %7, align 4
  %68 = lshr i32 %67, 1
  store i32 %68, i32* %7, align 4
  %69 = load i32, i32* %7, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %144

71:                                               ; preds = %66
  %72 = load i8*, i8** %4, align 8
  %73 = ptrtoint i8* %72 to i64
  %74 = and i64 4, %73
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %89

76:                                               ; preds = %71
  %77 = load i8*, i8** %4, align 8
  %78 = bitcast i8* %77 to i32*
  %79 = load i32, i32* %78, align 4
  %80 = zext i32 %79 to i64
  %81 = load i64, i64* %8, align 8
  %82 = add i64 %81, %80
  store i64 %82, i64* %8, align 8
  %83 = load i32, i32* %7, align 4
  %84 = add i32 %83, -1
  store i32 %84, i32* %7, align 4
  %85 = load i32, i32* %5, align 4
  %86 = sub i32 %85, 4
  store i32 %86, i32* %5, align 4
  %87 = load i8*, i8** %4, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 4
  store i8* %88, i8** %4, align 8
  br label %89

89:                                               ; preds = %76, %71
  %90 = load i32, i32* %7, align 4
  %91 = lshr i32 %90, 1
  store i32 %91, i32* %7, align 4
  store i64 0, i64* %9, align 8
  %92 = load i32, i32* %7, align 4
  %93 = lshr i32 %92, 3
  store i32 %93, i32* %10, align 4
  br label %94

94:                                               ; preds = %97, %89
  %95 = load i32, i32* %10, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %106

97:                                               ; preds = %94
  %98 = load i8*, i8** %4, align 8
  %99 = load i64, i64* %9, align 8
  %100 = load i64, i64* %8, align 8
  %101 = call i64 asm "addq 0*8($1),$0\0A\09adcq 1*8($1),$0\0A\09adcq 2*8($1),$0\0A\09adcq 3*8($1),$0\0A\09adcq 4*8($1),$0\0A\09adcq 5*8($1),$0\0A\09adcq 6*8($1),$0\0A\09adcq 7*8($1),$0\0A\09adcq $2,$0", "=r,r,r,0,~{dirflag},~{fpsr},~{flags}"(i8* %98, i64 %99, i64 %100) #2, !srcloc !3
  store i64 %101, i64* %8, align 8
  %102 = load i8*, i8** %4, align 8
  %103 = getelementptr inbounds i8, i8* %102, i64 64
  store i8* %103, i8** %4, align 8
  %104 = load i32, i32* %10, align 4
  %105 = add i32 %104, -1
  store i32 %105, i32* %10, align 4
  br label %94

106:                                              ; preds = %94
  %107 = load i32, i32* %7, align 4
  %108 = urem i32 %107, 8
  store i32 %108, i32* %7, align 4
  br label %109

109:                                              ; preds = %112, %106
  %110 = load i32, i32* %7, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %122

112:                                              ; preds = %109
  %113 = load i8*, i8** %4, align 8
  %114 = bitcast i8* %113 to i64*
  %115 = load i64, i64* %9, align 8
  %116 = load i64, i64* %8, align 8
  %117 = call i64 asm "addq $1,$0\0A\09adcq $2,$0\0A", "=r,*m,r,0,~{dirflag},~{fpsr},~{flags}"(i64* %114, i64 %115, i64 %116) #1, !srcloc !4
  store i64 %117, i64* %8, align 8
  %118 = load i32, i32* %7, align 4
  %119 = add i32 %118, -1
  store i32 %119, i32* %7, align 4
  %120 = load i8*, i8** %4, align 8
  %121 = getelementptr inbounds i8, i8* %120, i64 8
  store i8* %121, i8** %4, align 8
  br label %109

122:                                              ; preds = %109
  %123 = load i64, i64* %8, align 8
  %124 = lshr i64 %123, 32
  %125 = trunc i64 %124 to i32
  %126 = load i64, i64* %8, align 8
  %127 = and i64 %126, 4294967295
  %128 = trunc i64 %127 to i32
  %129 = call i32 @add32_with_carry(i32 %125, i32 %128)
  %130 = zext i32 %129 to i64
  store i64 %130, i64* %8, align 8
  %131 = load i32, i32* %5, align 4
  %132 = and i32 %131, 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %143

134:                                              ; preds = %122
  %135 = load i8*, i8** %4, align 8
  %136 = bitcast i8* %135 to i32*
  %137 = load i32, i32* %136, align 4
  %138 = zext i32 %137 to i64
  %139 = load i64, i64* %8, align 8
  %140 = add i64 %139, %138
  store i64 %140, i64* %8, align 8
  %141 = load i8*, i8** %4, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 4
  store i8* %142, i8** %4, align 8
  br label %143

143:                                              ; preds = %134, %122
  br label %144

144:                                              ; preds = %143, %66
  %145 = load i32, i32* %5, align 4
  %146 = and i32 %145, 2
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %157

148:                                              ; preds = %144
  %149 = load i8*, i8** %4, align 8
  %150 = bitcast i8* %149 to i16*
  %151 = load i16, i16* %150, align 2
  %152 = zext i16 %151 to i64
  %153 = load i64, i64* %8, align 8
  %154 = add i64 %153, %152
  store i64 %154, i64* %8, align 8
  %155 = load i8*, i8** %4, align 8
  %156 = getelementptr inbounds i8, i8* %155, i64 2
  store i8* %156, i8** %4, align 8
  br label %157

157:                                              ; preds = %148, %144
  br label %158

158:                                              ; preds = %157, %43
  %159 = load i32, i32* %5, align 4
  %160 = and i32 %159, 1
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %168

162:                                              ; preds = %158
  %163 = load i8*, i8** %4, align 8
  %164 = load i8, i8* %163, align 1
  %165 = zext i8 %164 to i64
  %166 = load i64, i64* %8, align 8
  %167 = add i64 %166, %165
  store i64 %167, i64* %8, align 8
  br label %168

168:                                              ; preds = %162, %158
  %169 = load i64, i64* %8, align 8
  %170 = lshr i64 %169, 32
  %171 = trunc i64 %170 to i32
  %172 = load i64, i64* %8, align 8
  %173 = and i64 %172, 4294967295
  %174 = trunc i64 %173 to i32
  %175 = call i32 @add32_with_carry(i32 %171, i32 %174)
  %176 = zext i32 %175 to i64
  store i64 %176, i64* %8, align 8
  %177 = load i32, i32* %6, align 4
  %178 = icmp ne i32 %177, 0
  %179 = xor i1 %178, true
  %180 = xor i1 %179, true
  %181 = zext i1 %180 to i32
  %182 = sext i32 %181 to i64
  %183 = icmp ne i64 %182, 0
  br i1 %183, label %184, label %196

184:                                              ; preds = %168
  %185 = load i64, i64* %8, align 8
  %186 = trunc i64 %185 to i32
  %187 = call zeroext i16 @from32to16(i32 %186)
  %188 = zext i16 %187 to i64
  store i64 %188, i64* %8, align 8
  %189 = load i64, i64* %8, align 8
  %190 = lshr i64 %189, 8
  %191 = and i64 %190, 255
  %192 = load i64, i64* %8, align 8
  %193 = and i64 %192, 255
  %194 = shl i64 %193, 8
  %195 = or i64 %191, %194
  store i64 %195, i64* %8, align 8
  br label %196

196:                                              ; preds = %184, %168
  %197 = load i64, i64* %8, align 8
  %198 = trunc i64 %197 to i32
  store i32 %198, i32* %3, align 4
  br label %199

199:                                              ; preds = %196, %18
  %200 = load i32, i32* %3, align 4
  ret i32 %200
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @ip_compute_csum(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @csum_partial(i8* %5, i32 %6, i32 0)
  %8 = call zeroext i16 @csum_fold(i32 %7)
  ret i16 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @csum_fold(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = shl i32 %3, 16
  %5 = load i32, i32* %2, align 4
  %6 = and i32 %5, -65536
  %7 = call i32 asm "  addl $1,$0\0A  adcl $$0xffff,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 %4, i32 %6) #2, !srcloc !5
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = xor i32 %8, -1
  %10 = lshr i32 %9, 16
  %11 = trunc i32 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @from32to16(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = lshr i32 %4, 16
  %6 = trunc i32 %5 to i16
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  %8 = load i32, i32* %2, align 4
  %9 = call i16 asm "addw ${2:w},${0:w}\0A\09adcw $$0,${0:w}\0A", "=r,0,r,~{dirflag},~{fpsr},~{flags}"(i16 %7, i32 %8) #2, !srcloc !6
  store i16 %9, i16* %3, align 2
  %10 = load i16, i16* %3, align 2
  ret i16 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 369529, i32 369542}
!3 = !{i32 1665, i32 1691, i32 1729, i32 1767, i32 1805, i32 1843, i32 1881, i32 1919, i32 1957}
!4 = !{i32 2211, i32 2224}
!5 = !{i32 364921, i32 364944}
!6 = !{i32 376, i32 391}
