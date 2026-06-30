; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9183.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@test_spi_flash.write_buffer = private unnamed_addr constant [10 x i8] c"\00\01\02\03\04\05\00\00\00\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_spi_flash() #0 {
  %1 = alloca [10 x i8], align 1
  %2 = alloca [200 x i8], align 16
  %3 = alloca i8, align 1
  call void @spi_flash_clock_init()
  call void @spi_flash_init()
  %4 = bitcast [10 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([10 x i8], [10 x i8]* @test_spi_flash.write_buffer, i32 0, i32 0), i64 10, i1 false)
  %5 = getelementptr inbounds [10 x i8], [10 x i8]* %1, i32 0, i32 0
  %6 = call signext i8 @spi_flash_write(i8* %5, i32 131072, i32 10)
  %7 = bitcast [200 x i8]* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 200, i1 false)
  %8 = getelementptr inbounds [200 x i8], [200 x i8]* %2, i32 0, i32 0
  call void @spi_flash_read(i8* %8, i32 131072, i32 200)
  ret void
}

declare void @spi_flash_clock_init() #1

declare void @spi_flash_init() #1

declare signext i8 @spi_flash_write(i8*, i32, i32) #1

declare void @spi_flash_read(i8*, i32, i32) #1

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
