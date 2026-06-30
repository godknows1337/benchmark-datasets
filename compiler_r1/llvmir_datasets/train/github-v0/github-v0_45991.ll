; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45991.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@data_buffer = common global i8* null, align 8
@buffer_index = common global i16 0, align 2
@buffer_size = common global i16 0, align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @delete_buffer() #0 {
  %1 = load i8*, i8** @data_buffer, align 8
  %2 = icmp ne i8* %1, null
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = load i8*, i8** @data_buffer, align 8
  call void @free(i8* %4) #4
  store i8* null, i8** @data_buffer, align 8
  store i16 0, i16* @buffer_index, align 2
  store i16 0, i16* @buffer_size, align 2
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @init_buffer(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  call void @delete_buffer()
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i64
  %5 = call noalias i8* @malloc(i64 %4) #4
  store i8* %5, i8** @data_buffer, align 8
  %6 = load i8*, i8** @data_buffer, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = load i16, i16* %2, align 2
  store i16 %9, i16* @buffer_size, align 2
  br label %10

10:                                               ; preds = %8, %1
  store i16 0, i16* @buffer_index, align 2
  %11 = load i8*, i8** @data_buffer, align 8
  ret i8* %11
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @allocate_buffer(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  store i8* null, i8** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = load i16, i16* %2, align 2
  %6 = zext i16 %5 to i32
  %7 = srem i32 %6, 4
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load i32, i32* %4, align 4
  %12 = sub nsw i32 4, %11
  %13 = load i16, i16* %2, align 2
  %14 = zext i16 %13 to i32
  %15 = add nsw i32 %14, %12
  %16 = trunc i32 %15 to i16
  store i16 %16, i16* %2, align 2
  br label %17

17:                                               ; preds = %10, %1
  %18 = load i16, i16* @buffer_index, align 2
  %19 = zext i16 %18 to i32
  %20 = load i16, i16* %2, align 2
  %21 = zext i16 %20 to i32
  %22 = add nsw i32 %19, %21
  %23 = load i16, i16* @buffer_size, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp slt i32 %22, %24
  br i1 %25, label %26, label %38

26:                                               ; preds = %17
  %27 = load i8*, i8** @data_buffer, align 8
  %28 = load i16, i16* @buffer_index, align 2
  %29 = zext i16 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %27, i64 %30
  store i8* %31, i8** %3, align 8
  %32 = load i16, i16* %2, align 2
  %33 = zext i16 %32 to i32
  %34 = load i16, i16* @buffer_index, align 2
  %35 = zext i16 %34 to i32
  %36 = add nsw i32 %35, %33
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* @buffer_index, align 2
  br label %38

38:                                               ; preds = %26, %17
  %39 = load i8*, i8** %3, align 8
  ret i8* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @copy_to_buffer(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  %6 = load i16, i16* %4, align 2
  %7 = call i8* @allocate_buffer(i16 zeroext %6)
  store i8* %7, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = load i16, i16* %4, align 2
  %14 = zext i16 %13 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %14, i1 false)
  br label %15

15:                                               ; preds = %10, %2
  %16 = load i8*, i8** %5, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @copy_text_to_buffer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i64 @strlen(i8* %4) #5
  %6 = add i64 %5, 1
  %7 = trunc i64 %6 to i16
  %8 = call i8* @allocate_buffer(i16 zeroext %7)
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load i8*, i8** %3, align 8
  %13 = load i8*, i8** %2, align 8
  %14 = call i8* @strcpy(i8* %12, i8* %13) #4
  br label %15

15:                                               ; preds = %11, %1
  %16 = load i8*, i8** %3, align 8
  ret i8* %16
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
