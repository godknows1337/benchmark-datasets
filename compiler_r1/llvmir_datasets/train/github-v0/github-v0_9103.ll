; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9103.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fatDirectoryEntry_t = type { [11 x i8], i8, i8, i8, i16, i16, i16, i16, i16, i16, i16, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @fat16_isEndOfChainMarker(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = icmp sge i32 %4, 65528
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @fat32_isEndOfChainMarker(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp uge i32 %3, 268435448
  ret i1 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fat32_decodeClusterNumber(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 268435455
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @fat_isFreeSpace(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  ret i1 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @fat_isDirectoryEntryTerminator(%struct.fatDirectoryEntry_t* %0) #0 {
  %2 = alloca %struct.fatDirectoryEntry_t*, align 8
  store %struct.fatDirectoryEntry_t* %0, %struct.fatDirectoryEntry_t** %2, align 8
  %3 = load %struct.fatDirectoryEntry_t*, %struct.fatDirectoryEntry_t** %2, align 8
  %4 = getelementptr inbounds %struct.fatDirectoryEntry_t, %struct.fatDirectoryEntry_t* %3, i32 0, i32 0
  %5 = getelementptr inbounds [11 x i8], [11 x i8]* %4, i64 0, i64 0
  %6 = load i8, i8* %5, align 1
  %7 = sext i8 %6 to i32
  %8 = icmp eq i32 %7, 0
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @fat_isDirectoryEntryEmpty(%struct.fatDirectoryEntry_t* %0) #0 {
  %2 = alloca %struct.fatDirectoryEntry_t*, align 8
  store %struct.fatDirectoryEntry_t* %0, %struct.fatDirectoryEntry_t** %2, align 8
  %3 = load %struct.fatDirectoryEntry_t*, %struct.fatDirectoryEntry_t** %2, align 8
  %4 = getelementptr inbounds %struct.fatDirectoryEntry_t, %struct.fatDirectoryEntry_t* %3, i32 0, i32 0
  %5 = getelementptr inbounds [11 x i8], [11 x i8]* %4, i64 0, i64 0
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 229
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fat_convertFilenameToFATStyle(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %34, %2
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 8
  br i1 %9, label %10, label %37

10:                                               ; preds = %7
  %11 = load i8*, i8** %3, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %20, label %15

15:                                               ; preds = %10
  %16 = load i8*, i8** %3, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 46
  br i1 %19, label %20, label %22

20:                                               ; preds = %15, %10
  %21 = load i8*, i8** %4, align 8
  store i8 32, i8* %21, align 1
  br label %31

22:                                               ; preds = %15
  %23 = load i8*, i8** %3, align 8
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = call i32 @sl_toupper(i32 %25)
  %27 = trunc i32 %26 to i8
  %28 = load i8*, i8** %4, align 8
  store i8 %27, i8* %28, align 1
  %29 = load i8*, i8** %3, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %3, align 8
  br label %31

31:                                               ; preds = %22, %20
  %32 = load i8*, i8** %4, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %4, align 8
  br label %34

34:                                               ; preds = %31
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %7

37:                                               ; preds = %7
  %38 = load i8*, i8** %3, align 8
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 46
  br i1 %41, label %42, label %45

42:                                               ; preds = %37
  %43 = load i8*, i8** %3, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %3, align 8
  br label %45

45:                                               ; preds = %42, %37
  store i32 0, i32* %6, align 4
  br label %46

46:                                               ; preds = %68, %45
  %47 = load i32, i32* %6, align 4
  %48 = icmp slt i32 %47, 3
  br i1 %48, label %49, label %71

49:                                               ; preds = %46
  %50 = load i8*, i8** %3, align 8
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %49
  %55 = load i8*, i8** %4, align 8
  store i8 32, i8* %55, align 1
  br label %65

56:                                               ; preds = %49
  %57 = load i8*, i8** %3, align 8
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = call i32 @sl_toupper(i32 %59)
  %61 = trunc i32 %60 to i8
  %62 = load i8*, i8** %4, align 8
  store i8 %61, i8* %62, align 1
  %63 = load i8*, i8** %3, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %3, align 8
  br label %65

65:                                               ; preds = %56, %54
  %66 = load i8*, i8** %4, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %4, align 8
  br label %68

68:                                               ; preds = %65
  %69 = load i32, i32* %6, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %6, align 4
  br label %46

71:                                               ; preds = %46
  ret void
}

declare i32 @sl_toupper(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
