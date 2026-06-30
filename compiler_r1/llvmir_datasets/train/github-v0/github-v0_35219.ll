; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_t = type { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_Pin(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = shl i32 %6, 3
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %3, align 1
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = load i8, i8* %3, align 1
  %12 = zext i8 %11 to i32
  %13 = add nsw i32 %12, %10
  %14 = trunc i32 %13 to i8
  store i8 %14, i8* %3, align 1
  %15 = load i8, i8* %3, align 1
  ret i8 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_SetPinOutput(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_SetPinInput(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_SetPinLevel(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_GetPinLevel(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  ret i8 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_SetPIOutput(%struct._u8g_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._u8g_t*, align 8
  %4 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %3, align 8
  store i8 %1, i8* %4, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_SetPILevel(%struct._u8g_t* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct._u8g_t*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
