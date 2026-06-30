; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4888.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GumboInternalParser = type opaque
%struct.GumboStringBuffer = type { i8*, i64, i64 }
%struct.GumboStringPiece = type { i8*, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @gumbo_string_buffer_init(%struct.GumboInternalParser* %0, %struct.GumboStringBuffer* %1) #0 {
  %3 = alloca %struct.GumboInternalParser*, align 8
  %4 = alloca %struct.GumboStringBuffer*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %3, align 8
  store %struct.GumboStringBuffer* %1, %struct.GumboStringBuffer** %4, align 8
  %5 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %3, align 8
  %6 = call i8* @gumbo_parser_allocate(%struct.GumboInternalParser* %5, i64 10)
  %7 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %4, align 8
  %8 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %7, i32 0, i32 0
  store i8* %6, i8** %8, align 8
  %9 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %4, align 8
  %10 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %9, i32 0, i32 1
  store i64 0, i64* %10, align 8
  %11 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %4, align 8
  %12 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %11, i32 0, i32 2
  store i64 10, i64* %12, align 8
  ret void
}

declare i8* @gumbo_parser_allocate(%struct.GumboInternalParser*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gumbo_string_buffer_reserve(%struct.GumboInternalParser* %0, i64 %1, %struct.GumboStringBuffer* %2) #0 {
  %4 = alloca %struct.GumboInternalParser*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.GumboStringBuffer*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.GumboStringBuffer* %2, %struct.GumboStringBuffer** %6, align 8
  %7 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %10 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = sub i64 %8, %11
  %13 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  call void @maybe_resize_string_buffer(%struct.GumboInternalParser* %7, i64 %12, %struct.GumboStringBuffer* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @maybe_resize_string_buffer(%struct.GumboInternalParser* %0, i64 %1, %struct.GumboStringBuffer* %2) #0 {
  %4 = alloca %struct.GumboInternalParser*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.GumboStringBuffer*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.GumboStringBuffer* %2, %struct.GumboStringBuffer** %6, align 8
  %10 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %11 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = load i64, i64* %5, align 8
  %14 = add i64 %12, %13
  store i64 %14, i64* %7, align 8
  %15 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %16 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %8, align 8
  br label %18

18:                                               ; preds = %22, %3
  %19 = load i64, i64* %8, align 8
  %20 = load i64, i64* %7, align 8
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %22, label %25

22:                                               ; preds = %18
  %23 = load i64, i64* %8, align 8
  %24 = mul i64 %23, 2
  store i64 %24, i64* %8, align 8
  br label %18

25:                                               ; preds = %18
  %26 = load i64, i64* %8, align 8
  %27 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %28 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  %30 = icmp ne i64 %26, %29
  br i1 %30, label %31, label %52

31:                                               ; preds = %25
  %32 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %4, align 8
  %33 = load i64, i64* %8, align 8
  %34 = call i8* @gumbo_parser_allocate(%struct.GumboInternalParser* %32, i64 %33)
  store i8* %34, i8** %9, align 8
  %35 = load i8*, i8** %9, align 8
  %36 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %37 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %40 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %39, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %38, i64 %41, i1 false)
  %42 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %4, align 8
  %43 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %44 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  call void @gumbo_parser_deallocate(%struct.GumboInternalParser* %42, i8* %45)
  %46 = load i8*, i8** %9, align 8
  %47 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %48 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %47, i32 0, i32 0
  store i8* %46, i8** %48, align 8
  %49 = load i64, i64* %8, align 8
  %50 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %51 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %50, i32 0, i32 2
  store i64 %49, i64* %51, align 8
  br label %52

52:                                               ; preds = %31, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gumbo_string_buffer_append_codepoint(%struct.GumboInternalParser* %0, i32 %1, %struct.GumboStringBuffer* %2) #0 {
  %4 = alloca %struct.GumboInternalParser*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.GumboStringBuffer*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.GumboStringBuffer* %2, %struct.GumboStringBuffer** %6, align 8
  %10 = load i32, i32* %5, align 4
  %11 = icmp sle i32 %10, 127
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %24

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = icmp sle i32 %14, 2047
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 1, i32* %7, align 4
  store i32 192, i32* %8, align 4
  br label %23

17:                                               ; preds = %13
  %18 = load i32, i32* %5, align 4
  %19 = icmp sle i32 %18, 65535
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 2, i32* %7, align 4
  store i32 224, i32* %8, align 4
  br label %22

21:                                               ; preds = %17
  store i32 3, i32* %7, align 4
  store i32 240, i32* %8, align 4
  br label %22

22:                                               ; preds = %21, %20
  br label %23

23:                                               ; preds = %22, %16
  br label %24

24:                                               ; preds = %23, %12
  %25 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %4, align 8
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  call void @maybe_resize_string_buffer(%struct.GumboInternalParser* %25, i64 %28, %struct.GumboStringBuffer* %29)
  %30 = load i32, i32* %8, align 4
  %31 = load i32, i32* %5, align 4
  %32 = load i32, i32* %7, align 4
  %33 = mul nsw i32 %32, 6
  %34 = ashr i32 %31, %33
  %35 = or i32 %30, %34
  %36 = trunc i32 %35 to i8
  %37 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %38 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %41 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = add i64 %42, 1
  store i64 %43, i64* %41, align 8
  %44 = getelementptr inbounds i8, i8* %39, i64 %42
  store i8 %36, i8* %44, align 1
  %45 = load i32, i32* %7, align 4
  %46 = sub nsw i32 %45, 1
  store i32 %46, i32* %9, align 4
  br label %47

47:                                               ; preds = %66, %24
  %48 = load i32, i32* %9, align 4
  %49 = icmp sge i32 %48, 0
  br i1 %49, label %50, label %69

50:                                               ; preds = %47
  %51 = load i32, i32* %5, align 4
  %52 = load i32, i32* %9, align 4
  %53 = mul nsw i32 %52, 6
  %54 = ashr i32 %51, %53
  %55 = and i32 63, %54
  %56 = or i32 128, %55
  %57 = trunc i32 %56 to i8
  %58 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %59 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %62 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %61, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  %64 = add i64 %63, 1
  store i64 %64, i64* %62, align 8
  %65 = getelementptr inbounds i8, i8* %60, i64 %63
  store i8 %57, i8* %65, align 1
  br label %66

66:                                               ; preds = %50
  %67 = load i32, i32* %9, align 4
  %68 = add nsw i32 %67, -1
  store i32 %68, i32* %9, align 4
  br label %47

69:                                               ; preds = %47
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gumbo_string_buffer_append_string(%struct.GumboInternalParser* %0, %struct.GumboStringPiece* %1, %struct.GumboStringBuffer* %2) #0 {
  %4 = alloca %struct.GumboInternalParser*, align 8
  %5 = alloca %struct.GumboStringPiece*, align 8
  %6 = alloca %struct.GumboStringBuffer*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %4, align 8
  store %struct.GumboStringPiece* %1, %struct.GumboStringPiece** %5, align 8
  store %struct.GumboStringBuffer* %2, %struct.GumboStringBuffer** %6, align 8
  %7 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %4, align 8
  %8 = load %struct.GumboStringPiece*, %struct.GumboStringPiece** %5, align 8
  %9 = getelementptr inbounds %struct.GumboStringPiece, %struct.GumboStringPiece* %8, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  call void @maybe_resize_string_buffer(%struct.GumboInternalParser* %7, i64 %10, %struct.GumboStringBuffer* %11)
  %12 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %13 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %16 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = getelementptr inbounds i8, i8* %14, i64 %17
  %19 = load %struct.GumboStringPiece*, %struct.GumboStringPiece** %5, align 8
  %20 = getelementptr inbounds %struct.GumboStringPiece, %struct.GumboStringPiece* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.GumboStringPiece*, %struct.GumboStringPiece** %5, align 8
  %23 = getelementptr inbounds %struct.GumboStringPiece, %struct.GumboStringPiece* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %21, i64 %24, i1 false)
  %25 = load %struct.GumboStringPiece*, %struct.GumboStringPiece** %5, align 8
  %26 = getelementptr inbounds %struct.GumboStringPiece, %struct.GumboStringPiece* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %6, align 8
  %29 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %30, %27
  store i64 %31, i64* %29, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gumbo_string_buffer_to_string(%struct.GumboInternalParser* %0, %struct.GumboStringBuffer* %1) #0 {
  %3 = alloca %struct.GumboInternalParser*, align 8
  %4 = alloca %struct.GumboStringBuffer*, align 8
  %5 = alloca i8*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %3, align 8
  store %struct.GumboStringBuffer* %1, %struct.GumboStringBuffer** %4, align 8
  %6 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %3, align 8
  %7 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %4, align 8
  %8 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = add i64 %9, 1
  %11 = call i8* @gumbo_parser_allocate(%struct.GumboInternalParser* %6, i64 %10)
  store i8* %11, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %4, align 8
  %14 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %4, align 8
  %17 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 %15, i64 %18, i1 false)
  %19 = load i8*, i8** %5, align 8
  %20 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %4, align 8
  %21 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds i8, i8* %19, i64 %22
  store i8 0, i8* %23, align 1
  %24 = load i8*, i8** %5, align 8
  ret i8* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gumbo_string_buffer_destroy(%struct.GumboInternalParser* %0, %struct.GumboStringBuffer* %1) #0 {
  %3 = alloca %struct.GumboInternalParser*, align 8
  %4 = alloca %struct.GumboStringBuffer*, align 8
  store %struct.GumboInternalParser* %0, %struct.GumboInternalParser** %3, align 8
  store %struct.GumboStringBuffer* %1, %struct.GumboStringBuffer** %4, align 8
  %5 = load %struct.GumboInternalParser*, %struct.GumboInternalParser** %3, align 8
  %6 = load %struct.GumboStringBuffer*, %struct.GumboStringBuffer** %4, align 8
  %7 = getelementptr inbounds %struct.GumboStringBuffer, %struct.GumboStringBuffer* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  call void @gumbo_parser_deallocate(%struct.GumboInternalParser* %5, i8* %8)
  ret void
}

declare void @gumbo_parser_deallocate(%struct.GumboInternalParser*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
