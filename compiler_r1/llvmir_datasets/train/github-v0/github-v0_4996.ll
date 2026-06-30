; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4996.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CEXCEPTION_FRAME_T = type { [1 x %struct.__jmp_buf_tag]*, i32 }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@CExceptionFrames = global [1 x %struct.CEXCEPTION_FRAME_T] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @Throw(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = load i32, i32* %3, align 4
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [1 x %struct.CEXCEPTION_FRAME_T], [1 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %6
  %8 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %7, i32 0, i32 1
  store volatile i32 %4, i32* %8, align 8
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [1 x %struct.CEXCEPTION_FRAME_T], [1 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %11, i32 0, i32 0
  %13 = load volatile [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %12, align 16
  %14 = icmp ne [1 x %struct.__jmp_buf_tag]* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %1
  %16 = load i32, i32* %3, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [1 x %struct.CEXCEPTION_FRAME_T], [1 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %18, i32 0, i32 0
  %20 = load volatile [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %19, align 16
  %21 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %20, i32 0, i32 0
  call void @longjmp(%struct.__jmp_buf_tag* %21, i32 1) #2
  unreachable

22:                                               ; preds = %1
  ret void
}

; Function Attrs: noreturn nounwind
declare void @longjmp(%struct.__jmp_buf_tag*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
