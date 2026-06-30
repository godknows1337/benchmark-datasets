; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11479.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yv12_buffer_config = type { i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @vp8_yv12_copy_frame_neon(%struct.yv12_buffer_config* %0, %struct.yv12_buffer_config* %1) #0 {
  %3 = alloca %struct.yv12_buffer_config*, align 8
  %4 = alloca %struct.yv12_buffer_config*, align 8
  store %struct.yv12_buffer_config* %0, %struct.yv12_buffer_config** %3, align 8
  store %struct.yv12_buffer_config* %1, %struct.yv12_buffer_config** %4, align 8
  %5 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %6 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  call void @vp8_yv12_copy_frame_func_neon(%struct.yv12_buffer_config* %5, %struct.yv12_buffer_config* %6)
  %7 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  %8 = call i32 (%struct.yv12_buffer_config*, ...) bitcast (i32 (...)* @vp8_yv12_extend_frame_borders_neon to i32 (%struct.yv12_buffer_config*, ...)*)(%struct.yv12_buffer_config* %7)
  ret void
}

declare void @vp8_yv12_copy_frame_func_neon(%struct.yv12_buffer_config*, %struct.yv12_buffer_config*) #1

declare i32 @vp8_yv12_extend_frame_borders_neon(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
