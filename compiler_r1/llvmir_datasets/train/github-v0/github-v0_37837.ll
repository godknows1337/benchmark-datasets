; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37837.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.array = type { i8*, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @array_reset(%struct.array* %0) #0 {
  %2 = alloca %struct.array*, align 8
  store %struct.array* %0, %struct.array** %2, align 8
  %3 = load %struct.array*, %struct.array** %2, align 8
  %4 = getelementptr inbounds %struct.array, %struct.array* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.array*, %struct.array** %2, align 8
  %9 = getelementptr inbounds %struct.array, %struct.array* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  call void @free(i8* %10) #2
  br label %11

11:                                               ; preds = %7, %1
  %12 = load %struct.array*, %struct.array** %2, align 8
  %13 = getelementptr inbounds %struct.array, %struct.array* %12, i32 0, i32 0
  store i8* null, i8** %13, align 8
  %14 = load %struct.array*, %struct.array** %2, align 8
  %15 = getelementptr inbounds %struct.array, %struct.array* %14, i32 0, i32 2
  store i64 0, i64* %15, align 8
  %16 = load %struct.array*, %struct.array** %2, align 8
  %17 = getelementptr inbounds %struct.array, %struct.array* %16, i32 0, i32 1
  store i64 0, i64* %17, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
