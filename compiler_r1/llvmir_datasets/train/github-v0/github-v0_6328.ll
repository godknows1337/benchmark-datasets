; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6328.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [60 x i8] c"+------+------+------+------++------+------+------+------+\0A\00", align 1
@.str.1 = private unnamed_addr constant [60 x i8] c"| Raw  | Err  |  C   |   F  || Raw  | Err  |  C   |  F   |\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"| %4d | %4d | %4d | %4d |\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"| %4d | %4d | %4d | %4d |\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = call i32 @wiringPiSetup()
  %8 = call i32 @max31855Setup(i32 200, i32 0)
  %9 = call i32 @max31855Setup(i32 400, i32 1)
  br label %10

10:                                               ; preds = %32, %2
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.1, i32 0, i32 0))
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str, i32 0, i32 0))
  br label %17

17:                                               ; preds = %13, %10
  %18 = call i32 @analogRead(i32 200)
  %19 = call i32 @analogRead(i32 201)
  %20 = call i32 @analogRead(i32 202)
  %21 = call i32 @analogRead(i32 203)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i32 %18, i32 %19, i32 %20, i32 %21)
  %23 = call i32 @analogRead(i32 400)
  %24 = call i32 @analogRead(i32 401)
  %25 = call i32 @analogRead(i32 402)
  %26 = call i32 @analogRead(i32 403)
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i32 %23, i32 %24, i32 %25, i32 %26)
  call void @delay(i32 500)
  %28 = load i32, i32* %6, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %6, align 4
  %30 = icmp eq i32 %29, 10
  br i1 %30, label %31, label %32

31:                                               ; preds = %17
  store i32 0, i32* %6, align 4
  br label %32

32:                                               ; preds = %31, %17
  br label %10

33:                                               ; No predecessors!
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

declare i32 @wiringPiSetup() #1

declare i32 @max31855Setup(i32, i32) #1

declare i32 @printf(i8*, ...) #1

declare i32 @analogRead(i32) #1

declare void @delay(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
