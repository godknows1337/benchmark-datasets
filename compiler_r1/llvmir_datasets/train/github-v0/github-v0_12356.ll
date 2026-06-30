; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12356.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.escrypt_region_t = type { i8*, i8*, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @alloc_region(%struct.escrypt_region_t* %0, i64 %1) #0 {
  %3 = alloca %struct.escrypt_region_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.escrypt_region_t* %0, %struct.escrypt_region_t** %3, align 8
  store i64 %1, i64* %4, align 8
  store i8* null, i8** %6, align 8
  store i8* null, i8** %5, align 8
  %7 = load i64, i64* %4, align 8
  %8 = add i64 %7, 63
  %9 = load i64, i64* %4, align 8
  %10 = icmp ult i64 %8, %9
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32* @__errno_location() #3
  store i32 12, i32* %12, align 4
  br label %28

13:                                               ; preds = %2
  %14 = load i64, i64* %4, align 8
  %15 = add i64 %14, 63
  %16 = call noalias i8* @malloc(i64 %15) #4
  store i8* %16, i8** %5, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %13
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 63
  store i8* %20, i8** %6, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = ptrtoint i8* %21 to i64
  %23 = and i64 %22, 63
  %24 = load i8*, i8** %6, align 8
  %25 = sub i64 0, %23
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  store i8* %26, i8** %6, align 8
  br label %27

27:                                               ; preds = %18, %13
  br label %28

28:                                               ; preds = %27, %11
  %29 = load i8*, i8** %5, align 8
  %30 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %3, align 8
  %31 = getelementptr inbounds %struct.escrypt_region_t, %struct.escrypt_region_t* %30, i32 0, i32 0
  store i8* %29, i8** %31, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %3, align 8
  %34 = getelementptr inbounds %struct.escrypt_region_t, %struct.escrypt_region_t* %33, i32 0, i32 1
  store i8* %32, i8** %34, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %39

37:                                               ; preds = %28
  %38 = load i64, i64* %4, align 8
  br label %40

39:                                               ; preds = %28
  br label %40

40:                                               ; preds = %39, %37
  %41 = phi i64 [ %38, %37 ], [ 0, %39 ]
  %42 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %3, align 8
  %43 = getelementptr inbounds %struct.escrypt_region_t, %struct.escrypt_region_t* %42, i32 0, i32 2
  store i64 %41, i64* %43, align 8
  %44 = load i8*, i8** %6, align 8
  ret i8* %44
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_region(%struct.escrypt_region_t* %0) #0 {
  %2 = alloca %struct.escrypt_region_t*, align 8
  store %struct.escrypt_region_t* %0, %struct.escrypt_region_t** %2, align 8
  %3 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %2, align 8
  %4 = getelementptr inbounds %struct.escrypt_region_t, %struct.escrypt_region_t* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %2, align 8
  %9 = getelementptr inbounds %struct.escrypt_region_t, %struct.escrypt_region_t* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  call void @free(i8* %10) #4
  br label %11

11:                                               ; preds = %7, %1
  %12 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %2, align 8
  call void @init_region(%struct.escrypt_region_t* %12)
  ret i32 0
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_region(%struct.escrypt_region_t* %0) #0 {
  %2 = alloca %struct.escrypt_region_t*, align 8
  store %struct.escrypt_region_t* %0, %struct.escrypt_region_t** %2, align 8
  %3 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %2, align 8
  %4 = getelementptr inbounds %struct.escrypt_region_t, %struct.escrypt_region_t* %3, i32 0, i32 1
  store i8* null, i8** %4, align 8
  %5 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %2, align 8
  %6 = getelementptr inbounds %struct.escrypt_region_t, %struct.escrypt_region_t* %5, i32 0, i32 0
  store i8* null, i8** %6, align 8
  %7 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %2, align 8
  %8 = getelementptr inbounds %struct.escrypt_region_t, %struct.escrypt_region_t* %7, i32 0, i32 2
  store i64 0, i64* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @escrypt_init_local(%struct.escrypt_region_t* %0) #0 {
  %2 = alloca %struct.escrypt_region_t*, align 8
  store %struct.escrypt_region_t* %0, %struct.escrypt_region_t** %2, align 8
  %3 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %2, align 8
  call void @init_region(%struct.escrypt_region_t* %3)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @escrypt_free_local(%struct.escrypt_region_t* %0) #0 {
  %2 = alloca %struct.escrypt_region_t*, align 8
  store %struct.escrypt_region_t* %0, %struct.escrypt_region_t** %2, align 8
  %3 = load %struct.escrypt_region_t*, %struct.escrypt_region_t** %2, align 8
  %4 = call i32 @free_region(%struct.escrypt_region_t* %3)
  ret i32 %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
