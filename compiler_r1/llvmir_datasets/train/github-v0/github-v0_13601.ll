; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13601.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@shortToBinaryString.b = internal global [17 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @shortToBinaryString(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i8 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @shortToBinaryString.b, i64 0, i64 0), align 16
  store i32 32768, i32* %3, align 4
  br label %4

4:                                                ; preds = %16, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp sgt i32 %5, 0
  br i1 %6, label %7, label %19

7:                                                ; preds = %4
  %8 = load i32, i32* %2, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %8, %9
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %10, %11
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)
  %15 = call i8* @strcat(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @shortToBinaryString.b, i32 0, i32 0), i8* %14) #3
  br label %16

16:                                               ; preds = %7
  %17 = load i32, i32* %3, align 4
  %18 = ashr i32 %17, 1
  store i32 %18, i32* %3, align 4
  br label %4

19:                                               ; preds = %4
  ret i8* getelementptr inbounds ([17 x i8], [17 x i8]* @shortToBinaryString.b, i32 0, i32 0)
}

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @getControlWordString() #0 {
  %1 = call signext i16 (...) @getControlWord()
  %2 = sext i16 %1 to i32
  %3 = call i8* @shortToBinaryString(i32 %2)
  ret i8* %3
}

declare signext i16 @getControlWord(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @getStatusWordString() #0 {
  %1 = call signext i16 (...) @getStatusWord()
  %2 = sext i16 %1 to i32
  %3 = call i8* @shortToBinaryString(i32 %2)
  ret i8* %3
}

declare signext i16 @getStatusWord(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @modifyControlWord(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = call signext i16 (...) @getControlWord()
  store i16 %7, i16* %5, align 2
  %8 = load i32, i32* %3, align 4
  %9 = shl i32 1, %8
  %10 = trunc i32 %9 to i16
  store i16 %10, i16* %6, align 2
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %21

13:                                               ; preds = %2
  %14 = load i16, i16* %6, align 2
  %15 = sext i16 %14 to i32
  %16 = xor i32 %15, -1
  %17 = load i16, i16* %5, align 2
  %18 = sext i16 %17 to i32
  %19 = and i32 %18, %16
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %5, align 2
  br label %28

21:                                               ; preds = %2
  %22 = load i16, i16* %6, align 2
  %23 = sext i16 %22 to i32
  %24 = load i16, i16* %5, align 2
  %25 = sext i16 %24 to i32
  %26 = or i32 %25, %23
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %5, align 2
  br label %28

28:                                               ; preds = %21, %13
  %29 = load i16, i16* %5, align 2
  call void @setControlWord(i16 signext %29)
  ret void
}

declare void @setControlWord(i16 signext) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
