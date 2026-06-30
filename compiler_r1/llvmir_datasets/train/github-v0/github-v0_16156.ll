; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16156.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Count = type { %struct.Place*, %struct.CountError* }
%struct.Place = type opaque
%struct.CountError = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Count* @Count_construct(%struct.Place* %0, %struct.CountError* %1) #0 {
  %3 = alloca %struct.Place*, align 8
  %4 = alloca %struct.CountError*, align 8
  %5 = alloca %struct.Count*, align 8
  store %struct.Place* %0, %struct.Place** %3, align 8
  store %struct.CountError* %1, %struct.CountError** %4, align 8
  %6 = call noalias i8* @malloc(i64 16) #3
  %7 = bitcast i8* %6 to %struct.Count*
  store %struct.Count* %7, %struct.Count** %5, align 8
  %8 = load %struct.Place*, %struct.Place** %3, align 8
  %9 = load %struct.Count*, %struct.Count** %5, align 8
  %10 = getelementptr inbounds %struct.Count, %struct.Count* %9, i32 0, i32 0
  store %struct.Place* %8, %struct.Place** %10, align 8
  %11 = load %struct.CountError*, %struct.CountError** %4, align 8
  %12 = load %struct.Count*, %struct.Count** %5, align 8
  %13 = getelementptr inbounds %struct.Count, %struct.Count* %12, i32 0, i32 1
  store %struct.CountError* %11, %struct.CountError** %13, align 8
  %14 = load %struct.Count*, %struct.Count** %5, align 8
  ret %struct.Count* %14
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Count_destruct(%struct.Count* %0) #0 {
  %2 = alloca %struct.Count*, align 8
  store %struct.Count* %0, %struct.Count** %2, align 8
  %3 = load %struct.Count*, %struct.Count** %2, align 8
  %4 = getelementptr inbounds %struct.Count, %struct.Count* %3, i32 0, i32 0
  %5 = load %struct.Place*, %struct.Place** %4, align 8
  call void @Place_destruct(%struct.Place* %5)
  %6 = load %struct.Count*, %struct.Count** %2, align 8
  %7 = bitcast %struct.Count* %6 to i8*
  call void @free(i8* %7) #3
  store %struct.Count* null, %struct.Count** %2, align 8
  ret void
}

declare void @Place_destruct(%struct.Place*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Count_bind(%struct.Count* %0, i64 %1) #0 {
  %3 = alloca %struct.Count*, align 8
  %4 = alloca i64, align 8
  store %struct.Count* %0, %struct.Count** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.Count*, %struct.Count** %3, align 8
  %6 = getelementptr inbounds %struct.Count, %struct.Count* %5, i32 0, i32 0
  %7 = load %struct.Place*, %struct.Place** %6, align 8
  %8 = load i64, i64* %4, align 8
  call void @Place_bind(%struct.Place* %7, i64 %8)
  ret void
}

declare void @Place_bind(%struct.Place*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Count_create(%struct.Count* %0) #0 {
  %2 = alloca %struct.Count*, align 8
  store %struct.Count* %0, %struct.Count** %2, align 8
  %3 = load %struct.Count*, %struct.Count** %2, align 8
  %4 = getelementptr inbounds %struct.Count, %struct.Count* %3, i32 0, i32 0
  %5 = load %struct.Place*, %struct.Place** %4, align 8
  call void @Place_set(%struct.Place* %5, i64 0)
  ret void
}

declare void @Place_set(%struct.Place*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Count_delete(%struct.Count* %0) #0 {
  %2 = alloca %struct.Count*, align 8
  store %struct.Count* %0, %struct.Count** %2, align 8
  %3 = load %struct.Count*, %struct.Count** %2, align 8
  %4 = getelementptr inbounds %struct.Count, %struct.Count* %3, i32 0, i32 0
  %5 = load %struct.Place*, %struct.Place** %4, align 8
  call void @Place_set(%struct.Place* %5, i64 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Count_increment(%struct.Count* %0) #0 {
  %2 = alloca %struct.Count*, align 8
  %3 = alloca i64, align 8
  store %struct.Count* %0, %struct.Count** %2, align 8
  %4 = load %struct.Count*, %struct.Count** %2, align 8
  %5 = getelementptr inbounds %struct.Count, %struct.Count* %4, i32 0, i32 0
  %6 = load %struct.Place*, %struct.Place** %5, align 8
  %7 = call i64 @Place_get(%struct.Place* %6)
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = add i64 %8, 1
  store i64 %9, i64* %3, align 8
  %10 = load %struct.Count*, %struct.Count** %2, align 8
  %11 = getelementptr inbounds %struct.Count, %struct.Count* %10, i32 0, i32 0
  %12 = load %struct.Place*, %struct.Place** %11, align 8
  %13 = load i64, i64* %3, align 8
  call void @Place_set(%struct.Place* %12, i64 %13)
  ret void
}

declare i64 @Place_get(%struct.Place*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Count_decrement(%struct.Count* %0) #0 {
  %2 = alloca %struct.Count*, align 8
  %3 = alloca i64, align 8
  store %struct.Count* %0, %struct.Count** %2, align 8
  %4 = load %struct.Count*, %struct.Count** %2, align 8
  %5 = getelementptr inbounds %struct.Count, %struct.Count* %4, i32 0, i32 0
  %6 = load %struct.Place*, %struct.Place** %5, align 8
  %7 = call i64 @Place_get(%struct.Place* %6)
  store i64 %7, i64* %3, align 8
  %8 = load %struct.Count*, %struct.Count** %2, align 8
  %9 = getelementptr inbounds %struct.Count, %struct.Count* %8, i32 0, i32 1
  %10 = load %struct.CountError*, %struct.CountError** %9, align 8
  %11 = load i64, i64* %3, align 8
  call void @CountError_forbidNegativeValueWhenDecrementing(%struct.CountError* %10, i64 %11)
  %12 = load i64, i64* %3, align 8
  %13 = add i64 %12, -1
  store i64 %13, i64* %3, align 8
  %14 = load %struct.Count*, %struct.Count** %2, align 8
  %15 = getelementptr inbounds %struct.Count, %struct.Count* %14, i32 0, i32 0
  %16 = load %struct.Place*, %struct.Place** %15, align 8
  %17 = load i64, i64* %3, align 8
  call void @Place_set(%struct.Place* %16, i64 %17)
  ret void
}

declare void @CountError_forbidNegativeValueWhenDecrementing(%struct.CountError*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Count_isZero(%struct.Count* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.Count*, align 8
  %4 = alloca i64, align 8
  store %struct.Count* %0, %struct.Count** %3, align 8
  %5 = load %struct.Count*, %struct.Count** %3, align 8
  %6 = getelementptr inbounds %struct.Count, %struct.Count* %5, i32 0, i32 0
  %7 = load %struct.Place*, %struct.Place** %6, align 8
  %8 = call i64 @Place_get(%struct.Place* %7)
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp eq i64 0, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i8 1, i8* %2, align 1
  br label %13

12:                                               ; preds = %1
  store i8 0, i8* %2, align 1
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i8, i8* %2, align 1
  ret i8 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Count_get(%struct.Count* %0) #0 {
  %2 = alloca %struct.Count*, align 8
  store %struct.Count* %0, %struct.Count** %2, align 8
  %3 = load %struct.Count*, %struct.Count** %2, align 8
  %4 = getelementptr inbounds %struct.Count, %struct.Count* %3, i32 0, i32 0
  %5 = load %struct.Place*, %struct.Place** %4, align 8
  %6 = call i64 @Place_get(%struct.Place* %5)
  ret i64 %6
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
