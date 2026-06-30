; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30987.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.averaging_struct = type { i32, [3 x double], [3 x double], double }
%struct.invensense_data_struct = type { float, [3 x float], [3 x float] }

@avg = internal global %struct.averaging_struct zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @user_calibrate_reset() #0 {
  call void @averaging_reset(%struct.averaging_struct* @avg)
  ret void
}

declare void @averaging_reset(%struct.averaging_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @user_calibrate_update(%struct.invensense_data_struct* %0) #0 {
  %2 = alloca %struct.invensense_data_struct*, align 8
  store %struct.invensense_data_struct* %0, %struct.invensense_data_struct** %2, align 8
  %3 = load %struct.invensense_data_struct*, %struct.invensense_data_struct** %2, align 8
  call void @averaging_update(%struct.averaging_struct* @avg, %struct.invensense_data_struct* %3)
  ret void
}

declare void @averaging_update(%struct.averaging_struct*, %struct.invensense_data_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @user_calibrate_end() #0 {
  call void @calibrate_offset_from_average(%struct.averaging_struct* @avg, i1 zeroext true)
  %1 = call zeroext i1 @calibrate_store_to_eeprom()
  call void @user_calibrate_reset()
  ret void
}

declare void @calibrate_offset_from_average(%struct.averaging_struct*, i1 zeroext) #1

declare zeroext i1 @calibrate_store_to_eeprom() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
