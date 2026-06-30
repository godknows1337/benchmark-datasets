; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41165.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._SYSTEM_TIME = type { i64, i32 }
%struct._CALENDAR_TIME = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8* }
%struct.EFI_TIME = type { i16, i8, i8, i8, i8, i8, i8, i32, i16, i8, i8 }
%struct.EFI_TIME_CAPABILITIES = type { i32, i32, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopEfiGetCurrentTime(%struct._SYSTEM_TIME* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._SYSTEM_TIME*, align 8
  %4 = alloca %struct._CALENDAR_TIME, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.EFI_TIME, align 4
  %7 = alloca i32, align 4
  store %struct._SYSTEM_TIME* %0, %struct._SYSTEM_TIME** %3, align 8
  %8 = call i64 @BopEfiGetTime(%struct.EFI_TIME* %6, %struct.EFI_TIME_CAPABILITIES* null)
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  %10 = icmp slt i64 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i64, i64* %5, align 8
  %13 = call i32 @BopEfiStatusToKStatus(i64 %12)
  store i32 %13, i32* %2, align 4
  br label %47

14:                                               ; preds = %1
  %15 = bitcast %struct._CALENDAR_TIME* %4 to i8*
  call void @RtlZeroMemory(i8* %15, i64 56)
  %16 = getelementptr inbounds %struct.EFI_TIME, %struct.EFI_TIME* %6, i32 0, i32 0
  %17 = load i16, i16* %16, align 4
  %18 = zext i16 %17 to i32
  %19 = getelementptr inbounds %struct._CALENDAR_TIME, %struct._CALENDAR_TIME* %4, i32 0, i32 0
  store i32 %18, i32* %19, align 8
  %20 = getelementptr inbounds %struct.EFI_TIME, %struct.EFI_TIME* %6, i32 0, i32 1
  %21 = load i8, i8* %20, align 2
  %22 = zext i8 %21 to i32
  %23 = sub nsw i32 %22, 1
  %24 = getelementptr inbounds %struct._CALENDAR_TIME, %struct._CALENDAR_TIME* %4, i32 0, i32 1
  store i32 %23, i32* %24, align 4
  %25 = getelementptr inbounds %struct.EFI_TIME, %struct.EFI_TIME* %6, i32 0, i32 2
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = getelementptr inbounds %struct._CALENDAR_TIME, %struct._CALENDAR_TIME* %4, i32 0, i32 2
  store i32 %27, i32* %28, align 8
  %29 = getelementptr inbounds %struct.EFI_TIME, %struct.EFI_TIME* %6, i32 0, i32 3
  %30 = load i8, i8* %29, align 4
  %31 = zext i8 %30 to i32
  %32 = getelementptr inbounds %struct._CALENDAR_TIME, %struct._CALENDAR_TIME* %4, i32 0, i32 3
  store i32 %31, i32* %32, align 4
  %33 = getelementptr inbounds %struct.EFI_TIME, %struct.EFI_TIME* %6, i32 0, i32 4
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = getelementptr inbounds %struct._CALENDAR_TIME, %struct._CALENDAR_TIME* %4, i32 0, i32 4
  store i32 %35, i32* %36, align 8
  %37 = getelementptr inbounds %struct.EFI_TIME, %struct.EFI_TIME* %6, i32 0, i32 5
  %38 = load i8, i8* %37, align 2
  %39 = zext i8 %38 to i32
  %40 = getelementptr inbounds %struct._CALENDAR_TIME, %struct._CALENDAR_TIME* %4, i32 0, i32 5
  store i32 %39, i32* %40, align 4
  %41 = getelementptr inbounds %struct.EFI_TIME, %struct.EFI_TIME* %6, i32 0, i32 7
  %42 = load i32, i32* %41, align 4
  %43 = getelementptr inbounds %struct._CALENDAR_TIME, %struct._CALENDAR_TIME* %4, i32 0, i32 6
  store i32 %42, i32* %43, align 8
  %44 = load %struct._SYSTEM_TIME*, %struct._SYSTEM_TIME** %3, align 8
  %45 = call i32 @RtlCalendarTimeToSystemTime(%struct._CALENDAR_TIME* %4, %struct._SYSTEM_TIME* %44)
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  store i32 %46, i32* %2, align 4
  br label %47

47:                                               ; preds = %14, %11
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

declare i64 @BopEfiGetTime(%struct.EFI_TIME*, %struct.EFI_TIME_CAPABILITIES*) #1

declare i32 @BopEfiStatusToKStatus(i64) #1

declare protected void @RtlZeroMemory(i8*, i64) #1

declare protected i32 @RtlCalendarTimeToSystemTime(%struct._CALENDAR_TIME*, %struct._SYSTEM_TIME*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
