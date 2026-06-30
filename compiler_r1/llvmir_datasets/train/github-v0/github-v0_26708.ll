; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [17 x i8] c"ObjectName_input\00", align 1
@ObjectName = internal global [256 x i8] zeroinitializer, align 16
@ObjectName_set = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ObjectName_input() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  call void @geta(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @ObjectName, i32 0, i32 0))
  store i32 1, i32* @ObjectName_set, align 4
  ret i32 0
}

declare void @geta(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ObjectName_get() #0 {
  %1 = alloca i8*, align 8
  %2 = load i32, i32* @ObjectName_set, align 4
  %3 = icmp eq i32 %2, 1
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 0, i32* @ObjectName_set, align 4
  store i8* getelementptr inbounds ([256 x i8], [256 x i8]* @ObjectName, i32 0, i32 0), i8** %1, align 8
  br label %6

5:                                                ; preds = %0
  store i8* null, i8** %1, align 8
  br label %6

6:                                                ; preds = %5, %4
  %7 = load i8*, i8** %1, align 8
  ret i8* %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
