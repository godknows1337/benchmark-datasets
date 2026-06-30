; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5623.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.libvlc_int_t = type { %struct.vlc_common_members }
%struct.vlc_common_members = type { i8*, i8*, i32, i8, %struct.libvlc_int_t*, %struct.vlc_object_t* }
%struct.vlc_object_t = type { %struct.vlc_common_members }

; Function Attrs: noinline nounwind optnone uwtable
define void @system_Init() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @system_Configure(%struct.libvlc_int_t* %0, i32 %1, i8** %2) #0 {
  %4 = alloca %struct.libvlc_int_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store %struct.libvlc_int_t* %0, %struct.libvlc_int_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %7 = load %struct.libvlc_int_t*, %struct.libvlc_int_t** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i8**, i8*** %6, align 8
  call void @system_ConfigureDbus(%struct.libvlc_int_t* %7, i32 %8, i8** %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @system_ConfigureDbus(%struct.libvlc_int_t* %0, i32 %1, i8** %2) #0 {
  %4 = alloca %struct.libvlc_int_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store %struct.libvlc_int_t* %0, %struct.libvlc_int_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %7 = load %struct.libvlc_int_t*, %struct.libvlc_int_t** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i8**, i8*** %6, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
