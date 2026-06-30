; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44228.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.B = type { [640 x i8], %struct.A }
%struct.A = type { i64 }

@b = common global [32 x %struct.B] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @baz() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.B*, align 8
  store i32 1, i32* %1, align 4
  br label %3

3:                                                ; preds = %12, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 32
  br i1 %5, label %6, label %15

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [32 x %struct.B], [32 x %struct.B]* @b, i64 0, i64 %8
  store %struct.B* %9, %struct.B** %2, align 8
  %10 = load %struct.B*, %struct.B** %2, align 8
  %11 = getelementptr inbounds %struct.B, %struct.B* %10, i32 0, i32 1
  call void @bar(%struct.A* %11)
  br label %12

12:                                               ; preds = %6
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  br label %3

15:                                               ; preds = %3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bar(%struct.A* %0) #0 {
  %2 = alloca %struct.A*, align 8
  store %struct.A* %0, %struct.A** %2, align 8
  %3 = load %struct.A*, %struct.A** %2, align 8
  call void @foo(%struct.A* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @foo(%struct.A* %0) #0 {
  %2 = alloca %struct.A*, align 8
  store %struct.A* %0, %struct.A** %2, align 8
  %3 = load %struct.A*, %struct.A** %2, align 8
  %4 = getelementptr inbounds %struct.A, %struct.A* %3, i32 0, i32 0
  %5 = load %struct.A*, %struct.A** %2, align 8
  call void asm sideeffect "", "=*m,r,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64* %4, %struct.A* %5, i64* %4) #1, !srcloc !2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 88}
