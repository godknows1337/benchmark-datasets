; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47078.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Response = type { i8*, i32 }

@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Response* @Response_construct(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Response*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call noalias i8* @malloc(i64 16) #5
  %5 = bitcast i8* %4 to %struct.Response*
  store %struct.Response* %5, %struct.Response** %3, align 8
  %6 = load i32, i32* %2, align 4
  call void @Error_inResponseWhileConstructingWithMaxLength(i32 %6)
  %7 = load i32, i32* %2, align 4
  %8 = load %struct.Response*, %struct.Response** %3, align 8
  %9 = getelementptr inbounds %struct.Response, %struct.Response* %8, i32 0, i32 1
  store i32 %7, i32* %9, align 8
  %10 = load %struct.Response*, %struct.Response** %3, align 8
  %11 = getelementptr inbounds %struct.Response, %struct.Response* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = sext i32 %12 to i64
  %14 = call noalias i8* @malloc(i64 %13) #5
  %15 = load %struct.Response*, %struct.Response** %3, align 8
  %16 = getelementptr inbounds %struct.Response, %struct.Response* %15, i32 0, i32 0
  store i8* %14, i8** %16, align 8
  %17 = load %struct.Response*, %struct.Response** %3, align 8
  call void @Response_clean(%struct.Response* %17)
  %18 = load %struct.Response*, %struct.Response** %3, align 8
  ret %struct.Response* %18
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @Error_inResponseWhileConstructingWithMaxLength(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Response_clean(%struct.Response* %0) #0 {
  %2 = alloca %struct.Response*, align 8
  store %struct.Response* %0, %struct.Response** %2, align 8
  %3 = load %struct.Response*, %struct.Response** %2, align 8
  %4 = getelementptr inbounds %struct.Response, %struct.Response* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.Response*, %struct.Response** %2, align 8
  %7 = getelementptr inbounds %struct.Response, %struct.Response* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = sext i32 %8 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %5, i8 0, i64 %9, i1 false)
  %10 = load %struct.Response*, %struct.Response** %2, align 8
  %11 = getelementptr inbounds %struct.Response, %struct.Response* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  store i8 10, i8* %13, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Response_destruct(%struct.Response* %0) #0 {
  %2 = alloca %struct.Response*, align 8
  store %struct.Response* %0, %struct.Response** %2, align 8
  %3 = load %struct.Response*, %struct.Response** %2, align 8
  %4 = getelementptr inbounds %struct.Response, %struct.Response* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  call void @free(i8* %5) #5
  %6 = load %struct.Response*, %struct.Response** %2, align 8
  %7 = bitcast %struct.Response* %6 to i8*
  call void @free(i8* %7) #5
  store %struct.Response* null, %struct.Response** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @Response_body(%struct.Response* %0) #0 {
  %2 = alloca %struct.Response*, align 8
  store %struct.Response* %0, %struct.Response** %2, align 8
  %3 = load %struct.Response*, %struct.Response** %2, align 8
  %4 = getelementptr inbounds %struct.Response, %struct.Response* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Response_length(%struct.Response* %0) #0 {
  %2 = alloca %struct.Response*, align 8
  store %struct.Response* %0, %struct.Response** %2, align 8
  %3 = load %struct.Response*, %struct.Response** %2, align 8
  %4 = getelementptr inbounds %struct.Response, %struct.Response* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.Response*, %struct.Response** %2, align 8
  %7 = getelementptr inbounds %struct.Response, %struct.Response* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8, i8* %5, i64 %9
  %11 = load i8, i8* %10, align 1
  call void @Error_inResponseBeforeLength(i8 signext %11)
  %12 = load %struct.Response*, %struct.Response** %2, align 8
  %13 = getelementptr inbounds %struct.Response, %struct.Response* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = call i64 @strlen(i8* %14) #6
  %16 = trunc i64 %15 to i32
  ret i32 %16
}

declare void @Error_inResponseBeforeLength(i8 signext) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @Response_addNumber(%struct.Response* %0, i64 %1) #0 {
  %3 = alloca %struct.Response*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [9 x i8], align 1
  store %struct.Response* %0, %struct.Response** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load %struct.Response*, %struct.Response** %3, align 8
  %8 = getelementptr inbounds %struct.Response, %struct.Response* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.Response*, %struct.Response** %3, align 8
  %11 = getelementptr inbounds %struct.Response, %struct.Response* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %9, i64 %13
  %15 = load i8, i8* %14, align 1
  call void @Error_inResponseBeforeAddingNumber(i8 signext %15)
  %16 = load %struct.Response*, %struct.Response** %3, align 8
  %17 = getelementptr inbounds %struct.Response, %struct.Response* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i8* @strchr(i8* %18, i32 10) #6
  store i8* %19, i8** %5, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %23

21:                                               ; preds = %2
  %22 = load i8*, i8** %5, align 8
  store i8 0, i8* %22, align 1
  br label %23

23:                                               ; preds = %21, %2
  %24 = getelementptr inbounds [9 x i8], [9 x i8]* %6, i32 0, i32 0
  %25 = load i64, i64* %4, align 8
  %26 = call i32 (i8*, i8*, ...) @sprintf(i8* %24, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i64 %25) #5
  %27 = load %struct.Response*, %struct.Response** %3, align 8
  %28 = getelementptr inbounds %struct.Response, %struct.Response* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = call i64 @strlen(i8* %29) #6
  %31 = icmp ult i64 0, %30
  br i1 %31, label %32, label %37

32:                                               ; preds = %23
  %33 = load %struct.Response*, %struct.Response** %3, align 8
  %34 = getelementptr inbounds %struct.Response, %struct.Response* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = call i8* @strcat(i8* %35, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #5
  br label %37

37:                                               ; preds = %32, %23
  %38 = load %struct.Response*, %struct.Response** %3, align 8
  %39 = getelementptr inbounds %struct.Response, %struct.Response* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr inbounds [9 x i8], [9 x i8]* %6, i32 0, i32 0
  %42 = call i8* @strcat(i8* %40, i8* %41) #5
  %43 = load %struct.Response*, %struct.Response** %3, align 8
  %44 = getelementptr inbounds %struct.Response, %struct.Response* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.Response*, %struct.Response** %3, align 8
  %47 = getelementptr inbounds %struct.Response, %struct.Response* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = call i64 @strlen(i8* %48) #6
  %50 = getelementptr inbounds i8, i8* %45, i64 %49
  store i8 10, i8* %50, align 1
  ret void
}

declare void @Error_inResponseBeforeAddingNumber(i8 signext) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Response_addNumbers(%struct.Response* %0, i64* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.Response*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.Response* %0, %struct.Response** %5, align 8
  store i64* %1, i64** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %22, %4
  %11 = load i32, i32* %9, align 4
  %12 = sext i32 %11 to i64
  %13 = load i64, i64* %7, align 8
  %14 = icmp slt i64 %12, %13
  br i1 %14, label %15, label %20

15:                                               ; preds = %10
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = load i64, i64* %8, align 8
  %19 = icmp slt i64 %17, %18
  br label %20

20:                                               ; preds = %15, %10
  %21 = phi i1 [ false, %10 ], [ %19, %15 ]
  br i1 %21, label %22, label %31

22:                                               ; preds = %20
  %23 = load %struct.Response*, %struct.Response** %5, align 8
  %24 = load i64*, i64** %6, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i64, i64* %24, i64 %26
  %28 = load i64, i64* %27, align 8
  call void @Response_addNumber(%struct.Response* %23, i64 %28)
  %29 = load i32, i32* %9, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %9, align 4
  br label %10

31:                                               ; preds = %20
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
