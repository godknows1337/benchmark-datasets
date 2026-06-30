; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33000.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ebits_to_num = global [256 x i8] c"\BDV\EA\F2\A2\F1\AC*\B0\93\D1\9C\1B3\FD\D00\04\B6\DC}\DF2K\F7\CBE\9B1\BB!ZA\9F\E1\D9JM\9E\DA\A0h,\C3'_\806>\EE\FB\95\1A\FE\CE\A84\A9\13\F0\A6?\D8\0Cx$\AF#R\C1g\17\F5f\90\E7\E8\07\B8`H\E6\1ES\F3\92\A4r\8C\08\15n\86\00\84\FA\F4\7F\8AB\19\F6\DB\CD\14\8DP\12\BA<\06N\EC\B35\11\A1\88\8E+\94\99\B7qt\D3\E4\BF:\DE\96\0E\BC\0A\EDw\FC7k\03y\89b\C6\D7\C0\D2|j\8B\22\A3[\05]\02u\D5a\E3\18\8FUQ\AD\1F\0B^\85\E5\C2Wc\CA=l\B4\C5\CCp\B2\91Y\0DG \C8OX\E0\01\E2\168\C4o;\0FeF\BE~-{\82\F9@\B5\1Ds\F8\EB&\C7\87\97%T\B1(\AA\98\9D\A5dmz\D4\10\81D\EFI\D6\AE.\DDv\\/\A7\1C\C9\09i\9A\83\CF)9\B9\E9L\FFC\AB", align 16
@num_to_ebits = global [256 x i8] c"]\BE\9B\8B\11\99nMY\F3\85\A6?\B7\83\C5\E4sk:hZ\C0G\A0d4\0C\F1\D0R\A5\B9\1E\96CA\D8\D4,\DB\F8\07w*\CA\EB\EF\10\1C\16\0D8r/\89\C1\F9\80\C4m\AE0=\CE c\FE\E6\1A\C7\B8P\E8$\17\FC%o\BBj\A3DS\D9\A2\01\AB\BC\B6\1F\98\EE\9A\A7-O\9E\8E\AC\E0\C6IF)\F4\94\8A\AF\E1[\C3\B3{W\D1|\9C\ED\87@\8C\E2\CB\93\14\C9a.\E5\CC\F6^\A8\\\D6u\8Db\95Xiv\A1J\B5U\09x3\82\D7\DDy\F5\1B\0B\DE&!(t\04\97V\DF<\F079\DC\FF\06\A4\EAB\08\DA\B4q\B0\CF\12zN\FAl\1D\84\00\C8\7F\91E\AA+\C2\B1\8F\D5\BA\F2\AD\19\B2g6\F7\0F\0A\92}\E3\9D\E9\90>#'f\13\EC\81\15\BD\22\BF\9F~\A9QKL\FB\02\D3p\861\E7;\05\03T`He\18\D2\CD_2\88\0E5\FD", align 16
@.str = private unnamed_addr constant [8 x i8] c"0x%02x,\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %27, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 256
  br i1 %6, label %7, label %30

7:                                                ; preds = %4
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %23, %7
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 256
  br i1 %10, label %11, label %26

11:                                               ; preds = %8
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [256 x i8], [256 x i8]* @ebits_to_num, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = load i32, i32* %2, align 4
  %18 = icmp eq i32 %16, %17
  br i1 %18, label %19, label %22

19:                                               ; preds = %11
  %20 = load i32, i32* %3, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %20)
  br label %26

22:                                               ; preds = %11
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %8

26:                                               ; preds = %19, %8
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %2, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %2, align 4
  br label %4

30:                                               ; preds = %4
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
