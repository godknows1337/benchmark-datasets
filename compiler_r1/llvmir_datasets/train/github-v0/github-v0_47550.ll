; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47550.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @eeconfig_init() #0 {
  call void @eeprom_update_word(i16* null, i16 zeroext -275)
  call void @eeprom_update_byte(i8* inttoptr (i64 2 to i8*), i8 zeroext 0)
  call void @eeprom_update_byte(i8* inttoptr (i64 3 to i8*), i8 zeroext 0)
  call void @eeprom_update_byte(i8* inttoptr (i64 4 to i8*), i8 zeroext 0)
  call void @eeprom_update_byte(i8* inttoptr (i64 5 to i8*), i8 zeroext 0)
  ret void
}

declare void @eeprom_update_word(i16*, i16 zeroext) #1

declare void @eeprom_update_byte(i8*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @eeconfig_enable() #0 {
  call void @eeprom_update_word(i16* null, i16 zeroext -275)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @eeconfig_disable() #0 {
  call void @eeprom_update_word(i16* null, i16 zeroext -1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @eeconfig_is_enabled() #0 {
  %1 = call zeroext i16 @eeprom_read_word(i16* null)
  %2 = zext i16 %1 to i32
  %3 = icmp eq i32 %2, 65261
  ret i1 %3
}

declare zeroext i16 @eeprom_read_word(i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @eeconfig_read_debug() #0 {
  %1 = call zeroext i8 @eeprom_read_byte(i8* inttoptr (i64 2 to i8*))
  ret i8 %1
}

declare zeroext i8 @eeprom_read_byte(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @eeconfig_update_debug(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  call void @eeprom_update_byte(i8* inttoptr (i64 2 to i8*), i8 zeroext %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @eeconfig_read_default_layer() #0 {
  %1 = call zeroext i8 @eeprom_read_byte(i8* inttoptr (i64 3 to i8*))
  ret i8 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @eeconfig_update_default_layer(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  call void @eeprom_update_byte(i8* inttoptr (i64 3 to i8*), i8 zeroext %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @eeconfig_read_keymap() #0 {
  %1 = call zeroext i8 @eeprom_read_byte(i8* inttoptr (i64 4 to i8*))
  ret i8 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @eeconfig_update_keymap(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  call void @eeprom_update_byte(i8* inttoptr (i64 4 to i8*), i8 zeroext %3)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
