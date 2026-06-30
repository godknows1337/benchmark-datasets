; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27149.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ed2k_ctx = type { %struct.md4_ctx, %struct.md4_ctx, i32 }
%struct.md4_ctx = type { [4 x i32], [16 x i32], i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @rhash_ed2k_init(%struct.ed2k_ctx* %0) #0 {
  %2 = alloca %struct.ed2k_ctx*, align 8
  store %struct.ed2k_ctx* %0, %struct.ed2k_ctx** %2, align 8
  %3 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %2, align 8
  %4 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %3, i32 0, i32 1
  call void @rhash_md4_init(%struct.md4_ctx* %4)
  %5 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %2, align 8
  %6 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %5, i32 0, i32 0
  call void @rhash_md4_init(%struct.md4_ctx* %6)
  %7 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %2, align 8
  %8 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %7, i32 0, i32 2
  store i32 0, i32* %8, align 8
  ret void
}

declare void @rhash_md4_init(%struct.md4_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rhash_ed2k_update(%struct.ed2k_ctx* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.ed2k_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca [16 x i8], align 16
  %8 = alloca i32, align 4
  store %struct.ed2k_ctx* %0, %struct.ed2k_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %4, align 8
  %10 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.md4_ctx, %struct.md4_ctx* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = trunc i64 %12 to i32
  %14 = sub i32 9728000, %13
  store i32 %14, i32* %8, align 4
  br label %15

15:                                               ; preds = %31, %3
  %16 = load i64, i64* %6, align 8
  %17 = load i32, i32* %8, align 4
  %18 = zext i32 %17 to i64
  %19 = icmp uge i64 %16, %18
  br i1 %19, label %20, label %53

20:                                               ; preds = %15
  %21 = load i64, i64* %6, align 8
  %22 = load i32, i32* %8, align 4
  %23 = zext i32 %22 to i64
  %24 = icmp eq i64 %21, %23
  br i1 %24, label %25, label %31

25:                                               ; preds = %20
  %26 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %4, align 8
  %27 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  br label %53

31:                                               ; preds = %25, %20
  %32 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %4, align 8
  %33 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %32, i32 0, i32 0
  %34 = load i8*, i8** %5, align 8
  %35 = load i32, i32* %8, align 4
  %36 = zext i32 %35 to i64
  call void @rhash_md4_update(%struct.md4_ctx* %33, i8* %34, i64 %36)
  %37 = load i32, i32* %8, align 4
  %38 = load i8*, i8** %5, align 8
  %39 = zext i32 %37 to i64
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %5, align 8
  %41 = load i32, i32* %8, align 4
  %42 = zext i32 %41 to i64
  %43 = load i64, i64* %6, align 8
  %44 = sub i64 %43, %42
  store i64 %44, i64* %6, align 8
  store i32 9728000, i32* %8, align 4
  %45 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %4, align 8
  %46 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %45, i32 0, i32 0
  %47 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  call void @rhash_md4_final(%struct.md4_ctx* %46, i8* %47)
  %48 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %4, align 8
  %49 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %48, i32 0, i32 1
  %50 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  call void @rhash_md4_update(%struct.md4_ctx* %49, i8* %50, i64 16)
  %51 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %4, align 8
  %52 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %51, i32 0, i32 0
  call void @rhash_md4_init(%struct.md4_ctx* %52)
  br label %15

53:                                               ; preds = %30, %15
  %54 = load i64, i64* %6, align 8
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %53
  %57 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %4, align 8
  %58 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %57, i32 0, i32 0
  %59 = load i8*, i8** %5, align 8
  %60 = load i64, i64* %6, align 8
  call void @rhash_md4_update(%struct.md4_ctx* %58, i8* %59, i64 %60)
  br label %61

61:                                               ; preds = %56, %53
  ret void
}

declare void @rhash_md4_update(%struct.md4_ctx*, i8*, i64) #1

declare void @rhash_md4_final(%struct.md4_ctx*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rhash_ed2k_final(%struct.ed2k_ctx* %0, i8* %1) #0 {
  %3 = alloca %struct.ed2k_ctx*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [16 x i8], align 16
  store %struct.ed2k_ctx* %0, %struct.ed2k_ctx** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %3, align 8
  %7 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %6, i32 0, i32 1
  %8 = getelementptr inbounds %struct.md4_ctx, %struct.md4_ctx* %7, i32 0, i32 2
  %9 = load i64, i64* %8, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %41

11:                                               ; preds = %2
  %12 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %3, align 8
  %13 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.md4_ctx, %struct.md4_ctx* %13, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %22, label %17

17:                                               ; preds = %11
  %18 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %3, align 8
  %19 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %29, label %22

22:                                               ; preds = %17, %11
  %23 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %3, align 8
  %24 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %23, i32 0, i32 0
  %25 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  call void @rhash_md4_final(%struct.md4_ctx* %24, i8* %25)
  %26 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %3, align 8
  %27 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %26, i32 0, i32 1
  %28 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  call void @rhash_md4_update(%struct.md4_ctx* %27, i8* %28, i64 16)
  br label %29

29:                                               ; preds = %22, %17
  %30 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %3, align 8
  %31 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %30, i32 0, i32 1
  %32 = load i8*, i8** %4, align 8
  call void @rhash_md4_final(%struct.md4_ctx* %31, i8* %32)
  %33 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %3, align 8
  %34 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.md4_ctx, %struct.md4_ctx* %34, i32 0, i32 0
  %36 = bitcast [4 x i32]* %35 to i8*
  %37 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %3, align 8
  %38 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %37, i32 0, i32 1
  %39 = getelementptr inbounds %struct.md4_ctx, %struct.md4_ctx* %38, i32 0, i32 0
  %40 = bitcast [4 x i32]* %39 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %40, i64 16, i1 false)
  br label %49

41:                                               ; preds = %2
  %42 = load i8*, i8** %4, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %44, label %48

44:                                               ; preds = %41
  %45 = load %struct.ed2k_ctx*, %struct.ed2k_ctx** %3, align 8
  %46 = getelementptr inbounds %struct.ed2k_ctx, %struct.ed2k_ctx* %45, i32 0, i32 0
  %47 = load i8*, i8** %4, align 8
  call void @rhash_md4_final(%struct.md4_ctx* %46, i8* %47)
  br label %48

48:                                               ; preds = %44, %41
  br label %49

49:                                               ; preds = %48, %29
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
