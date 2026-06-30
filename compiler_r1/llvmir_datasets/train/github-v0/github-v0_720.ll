; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/720.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.foo = type { i32, i32, i32, i32, double }

@s1 = common global %struct.foo zeroinitializer, align 8
@s2 = common global %struct.foo zeroinitializer, align 8
@.str = private unnamed_addr constant [21 x i8] c"%d, %d, %d, %d : %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @structret(%struct.foo* noalias sret %0, %struct.foo* byval(%struct.foo) align 8 %1, i32 %2, i32 %3, %struct.foo* byval(%struct.foo) align 8 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %2, i32* %6, align 4
  store i32 %3, i32* %7, align 4
  %8 = load i32, i32* %6, align 4
  %9 = load i32, i32* %7, align 4
  %10 = icmp ne i32 %8, %9
  br i1 %10, label %11, label %21

11:                                               ; preds = %5
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = bitcast %struct.foo* %0 to i8*
  %17 = bitcast %struct.foo* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %17, i64 24, i1 false)
  br label %32

18:                                               ; preds = %11
  %19 = bitcast %struct.foo* %0 to i8*
  %20 = bitcast %struct.foo* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 24, i1 false)
  br label %32

21:                                               ; preds = %5
  %22 = getelementptr inbounds %struct.foo, %struct.foo* %4, i32 0, i32 0
  store i32 11, i32* %22, align 8
  %23 = getelementptr inbounds %struct.foo, %struct.foo* %4, i32 0, i32 1
  store i32 22, i32* %23, align 4
  %24 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = getelementptr inbounds %struct.foo, %struct.foo* %4, i32 0, i32 2
  store i32 %25, i32* %26, align 8
  %27 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 3
  %28 = load i32, i32* %27, align 4
  %29 = getelementptr inbounds %struct.foo, %struct.foo* %4, i32 0, i32 3
  store i32 %28, i32* %29, align 4
  %30 = bitcast %struct.foo* %0 to i8*
  %31 = bitcast %struct.foo* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 %31, i64 24, i1 false)
  br label %32

32:                                               ; preds = %21, %18, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mani(%struct.foo* noalias sret %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %1, i32* %4, align 4
  store i32 %2, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %5, align 4
  call void @structret(%struct.foo* sret %0, %struct.foo* byval(%struct.foo) align 8 @s1, i32 %6, i32 %7, %struct.foo* byval(%struct.foo) align 8 @s2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @init() #0 {
  %1 = alloca i32, align 4
  store i32 1, i32* getelementptr inbounds (%struct.foo, %struct.foo* @s1, i32 0, i32 0), align 8
  store i32 2, i32* getelementptr inbounds (%struct.foo, %struct.foo* @s1, i32 0, i32 1), align 4
  store i32 3, i32* getelementptr inbounds (%struct.foo, %struct.foo* @s1, i32 0, i32 2), align 8
  store i32 4, i32* getelementptr inbounds (%struct.foo, %struct.foo* @s1, i32 0, i32 3), align 4
  store double 3.141500e+00, double* getelementptr inbounds (%struct.foo, %struct.foo* @s1, i32 0, i32 4), align 8
  store i32 -1, i32* getelementptr inbounds (%struct.foo, %struct.foo* @s2, i32 0, i32 0), align 8
  store i32 -2, i32* getelementptr inbounds (%struct.foo, %struct.foo* @s2, i32 0, i32 1), align 4
  store i32 -3, i32* getelementptr inbounds (%struct.foo, %struct.foo* @s2, i32 0, i32 2), align 8
  store i32 -4, i32* getelementptr inbounds (%struct.foo, %struct.foo* @s2, i32 0, i32 3), align 4
  store double 2.718180e+00, double* getelementptr inbounds (%struct.foo, %struct.foo* @s2, i32 0, i32 4), align 8
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca %struct.foo, align 8
  %2 = alloca %struct.foo, align 8
  %3 = alloca %struct.foo, align 8
  %4 = alloca %struct.foo, align 8
  %5 = call i32 @init()
  call void @mani(%struct.foo* sret %2, i32 1, i32 1)
  %6 = bitcast %struct.foo* %1 to i8*
  %7 = bitcast %struct.foo* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %7, i64 24, i1 false)
  %8 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 4
  %17 = load double, double* %16, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i32 %9, i32 %11, i32 %13, i32 %15, double %17)
  %19 = call i32 @init()
  call void @mani(%struct.foo* sret %3, i32 2, i32 1)
  %20 = bitcast %struct.foo* %1 to i8*
  %21 = bitcast %struct.foo* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 8 %21, i64 24, i1 false)
  %22 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 4
  %31 = load double, double* %30, align 8
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i32 %23, i32 %25, i32 %27, i32 %29, double %31)
  %33 = call i32 @init()
  call void @mani(%struct.foo* sret %4, i32 1, i32 2)
  %34 = bitcast %struct.foo* %1 to i8*
  %35 = bitcast %struct.foo* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %34, i8* align 8 %35, i64 24, i1 false)
  %36 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = getelementptr inbounds %struct.foo, %struct.foo* %1, i32 0, i32 4
  %45 = load double, double* %44, align 8
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i32 %37, i32 %39, i32 %41, i32 %43, double %45)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
