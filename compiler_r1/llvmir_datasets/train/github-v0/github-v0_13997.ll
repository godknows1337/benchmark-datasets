; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13997.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uuid = type { i32, i16, i16, i16, [6 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @uuid_pack(%struct.uuid* %0, i8* %1) #0 {
  %3 = alloca %struct.uuid*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.uuid* %0, %struct.uuid** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  store i8* %7, i8** %6, align 8
  %8 = load %struct.uuid*, %struct.uuid** %3, align 8
  %9 = getelementptr inbounds %struct.uuid, %struct.uuid* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = trunc i32 %11 to i8
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 3
  store i8 %12, i8* %14, align 1
  %15 = load i32, i32* %5, align 4
  %16 = lshr i32 %15, 8
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = trunc i32 %17 to i8
  %19 = load i8*, i8** %6, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 2
  store i8 %18, i8* %20, align 1
  %21 = load i32, i32* %5, align 4
  %22 = lshr i32 %21, 8
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = trunc i32 %23 to i8
  %25 = load i8*, i8** %6, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  store i8 %24, i8* %26, align 1
  %27 = load i32, i32* %5, align 4
  %28 = lshr i32 %27, 8
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = trunc i32 %29 to i8
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  store i8 %30, i8* %32, align 1
  %33 = load %struct.uuid*, %struct.uuid** %3, align 8
  %34 = getelementptr inbounds %struct.uuid, %struct.uuid* %33, i32 0, i32 1
  %35 = load i16, i16* %34, align 4
  %36 = zext i16 %35 to i32
  store i32 %36, i32* %5, align 4
  %37 = load i32, i32* %5, align 4
  %38 = trunc i32 %37 to i8
  %39 = load i8*, i8** %6, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 5
  store i8 %38, i8* %40, align 1
  %41 = load i32, i32* %5, align 4
  %42 = lshr i32 %41, 8
  store i32 %42, i32* %5, align 4
  %43 = load i32, i32* %5, align 4
  %44 = trunc i32 %43 to i8
  %45 = load i8*, i8** %6, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 4
  store i8 %44, i8* %46, align 1
  %47 = load %struct.uuid*, %struct.uuid** %3, align 8
  %48 = getelementptr inbounds %struct.uuid, %struct.uuid* %47, i32 0, i32 2
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i32
  store i32 %50, i32* %5, align 4
  %51 = load i32, i32* %5, align 4
  %52 = trunc i32 %51 to i8
  %53 = load i8*, i8** %6, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 7
  store i8 %52, i8* %54, align 1
  %55 = load i32, i32* %5, align 4
  %56 = lshr i32 %55, 8
  store i32 %56, i32* %5, align 4
  %57 = load i32, i32* %5, align 4
  %58 = trunc i32 %57 to i8
  %59 = load i8*, i8** %6, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 6
  store i8 %58, i8* %60, align 1
  %61 = load %struct.uuid*, %struct.uuid** %3, align 8
  %62 = getelementptr inbounds %struct.uuid, %struct.uuid* %61, i32 0, i32 3
  %63 = load i16, i16* %62, align 4
  %64 = zext i16 %63 to i32
  store i32 %64, i32* %5, align 4
  %65 = load i32, i32* %5, align 4
  %66 = trunc i32 %65 to i8
  %67 = load i8*, i8** %6, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 9
  store i8 %66, i8* %68, align 1
  %69 = load i32, i32* %5, align 4
  %70 = lshr i32 %69, 8
  store i32 %70, i32* %5, align 4
  %71 = load i32, i32* %5, align 4
  %72 = trunc i32 %71 to i8
  %73 = load i8*, i8** %6, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 8
  store i8 %72, i8* %74, align 1
  %75 = load i8*, i8** %6, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 10
  %77 = load %struct.uuid*, %struct.uuid** %3, align 8
  %78 = getelementptr inbounds %struct.uuid, %struct.uuid* %77, i32 0, i32 4
  %79 = getelementptr inbounds [6 x i8], [6 x i8]* %78, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %79, i64 6, i1 false)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
