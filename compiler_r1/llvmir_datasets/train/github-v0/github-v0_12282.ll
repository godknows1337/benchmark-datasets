; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12282.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.engine_st = type opaque

@data = global [128 x i8] c"\97\F6Ba\CA\B5\05\DD((\E1?\1Dh\B6\D3\DB\D0\F3\13\04\7F@\E8V\DAX\CB\13\B8\A1\BF+x:LmY\D5\F9*\FCl\FF=i?x\B2=O1`\A9P.>\FA\F7\AB^\1A\D5\A6^UC\13\82\8D\A8;\9F\F2\D9A\DE\E9V\89\FA\DA\EA\096\AD\DF\19q\FEc[ \AFG\03d`<-\E0Y\F5Ke\0A\D8\FA\0C\F7\01!\C7G\99\D7Xq2\BE\9B\99\9B\B9\B7\87\E8\AB", align 16
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca %struct.dh_st*, align 8
  %2 = call %struct.dh_st* @DH_new()
  store %struct.dh_st* %2, %struct.dh_st** %1, align 8
  %3 = call %struct.bignum_st* @BN_bin2bn(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @data, i32 0, i32 0), i32 128, %struct.bignum_st* null)
  %4 = load %struct.dh_st*, %struct.dh_st** %1, align 8
  %5 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %4, i32 0, i32 2
  store %struct.bignum_st* %3, %struct.bignum_st** %5, align 8
  %6 = call %struct.bignum_st* @BN_new()
  %7 = load %struct.dh_st*, %struct.dh_st** %1, align 8
  %8 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %7, i32 0, i32 3
  store %struct.bignum_st* %6, %struct.bignum_st** %8, align 8
  %9 = load %struct.dh_st*, %struct.dh_st** %1, align 8
  %10 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %9, i32 0, i32 3
  %11 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %12 = call i32 @BN_set_word(%struct.bignum_st* %11, i64 2)
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %14 = load %struct.dh_st*, %struct.dh_st** %1, align 8
  %15 = call i32 @PEM_write_DHparams(%struct._IO_FILE* %13, %struct.dh_st* %14)
  ret i32 0
}

declare %struct.dh_st* @DH_new() #1

declare %struct.bignum_st* @BN_bin2bn(i8*, i32, %struct.bignum_st*) #1

declare %struct.bignum_st* @BN_new() #1

declare i32 @BN_set_word(%struct.bignum_st*, i64) #1

declare i32 @PEM_write_DHparams(%struct._IO_FILE*, %struct.dh_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
