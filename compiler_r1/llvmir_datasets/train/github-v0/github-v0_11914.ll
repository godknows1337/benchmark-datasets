; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11914.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@x.j = internal global [3 x i8*] [i8* blockaddress(@x, %8), i8* blockaddress(@x, %9), i8* blockaddress(@x, %10)], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [3 x i8*], [3 x i8*]* @x.j, i64 0, i64 %5
  %7 = load i8*, i8** %6, align 8
  br label %13

8:                                                ; preds = %13
  store i32 2, i32* %2, align 4
  br label %11

9:                                                ; preds = %13
  store i32 3, i32* %2, align 4
  br label %11

10:                                               ; preds = %13
  store i32 5, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %9, %8
  %12 = load i32, i32* %2, align 4
  ret i32 %12

13:                                               ; preds = %1
  %14 = phi i8* [ %7, %1 ]
  indirectbr i8* %14, [label %8, label %9, label %10]
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @x(i32 0)
  %3 = icmp ne i32 %2, 2
  br i1 %3, label %10, label %4

4:                                                ; preds = %0
  %5 = call i32 @x(i32 1)
  %6 = icmp ne i32 %5, 3
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = call i32 @x(i32 2)
  %9 = icmp ne i32 %8, 5
  br i1 %9, label %10, label %11

10:                                               ; preds = %7, %4, %0
  call void @abort() #2
  unreachable

11:                                               ; preds = %7
  call void @exit(i32 0) #2
  unreachable

12:                                               ; No predecessors!
  %13 = load i32, i32* %1, align 4
  ret i32 %13
}

; Function Attrs: noreturn
declare void @abort() #1

; Function Attrs: noreturn
declare void @exit(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
