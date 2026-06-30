; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45651.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spdylay_buffer = type { i64, %struct.spdylay_buffer_chunk, %struct.spdylay_buffer_chunk*, i64, i64 }
%struct.spdylay_buffer_chunk = type { i8*, %struct.spdylay_buffer_chunk* }
%struct.spdylay_buffer_reader = type { %struct.spdylay_buffer*, %struct.spdylay_buffer_chunk*, i64 }

@.str = private unnamed_addr constant [4 x i8] c"012\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"34567\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"89ABCDE\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"0123456789ABCDE\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Hello\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"hello\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"world\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_spdylay_buffer() #0 {
  %1 = alloca %struct.spdylay_buffer, align 8
  %2 = alloca [1024 x i8], align 16
  call void @spdylay_buffer_init(%struct.spdylay_buffer* %1, i64 8)
  %3 = call i64 @spdylay_buffer_length(%struct.spdylay_buffer* %1)
  %4 = icmp eq i64 0, %3
  %5 = zext i1 %4 to i32
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %5)
  %7 = call i64 @spdylay_buffer_avail(%struct.spdylay_buffer* %1)
  %8 = icmp eq i64 0, %7
  %9 = zext i1 %8 to i32
  %10 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %9)
  %11 = call i8* @spdylay_buffer_get(%struct.spdylay_buffer* %1)
  %12 = icmp eq i8* null, %11
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %13)
  %15 = call i32 @spdylay_buffer_alloc(%struct.spdylay_buffer* %1)
  %16 = icmp eq i32 0, %15
  %17 = zext i1 %16 to i32
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %17)
  %19 = call i64 @spdylay_buffer_avail(%struct.spdylay_buffer* %1)
  %20 = icmp eq i64 8, %19
  %21 = zext i1 %20 to i32
  %22 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %21)
  %23 = call i8* @spdylay_buffer_get(%struct.spdylay_buffer* %1)
  %24 = icmp ne i8* null, %23
  %25 = zext i1 %24 to i32
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %25)
  %27 = call i8* @spdylay_buffer_get(%struct.spdylay_buffer* %1)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i64 3, i1 false)
  call void @spdylay_buffer_advance(%struct.spdylay_buffer* %1, i64 3)
  %28 = call i64 @spdylay_buffer_length(%struct.spdylay_buffer* %1)
  %29 = icmp eq i64 3, %28
  %30 = zext i1 %29 to i32
  %31 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %30)
  %32 = call i64 @spdylay_buffer_avail(%struct.spdylay_buffer* %1)
  %33 = icmp eq i64 5, %32
  %34 = zext i1 %33 to i32
  %35 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %34)
  %36 = call i8* @spdylay_buffer_get(%struct.spdylay_buffer* %1)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i64 5, i1 false)
  call void @spdylay_buffer_advance(%struct.spdylay_buffer* %1, i64 5)
  %37 = call i64 @spdylay_buffer_length(%struct.spdylay_buffer* %1)
  %38 = icmp eq i64 8, %37
  %39 = zext i1 %38 to i32
  %40 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %39)
  %41 = call i64 @spdylay_buffer_avail(%struct.spdylay_buffer* %1)
  %42 = icmp eq i64 0, %41
  %43 = zext i1 %42 to i32
  %44 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %43)
  %45 = call i32 @spdylay_buffer_alloc(%struct.spdylay_buffer* %1)
  %46 = icmp eq i32 0, %45
  %47 = zext i1 %46 to i32
  %48 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %47)
  %49 = call i8* @spdylay_buffer_get(%struct.spdylay_buffer* %1)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i64 7, i1 false)
  call void @spdylay_buffer_advance(%struct.spdylay_buffer* %1, i64 7)
  %50 = call i64 @spdylay_buffer_length(%struct.spdylay_buffer* %1)
  %51 = icmp eq i64 15, %50
  %52 = zext i1 %51 to i32
  %53 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %52)
  %54 = call i64 @spdylay_buffer_avail(%struct.spdylay_buffer* %1)
  %55 = icmp eq i64 1, %54
  %56 = zext i1 %55 to i32
  %57 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %56)
  %58 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  call void @spdylay_buffer_serialize(%struct.spdylay_buffer* %1, i8* %58)
  %59 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %60 = call i32 @memcmp(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8* %59, i64 15)
  %61 = icmp eq i32 0, %60
  %62 = zext i1 %61 to i32
  %63 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %62)
  call void @spdylay_buffer_reset(%struct.spdylay_buffer* %1)
  %64 = call i64 @spdylay_buffer_length(%struct.spdylay_buffer* %1)
  %65 = icmp eq i64 0, %64
  %66 = zext i1 %65 to i32
  %67 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %66)
  %68 = call i64 @spdylay_buffer_avail(%struct.spdylay_buffer* %1)
  %69 = icmp eq i64 0, %68
  %70 = zext i1 %69 to i32
  %71 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %70)
  %72 = call i8* @spdylay_buffer_get(%struct.spdylay_buffer* %1)
  %73 = icmp eq i8* null, %72
  %74 = zext i1 %73 to i32
  %75 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %74)
  %76 = call i32 @spdylay_buffer_alloc(%struct.spdylay_buffer* %1)
  %77 = icmp eq i32 0, %76
  %78 = zext i1 %77 to i32
  %79 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %78)
  %80 = call i64 @spdylay_buffer_avail(%struct.spdylay_buffer* %1)
  %81 = icmp eq i64 8, %80
  %82 = zext i1 %81 to i32
  %83 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %82)
  %84 = call i8* @spdylay_buffer_get(%struct.spdylay_buffer* %1)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %84, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i64 5, i1 false)
  call void @spdylay_buffer_advance(%struct.spdylay_buffer* %1, i64 5)
  %85 = call i64 @spdylay_buffer_length(%struct.spdylay_buffer* %1)
  %86 = icmp eq i64 5, %85
  %87 = zext i1 %86 to i32
  %88 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %87)
  %89 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  call void @spdylay_buffer_serialize(%struct.spdylay_buffer* %1, i8* %89)
  %90 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %91 = call i32 @memcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* %90, i64 5)
  %92 = icmp eq i32 0, %91
  %93 = zext i1 %92 to i32
  %94 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %93)
  call void @spdylay_buffer_free(%struct.spdylay_buffer* %1)
  ret void
}

