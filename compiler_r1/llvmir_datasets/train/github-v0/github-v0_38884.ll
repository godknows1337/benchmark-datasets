; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38884.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@g_Crc64Update = internal global i64 (i64, i8*, i64, i64*)* null, align 8
@g_Crc64Table = common global [1024 x i64] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Crc64Update(i64 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64 (i64, i8*, i64, i64*)*, i64 (i64, i8*, i64, i64*)** @g_Crc64Update, align 8
  %8 = load i64, i64* %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call i64 %7(i64 %8, i8* %9, i64 %10, i64* getelementptr inbounds ([1024 x i64], [1024 x i64]* @g_Crc64Table, i32 0, i32 0))
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Crc64Calc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64 (i64, i8*, i64, i64*)*, i64 (i64, i8*, i64, i64*)** @g_Crc64Update, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i64 %5(i64 -1, i8* %6, i64 %7, i64* getelementptr inbounds ([1024 x i64], [1024 x i64]* @g_Crc64Table, i32 0, i32 0))
  %9 = xor i64 %8, -1
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Crc64GenerateTable() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %30, %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp ult i32 %6, 256
  br i1 %7, label %8, label %33

8:                                                ; preds = %5
  %9 = load i32, i32* %1, align 4
  %10 = zext i32 %9 to i64
  store i64 %10, i64* %2, align 8
  store i32 0, i32* %3, align 4
  br label %11

11:                                               ; preds = %22, %8
  %12 = load i32, i32* %3, align 4
  %13 = icmp ult i32 %12, 8
  br i1 %13, label %14, label %25

14:                                               ; preds = %11
  %15 = load i64, i64* %2, align 8
  %16 = lshr i64 %15, 1
  %17 = load i64, i64* %2, align 8
  %18 = and i64 %17, 1
  %19 = sub i64 0, %18
  %20 = and i64 -3932672073523589310, %19
  %21 = xor i64 %16, %20
  store i64 %21, i64* %2, align 8
  br label %22

22:                                               ; preds = %14
  %23 = load i32, i32* %3, align 4
  %24 = add i32 %23, 1
  store i32 %24, i32* %3, align 4
  br label %11

25:                                               ; preds = %11
  %26 = load i64, i64* %2, align 8
  %27 = load i32, i32* %1, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [1024 x i64], [1024 x i64]* @g_Crc64Table, i64 0, i64 %28
  store i64 %26, i64* %29, align 8
  br label %30

30:                                               ; preds = %25
  %31 = load i32, i32* %1, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %1, align 4
  br label %5

33:                                               ; preds = %5
  store i32 256, i32* %1, align 4
  br label %34

34:                                               ; preds = %53, %33
  %35 = load i32, i32* %1, align 4
  %36 = icmp ult i32 %35, 1024
  br i1 %36, label %37, label %56

37:                                               ; preds = %34
  %38 = load i32, i32* %1, align 4
  %39 = zext i32 %38 to i64
  %40 = sub i64 %39, 256
  %41 = getelementptr inbounds [1024 x i64], [1024 x i64]* @g_Crc64Table, i64 0, i64 %40
  %42 = load i64, i64* %41, align 8
  store i64 %42, i64* %4, align 8
  %43 = load i64, i64* %4, align 8
  %44 = and i64 %43, 255
  %45 = getelementptr inbounds [1024 x i64], [1024 x i64]* @g_Crc64Table, i64 0, i64 %44
  %46 = load i64, i64* %45, align 8
  %47 = load i64, i64* %4, align 8
  %48 = lshr i64 %47, 8
  %49 = xor i64 %46, %48
  %50 = load i32, i32* %1, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds [1024 x i64], [1024 x i64]* @g_Crc64Table, i64 0, i64 %51
  store i64 %49, i64* %52, align 8
  br label %53

53:                                               ; preds = %37
  %54 = load i32, i32* %1, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %1, align 4
  br label %34

56:                                               ; preds = %34
  store i64 (i64, i8*, i64, i64*)* @XzCrc64UpdateT4, i64 (i64, i8*, i64, i64*)** @g_Crc64Update, align 8
  ret void
}

declare i64 @XzCrc64UpdateT4(i64, i8*, i64, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
