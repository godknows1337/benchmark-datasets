; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46116.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

; Function Attrs: noinline nounwind optnone returns_twice uwtable
define i32 @_setjmp(%struct.__jmp_buf_tag* %0) #0 {
  %2 = alloca %struct.__jmp_buf_tag*, align 8
  %3 = alloca i8**, align 8
  store %struct.__jmp_buf_tag* %0, %struct.__jmp_buf_tag** %2, align 8
  %4 = load %struct.__jmp_buf_tag*, %struct.__jmp_buf_tag** %2, align 8
  %5 = bitcast %struct.__jmp_buf_tag* %4 to i8**
  store i8** %5, i8*** %3, align 8
  %6 = call i8* @llvm.frameaddress.p0i8(i32 0)
  %7 = load i8**, i8*** %3, align 8
  %8 = getelementptr inbounds i8*, i8** %7, i64 0
  store i8* %6, i8** %8, align 8
  %9 = call i8* @llvm.returnaddress(i32 0)
  %10 = load i8**, i8*** %3, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 8
  store i8* %9, i8** %11, align 8
  ret i32 0
}

; Function Attrs: nounwind readnone
declare i8* @llvm.returnaddress(i32 immarg) #1

; Function Attrs: nounwind readnone
declare i8* @llvm.frameaddress.p0i8(i32 immarg) #1

attributes #0 = { noinline nounwind optnone returns_twice uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
