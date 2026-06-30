; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3632.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__CIOBUF__TYPE__ = type { [2 x i8], [9 x i8], [64 x i8] }

@__CIOBUF__ = external global %struct.__CIOBUF__TYPE__, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @unlink(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i64 @strlen(i8* %5) #4
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp uge i32 %8, 64
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %31

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* getelementptr inbounds (%struct.__CIOBUF__TYPE__, %struct.__CIOBUF__TYPE__* @__CIOBUF__, i32 0, i32 0, i64 0), align 1
  %14 = load i32, i32* %4, align 4
  %15 = lshr i32 %14, 8
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* getelementptr inbounds (%struct.__CIOBUF__TYPE__, %struct.__CIOBUF__TYPE__* @__CIOBUF__, i32 0, i32 0, i64 1), align 1
  store i8 -11, i8* getelementptr inbounds (%struct.__CIOBUF__TYPE__, %struct.__CIOBUF__TYPE__* @__CIOBUF__, i32 0, i32 1, i64 0), align 1
  %17 = load i32, i32* %4, align 4
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* getelementptr inbounds (%struct.__CIOBUF__TYPE__, %struct.__CIOBUF__TYPE__* @__CIOBUF__, i32 0, i32 1, i64 1), align 1
  %19 = load i32, i32* %4, align 4
  %20 = lshr i32 %19, 8
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* getelementptr inbounds (%struct.__CIOBUF__TYPE__, %struct.__CIOBUF__TYPE__* @__CIOBUF__, i32 0, i32 1, i64 2), align 1
  %22 = load i8*, i8** %3, align 8
  %23 = load i32, i32* %4, align 4
  %24 = zext i32 %23 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.__CIOBUF__TYPE__, %struct.__CIOBUF__TYPE__* @__CIOBUF__, i32 0, i32 2, i32 0), i8* align 1 %22, i64 %24, i1 false)
  call void @_libgloss_cio_hook()
  %25 = load i8, i8* getelementptr inbounds (%struct.__CIOBUF__TYPE__, %struct.__CIOBUF__TYPE__* @__CIOBUF__, i32 0, i32 1, i64 0), align 1
  %26 = zext i8 %25 to i32
  %27 = load i8, i8* getelementptr inbounds (%struct.__CIOBUF__TYPE__, %struct.__CIOBUF__TYPE__* @__CIOBUF__, i32 0, i32 1, i64 1), align 1
  %28 = zext i8 %27 to i32
  %29 = mul nsw i32 %28, 256
  %30 = add nsw i32 %26, %29
  store i32 %30, i32* %2, align 4
  br label %31

31:                                               ; preds = %11, %10
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare void @_libgloss_cio_hook() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
