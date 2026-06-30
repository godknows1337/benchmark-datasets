; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/876.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.S = type { i16, i16, [8 x i8] }

@arr = common global [100 x i8] zeroinitializer, align 16
@ptr = global i8* getelementptr inbounds ([100 x i8], [100 x i8]* @arr, i32 0, i32 0), align 8
@idx = global i32 3, align 4
@s = common global %struct.S zeroinitializer, align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @arg_ptr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @llvm.prefetch.p0i8(i8* %3, i32 0, i32 0, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @arg_idx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i8, i8* %5, i64 %7
  call void @llvm.prefetch.p0i8(i8* %8, i32 0, i32 0, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glob_ptr() #0 {
  %1 = load i8*, i8** @ptr, align 8
  call void @llvm.prefetch.p0i8(i8* %1, i32 0, i32 0, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glob_idx() #0 {
  %1 = load i8*, i8** @ptr, align 8
  %2 = load i32, i32* @idx, align 4
  %3 = sext i32 %2 to i64
  %4 = getelementptr inbounds i8, i8* %1, i64 %3
  call void @llvm.prefetch.p0i8(i8* %4, i32 0, i32 0, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @llvm.prefetch.p0i8(i8* bitcast (i16* getelementptr inbounds (%struct.S, %struct.S* @s, i32 0, i32 1) to i8*), i32 0, i32 0, i32 1)
  call void @llvm.prefetch.p0i8(i8* getelementptr inbounds (%struct.S, %struct.S* @s, i32 0, i32 2, i64 1), i32 0, i32 0, i32 1)
  call void @arg_ptr(i8* getelementptr inbounds (%struct.S, %struct.S* @s, i32 0, i32 2, i64 1))
  %2 = load i8*, i8** @ptr, align 8
  %3 = getelementptr inbounds i8, i8* %2, i64 3
  call void @arg_ptr(i8* %3)
  %4 = load i8*, i8** @ptr, align 8
  call void @arg_idx(i8* %4, i32 3)
  %5 = load i8*, i8** @ptr, align 8
  %6 = getelementptr inbounds i8, i8* %5, i64 1
  call void @arg_idx(i8* %6, i32 2)
  store i32 3, i32* @idx, align 4
  call void @glob_ptr()
  call void @glob_idx()
  %7 = load i8*, i8** @ptr, align 8
  %8 = getelementptr inbounds i8, i8* %7, i32 1
  store i8* %8, i8** @ptr, align 8
  store i32 2, i32* @idx, align 4
  call void @glob_ptr()
  call void @glob_idx()
  call void @exit(i32 0) #3
  unreachable

9:                                                ; No predecessors!
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noreturn
declare void @exit(i32) #1

; Function Attrs: inaccessiblemem_or_argmemonly nounwind willreturn
declare void @llvm.prefetch.p0i8(i8* nocapture readonly, i32 immarg, i32 immarg, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { inaccessiblemem_or_argmemonly nounwind willreturn }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
