; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22740.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sss = type { double, [10 x x86_fp80] }

@.str = private unnamed_addr constant [57 x i8] c"++++Array of longdouble in struct starting with double:\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"size=%d,align=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [92 x i8] c"offset-double=%d,offset-arrayof-longdouble=%d,\0Aalign-double=%d,align-arrayof-longdouble=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [52 x i8] c"offset-longdouble-a[5]=%d,align-longdouble-a[5]=%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i64 176, i64 16)
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([92 x i8], [92 x i8]* @.str.2, i32 0, i32 0), i64 0, i64 sub (i64 ptrtoint ([10 x x86_fp80]* getelementptr inbounds (%struct.sss, %struct.sss* inttoptr (i64 16 to %struct.sss*), i32 0, i32 1) to i64), i64 16), i64 8, i64 16)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i32 0, i32 0), i64 sub (i64 ptrtoint (x86_fp80* getelementptr inbounds (%struct.sss, %struct.sss* inttoptr (i64 16 to %struct.sss*), i32 0, i32 1, i64 5) to i64), i64 16), i64 16)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
