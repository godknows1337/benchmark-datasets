; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22929.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cf_salsa20_ctx = type { [16 x i8], [16 x i8], [16 x i8], i8*, [64 x i8], i64, i64 }
%struct.cf_poly1305 = type { [17 x i32], [17 x i32], [16 x i8], [16 x i8], i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @cf_chacha20poly1305_encrypt(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i64 %5, i8* %6, i8* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i64 %3, i64* %12, align 8
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i8* %6, i8** %15, align 8
  store i8* %7, i8** %16, align 8
  %17 = load i8*, i8** %9, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = load i8*, i8** %11, align 8
  %20 = load i64, i64* %12, align 8
  %21 = load i8*, i8** %13, align 8
  %22 = load i64, i64* %14, align 8
  %23 = load i8*, i8** %15, align 8
  %24 = load i8*, i8** %16, align 8
  %25 = call i32 @process(i8* %17, i8* %18, i8* %19, i64 %20, i8* %21, i64 %22, i8* %23, i32 1, i8* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @process(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i64 %5, i8* %6, i32 %7, i8* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca [16 x i8], align 16
  %21 = alloca [32 x i8], align 16
  %22 = alloca %struct.cf_salsa20_ctx, align 8
  %23 = alloca %struct.cf_poly1305, align 8
  %24 = alloca [16 x i8], align 16
  %25 = alloca [16 x i8], align 16
  store i8* %0, i8** %11, align 8
  store i8* %1, i8** %12, align 8
  store i8* %2, i8** %13, align 8
  store i64 %3, i64* %14, align 8
  store i8* %4, i8** %15, align 8
  store i64 %5, i64* %16, align 8
  store i8* %6, i8** %17, align 8
  store i32 %7, i32* %18, align 4
  store i8* %8, i8** %19, align 8
  %26 = bitcast [16 x i8]* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %26, i8 0, i64 16, i1 false)
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  %28 = getelementptr inbounds i8, i8* %27, i64 4
  %29 = load i8*, i8** %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %29, i64 12, i1 false)
  %30 = bitcast [32 x i8]* %21 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %30, i8 0, i64 32, i1 false)
  %31 = load i8*, i8** %11, align 8
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  call void @cf_chacha20_init_custom(%struct.cf_salsa20_ctx* %22, i8* %31, i64 32, i8* %32, i64 4)
  %33 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i32 0, i32 0
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i32 0, i32 0
  call void @cf_chacha20_cipher(%struct.cf_salsa20_ctx* %22, i8* %33, i8* %34, i64 32)
  %35 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i32 0, i32 0
  %36 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i32 0, i32 0
  %37 = getelementptr inbounds i8, i8* %36, i64 16
  call void @cf_poly1305_init(%struct.cf_poly1305* %23, i8* %35, i8* %37)
  %38 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i32 0, i32 0
  call void @mem_clean(i8* %38, i64 32)
  %39 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i32 0, i32 0
  %40 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i32 0, i32 0
  call void @cf_chacha20_cipher(%struct.cf_salsa20_ctx* %22, i8* %39, i8* %40, i64 32)
  %41 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i32 0, i32 0
  call void @mem_clean(i8* %41, i64 32)
  %42 = bitcast [16 x i8]* %24 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %42, i8 0, i64 16, i1 false)
  %43 = load i8*, i8** %13, align 8
  %44 = load i64, i64* %14, align 8
  call void @cf_poly1305_update(%struct.cf_poly1305* %23, i8* %43, i64 %44)
  %45 = getelementptr inbounds [16 x i8], [16 x i8]* %24, i32 0, i32 0
  %46 = load i64, i64* %14, align 8
  %47 = and i64 %46, 15
  %48 = sub i64 16, %47
  call void @cf_poly1305_update(%struct.cf_poly1305* %23, i8* %45, i64 %48)
  %49 = load i32, i32* %18, align 4
  %50 = icmp eq i32 %49, 1
  br i1 %50, label %51, label %57

51:                                               ; preds = %9
  %52 = load i8*, i8** %15, align 8
  %53 = load i8*, i8** %17, align 8
  %54 = load i64, i64* %16, align 8
  call void @cf_chacha20_cipher(%struct.cf_salsa20_ctx* %22, i8* %52, i8* %53, i64 %54)
  %55 = load i8*, i8** %17, align 8
  %56 = load i64, i64* %16, align 8
  call void @cf_poly1305_update(%struct.cf_poly1305* %23, i8* %55, i64 %56)
  br label %60

