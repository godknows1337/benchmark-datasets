; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4689.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DIDEVICEINSTANCE = type opaque
%struct._SDL_Haptic = type opaque
%struct.SDL_hapticlist_item = type opaque
%struct._SDL_Joystick = type opaque
%struct.haptic_effect = type opaque
%union.SDL_HapticEffect = type { %struct.SDL_HapticCustom, [16 x i8] }
%struct.SDL_HapticCustom = type { i16, %struct.SDL_HapticDirection, i32, i16, i16, i16, i8, i16, i16, i16*, i16, i16, i16, i16 }
%struct.SDL_HapticDirection = type { i8, [3 x i32] }
%struct.haptic_effect.0 = type opaque
%struct.haptic_effect.1 = type opaque
%struct.haptic_effect.2 = type opaque
%struct.haptic_effect.3 = type opaque
%struct.haptic_effect.4 = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticInit() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_MaybeAddDevice(%struct.DIDEVICEINSTANCE* %0) #0 {
  %2 = alloca %struct.DIDEVICEINSTANCE*, align 8
  store %struct.DIDEVICEINSTANCE* %0, %struct.DIDEVICEINSTANCE** %2, align 8
  %3 = call i32 @SDL_Error(i32 4)
  ret i32 %3
}

declare i32 @SDL_Error(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_MaybeRemoveDevice(%struct.DIDEVICEINSTANCE* %0) #0 {
  %2 = alloca %struct.DIDEVICEINSTANCE*, align 8
  store %struct.DIDEVICEINSTANCE* %0, %struct.DIDEVICEINSTANCE** %2, align 8
  %3 = call i32 @SDL_Error(i32 4)
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticOpen(%struct._SDL_Haptic* %0, %struct.SDL_hapticlist_item* %1) #0 {
  %3 = alloca %struct._SDL_Haptic*, align 8
  %4 = alloca %struct.SDL_hapticlist_item*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %3, align 8
  store %struct.SDL_hapticlist_item* %1, %struct.SDL_hapticlist_item** %4, align 8
  %5 = call i32 @SDL_Error(i32 4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_JoystickSameHaptic(%struct._SDL_Haptic* %0, %struct._SDL_Joystick* %1) #0 {
  %3 = alloca %struct._SDL_Haptic*, align 8
  %4 = alloca %struct._SDL_Joystick*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %3, align 8
  store %struct._SDL_Joystick* %1, %struct._SDL_Joystick** %4, align 8
  %5 = call i32 @SDL_Error(i32 4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticOpenFromJoystick(%struct._SDL_Haptic* %0, %struct._SDL_Joystick* %1) #0 {
  %3 = alloca %struct._SDL_Haptic*, align 8
  %4 = alloca %struct._SDL_Joystick*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %3, align 8
  store %struct._SDL_Joystick* %1, %struct._SDL_Joystick** %4, align 8
  %5 = call i32 @SDL_Error(i32 4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_DINPUT_HapticClose(%struct._SDL_Haptic* %0) #0 {
  %2 = alloca %struct._SDL_Haptic*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_DINPUT_HapticQuit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticNewEffect(%struct._SDL_Haptic* %0, %struct.haptic_effect* %1, %union.SDL_HapticEffect* %2) #0 {
  %4 = alloca %struct._SDL_Haptic*, align 8
  %5 = alloca %struct.haptic_effect*, align 8
  %6 = alloca %union.SDL_HapticEffect*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %4, align 8
  store %struct.haptic_effect* %1, %struct.haptic_effect** %5, align 8
  store %union.SDL_HapticEffect* %2, %union.SDL_HapticEffect** %6, align 8
  %7 = call i32 @SDL_Error(i32 4)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticUpdateEffect(%struct._SDL_Haptic* %0, %struct.haptic_effect.0* %1, %union.SDL_HapticEffect* %2) #0 {
  %4 = alloca %struct._SDL_Haptic*, align 8
  %5 = alloca %struct.haptic_effect.0*, align 8
  %6 = alloca %union.SDL_HapticEffect*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %4, align 8
  store %struct.haptic_effect.0* %1, %struct.haptic_effect.0** %5, align 8
  store %union.SDL_HapticEffect* %2, %union.SDL_HapticEffect** %6, align 8
  %7 = call i32 @SDL_Error(i32 4)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticRunEffect(%struct._SDL_Haptic* %0, %struct.haptic_effect.1* %1, i32 %2) #0 {
  %4 = alloca %struct._SDL_Haptic*, align 8
  %5 = alloca %struct.haptic_effect.1*, align 8
  %6 = alloca i32, align 4
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %4, align 8
  store %struct.haptic_effect.1* %1, %struct.haptic_effect.1** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = call i32 @SDL_Error(i32 4)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticStopEffect(%struct._SDL_Haptic* %0, %struct.haptic_effect.2* %1) #0 {
  %3 = alloca %struct._SDL_Haptic*, align 8
  %4 = alloca %struct.haptic_effect.2*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %3, align 8
  store %struct.haptic_effect.2* %1, %struct.haptic_effect.2** %4, align 8
  %5 = call i32 @SDL_Error(i32 4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_DINPUT_HapticDestroyEffect(%struct._SDL_Haptic* %0, %struct.haptic_effect.3* %1) #0 {
  %3 = alloca %struct._SDL_Haptic*, align 8
  %4 = alloca %struct.haptic_effect.3*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %3, align 8
  store %struct.haptic_effect.3* %1, %struct.haptic_effect.3** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticGetEffectStatus(%struct._SDL_Haptic* %0, %struct.haptic_effect.4* %1) #0 {
  %3 = alloca %struct._SDL_Haptic*, align 8
  %4 = alloca %struct.haptic_effect.4*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %3, align 8
  store %struct.haptic_effect.4* %1, %struct.haptic_effect.4** %4, align 8
  %5 = call i32 @SDL_Error(i32 4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticSetGain(%struct._SDL_Haptic* %0, i32 %1) #0 {
  %3 = alloca %struct._SDL_Haptic*, align 8
  %4 = alloca i32, align 4
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = call i32 @SDL_Error(i32 4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticSetAutocenter(%struct._SDL_Haptic* %0, i32 %1) #0 {
  %3 = alloca %struct._SDL_Haptic*, align 8
  %4 = alloca i32, align 4
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = call i32 @SDL_Error(i32 4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticPause(%struct._SDL_Haptic* %0) #0 {
  %2 = alloca %struct._SDL_Haptic*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %2, align 8
  %3 = call i32 @SDL_Error(i32 4)
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticUnpause(%struct._SDL_Haptic* %0) #0 {
  %2 = alloca %struct._SDL_Haptic*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %2, align 8
  %3 = call i32 @SDL_Error(i32 4)
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_DINPUT_HapticStopAll(%struct._SDL_Haptic* %0) #0 {
  %2 = alloca %struct._SDL_Haptic*, align 8
  store %struct._SDL_Haptic* %0, %struct._SDL_Haptic** %2, align 8
  %3 = call i32 @SDL_Error(i32 4)
  ret i32 %3
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
