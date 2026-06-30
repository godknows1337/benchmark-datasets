; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38967.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"undefp\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.croak = private unnamed_addr constant [19 x i8] c"void croak(void *)\00", align 1
@nonstatic_global_def = global [10 x i8] zeroinitializer, align 1
@foo.static_local_def = internal global [10 x i8] zeroinitializer, align 1
@foo.static_local_undef = internal global [10 x i8] zeroinitializer, align 1
@static_global_def = internal global [10 x i8] zeroinitializer, align 1
@static_global_undef = internal global [10 x i8] zeroinitializer, align 1
@nonstatic_global_undef = common global [10 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @croak(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca [6 x i64], align 16
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  store i8* %9, i8** %3, align 8
  %10 = call noalias i8* @malloc(i64 1) #4
  store i8* %10, i8** %4, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = load i8, i8* %11, align 1
  store i8 %12, i8* %5, align 1
  %13 = load i8*, i8** %4, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  br label %18

16:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7460, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__PRETTY_FUNCTION__.croak, i32 0, i32 0)) #5
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store i8 %20, i8* %21, align 1
  %22 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 0
  store volatile i64 1296236549, i64* %22, align 16
  %23 = load i8*, i8** %3, align 8
  %24 = ptrtoint i8* %23 to i64
  %25 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 1
  store volatile i64 %24, i64* %25, align 8
  %26 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 2
  store volatile i64 1, i64* %26, align 16
  %27 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 3
  store volatile i64 0, i64* %27, align 8
  %28 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 4
  store volatile i64 0, i64* %28, align 16
  %29 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 5
  store volatile i64 0, i64* %29, align 8
  %30 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 0
  %31 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %30, i64 0) #4, !srcloc !2
  store volatile i64 %31, i64* %7, align 8
  %32 = load volatile i64, i64* %7, align 8
  store i64 %32, i64* %8, align 8
  %33 = load i64, i64* %8, align 8
  %34 = load i8, i8* %5, align 1
  %35 = load i8*, i8** %3, align 8
  store i8 %34, i8* %35, align 1
  %36 = load i8*, i8** %4, align 8
  call void @free(i8* %36) #4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bar(i8* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  call void @croak(i8* %9)
  %10 = load i8*, i8** %6, align 8
  call void @croak(i8* %10)
  %11 = load i8*, i8** %7, align 8
  call void @croak(i8* %11)
  %12 = load i8*, i8** %8, align 8
  call void @croak(i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @foo() #0 {
  %1 = alloca [10 x i8], align 1
  %2 = alloca [10 x i8], align 1
  %3 = bitcast [10 x i8]* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %3, i8 0, i64 10, i1 false)
  call void @croak(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @static_global_def, i32 0, i64 1))
  call void @croak(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @nonstatic_global_def, i32 0, i64 2))
  call void @croak(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @static_global_undef, i32 0, i64 3))
  call void @croak(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @nonstatic_global_undef, i32 0, i64 4))
  %4 = bitcast [10 x i8]* %1 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 6
  %6 = bitcast [10 x i8]* %2 to i8*
  %7 = getelementptr inbounds i8, i8* %6, i64 8
  call void @bar(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @foo.static_local_def, i32 0, i64 5), i8* %5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @foo.static_local_undef, i32 0, i64 7), i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @foo()
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146745056, i32 -2146745020, i32 -2146744952}
