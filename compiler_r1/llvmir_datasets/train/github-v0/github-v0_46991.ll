; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46991.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BIT_BUF = type { i8*, i8*, i8*, i32, i16, i16, i16, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BIT_BUF* @CreateBitBuffer(%struct.BIT_BUF* %0, i8* %1, i16 signext %2) #0 {
  %4 = alloca %struct.BIT_BUF*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16, align 2
  store %struct.BIT_BUF* %0, %struct.BIT_BUF** %4, align 8
  store i8* %1, i8** %5, align 8
  store i16 %2, i16* %6, align 2
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %9 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %8, i32 0, i32 0
  store i8* %7, i8** %9, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i16, i16* %6, align 2
  %12 = sext i16 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %10, i64 %13
  %15 = getelementptr inbounds i8, i8* %14, i64 -1
  %16 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %17 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %16, i32 0, i32 1
  store i8* %15, i8** %17, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %20 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %19, i32 0, i32 2
  store i8* %18, i8** %20, align 8
  %21 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %22 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %21, i32 0, i32 3
  store i32 0, i32* %22, align 8
  %23 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %24 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %23, i32 0, i32 4
  store i16 0, i16* %24, align 4
  %25 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %26 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %25, i32 0, i32 5
  store i16 0, i16* %26, align 2
  %27 = load i16, i16* %6, align 2
  %28 = sext i16 %27 to i32
  %29 = shl i32 %28, 3
  %30 = trunc i32 %29 to i16
  %31 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %32 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %31, i32 0, i32 6
  store i16 %30, i16* %32, align 8
  %33 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %34 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %33, i32 0, i32 7
  store i16 1, i16* %34, align 2
  %35 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  ret %struct.BIT_BUF* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DeleteBitBuffer(%struct.BIT_BUF** %0) #0 {
  %2 = alloca %struct.BIT_BUF**, align 8
  store %struct.BIT_BUF** %0, %struct.BIT_BUF*** %2, align 8
  %3 = load %struct.BIT_BUF**, %struct.BIT_BUF*** %2, align 8
  %4 = load %struct.BIT_BUF*, %struct.BIT_BUF** %3, align 8
  %5 = icmp ne %struct.BIT_BUF* %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load %struct.BIT_BUF**, %struct.BIT_BUF*** %2, align 8
  %8 = load %struct.BIT_BUF*, %struct.BIT_BUF** %7, align 8
  %9 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %8, i32 0, i32 7
  store i16 0, i16* %9, align 2
  br label %10

10:                                               ; preds = %6, %1
  %11 = load %struct.BIT_BUF**, %struct.BIT_BUF*** %2, align 8
  store %struct.BIT_BUF* null, %struct.BIT_BUF** %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ResetBitBuf(%struct.BIT_BUF* %0, i8* %1, i16 signext %2) #0 {
  %4 = alloca %struct.BIT_BUF*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16, align 2
  store %struct.BIT_BUF* %0, %struct.BIT_BUF** %4, align 8
  store i8* %1, i8** %5, align 8
  store i16 %2, i16* %6, align 2
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %9 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %8, i32 0, i32 0
  store i8* %7, i8** %9, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i16, i16* %6, align 2
  %12 = sext i16 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %10, i64 %13
  %15 = getelementptr inbounds i8, i8* %14, i64 -1
  %16 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %17 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %16, i32 0, i32 1
  store i8* %15, i8** %17, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %20 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %19, i32 0, i32 2
  store i8* %18, i8** %20, align 8
  %21 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %22 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %21, i32 0, i32 4
  store i16 0, i16* %22, align 4
  %23 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %24 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %23, i32 0, i32 5
  store i16 0, i16* %24, align 2
  %25 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %26 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %25, i32 0, i32 3
  store i32 0, i32* %26, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CopyBitBuf(%struct.BIT_BUF* %0, %struct.BIT_BUF* %1) #0 {
  %3 = alloca %struct.BIT_BUF*, align 8
  %4 = alloca %struct.BIT_BUF*, align 8
  store %struct.BIT_BUF* %0, %struct.BIT_BUF** %3, align 8
  store %struct.BIT_BUF* %1, %struct.BIT_BUF** %4, align 8
  %5 = load %struct.BIT_BUF*, %struct.BIT_BUF** %4, align 8
  %6 = load %struct.BIT_BUF*, %struct.BIT_BUF** %3, align 8
  %7 = bitcast %struct.BIT_BUF* %5 to i8*
  %8 = bitcast %struct.BIT_BUF* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %7, i8* align 8 %8, i64 40, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @GetBitsAvail(%struct.BIT_BUF* %0) #0 {
  %2 = alloca %struct.BIT_BUF*, align 8
  store %struct.BIT_BUF* %0, %struct.BIT_BUF** %2, align 8
  %3 = load %struct.BIT_BUF*, %struct.BIT_BUF** %2, align 8
  %4 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %3, i32 0, i32 5
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @WriteBits(%struct.BIT_BUF* %0, i32 %1, i16 signext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca %struct.BIT_BUF*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  store %struct.BIT_BUF* %0, %struct.BIT_BUF** %5, align 8
  store i32 %1, i32* %6, align 4
  store i16 %2, i16* %7, align 2
  %10 = load i16, i16* %7, align 2
  %11 = sext i16 %10 to i32
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = load i16, i16* %7, align 2
  store i16 %14, i16* %4, align 2
  br label %77

15:                                               ; preds = %3
  %16 = load i16, i16* %7, align 2
  %17 = sext i16 %16 to i32
  %18 = load %struct.BIT_BUF*, %struct.BIT_BUF** %5, align 8
  %19 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %18, i32 0, i32 5
  %20 = load i16, i16* %19, align 2
  %21 = sext i16 %20 to i32
  %22 = add nsw i32 %21, %17
  %23 = trunc i32 %22 to i16
  store i16 %23, i16* %19, align 2
  %24 = load %struct.BIT_BUF*, %struct.BIT_BUF** %5, align 8
  %25 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %24, i32 0, i32 4
  %26 = load i16, i16* %25, align 4
  store i16 %26, i16* %8, align 2
  %27 = load i16, i16* %7, align 2
  %28 = sext i16 %27 to i32
  %29 = load i16, i16* %8, align 2
  %30 = sext i16 %29 to i32
  %31 = add nsw i32 %30, %28
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %8, align 2
  %33 = load i16, i16* %7, align 2
  %34 = sext i16 %33 to i32
  %35 = shl i32 -1, %34
  %36 = xor i32 %35, -1
  %37 = load i32, i32* %6, align 4
  %38 = and i32 %37, %36
  store i32 %38, i32* %6, align 4
  %39 = load i16, i16* %8, align 2
  %40 = sext i16 %39 to i32
  %41 = sub nsw i32 32, %40
  %42 = load i32, i32* %6, align 4
  %43 = shl i32 %42, %41
  store i32 %43, i32* %6, align 4
  %44 = load %struct.BIT_BUF*, %struct.BIT_BUF** %5, align 8
  %45 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 8
  %47 = load i32, i32* %6, align 4
  %48 = or i32 %47, %46
  store i32 %48, i32* %6, align 4
  br label %49

49:                                               ; preds = %53, %15
  %50 = load i16, i16* %8, align 2
  %51 = sext i16 %50 to i32
  %52 = icmp sge i32 %51, 8
  br i1 %52, label %53, label %69

53:                                               ; preds = %49
  %54 = load i32, i32* %6, align 4
  %55 = lshr i32 %54, 24
  %56 = and i32 %55, 255
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %9, align 1
  %58 = load i8, i8* %9, align 1
  %59 = load %struct.BIT_BUF*, %struct.BIT_BUF** %5, align 8
  %60 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %59, i32 0, i32 2
  %61 = load i8*, i8** %60, align 8
  %62 = getelementptr inbounds i8, i8* %61, i32 1
  store i8* %62, i8** %60, align 8
  store i8 %58, i8* %61, align 1
  %63 = load i32, i32* %6, align 4
  %64 = shl i32 %63, 8
  store i32 %64, i32* %6, align 4
  %65 = load i16, i16* %8, align 2
  %66 = sext i16 %65 to i32
  %67 = sub nsw i32 %66, 8
  %68 = trunc i32 %67 to i16
  store i16 %68, i16* %8, align 2
  br label %49

69:                                               ; preds = %49
  %70 = load i16, i16* %8, align 2
  %71 = load %struct.BIT_BUF*, %struct.BIT_BUF** %5, align 8
  %72 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %71, i32 0, i32 4
  store i16 %70, i16* %72, align 4
  %73 = load i32, i32* %6, align 4
  %74 = load %struct.BIT_BUF*, %struct.BIT_BUF** %5, align 8
  %75 = getelementptr inbounds %struct.BIT_BUF, %struct.BIT_BUF* %74, i32 0, i32 3
  store i32 %73, i32* %75, align 8
  %76 = load i16, i16* %7, align 2
  store i16 %76, i16* %4, align 2
  br label %77

77:                                               ; preds = %69, %13
  %78 = load i16, i16* %4, align 2
  ret i16 %78
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