57:                                               ; preds = %9
  %58 = load i8*, i8** %15, align 8
  %59 = load i64, i64* %16, align 8
  call void @cf_poly1305_update(%struct.cf_poly1305* %23, i8* %58, i64 %59)
  br label %60

60:                                               ; preds = %57, %51
  %61 = getelementptr inbounds [16 x i8], [16 x i8]* %24, i32 0, i32 0
  %62 = load i64, i64* %16, align 8
  %63 = and i64 %62, 15
  %64 = sub i64 16, %63
  call void @cf_poly1305_update(%struct.cf_poly1305* %23, i8* %61, i64 %64)
  %65 = load i64, i64* %14, align 8
  %66 = getelementptr inbounds [16 x i8], [16 x i8]* %24, i32 0, i32 0
  call void @write64_le(i64 %65, i8* %66)
  %67 = load i64, i64* %16, align 8
  %68 = getelementptr inbounds [16 x i8], [16 x i8]* %24, i32 0, i32 0
  %69 = getelementptr inbounds i8, i8* %68, i64 8
  call void @write64_le(i64 %67, i8* %69)
  %70 = getelementptr inbounds [16 x i8], [16 x i8]* %24, i32 0, i32 0
  call void @cf_poly1305_update(%struct.cf_poly1305* %23, i8* %70, i64 16)
  %71 = load i32, i32* %18, align 4
  %72 = icmp eq i32 %71, 1
  br i1 %72, label %73, label %76

73:                                               ; preds = %60
  %74 = load i8*, i8** %19, align 8
  call void @cf_poly1305_finish(%struct.cf_poly1305* %23, i8* %74)
  %75 = bitcast %struct.cf_salsa20_ctx* %22 to i8*
  call void @mem_clean(i8* %75, i64 136)
  store i32 0, i32* %10, align 4
  br label %93

76:                                               ; preds = %60
  %77 = getelementptr inbounds [16 x i8], [16 x i8]* %25, i32 0, i32 0
  call void @cf_poly1305_finish(%struct.cf_poly1305* %23, i8* %77)
  %78 = getelementptr inbounds [16 x i8], [16 x i8]* %25, i32 0, i32 0
  %79 = load i8*, i8** %19, align 8
  %80 = call i32 @mem_eq(i8* %78, i8* %79, i64 16)
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %88

82:                                               ; preds = %76
  %83 = load i8*, i8** %15, align 8
  %84 = load i8*, i8** %17, align 8
  %85 = load i64, i64* %16, align 8
  call void @cf_chacha20_cipher(%struct.cf_salsa20_ctx* %22, i8* %83, i8* %84, i64 %85)
  %86 = bitcast %struct.cf_salsa20_ctx* %22 to i8*
  call void @mem_clean(i8* %86, i64 136)
  %87 = getelementptr inbounds [16 x i8], [16 x i8]* %25, i32 0, i32 0
  call void @mem_clean(i8* %87, i64 16)
  store i32 0, i32* %10, align 4
  br label %93

88:                                               ; preds = %76
  %89 = load i8*, i8** %17, align 8
  %90 = load i64, i64* %16, align 8
  call void @mem_clean(i8* %89, i64 %90)
  %91 = bitcast %struct.cf_salsa20_ctx* %22 to i8*
  call void @mem_clean(i8* %91, i64 136)
  %92 = getelementptr inbounds [16 x i8], [16 x i8]* %25, i32 0, i32 0
  call void @mem_clean(i8* %92, i64 16)
  store i32 1, i32* %10, align 4
  br label %93

93:                                               ; preds = %88, %82, %73
  %94 = load i32, i32* %10, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cf_chacha20poly1305_decrypt(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i64 %5, i8* %6, i8* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca [16 x i8], align 16
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i64 %3, i64* %12, align 8
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i8* %6, i8** %15, align 8
  store i8* %7, i8** %16, align 8
  %18 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i32 0, i32 0
  %19 = load i8*, i8** %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %19, i64 16, i1 false)
  %20 = load i8*, i8** %9, align 8
  %21 = load i8*, i8** %10, align 8
  %22 = load i8*, i8** %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i8*, i8** %13, align 8
  %25 = load i64, i64* %14, align 8
  %26 = load i8*, i8** %16, align 8
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i32 0, i32 0
  %28 = call i32 @process(i8* %20, i8* %21, i8* %22, i64 %23, i8* %24, i64 %25, i8* %26, i32 0, i8* %27)
  ret i32 %28
}

