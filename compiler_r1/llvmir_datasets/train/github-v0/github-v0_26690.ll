; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26690.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BlockMapping_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.BndMapping_t* }
%struct.BndMapping_t = type { i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, i32* }

@.str = private unnamed_addr constant [9 x i8] c"printmap\00", align 1
@unblk = external global i32, align 4
@.str.1 = private unnamed_addr constant [49 x i8] c"%d:%d %s: umap[%3d].gblk=%3d .lblk=%3d .ublk=%3d\00", align 1
@myid = external global i32, align 4
@umap = external global %struct.BlockMapping_s*, align 8
@gnblk = external global i32, align 4
@.str.2 = private unnamed_addr constant [58 x i8] c"%d:%d %s: gmap[%3d].gblk=%3d .lblk=%3d .ublk=%3d proc=%3d\00", align 1
@gmap = external global %struct.BlockMapping_s*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @printmap() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca [256 x i8], align 16
  %3 = alloca i32, align 4
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %34, %0
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* @unblk, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %37

8:                                                ; preds = %4
  %9 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %10 = load i32, i32* @myid, align 4
  %11 = call i32 (...) @getpid()
  %12 = load i8*, i8** %1, align 8
  %13 = load i32, i32* %3, align 4
  %14 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @umap, align 8
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %14, i64 %16
  %18 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @umap, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %20, i64 %22
  %24 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @umap, align 8
  %27 = load i32, i32* %3, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %26, i64 %28
  %30 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = call i32 (i8*, i8*, ...) @sprintf(i8* %9, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i32 %10, i32 %11, i8* %12, i32 %13, i32 %19, i32 %25, i32 %31) #3
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  call void @ctlmsg(i8* %33)
  br label %34

34:                                               ; preds = %8
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %4

37:                                               ; preds = %4
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %74, %37
  %39 = load i32, i32* %3, align 4
  %40 = load i32, i32* @gnblk, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %77

42:                                               ; preds = %38
  %43 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %44 = load i32, i32* @myid, align 4
  %45 = call i32 (...) @getpid()
  %46 = load i8*, i8** %1, align 8
  %47 = load i32, i32* %3, align 4
  %48 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %49 = load i32, i32* %3, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %48, i64 %50
  %52 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %55 = load i32, i32* %3, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %54, i64 %56
  %58 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %61 = load i32, i32* %3, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %60, i64 %62
  %64 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.BlockMapping_s*, %struct.BlockMapping_s** @gmap, align 8
  %67 = load i32, i32* %3, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %66, i64 %68
  %70 = getelementptr inbounds %struct.BlockMapping_s, %struct.BlockMapping_s* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 8
  %72 = call i32 (i8*, i8*, ...) @sprintf(i8* %43, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.2, i32 0, i32 0), i32 %44, i32 %45, i8* %46, i32 %47, i32 %53, i32 %59, i32 %65, i32 %71) #3
  %73 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  call void @ctlmsg(i8* %73)
  br label %74

74:                                               ; preds = %42
  %75 = load i32, i32* %3, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %3, align 4
  br label %38

77:                                               ; preds = %38
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @getpid(...) #2

declare void @ctlmsg(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
