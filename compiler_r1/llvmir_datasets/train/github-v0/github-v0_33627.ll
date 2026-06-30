; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33627.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.T = type { i32, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @h(%struct.T* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.T*, align 8
  store %struct.T* %0, %struct.T** %3, align 8
  %4 = load %struct.T*, %struct.T** %3, align 8
  %5 = getelementptr inbounds %struct.T, %struct.T* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %14, label %8

8:                                                ; preds = %1
  %9 = load %struct.T*, %struct.T** %3, align 8
  %10 = getelementptr inbounds %struct.T, %struct.T* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 4
  %12 = sext i8 %11 to i32
  %13 = icmp ne i32 %12, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %8, %1
  call void @abort() #3
  unreachable

15:                                               ; preds = %8
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noreturn
declare void @abort() #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @g(i64 %0) #0 {
  %2 = alloca %struct.T, align 4
  %3 = alloca %struct.T, align 4
  %4 = bitcast %struct.T* %3 to i64*
  store i64 %0, i64* %4, align 4
  %5 = getelementptr inbounds %struct.T, %struct.T* %3, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 13
  br i1 %7, label %13, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.T, %struct.T* %3, i32 0, i32 1
  %10 = load i8, i8* %9, align 4
  %11 = sext i8 %10 to i32
  %12 = icmp ne i32 %11, 47
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %1
  call void @abort() #3
  unreachable

14:                                               ; preds = %8
  %15 = getelementptr inbounds %struct.T, %struct.T* %3, i32 0, i32 0
  store i32 0, i32* %15, align 4
  %16 = getelementptr inbounds %struct.T, %struct.T* %3, i32 0, i32 1
  store i8 1, i8* %16, align 4
  %17 = call i32 @h(%struct.T* %3)
  %18 = bitcast %struct.T* %2 to i8*
  %19 = bitcast %struct.T* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %18, i8* align 4 %19, i64 8, i1 false)
  %20 = bitcast %struct.T* %2 to i64*
  %21 = load i64, i64* %20, align 4
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.T, align 4
  %3 = alloca %struct.T, align 4
  %4 = alloca %struct.T, align 4
  %5 = getelementptr inbounds %struct.T, %struct.T* %2, i32 0, i32 0
  store i32 13, i32* %5, align 4
  %6 = getelementptr inbounds %struct.T, %struct.T* %2, i32 0, i32 1
  store i8 47, i8* %6, align 4
  %7 = bitcast %struct.T* %2 to i64*
  %8 = load i64, i64* %7, align 4
  %9 = call i64 @g(i64 %8)
  %10 = bitcast %struct.T* %3 to i64*
  store i64 %9, i64* %10, align 4
  %11 = getelementptr inbounds %struct.T, %struct.T* %2, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, 13
  br i1 %13, label %19, label %14

14:                                               ; preds = %0
  %15 = getelementptr inbounds %struct.T, %struct.T* %2, i32 0, i32 1
  %16 = load i8, i8* %15, align 4
  %17 = sext i8 %16 to i32
  %18 = icmp ne i32 %17, 47
  br i1 %18, label %19, label %20

19:                                               ; preds = %14, %0
  call void @abort() #3
  unreachable

20:                                               ; preds = %14
  %21 = bitcast %struct.T* %2 to i64*
  %22 = load i64, i64* %21, align 4
  %23 = call i64 @g(i64 %22)
  %24 = bitcast %struct.T* %4 to i64*
  store i64 %23, i64* %24, align 4
  %25 = bitcast %struct.T* %2 to i8*
  %26 = bitcast %struct.T* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 8, i1 false)
  %27 = getelementptr inbounds %struct.T, %struct.T* %2, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %35, label %30

30:                                               ; preds = %20
  %31 = getelementptr inbounds %struct.T, %struct.T* %2, i32 0, i32 1
  %32 = load i8, i8* %31, align 4
  %33 = sext i8 %32 to i32
  %34 = icmp ne i32 %33, 1
  br i1 %34, label %35, label %36

35:                                               ; preds = %30, %20
  call void @abort() #3
  unreachable

36:                                               ; preds = %30
  %37 = load i32, i32* %1, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @f()
  call void @exit(i32 0) #3
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: noreturn
declare void @exit(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
