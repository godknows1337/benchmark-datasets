; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37429.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__argv = type { i32, i8*, i32, i32, i8**, i8** }

@__system_argv = external global %struct.__argv*, align 8
@__Arena1Lo = external global [0 x i8], align 1
@__argvArena1Lo = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @__CheckARGV() #0 {
  %1 = alloca i8*, align 8
  %2 = load %struct.__argv*, %struct.__argv** @__system_argv, align 8
  %3 = getelementptr inbounds %struct.__argv, %struct.__argv* %2, i32 0, i32 0
  %4 = load i32, i32* %3, align 8
  %5 = icmp ne i32 %4, 1600221799
  br i1 %5, label %6, label %11

6:                                                ; preds = %0
  %7 = load %struct.__argv*, %struct.__argv** @__system_argv, align 8
  %8 = getelementptr inbounds %struct.__argv, %struct.__argv* %7, i32 0, i32 3
  store i32 0, i32* %8, align 4
  %9 = load %struct.__argv*, %struct.__argv** @__system_argv, align 8
  %10 = getelementptr inbounds %struct.__argv, %struct.__argv* %9, i32 0, i32 4
  store i8** null, i8*** %10, align 8
  br label %28

11:                                               ; preds = %0
  store i8* inttoptr (i64 sext (i32 and (i32 add nsw (i32 ptrtoint ([0 x i8]* @__Arena1Lo to i32), i32 3), i32 -4) to i64) to i8*), i8** %1, align 8
  %12 = load i8*, i8** %1, align 8
  %13 = load %struct.__argv*, %struct.__argv** @__system_argv, align 8
  %14 = getelementptr inbounds %struct.__argv, %struct.__argv* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.__argv*, %struct.__argv** @__system_argv, align 8
  %17 = getelementptr inbounds %struct.__argv, %struct.__argv* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = sext i32 %18 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 %15, i64 %19, i1 false)
  %20 = load i8*, i8** %1, align 8
  %21 = load %struct.__argv*, %struct.__argv** @__system_argv, align 8
  %22 = getelementptr inbounds %struct.__argv, %struct.__argv* %21, i32 0, i32 1
  store i8* %20, i8** %22, align 8
  %23 = load %struct.__argv*, %struct.__argv** @__system_argv, align 8
  call void @build_argv(%struct.__argv* %23)
  %24 = load %struct.__argv*, %struct.__argv** @__system_argv, align 8
  %25 = getelementptr inbounds %struct.__argv, %struct.__argv* %24, i32 0, i32 5
  %26 = load i8**, i8*** %25, align 8
  %27 = bitcast i8** %26 to i8*
  store i8* %27, i8** @__argvArena1Lo, align 8
  br label %28

28:                                               ; preds = %11, %6
  ret void
}

declare void @build_argv(%struct.__argv*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
