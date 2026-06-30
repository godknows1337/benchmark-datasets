; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1848.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.align_footer = type { i32 }

@.str = private unnamed_addr constant [31 x i8] c"!(alignment & (alignment - 1))\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.fio_memalign = private unnamed_addr constant [35 x i8] c"void *fio_memalign(size_t, size_t)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fio_memalign(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.align_footer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  store i8* null, i8** %7, align 8
  %8 = load i64, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = sub i64 %9, 1
  %11 = and i64 %8, %10
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  br label %16

14:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 30, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__PRETTY_FUNCTION__.fio_memalign, i32 0, i32 0)) #3
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load i64, i64* %4, align 8
  %18 = load i64, i64* %3, align 8
  %19 = add i64 %17, %18
  %20 = load i64, i64* %4, align 8
  %21 = add i64 %19, %20
  %22 = add i64 %21, 4
  %23 = sub i64 %22, 1
  %24 = call noalias i8* @malloc(i64 %23) #4
  store i8* %24, i8** %6, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %48

27:                                               ; preds = %16
  %28 = load i8*, i8** %6, align 8
  %29 = load i64, i64* %3, align 8
  %30 = getelementptr i8, i8* %28, i64 %29
  %31 = ptrtoint i8* %30 to i64
  %32 = load i64, i64* %3, align 8
  %33 = xor i64 %32, -1
  %34 = and i64 %31, %33
  %35 = inttoptr i64 %34 to i8*
  store i8* %35, i8** %7, align 8
  %36 = load i8*, i8** %7, align 8
  %37 = load i64, i64* %4, align 8
  %38 = getelementptr i8, i8* %36, i64 %37
  %39 = bitcast i8* %38 to %struct.align_footer*
  store %struct.align_footer* %39, %struct.align_footer** %5, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = ptrtoint i8* %40 to i64
  %42 = load i8*, i8** %6, align 8
  %43 = ptrtoint i8* %42 to i64
  %44 = sub i64 %41, %43
  %45 = trunc i64 %44 to i32
  %46 = load %struct.align_footer*, %struct.align_footer** %5, align 8
  %47 = getelementptr inbounds %struct.align_footer, %struct.align_footer* %46, i32 0, i32 0
  store i32 %45, i32* %47, align 4
  br label %48

48:                                               ; preds = %27, %16
  %49 = load i8*, i8** %7, align 8
  ret i8* %49
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @fio_memfree(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.align_footer*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = getelementptr i8, i8* %6, i64 %7
  %9 = bitcast i8* %8 to %struct.align_footer*
  store %struct.align_footer* %9, %struct.align_footer** %5, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = load %struct.align_footer*, %struct.align_footer** %5, align 8
  %12 = getelementptr inbounds %struct.align_footer, %struct.align_footer* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  %15 = sub i64 0, %14
  %16 = getelementptr i8, i8* %10, i64 %15
  call void @free(i8* %16) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
