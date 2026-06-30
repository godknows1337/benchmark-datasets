; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17355.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.firmware_info = type { [32 x i8], i32, i32 }

@fw_table_size = external global i32, align 4
@fw_table = external global [0 x %struct.firmware_info], align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @config_get_firmware(i8* %0, i64* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %44, %3
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* @fw_table_size, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %47

13:                                               ; preds = %9
  %14 = load i32, i32* %8, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [0 x %struct.firmware_info], [0 x %struct.firmware_info]* @fw_table, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.firmware_info, %struct.firmware_info* %16, i32 0, i32 0
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %17, i32 0, i32 0
  %19 = load i8*, i8** %5, align 8
  %20 = call i32 @strncmp(i8* %18, i8* %19, i64 32) #2
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %43, label %22

22:                                               ; preds = %13
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [0 x %struct.firmware_info], [0 x %struct.firmware_info]* @fw_table, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.firmware_info, %struct.firmware_info* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = zext i32 %27 to i64
  %29 = load i64*, i64** %6, align 8
  store i64 %28, i64* %29, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [0 x %struct.firmware_info], [0 x %struct.firmware_info]* @fw_table, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.firmware_info, %struct.firmware_info* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [0 x %struct.firmware_info], [0 x %struct.firmware_info]* @fw_table, i64 0, i64 %36
  %38 = getelementptr inbounds %struct.firmware_info, %struct.firmware_info* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = sub i32 %34, %39
  %41 = add i32 %40, 1
  %42 = load i32*, i32** %7, align 8
  store i32 %41, i32* %42, align 4
  store i32 0, i32* %4, align 4
  br label %48

43:                                               ; preds = %13
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %8, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %8, align 4
  br label %9

47:                                               ; preds = %9
  store i32 -1, i32* %4, align 4
  br label %48

48:                                               ; preds = %47, %22
  %49 = load i32, i32* %4, align 4
  ret i32 %49
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
