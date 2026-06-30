; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26234.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CuTest = type { i8*, {}*, i32, i32, i8*, [1 x %struct.__jmp_buf_tag]* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@test_endian.test64 = private unnamed_addr constant [8 x i8] c"\01\02\03\04\05\06\07\08", align 1
@test_endian.test32 = private unnamed_addr constant [4 x i8] c"\01\02\03\04", align 1
@test_endian.test16 = private unnamed_addr constant [2 x i8] c"\01\02", align 1
@.str = private unnamed_addr constant [15 x i8] c"Little endian\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"lval == lbe\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_endian(%struct.CuTest* %0) #0 {
  %2 = alloca %struct.CuTest*, align 8
  %3 = alloca [8 x i8], align 1
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca [4 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca [2 x i8], align 1
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16*, align 8
  %16 = alloca i16, align 2
  store %struct.CuTest* %0, %struct.CuTest** %2, align 8
  %17 = bitcast [8 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 getelementptr inbounds ([8 x i8], [8 x i8]* @test_endian.test64, i32 0, i32 0), i64 8, i1 false)
  store i64 72623859790382856, i64* %4, align 8
  %18 = getelementptr inbounds [8 x i8], [8 x i8]* %3, i32 0, i32 0
  %19 = bitcast i8* %18 to i64*
  store i64* %19, i64** %5, align 8
  %20 = bitcast [4 x i8]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @test_endian.test32, i32 0, i32 0), i64 4, i1 false)
  store i32 16909060, i32* %8, align 4
  store i32 67305985, i32* %9, align 4
  %21 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %22 = bitcast i8* %21 to i32*
  store i32* %22, i32** %10, align 8
  %23 = bitcast [2 x i8]* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 getelementptr inbounds ([2 x i8], [2 x i8]* @test_endian.test16, i32 0, i32 0), i64 2, i1 false)
  store i16 258, i16* %13, align 2
  store i16 513, i16* %14, align 2
  %24 = getelementptr inbounds [2 x i8], [2 x i8]* %12, i32 0, i32 0
  %25 = bitcast i8* %24 to i16*
  store i16* %25, i16** %15, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  %27 = load i32*, i32** %10, align 8
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %11, align 4
  %29 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %30 = load i32, i32* %11, align 4
  %31 = load i32, i32* %9, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 224, i8* null, i32 %30, i32 %31)
  %32 = load i64*, i64** %5, align 8
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %6, align 8
  %34 = bitcast i64* %6 to i8*
  call void @v64_hton(i8* %34)
  %35 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %36 = load i64, i64* %6, align 8
  %37 = load i64, i64* %4, align 8
  %38 = icmp eq i64 %36, %37
  %39 = zext i1 %38 to i32
  call void @CuAssert_Line(%struct.CuTest* %35, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 231, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 %39)
  %40 = load i64*, i64** %5, align 8
  %41 = load i64, i64* %40, align 8
  store i64 %41, i64* %6, align 8
  %42 = bitcast i64* %6 to i8*
  call void @v64_ntoh(i8* %42)
  %43 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %44 = load i64, i64* %6, align 8
  %45 = load i64, i64* %4, align 8
  %46 = icmp eq i64 %44, %45
  %47 = zext i1 %46 to i32
  call void @CuAssert_Line(%struct.CuTest* %43, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 235, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 %47)
  %48 = load i32*, i32** %10, align 8
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %11, align 4
  %50 = bitcast i32* %11 to i8*
  call void @v32_hton(i8* %50)
  %51 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %52 = load i32, i32* %11, align 4
  %53 = load i32, i32* %8, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %51, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 251, i8* null, i32 %52, i32 %53)
  %54 = load i32*, i32** %10, align 8
  %55 = load i32, i32* %54, align 4
  store i32 %55, i32* %11, align 4
  %56 = bitcast i32* %11 to i8*
  call void @v32_ntoh(i8* %56)
  %57 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %58 = load i32, i32* %11, align 4
  %59 = load i32, i32* %8, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %57, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 255, i8* null, i32 %58, i32 %59)
  %60 = load i32*, i32** %10, align 8
  %61 = load i32, i32* %60, align 4
  store i32 %61, i32* %11, align 4
  %62 = bitcast i32* %11 to i8*
  call void @v32_htole(i8* %62)
  %63 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %64 = load i32, i32* %11, align 4
  %65 = load i32, i32* %9, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %63, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 259, i8* null, i32 %64, i32 %65)
  %66 = load i32*, i32** %10, align 8
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* %11, align 4
  %68 = bitcast i32* %11 to i8*
  call void @v32_letoh(i8* %68)
  %69 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %70 = load i32, i32* %11, align 4
  %71 = load i32, i32* %9, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %69, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 263, i8* null, i32 %70, i32 %71)
  %72 = load i16*, i16** %15, align 8
  %73 = load i16, i16* %72, align 2
  store i16 %73, i16* %16, align 2
  %74 = bitcast i16* %16 to i8*
  call void @v16_hton(i8* %74)
  %75 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %76 = load i16, i16* %16, align 2
  %77 = zext i16 %76 to i32
  %78 = load i16, i16* %13, align 2
  %79 = zext i16 %78 to i32
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %75, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 269, i8* null, i32 %77, i32 %79)
  %80 = load i16*, i16** %15, align 8
  %81 = load i16, i16* %80, align 2
  store i16 %81, i16* %16, align 2
  %82 = bitcast i16* %16 to i8*
  call void @v16_ntoh(i8* %82)
  %83 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %84 = load i16, i16* %16, align 2
  %85 = zext i16 %84 to i32
  %86 = load i16, i16* %13, align 2
  %87 = zext i16 %86 to i32
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %83, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 273, i8* null, i32 %85, i32 %87)
  %88 = load i16*, i16** %15, align 8
  %89 = load i16, i16* %88, align 2
  store i16 %89, i16* %16, align 2
  %90 = bitcast i16* %16 to i8*
  call void @v16_htole(i8* %90)
  %91 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %92 = load i16, i16* %16, align 2
  %93 = zext i16 %92 to i32
  %94 = load i16, i16* %14, align 2
  %95 = zext i16 %94 to i32
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %91, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 277, i8* null, i32 %93, i32 %95)
  ret void
}

declare i32 @printf(i8*, ...) #1

declare void @CuAssertIntEquals_LineMsg(%struct.CuTest*, i8*, i32, i8*, i32, i32) #1

declare void @v64_hton(i8*) #1

declare void @CuAssert_Line(%struct.CuTest*, i8*, i32, i8*, i32) #1

declare void @v64_ntoh(i8*) #1

declare void @v32_hton(i8*) #1

declare void @v32_ntoh(i8*) #1

declare void @v32_htole(i8*) #1

declare void @v32_letoh(i8*) #1

declare void @v16_hton(i8*) #1

declare void @v16_ntoh(i8*) #1

declare void @v16_htole(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
