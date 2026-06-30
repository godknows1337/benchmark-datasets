; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2986.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.idt_register_s = type <{ i16, i32 }>
%struct.idt_entry_s = type { i16, i16, i8, i8, i16 }

@__generic_interrupt_handler = common global void (i32)* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @interrupt_build_idtr(%struct.idt_register_s* %0, %struct.idt_entry_s* %1, i64 %2) #0 {
  %4 = alloca %struct.idt_register_s*, align 8
  %5 = alloca %struct.idt_entry_s*, align 8
  %6 = alloca i64, align 8
  store %struct.idt_register_s* %0, %struct.idt_register_s** %4, align 8
  store %struct.idt_entry_s* %1, %struct.idt_entry_s** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.idt_entry_s*, %struct.idt_entry_s** %5, align 8
  %8 = ptrtoint %struct.idt_entry_s* %7 to i32
  %9 = load %struct.idt_register_s*, %struct.idt_register_s** %4, align 8
  %10 = getelementptr inbounds %struct.idt_register_s, %struct.idt_register_s* %9, i32 0, i32 1
  store i32 %8, i32* %10, align 1
  %11 = load i64, i64* %6, align 8
  %12 = mul i64 %11, 4
  %13 = sub i64 %12, 1
  %14 = trunc i64 %13 to i16
  %15 = load %struct.idt_register_s*, %struct.idt_register_s** %4, align 8
  %16 = getelementptr inbounds %struct.idt_register_s, %struct.idt_register_s* %15, i32 0, i32 0
  store i16 %14, i16* %16, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @interrupt_load_idtr(%struct.idt_register_s* %0, void (i32)* %1) #0 {
  %3 = alloca %struct.idt_register_s*, align 8
  %4 = alloca void (i32)*, align 8
  store %struct.idt_register_s* %0, %struct.idt_register_s** %3, align 8
  store void (i32)* %1, void (i32)** %4, align 8
  %5 = load void (i32)*, void (i32)** %4, align 8
  store void (i32)* %5, void (i32)** @__generic_interrupt_handler, align 8
  %6 = load %struct.idt_register_s*, %struct.idt_register_s** %3, align 8
  call void @__interrupt_load_idtr(%struct.idt_register_s* %6)
  ret void
}

declare void @__interrupt_load_idtr(%struct.idt_register_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @interrupt_setup(%struct.idt_entry_s* %0, void ()* %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4, i1 zeroext %5) #0 {
  %7 = alloca %struct.idt_entry_s*, align 8
  %8 = alloca void ()*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  store %struct.idt_entry_s* %0, %struct.idt_entry_s** %7, align 8
  store void ()* %1, void ()** %8, align 8
  store i8 %2, i8* %9, align 1
  store i8 %3, i8* %10, align 1
  store i8 %4, i8* %11, align 1
  %13 = zext i1 %5 to i8
  store i8 %13, i8* %12, align 1
  %14 = load void ()*, void ()** %8, align 8
  %15 = ptrtoint void ()* %14 to i32
  %16 = and i32 %15, 65535
  %17 = trunc i32 %16 to i16
  %18 = load %struct.idt_entry_s*, %struct.idt_entry_s** %7, align 8
  %19 = getelementptr inbounds %struct.idt_entry_s, %struct.idt_entry_s* %18, i32 0, i32 0
  store i16 %17, i16* %19, align 1
  %20 = load void ()*, void ()** %8, align 8
  %21 = ptrtoint void ()* %20 to i32
  %22 = lshr i32 %21, 16
  %23 = trunc i32 %22 to i16
  %24 = load %struct.idt_entry_s*, %struct.idt_entry_s** %7, align 8
  %25 = getelementptr inbounds %struct.idt_entry_s, %struct.idt_entry_s* %24, i32 0, i32 4
  store i16 %23, i16* %25, align 1
  %26 = load i8, i8* %9, align 1
  %27 = zext i8 %26 to i16
  %28 = load %struct.idt_entry_s*, %struct.idt_entry_s** %7, align 8
  %29 = getelementptr inbounds %struct.idt_entry_s, %struct.idt_entry_s* %28, i32 0, i32 1
  store i16 %27, i16* %29, align 1
  %30 = load %struct.idt_entry_s*, %struct.idt_entry_s** %7, align 8
  %31 = getelementptr inbounds %struct.idt_entry_s, %struct.idt_entry_s* %30, i32 0, i32 2
  store i8 0, i8* %31, align 1
  %32 = load i8, i8* %10, align 1
  %33 = load %struct.idt_entry_s*, %struct.idt_entry_s** %7, align 8
  %34 = getelementptr inbounds %struct.idt_entry_s, %struct.idt_entry_s* %33, i32 0, i32 3
  %35 = load i8, i8* %34, align 1
  %36 = and i8 %32, 15
  %37 = and i8 %35, -16
  %38 = or i8 %37, %36
  store i8 %38, i8* %34, align 1
  %39 = load %struct.idt_entry_s*, %struct.idt_entry_s** %7, align 8
  %40 = getelementptr inbounds %struct.idt_entry_s, %struct.idt_entry_s* %39, i32 0, i32 3
  %41 = load i8, i8* %40, align 1
  %42 = and i8 %41, -17
  store i8 %42, i8* %40, align 1
  %43 = load i8, i8* %11, align 1
  %44 = load %struct.idt_entry_s*, %struct.idt_entry_s** %7, align 8
  %45 = getelementptr inbounds %struct.idt_entry_s, %struct.idt_entry_s* %44, i32 0, i32 3
  %46 = load i8, i8* %45, align 1
  %47 = and i8 %43, 3
  %48 = shl i8 %47, 5
  %49 = and i8 %46, -97
  %50 = or i8 %49, %48
  store i8 %50, i8* %45, align 1
  %51 = load i8, i8* %12, align 1
  %52 = trunc i8 %51 to i1
  %53 = zext i1 %52 to i64
  %54 = select i1 %52, i32 1, i32 0
  %55 = trunc i32 %54 to i8
  %56 = load %struct.idt_entry_s*, %struct.idt_entry_s** %7, align 8
  %57 = getelementptr inbounds %struct.idt_entry_s, %struct.idt_entry_s* %56, i32 0, i32 3
  %58 = load i8, i8* %57, align 1
  %59 = and i8 %55, 1
  %60 = shl i8 %59, 7
  %61 = and i8 %58, 127
  %62 = or i8 %61, %60
  store i8 %62, i8* %57, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