declare void @cf_chacha20_init_custom(%struct.cf_salsa20_ctx*, i8*, i64, i8*, i64) #1

declare void @cf_chacha20_cipher(%struct.cf_salsa20_ctx*, i8*, i8*, i64) #1

declare void @cf_poly1305_init(%struct.cf_poly1305*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mem_clean(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %2
  %8 = load i8*, i8** %3, align 8
  %9 = load i64, i64* %4, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %8, i8 0, i64 %9, i1 false)
  %10 = load i8*, i8** %3, align 8
  %11 = load volatile i8, i8* %10, align 1
  br label %12

12:                                               ; preds = %7, %2
  ret void
}

declare void @cf_poly1305_update(%struct.cf_poly1305*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write64_le(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = and i64 %5, 255
  %7 = trunc i64 %6 to i8
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr inbounds i8, i8* %8, i32 1
  store i8* %9, i8** %4, align 8
  store i8 %7, i8* %8, align 1
  %10 = load i64, i64* %3, align 8
  %11 = lshr i64 %10, 8
  %12 = and i64 %11, 255
  %13 = trunc i64 %12 to i8
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %4, align 8
  store i8 %13, i8* %14, align 1
  %16 = load i64, i64* %3, align 8
  %17 = lshr i64 %16, 16
  %18 = and i64 %17, 255
  %19 = trunc i64 %18 to i8
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %4, align 8
  store i8 %19, i8* %20, align 1
  %22 = load i64, i64* %3, align 8
  %23 = lshr i64 %22, 24
  %24 = and i64 %23, 255
  %25 = trunc i64 %24 to i8
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %4, align 8
  store i8 %25, i8* %26, align 1
  %28 = load i64, i64* %3, align 8
  %29 = lshr i64 %28, 32
  %30 = and i64 %29, 255
  %31 = trunc i64 %30 to i8
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %4, align 8
  store i8 %31, i8* %32, align 1
  %34 = load i64, i64* %3, align 8
  %35 = lshr i64 %34, 40
  %36 = and i64 %35, 255
  %37 = trunc i64 %36 to i8
  %38 = load i8*, i8** %4, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %4, align 8
  store i8 %37, i8* %38, align 1
  %40 = load i64, i64* %3, align 8
  %41 = lshr i64 %40, 48
  %42 = and i64 %41, 255
  %43 = trunc i64 %42 to i8
  %44 = load i8*, i8** %4, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %4, align 8
  store i8 %43, i8* %44, align 1
  %46 = load i64, i64* %3, align 8
  %47 = lshr i64 %46, 56
  %48 = and i64 %47, 255
  %49 = trunc i64 %48 to i8
  %50 = load i8*, i8** %4, align 8
  store i8 %49, i8* %50, align 1
  ret void
}

declare void @cf_poly1305_finish(%struct.cf_poly1305*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mem_eq(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** %7, align 8
  %11 = load i8*, i8** %5, align 8
  store i8* %11, i8** %8, align 8
  store i8 0, i8* %9, align 1
  br label %12

12:                                               ; preds = %16, %3
  %13 = load i64, i64* %6, align 8
  %14 = add i64 %13, -1
  store i64 %14, i64* %6, align 8
  %15 = icmp ne i64 %13, 0
  br i1 %15, label %16, label %30

16:                                               ; preds = %12
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %7, align 8
  %19 = load volatile i8, i8* %17, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8*, i8** %8, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %8, align 8
  %23 = load volatile i8, i8* %21, align 1
  %24 = zext i8 %23 to i32
  %25 = xor i32 %20, %24
  %26 = load i8, i8* %9, align 1
  %27 = zext i8 %26 to i32
  %28 = or i32 %27, %25
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %9, align 1
  br label %12

30:                                               ; preds = %12
  %31 = load i8, i8* %9, align 1
  %32 = icmp ne i8 %31, 0
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  ret i32 %34
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
