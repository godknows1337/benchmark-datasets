; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49570.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.flb_hs = type opaque
%struct.flb_hs.0 = type opaque
%struct.flb_hs.1 = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @api_v1_registration(%struct.flb_hs* %0) #0 {
  %2 = alloca %struct.flb_hs*, align 8
  store %struct.flb_hs* %0, %struct.flb_hs** %2, align 8
  %3 = load %struct.flb_hs*, %struct.flb_hs** %2, align 8
  %4 = bitcast %struct.flb_hs* %3 to %struct.flb_hs.0*
  %5 = call i32 @api_v1_metrics(%struct.flb_hs.0* %4)
  %6 = load %struct.flb_hs*, %struct.flb_hs** %2, align 8
  %7 = bitcast %struct.flb_hs* %6 to %struct.flb_hs.1*
  %8 = call i32 @api_v1_plugins(%struct.flb_hs.1* %7)
  ret i32 0
}

declare i32 @api_v1_metrics(%struct.flb_hs.0*) #1

declare i32 @api_v1_plugins(%struct.flb_hs.1*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
