; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2735.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Spstat = type { i16, i16, i32, %struct.Spqid, i32, i32, i32, i64, %struct.Spstr, %struct.Spstr, %struct.Spstr, %struct.Spstr, %struct.Spstr, i32, i32, i32 }
%struct.Spqid = type { i8, i32, i64 }
%struct.Spstr = type { i16, i8* }
%struct.Spwstat = type { i16, i16, i32, %struct.Spqid, i32, i32, i32, i64, i8*, i8*, i8*, i8*, i8*, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spc_wstatlen(%struct.Spstat* %0) #0 {
  %2 = alloca %struct.Spstat*, align 8
  store %struct.Spstat* %0, %struct.Spstat** %2, align 8
  %3 = load %struct.Spstat*, %struct.Spstat** %2, align 8
  %4 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %3, i32 0, i32 8
  %5 = getelementptr inbounds %struct.Spstr, %struct.Spstr* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 8
  %7 = zext i16 %6 to i64
  %8 = add i64 104, %7
  %9 = load %struct.Spstat*, %struct.Spstat** %2, align 8
  %10 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %9, i32 0, i32 9
  %11 = getelementptr inbounds %struct.Spstr, %struct.Spstr* %10, i32 0, i32 0
  %12 = load i16, i16* %11, align 8
  %13 = zext i16 %12 to i64
  %14 = add i64 %8, %13
  %15 = load %struct.Spstat*, %struct.Spstat** %2, align 8
  %16 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %15, i32 0, i32 10
  %17 = getelementptr inbounds %struct.Spstr, %struct.Spstr* %16, i32 0, i32 0
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i64
  %20 = add i64 %14, %19
  %21 = load %struct.Spstat*, %struct.Spstat** %2, align 8
  %22 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %21, i32 0, i32 11
  %23 = getelementptr inbounds %struct.Spstr, %struct.Spstr* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 8
  %25 = zext i16 %24 to i64
  %26 = add i64 %20, %25
  %27 = load %struct.Spstat*, %struct.Spstat** %2, align 8
  %28 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %27, i32 0, i32 12
  %29 = getelementptr inbounds %struct.Spstr, %struct.Spstr* %28, i32 0, i32 0
  %30 = load i16, i16* %29, align 8
  %31 = zext i16 %30 to i64
  %32 = add i64 %26, %31
  %33 = add i64 %32, 5
  %34 = trunc i64 %33 to i32
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spc_stat2wstat(%struct.Spstat* %0, %struct.Spwstat* %1, i8** %2) #0 {
  %4 = alloca %struct.Spstat*, align 8
  %5 = alloca %struct.Spwstat*, align 8
  %6 = alloca i8**, align 8
  store %struct.Spstat* %0, %struct.Spstat** %4, align 8
  store %struct.Spwstat* %1, %struct.Spwstat** %5, align 8
  store i8** %2, i8*** %6, align 8
  %7 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %8 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %7, i32 0, i32 0
  %9 = load i16, i16* %8, align 8
  %10 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %11 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %10, i32 0, i32 0
  store i16 %9, i16* %11, align 8
  %12 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %13 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %12, i32 0, i32 1
  %14 = load i16, i16* %13, align 2
  %15 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %16 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %15, i32 0, i32 1
  store i16 %14, i16* %16, align 2
  %17 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %18 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %21 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %20, i32 0, i32 2
  store i32 %19, i32* %21, align 4
  %22 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %23 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %22, i32 0, i32 3
  %24 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %25 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %24, i32 0, i32 3
  %26 = bitcast %struct.Spqid* %23 to i8*
  %27 = bitcast %struct.Spqid* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %27, i64 16, i1 false)
  %28 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %29 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %32 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %31, i32 0, i32 4
  store i32 %30, i32* %32, align 8
  %33 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %34 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %37 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %36, i32 0, i32 5
  store i32 %35, i32* %37, align 4
  %38 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %39 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %38, i32 0, i32 6
  %40 = load i32, i32* %39, align 8
  %41 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %42 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %41, i32 0, i32 6
  store i32 %40, i32* %42, align 8
  %43 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %44 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %43, i32 0, i32 7
  %45 = load i64, i64* %44, align 8
  %46 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %47 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %46, i32 0, i32 7
  store i64 %45, i64* %47, align 8
  %48 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %49 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %48, i32 0, i32 8
  %50 = load i8**, i8*** %6, align 8
  %51 = call i8* @spc_strcopy(%struct.Spstr* %49, i8** %50)
  %52 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %53 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %52, i32 0, i32 8
  store i8* %51, i8** %53, align 8
  %54 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %55 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %54, i32 0, i32 9
  %56 = load i8**, i8*** %6, align 8
  %57 = call i8* @spc_strcopy(%struct.Spstr* %55, i8** %56)
  %58 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %59 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %58, i32 0, i32 9
  store i8* %57, i8** %59, align 8
  %60 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %61 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %60, i32 0, i32 10
  %62 = load i8**, i8*** %6, align 8
  %63 = call i8* @spc_strcopy(%struct.Spstr* %61, i8** %62)
  %64 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %65 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %64, i32 0, i32 10
  store i8* %63, i8** %65, align 8
  %66 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %67 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %66, i32 0, i32 11
  %68 = load i8**, i8*** %6, align 8
  %69 = call i8* @spc_strcopy(%struct.Spstr* %67, i8** %68)
  %70 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %71 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %70, i32 0, i32 11
  store i8* %69, i8** %71, align 8
  %72 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %73 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %72, i32 0, i32 12
  %74 = load i8**, i8*** %6, align 8
  %75 = call i8* @spc_strcopy(%struct.Spstr* %73, i8** %74)
  %76 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %77 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %76, i32 0, i32 12
  store i8* %75, i8** %77, align 8
  %78 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %79 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %78, i32 0, i32 13
  %80 = load i32, i32* %79, align 8
  %81 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %82 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %81, i32 0, i32 13
  store i32 %80, i32* %82, align 8
  %83 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %84 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %83, i32 0, i32 14
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %87 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %86, i32 0, i32 14
  store i32 %85, i32* %87, align 4
  %88 = load %struct.Spstat*, %struct.Spstat** %4, align 8
  %89 = getelementptr inbounds %struct.Spstat, %struct.Spstat* %88, i32 0, i32 15
  %90 = load i32, i32* %89, align 8
  %91 = load %struct.Spwstat*, %struct.Spwstat** %5, align 8
  %92 = getelementptr inbounds %struct.Spwstat, %struct.Spwstat* %91, i32 0, i32 15
  store i32 %90, i32* %92, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @spc_strcopy(%struct.Spstr* %0, i8** %1) #0 {
  %3 = alloca %struct.Spstr*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  store %struct.Spstr* %0, %struct.Spstr** %3, align 8
  store i8** %1, i8*** %4, align 8
  %6 = load i8**, i8*** %4, align 8
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load %struct.Spstr*, %struct.Spstr** %3, align 8
  %10 = getelementptr inbounds %struct.Spstr, %struct.Spstr* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.Spstr*, %struct.Spstr** %3, align 8
  %13 = getelementptr inbounds %struct.Spstr, %struct.Spstr* %12, i32 0, i32 0
  %14 = load i16, i16* %13, align 8
  %15 = zext i16 %14 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 %11, i64 %15, i1 false)
  %16 = load i8*, i8** %5, align 8
  %17 = load %struct.Spstr*, %struct.Spstr** %3, align 8
  %18 = getelementptr inbounds %struct.Spstr, %struct.Spstr* %17, i32 0, i32 0
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i64
  %21 = getelementptr inbounds i8, i8* %16, i64 %20
  store i8 0, i8* %21, align 1
  %22 = load %struct.Spstr*, %struct.Spstr** %3, align 8
  %23 = getelementptr inbounds %struct.Spstr, %struct.Spstr* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 8
  %25 = zext i16 %24 to i32
  %26 = add nsw i32 %25, 1
  %27 = load i8**, i8*** %4, align 8
  %28 = load i8*, i8** %27, align 8
  %29 = sext i32 %26 to i64
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  store i8* %30, i8** %27, align 8
  %31 = load i8*, i8** %5, align 8
  ret i8* %31
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
