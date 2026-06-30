; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23053.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [28 x i8] c"begin = %p v = %p end = %p\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @bar() #0 {
  %1 = alloca i64, align 8
  br label %2

2:                                                ; preds = %15, %15, %0
  %3 = call i64 @Extrae_user_function(i32 1)
  store i64 %3, i64* %1, align 8
  %4 = load i64, i64* %1, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* blockaddress(@bar, %2), i64 %4, i8* blockaddress(@bar, %14))
  %6 = load i64, i64* %1, align 8
  %7 = icmp uge i64 %6, ptrtoint (i8* blockaddress(@bar, %2) to i64)
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i64, i64* %1, align 8
  %10 = icmp ule i64 %9, ptrtoint (i8* blockaddress(@bar, %14) to i64)
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  br label %13

12:                                               ; preds = %8, %2
  call void @exit(i32 3) #3
  unreachable

13:                                               ; preds = %11
  br label %14

14:                                               ; preds = %15, %15, %13
  ret void

15:                                               ; No predecessors!
  indirectbr i8* undef, [label %2, label %14, label %2, label %14]
}

declare i64 @Extrae_user_function(i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @foo() #0 {
  %1 = alloca i64, align 8
  br label %2

2:                                                ; preds = %15, %15, %0
  %3 = call i64 @Extrae_user_function(i32 1)
  store i64 %3, i64* %1, align 8
  %4 = load i64, i64* %1, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* blockaddress(@foo, %2), i64 %4, i8* blockaddress(@foo, %14))
  %6 = load i64, i64* %1, align 8
  %7 = icmp uge i64 %6, ptrtoint (i8* blockaddress(@foo, %2) to i64)
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i64, i64* %1, align 8
  %10 = icmp ule i64 %9, ptrtoint (i8* blockaddress(@foo, %14) to i64)
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  call void @bar()
  br label %13

12:                                               ; preds = %8, %2
  call void @exit(i32 2) #3
  unreachable

13:                                               ; preds = %11
  br label %14

14:                                               ; preds = %15, %15, %13
  ret void

15:                                               ; No predecessors!
  indirectbr i8* undef, [label %2, label %14, label %2, label %14]
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  store i32 %7, i32* %4, align 4
  %8 = load i8**, i8*** %5, align 8
  store i8** %8, i8*** %5, align 8
  br label %9

9:                                                ; preds = %22, %22, %2
  %10 = call i64 @Extrae_user_function(i32 1)
  store i64 %10, i64* %6, align 8
  %11 = load i64, i64* %6, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* blockaddress(@main, %9), i64 %11, i8* blockaddress(@main, %21))
  %13 = load i64, i64* %6, align 8
  %14 = icmp uge i64 %13, ptrtoint (i8* blockaddress(@main, %9) to i64)
  br i1 %14, label %15, label %19

15:                                               ; preds = %9
  %16 = load i64, i64* %6, align 8
  %17 = icmp ule i64 %16, ptrtoint (i8* blockaddress(@main, %21) to i64)
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  call void @foo()
  br label %20

19:                                               ; preds = %15, %9
  call void @exit(i32 1) #3
  unreachable

20:                                               ; preds = %18
  br label %21

21:                                               ; preds = %22, %22, %20
  ret i32 0

22:                                               ; No predecessors!
  indirectbr i8* undef, [label %9, label %21, label %9, label %21]
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
