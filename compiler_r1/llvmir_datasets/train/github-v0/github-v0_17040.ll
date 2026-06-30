; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17040.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._Lard = type { %struct._Lard*, [999 x i8] }
%struct.OrigFn = type { i64 }

@lard = global %struct._Lard* null, align 8
@ctr = internal global i32 0, align 4
@.str = private unnamed_addr constant [28 x i8] c"in wrapper1-pre:  fact(%d)\0A\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"in wrapper1-post: fact(%d) = %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"in wrapper2-pre:  fact(%d)\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"in wrapper2-post: fact(%d) = %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"computing fact1(7)\0A\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"fact1(7) = %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"allocated %d Lards\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @addMoreLard() #0 {
  %1 = alloca %struct._Lard*, align 8
  %2 = load i32, i32* @ctr, align 4
  %3 = add nsw i32 %2, 1
  store i32 %3, i32* @ctr, align 4
  %4 = load i32, i32* @ctr, align 4
  %5 = srem i32 %4, 3
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %14

7:                                                ; preds = %0
  %8 = call noalias i8* @malloc(i64 1008) #4
  %9 = bitcast i8* %8 to %struct._Lard*
  store %struct._Lard* %9, %struct._Lard** %1, align 8
  %10 = load %struct._Lard*, %struct._Lard** @lard, align 8
  %11 = load %struct._Lard*, %struct._Lard** %1, align 8
  %12 = getelementptr inbounds %struct._Lard, %struct._Lard* %11, i32 0, i32 0
  store %struct._Lard* %10, %struct._Lard** %12, align 8
  %13 = load %struct._Lard*, %struct._Lard** %1, align 8
  store %struct._Lard* %13, %struct._Lard** @lard, align 8
  br label %14

14:                                               ; preds = %7, %0
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mul(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = mul nsw i32 %5, %6
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_vgw00000ZU_NONE_fact1(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.OrigFn, align 8
  %5 = alloca %struct.OrigFn*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.OrigFn, align 8
  %8 = alloca [2 x i64], align 16
  %9 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  store %struct.OrigFn* %4, %struct.OrigFn** %5, align 8
  %10 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rcx,%rcx", "={ax},~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  store volatile i64 %10, i64* %6, align 8
  %11 = load volatile i64, i64* %6, align 8
  %12 = load %struct.OrigFn*, %struct.OrigFn** %5, align 8
  %13 = getelementptr inbounds %struct.OrigFn, %struct.OrigFn* %12, i32 0, i32 0
  store volatile i64 %11, i64* %13, align 8
  %14 = load i32, i32* %2, align 4
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %14)
  call void @addMoreLard()
  br label %16

16:                                               ; preds = %1
  %17 = bitcast %struct.OrigFn* %7 to i8*
  %18 = bitcast %struct.OrigFn* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %17, i8* align 8 %18, i64 8, i1 true)
  %19 = getelementptr inbounds %struct.OrigFn, %struct.OrigFn* %7, i32 0, i32 0
  %20 = load volatile i64, i64* %19, align 8
  %21 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 0
  store volatile i64 %20, i64* %21, align 16
  %22 = load i32, i32* %2, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 1
  store volatile i64 %23, i64* %24, align 8
  %25 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 0
  %26 = call i64 asm sideeffect "movq %rsp,%r14\0A\09andq $$0xfffffffffffffff0,%rsp\0A\09subq $$128,%rsp\0A\09movq 8(%rax), %rdi\0A\09movq (%rax), %rax\0A\09rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rdx,%rdx\0A\09movq %r14,%rsp\0A\09", "={ax},{ax},~{cc},~{memory},~{rcx},~{rdx},~{rsi},~{rdi},~{r8},~{r9},~{r10},~{r11},~{r14},~{r15},~{dirflag},~{fpsr},~{flags}"(i64* %25) #4, !srcloc !3
  store volatile i64 %26, i64* %9, align 8
  %27 = load volatile i64, i64* %9, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %3, align 4
  br label %29

29:                                               ; preds = %16
  call void @addMoreLard()
  %30 = load i32, i32* %2, align 4
  %31 = load i32, i32* %3, align 4
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i32 %30, i32 %31)
  %33 = load i32, i32* %2, align 4
  %34 = icmp sge i32 %33, 3
  br i1 %34, label %35, label %39

35:                                               ; preds = %29
  %36 = call i32 @fact2(i32 2)
  %37 = load i32, i32* %3, align 4
  %38 = add nsw i32 %37, %36
  store i32 %38, i32* %3, align 4
  br label %39

