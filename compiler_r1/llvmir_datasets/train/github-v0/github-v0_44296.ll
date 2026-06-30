; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44296.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.four_quarters = type { i16, i16, i16, i16 }

@b = common global i32 0, align 4
@a = common global i32 0, align 4
@x = common global %struct.four_quarters zeroinitializer, align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @f(i64 %0) #0 {
  %2 = alloca %struct.four_quarters, align 2
  %3 = bitcast %struct.four_quarters* %2 to i64*
  store i64 %0, i64* %3, align 2
  %4 = getelementptr inbounds %struct.four_quarters, %struct.four_quarters* %2, i32 0, i32 2
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  store i32 %6, i32* @b, align 4
  %7 = getelementptr inbounds %struct.four_quarters, %struct.four_quarters* %2, i32 0, i32 3
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  store i32 %9, i32* @a, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.four_quarters, align 2
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds %struct.four_quarters, %struct.four_quarters* %2, i32 0, i32 2
  store i16 0, i16* %3, align 2
  %4 = getelementptr inbounds %struct.four_quarters, %struct.four_quarters* %2, i32 0, i32 1
  store i16 0, i16* %4, align 2
  %5 = getelementptr inbounds %struct.four_quarters, %struct.four_quarters* %2, i32 0, i32 0
  store i16 0, i16* %5, align 2
  %6 = getelementptr inbounds %struct.four_quarters, %struct.four_quarters* %2, i32 0, i32 3
  store i16 38, i16* %6, align 2
  %7 = bitcast %struct.four_quarters* %2 to i64*
  %8 = load i64, i64* %7, align 2
  call void @f(i64 %8)
  %9 = load i32, i32* @a, align 4
  %10 = icmp ne i32 %9, 38
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  call void @abort() #2
  unreachable

12:                                               ; preds = %0
  call void @exit(i32 0) #2
  unreachable

13:                                               ; No predecessors!
  %14 = load i32, i32* %1, align 4
  ret i32 %14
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