declare void @spdylay_buffer_init(%struct.spdylay_buffer*, i64) #1

declare i32 @CU_ASSERT(...) #1

declare i64 @spdylay_buffer_length(%struct.spdylay_buffer*) #1

declare i64 @spdylay_buffer_avail(%struct.spdylay_buffer*) #1

declare i8* @spdylay_buffer_get(%struct.spdylay_buffer*) #1

declare i32 @spdylay_buffer_alloc(%struct.spdylay_buffer*) #1

declare void @spdylay_buffer_advance(%struct.spdylay_buffer*, i64) #1

declare void @spdylay_buffer_serialize(%struct.spdylay_buffer*, i8*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

declare void @spdylay_buffer_reset(%struct.spdylay_buffer*) #1

declare void @spdylay_buffer_free(%struct.spdylay_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_spdylay_buffer_reader() #0 {
  %1 = alloca %struct.spdylay_buffer, align 8
  %2 = alloca %struct.spdylay_buffer_reader, align 8
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  %5 = alloca [256 x i8], align 16
  call void @spdylay_buffer_init(%struct.spdylay_buffer* %1, i64 3)
  %6 = call i32 @spdylay_buffer_write(%struct.spdylay_buffer* %1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i64 5)
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @htons to i32 (i32, ...)*)(i32 678)
  %8 = trunc i32 %7 to i16
  store i16 %8, i16* %3, align 2
  %9 = bitcast i16* %3 to i8*
  %10 = call i32 @spdylay_buffer_write(%struct.spdylay_buffer* %1, i8* %9, i64 2)
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @htonl to i32 (i32, ...)*)(i32 1000000007)
  store i32 %11, i32* %4, align 4
  %12 = bitcast i32* %4 to i8*
  %13 = call i32 @spdylay_buffer_write(%struct.spdylay_buffer* %1, i8* %12, i64 4)
  %14 = call i32 @spdylay_buffer_write(%struct.spdylay_buffer* %1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i64 5)
  %15 = call i64 @spdylay_buffer_length(%struct.spdylay_buffer* %1)
  %16 = icmp eq i64 16, %15
  %17 = zext i1 %16 to i32
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %17)
  call void @spdylay_buffer_reader_init(%struct.spdylay_buffer_reader* %2, %struct.spdylay_buffer* %1)
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  call void @spdylay_buffer_reader_data(%struct.spdylay_buffer_reader* %2, i8* %19, i64 5)
  %20 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %21 = call i32 @memcmp(i8* %20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i64 5)
  %22 = icmp eq i32 %21, 0
  %23 = zext i1 %22 to i32
  %24 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %23)
  %25 = call zeroext i16 @spdylay_buffer_reader_uint16(%struct.spdylay_buffer_reader* %2)
  %26 = zext i16 %25 to i32
  %27 = icmp eq i32 678, %26
  %28 = zext i1 %27 to i32
  %29 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %28)
  %30 = call i32 @spdylay_buffer_reader_uint32(%struct.spdylay_buffer_reader* %2)
  %31 = icmp eq i32 1000000007, %30
  %32 = zext i1 %31 to i32
  %33 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %32)
  %34 = call zeroext i8 @spdylay_buffer_reader_uint8(%struct.spdylay_buffer_reader* %2)
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 119, %35
  %37 = zext i1 %36 to i32
  %38 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %37)
  %39 = call zeroext i8 @spdylay_buffer_reader_uint8(%struct.spdylay_buffer_reader* %2)
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 111, %40
  %42 = zext i1 %41 to i32
  %43 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %42)
  %44 = call zeroext i8 @spdylay_buffer_reader_uint8(%struct.spdylay_buffer_reader* %2)
  %45 = zext i8 %44 to i32
  %46 = icmp eq i32 114, %45
  %47 = zext i1 %46 to i32
  %48 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %47)
  %49 = call zeroext i8 @spdylay_buffer_reader_uint8(%struct.spdylay_buffer_reader* %2)
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 108, %50
  %52 = zext i1 %51 to i32
  %53 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %52)
  %54 = call zeroext i8 @spdylay_buffer_reader_uint8(%struct.spdylay_buffer_reader* %2)
  %55 = zext i8 %54 to i32
  %56 = icmp eq i32 100, %55
  %57 = zext i1 %56 to i32
  %58 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %57)
  call void @spdylay_buffer_reader_init(%struct.spdylay_buffer_reader* %2, %struct.spdylay_buffer* %1)
  call void @spdylay_buffer_reader_advance(%struct.spdylay_buffer_reader* %2, i64 5)
  %59 = call zeroext i16 @spdylay_buffer_reader_uint16(%struct.spdylay_buffer_reader* %2)
  %60 = zext i16 %59 to i32
  %61 = icmp eq i32 678, %60
  %62 = zext i1 %61 to i32
  %63 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %62)
  call void @spdylay_buffer_reader_advance(%struct.spdylay_buffer_reader* %2, i64 1)
  call void @spdylay_buffer_reader_advance(%struct.spdylay_buffer_reader* %2, i64 1)
  call void @spdylay_buffer_reader_advance(%struct.spdylay_buffer_reader* %2, i64 1)
  call void @spdylay_buffer_reader_advance(%struct.spdylay_buffer_reader* %2, i64 1)
  %64 = call zeroext i8 @spdylay_buffer_reader_uint8(%struct.spdylay_buffer_reader* %2)
  %65 = zext i8 %64 to i32
  %66 = icmp eq i32 119, %65
  %67 = zext i1 %66 to i32
  %68 = call i32 (i32, ...) bitcast (i32 (...)* @CU_ASSERT to i32 (i32, ...)*)(i32 %67)
  call void @spdylay_buffer_free(%struct.spdylay_buffer* %1)
  ret void
}

declare i32 @spdylay_buffer_write(%struct.spdylay_buffer*, i8*, i64) #1

declare i32 @htons(...) #1

declare i32 @htonl(...) #1

declare void @spdylay_buffer_reader_init(%struct.spdylay_buffer_reader*, %struct.spdylay_buffer*) #1

declare void @spdylay_buffer_reader_data(%struct.spdylay_buffer_reader*, i8*, i64) #1

declare zeroext i16 @spdylay_buffer_reader_uint16(%struct.spdylay_buffer_reader*) #1

declare i32 @spdylay_buffer_reader_uint32(%struct.spdylay_buffer_reader*) #1

declare zeroext i8 @spdylay_buffer_reader_uint8(%struct.spdylay_buffer_reader*) #1

declare void @spdylay_buffer_reader_advance(%struct.spdylay_buffer_reader*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
