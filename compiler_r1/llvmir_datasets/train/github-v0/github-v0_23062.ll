; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23062.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [17 x i8] c"%llu     , %llu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @rdtsc() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call { i32, i32 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %5 = extractvalue { i32, i32 } %4, 0
  %6 = extractvalue { i32, i32 } %4, 1
  store i32 %5, i32* %2, align 4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %2, align 4
  %8 = zext i32 %7 to i64
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = shl i64 %10, 32
  %12 = or i64 %8, %11
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  store i32 100000, i32* %12, align 4
  store i32 4096, i32* %13, align 4
  store i64 1048576, i64* %5, align 8
  store i64 0, i64* %14, align 8
  br label %16

16:                                               ; preds = %19, %0
  %17 = load i32, i32* %13, align 4
  %18 = icmp sgt i32 %17, 0
  br i1 %18, label %19, label %28

19:                                               ; preds = %16
  %20 = load i64, i64* %5, align 8
  %21 = mul i64 %20, 1
  %22 = call noalias i8* @malloc(i64 %21) #4
  store i8* %22, i8** %9, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = load i64, i64* %5, align 8
  %25 = mul i64 %24, 1
  call void @llvm.memset.p0i8.i64(i8* align 1 %23, i8 67, i64 %25, i1 false)
  %26 = load i32, i32* %13, align 4
  %27 = add nsw i32 %26, -1
  store i32 %27, i32* %13, align 4
  br label %16

28:                                               ; preds = %16
  store i32 4096, i32* %13, align 4
  br label %29

29:                                               ; preds = %32, %28
  %30 = load i32, i32* %13, align 4
  %31 = icmp sgt i32 %30, 0
  br i1 %31, label %32, label %41

32:                                               ; preds = %29
  %33 = load i64, i64* %5, align 8
  %34 = mul i64 %33, 1
  %35 = call noalias i8* @malloc(i64 %34) #4
  store i8* %35, i8** %10, align 8
  %36 = load i8*, i8** %10, align 8
  %37 = load i64, i64* %5, align 8
  %38 = mul i64 %37, 1
  call void @llvm.memset.p0i8.i64(i8* align 1 %36, i8 68, i64 %38, i1 false)
  %39 = load i32, i32* %13, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %13, align 4
  br label %29

41:                                               ; preds = %29
  %42 = call i64 @rdtsc()
  store i64 %42, i64* %3, align 8
  %43 = load i8*, i8** %10, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 1234
  %45 = load i8, i8* %44, align 1
  store i8 %45, i8* %15, align 1
  %46 = call i64 @rdtsc()
  store i64 %46, i64* %4, align 8
  store i64 0, i64* %2, align 8
  br label %47

47:                                               ; preds = %68, %41
  %48 = load i64, i64* %2, align 8
  %49 = load i64, i64* %5, align 8
  %50 = icmp ult i64 %48, %49
  br i1 %50, label %51, label %71

51:                                               ; preds = %47
  %52 = call i64 @rdtsc()
  store i64 %52, i64* %7, align 8
  %53 = load i8*, i8** %9, align 8
  %54 = load i64, i64* %2, align 8
  %55 = getelementptr inbounds i8, i8* %53, i64 %54
  %56 = load i8, i8* %55, align 1
  store i8 %56, i8* %15, align 1
  %57 = call i64 @rdtsc()
  store i64 %57, i64* %8, align 8
  %58 = load i64, i64* %14, align 8
  %59 = load i64, i64* %8, align 8
  %60 = load i64, i64* %7, align 8
  %61 = sub i64 %59, %60
  %62 = icmp ult i64 %58, %61
  br i1 %62, label %63, label %67

63:                                               ; preds = %51
  %64 = load i64, i64* %8, align 8
  %65 = load i64, i64* %7, align 8
  %66 = sub i64 %64, %65
  store i64 %66, i64* %14, align 8
  br label %67

67:                                               ; preds = %63, %51
  br label %68

68:                                               ; preds = %67
  %69 = load i64, i64* %2, align 8
  %70 = add i64 %69, 1
  store i64 %70, i64* %2, align 8
  br label %47

71:                                               ; preds = %47
  %72 = load i64, i64* %4, align 8
  %73 = load i64, i64* %3, align 8
  %74 = sub i64 %72, %73
  %75 = load i64, i64* %14, align 8
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i64 %74, i64 %75)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 601}
