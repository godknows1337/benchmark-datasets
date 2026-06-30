; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34225.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nghttp2_priority_spec = type { i32, i32, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_priority_spec_init(%struct.nghttp2_priority_spec* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.nghttp2_priority_spec*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.nghttp2_priority_spec* %0, %struct.nghttp2_priority_spec** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %5, align 8
  %11 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %10, i32 0, i32 0
  store i32 %9, i32* %11, align 4
  %12 = load i32, i32* %7, align 4
  %13 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %5, align 8
  %14 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %15, 0
  %17 = zext i1 %16 to i32
  %18 = trunc i32 %17 to i8
  %19 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %5, align 8
  %20 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %19, i32 0, i32 2
  store i8 %18, i8* %20, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_priority_spec_default_init(%struct.nghttp2_priority_spec* %0) #0 {
  %2 = alloca %struct.nghttp2_priority_spec*, align 8
  store %struct.nghttp2_priority_spec* %0, %struct.nghttp2_priority_spec** %2, align 8
  %3 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %2, align 8
  %4 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %3, i32 0, i32 0
  store i32 0, i32* %4, align 4
  %5 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %2, align 8
  %6 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %5, i32 0, i32 1
  store i32 16, i32* %6, align 4
  %7 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %2, align 8
  %8 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %7, i32 0, i32 2
  store i8 0, i8* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nghttp2_priority_spec_check_default(%struct.nghttp2_priority_spec* %0) #0 {
  %2 = alloca %struct.nghttp2_priority_spec*, align 8
  store %struct.nghttp2_priority_spec* %0, %struct.nghttp2_priority_spec** %2, align 8
  %3 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %2, align 8
  %4 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %18

7:                                                ; preds = %1
  %8 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %2, align 8
  %9 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %10, 16
  br i1 %11, label %12, label %18

12:                                               ; preds = %7
  %13 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %2, align 8
  %14 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %13, i32 0, i32 2
  %15 = load i8, i8* %14, align 4
  %16 = zext i8 %15 to i32
  %17 = icmp eq i32 %16, 0
  br label %18

18:                                               ; preds = %12, %7, %1
  %19 = phi i1 [ false, %7 ], [ false, %1 ], [ %17, %12 ]
  %20 = zext i1 %19 to i32
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_priority_spec_normalize_weight(%struct.nghttp2_priority_spec* %0) #0 {
  %2 = alloca %struct.nghttp2_priority_spec*, align 8
  store %struct.nghttp2_priority_spec* %0, %struct.nghttp2_priority_spec** %2, align 8
  %3 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %2, align 8
  %4 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = icmp slt i32 %5, 1
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %2, align 8
  %9 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %8, i32 0, i32 1
  store i32 1, i32* %9, align 4
  br label %19

10:                                               ; preds = %1
  %11 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %2, align 8
  %12 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = icmp sgt i32 %13, 256
  br i1 %14, label %15, label %18

15:                                               ; preds = %10
  %16 = load %struct.nghttp2_priority_spec*, %struct.nghttp2_priority_spec** %2, align 8
  %17 = getelementptr inbounds %struct.nghttp2_priority_spec, %struct.nghttp2_priority_spec* %16, i32 0, i32 1
  store i32 256, i32* %17, align 4
  br label %18

18:                                               ; preds = %15, %10
  br label %19

19:                                               ; preds = %18, %7
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
