; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13863.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".symver memcpy,memcpy@GLIBC_2.2.5"

%struct._VlRand = type { [624 x i32], i32 }

@main.init = private unnamed_addr constant [4 x i32] [i32 291, i32 564, i32 837, i32 1110], align 16
@.str = private unnamed_addr constant [34 x i8] c"1000 outputs of vl_rand_uint32()\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%10u \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"\0A1000 outputs of vl_rand_real2()\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"%10.8f \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca [4 x i32], align 16
  %8 = alloca %struct._VlRand, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = bitcast [4 x i32]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([4 x i32]* @main.init to i8*), i64 16, i1 false)
  call void @vl_rand_init(%struct._VlRand* %8)
  %10 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i32 0, i32 0
  call void @vl_rand_seed_by_array(%struct._VlRand* %8, i32* %10, i64 4)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %24, %2
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 1000
  br i1 %14, label %15, label %27

15:                                               ; preds = %12
  %16 = call i32 @vl_rand_uint32(%struct._VlRand* %8)
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 %16)
  %18 = load i32, i32* %6, align 4
  %19 = srem i32 %18, 5
  %20 = icmp eq i32 %19, 4
  br i1 %20, label %21, label %23

21:                                               ; preds = %15
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %23

23:                                               ; preds = %21, %15
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %6, align 4
  br label %12

27:                                               ; preds = %12
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %41, %27
  %30 = load i32, i32* %6, align 4
  %31 = icmp slt i32 %30, 1000
  br i1 %31, label %32, label %44

32:                                               ; preds = %29
  %33 = call double @vl_rand_real2(%struct._VlRand* %8)
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), double %33)
  %35 = load i32, i32* %6, align 4
  %36 = srem i32 %35, 5
  %37 = icmp eq i32 %36, 4
  br i1 %37, label %38, label %40

38:                                               ; preds = %32
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %40

40:                                               ; preds = %38, %32
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %6, align 4
  br label %29

44:                                               ; preds = %29
  ret i32 0
}

declare void @vl_rand_init(%struct._VlRand*) #1

declare void @vl_rand_seed_by_array(%struct._VlRand*, i32*, i64) #1

declare i32 @printf(i8*, ...) #1

declare i32 @vl_rand_uint32(%struct._VlRand*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @vl_rand_real2(%struct._VlRand* %0) #0 {
  %2 = alloca %struct._VlRand*, align 8
  store %struct._VlRand* %0, %struct._VlRand** %2, align 8
  %3 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %4 = call i32 @vl_rand_uint32(%struct._VlRand* %3)
  %5 = uitofp i32 %4 to double
  %6 = fmul double %5, 0x3DF0000000000000
  ret double %6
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
