; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17729.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ieee802154_gts_req_s = type { %struct.ieee802154_primitive_s*, %struct.ieee802154_gts_info_s }
%struct.ieee802154_primitive_s = type { %union.ieee802154_primitive_u, i32, i32 }
%union.ieee802154_primitive_u = type { %struct.ieee802154_beacon_ind_s }
%struct.ieee802154_beacon_ind_s = type { %struct.ieee802154_primitive_s*, i8, %struct.ieee802154_pandesc_s, %struct.ieee802154_pendaddr_s, i8, [52 x i8] }
%struct.ieee802154_pandesc_s = type { %struct.ieee802154_addr_s, i8, i8, %struct.ieee802154_superframespec_s, i8, i8, i32 }
%struct.ieee802154_addr_s = type { i32, [2 x i8], [2 x i8], [8 x i8] }
%struct.ieee802154_superframespec_s = type { i16 }
%struct.ieee802154_pendaddr_s = type { i8, [7 x %struct.ieee802154_addr_s] }
%struct.ieee802154_gts_info_s = type { i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mac802154_req_gts(i8* %0, %struct.ieee802154_gts_req_s* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ieee802154_gts_req_s*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.ieee802154_gts_req_s* %1, %struct.ieee802154_gts_req_s** %4, align 8
  ret i32 -25
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
