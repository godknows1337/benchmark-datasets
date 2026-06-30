; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17033.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [19 x i8] c"malloc(0) = 0x%lx\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"malloc(-1) = 0x%lx\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"calloc(0,1) = 0x%lx\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"calloc(0,-1) = 0x%lx\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"calloc(-1,-1) = 0x%lx\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %3 = call noalias i8* @malloc(i64 0) #3
  store i8* %3, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = ptrtoint i8* %4 to i64
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i64 %5)
  %7 = load i8*, i8** %2, align 8
  call void @free(i8* %7) #3
  %8 = call noalias i8* @malloc(i64 -1) #3
  store i8* %8, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = ptrtoint i8* %9 to i64
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i64 %10)
  %12 = load i8*, i8** %2, align 8
  call void @free(i8* %12) #3
  %13 = call noalias i8* @calloc(i64 0, i64 1) #3
  store i8* %13, i8** %2, align 8
  %14 = load i8*, i8** %2, align 8
  %15 = ptrtoint i8* %14 to i64
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 %15)
  %17 = load i8*, i8** %2, align 8
  call void @free(i8* %17) #3
  %18 = call noalias i8* @calloc(i64 0, i64 -1) #3
  store i8* %18, i8** %2, align 8
  %19 = load i8*, i8** %2, align 8
  %20 = ptrtoint i8* %19 to i64
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i64 %20)
  %22 = load i8*, i8** %2, align 8
  call void @free(i8* %22) #3
  %23 = call noalias i8* @calloc(i64 -1, i64 -1) #3
  store i8* %23, i8** %2, align 8
  %24 = load i8*, i8** %2, align 8
  %25 = ptrtoint i8* %24 to i64
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i64 %25)
  %27 = load i8*, i8** %2, align 8
  call void @free(i8* %27) #3
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
