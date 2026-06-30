; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28082.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [48 x i8] c"transactionally_apply: ok = %lld (expected %d)\0A\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"xtest: rflags.Z = %lld (expected %d)\0A\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"xabort: outside transaction is nop.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @testfn(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %3 = call i32 @transactionally_apply(void (i8*)* @testfn, i8* null)
  %4 = sext i32 %3 to i64
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0), i64 %5, i32 0)
  %7 = call i64 asm sideeffect "movq $$0, %rax  \0A\09xtest           \0A\09setz %al       \0A\09movq %rax, $0  \0A\09", "=r,~{cc},~{rax},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %2, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i64 %8, i32 1)
  call void asm sideeffect "xabort $$0x1", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @transactionally_apply(void (i8*)* %0, i8* %1) #0 {
  %3 = alloca void (i8*)*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store void (i8*)* %0, void (i8*)** %3, align 8
  store i8* %1, i8** %4, align 8
  call void asm sideeffect "  xbegin .Lzzqqfail", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %6 = load void (i8*)*, void (i8*)** %3, align 8
  %7 = load i8*, i8** %4, align 8
  call void %6(i8* %7)
  %8 = call i32 asm sideeffect "  xend           \0A\09  movl $$1,$0     \0A\09  jmp .Lzzqqout  \0A\09.Lzzqqfail:      \0A\09  movl $$0,$0     \0A\09.Lzzqqout:       \0A\09", "=r,~{cc},~{rax},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  ret i32 %9
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1414, i32 1433, i32 1460, i32 1490, i32 1517}
!3 = !{i32 1846}
!4 = !{i32 496}
!5 = !{i32 822, i32 842, i32 917, i32 962, i32 1022, i32 1071, i32 1116}
