; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35976.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, i64, i32 }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st*, i32 }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8**, i8**)* }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.engine_st = type opaque

@data = global [24 x i8] c"\D4\A0\BA\02P\B6\FD.\C6&\E7\EF\D67\DFv\C7\16\E2-\09D\B8\8B", align 16
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca %struct.dh_st*, align 8
  %2 = call %struct.dh_st* @DH_new()
  store %struct.dh_st* %2, %struct.dh_st** %1, align 8
  %3 = call %struct.bignum_st* @BN_bin2bn(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @data, i32 0, i32 0), i32 24, %struct.bignum_st* null)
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
  %12 = call i32 @BN_set_word(%struct.bignum_st* %11, i64 3)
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