39:                                               ; preds = %35, %29
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fact2(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  call void @addMoreLard()
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %13

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = sub nsw i32 %9, 1
  %11 = call i32 @fact1(i32 %10)
  %12 = call i32 @mul(i32 %8, i32 %11)
  store i32 %12, i32* %2, align 4
  br label %13

13:                                               ; preds = %7, %6
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_vgw00000ZU_NONE_fact2(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.OrigFn, align 8
  %5 = alloca %struct.OrigFn*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.OrigFn, align 8
  %8 = alloca [2 x i64], align 16
  %9 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  store %struct.OrigFn* %4, %struct.OrigFn** %5, align 8
  %10 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rcx,%rcx", "={ax},~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  store volatile i64 %10, i64* %6, align 8
  %11 = load volatile i64, i64* %6, align 8
  %12 = load %struct.OrigFn*, %struct.OrigFn** %5, align 8
  %13 = getelementptr inbounds %struct.OrigFn, %struct.OrigFn* %12, i32 0, i32 0
  store volatile i64 %11, i64* %13, align 8
  %14 = load i32, i32* %2, align 4
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %14)
  call void @addMoreLard()
  br label %16

16:                                               ; preds = %1
  %17 = bitcast %struct.OrigFn* %7 to i8*
  %18 = bitcast %struct.OrigFn* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %17, i8* align 8 %18, i64 8, i1 true)
  %19 = getelementptr inbounds %struct.OrigFn, %struct.OrigFn* %7, i32 0, i32 0
  %20 = load volatile i64, i64* %19, align 8
  %21 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 0
  store volatile i64 %20, i64* %21, align 16
  %22 = load i32, i32* %2, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 1
  store volatile i64 %23, i64* %24, align 8
  %25 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 0
  %26 = call i64 asm sideeffect "movq %rsp,%r14\0A\09andq $$0xfffffffffffffff0,%rsp\0A\09subq $$128,%rsp\0A\09movq 8(%rax), %rdi\0A\09movq (%rax), %rax\0A\09rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rdx,%rdx\0A\09movq %r14,%rsp\0A\09", "={ax},{ax},~{cc},~{memory},~{rcx},~{rdx},~{rsi},~{rdi},~{r8},~{r9},~{r10},~{r11},~{r14},~{r15},~{dirflag},~{fpsr},~{flags}"(i64* %25) #4, !srcloc !5
  store volatile i64 %26, i64* %9, align 8
  %27 = load volatile i64, i64* %9, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %3, align 4
  br label %29

29:                                               ; preds = %16
  call void @addMoreLard()
  %30 = load i32, i32* %2, align 4
  %31 = load i32, i32* %3, align 4
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i32 %30, i32 %31)
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct._Lard*, align 8
  %4 = alloca %struct._Lard*, align 8
  store i32 0, i32* %1, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  %6 = call i32 @fact1(i32 7)
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 %7)
  %9 = load i32, i32* @ctr, align 4
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i32 %9)
  %11 = load %struct._Lard*, %struct._Lard** @lard, align 8
  store %struct._Lard* %11, %struct._Lard** %3, align 8
  br label %12

12:                                               ; preds = %21, %0
  %13 = load %struct._Lard*, %struct._Lard** %3, align 8
  %14 = icmp ne %struct._Lard* %13, null
  br i1 %14, label %15, label %23

15:                                               ; preds = %12
  %16 = load %struct._Lard*, %struct._Lard** %3, align 8
  %17 = getelementptr inbounds %struct._Lard, %struct._Lard* %16, i32 0, i32 0
  %18 = load %struct._Lard*, %struct._Lard** %17, align 8
  store %struct._Lard* %18, %struct._Lard** %4, align 8
  %19 = load %struct._Lard*, %struct._Lard** %3, align 8
  %20 = bitcast %struct._Lard* %19 to i8*
  call void @free(i8* %20) #4
  br label %21

21:                                               ; preds = %15
  %22 = load %struct._Lard*, %struct._Lard** %4, align 8
  store %struct._Lard* %22, %struct._Lard** %3, align 8
  br label %12

23:                                               ; preds = %12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fact1(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  call void @addMoreLard()
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %13

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = sub nsw i32 %9, 1
  %11 = call i32 @fact2(i32 %10)
  %12 = call i32 @mul(i32 %8, i32 %11)
  store i32 %12, i32* %2, align 4
  br label %13

13:                                               ; preds = %7, %6
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146764770, i32 -2146764734, i32 -2146764666}
!3 = !{i32 -2146763181, i32 -2146763162, i32 -2146763103, i32 -2146763981, i32 -2146763903, i32 -2146763831, i32 -2146762903, i32 -2146762835, i32 -2146762943, i32 -2146762812}
!4 = !{i32 -2146761880, i32 -2146761844, i32 -2146761776}
!5 = !{i32 -2146760291, i32 -2146760272, i32 -2146760213, i32 -2146761091, i32 -2146761013, i32 -2146760941, i32 -2146760013, i32 -2146759945, i32 -2146760053, i32 -2146759922}
