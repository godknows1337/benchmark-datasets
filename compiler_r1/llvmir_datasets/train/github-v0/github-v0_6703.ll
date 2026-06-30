; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6703.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zm_sdlist = type { %struct.zm_sdlnode*, %struct.zm_sdlnode*, i32 }
%struct.zm_sdlnode = type { i8*, %struct.zm_sdlnode*, %struct.zm_sdlnode* }

; Function Attrs: noinline nounwind optnone uwtable
define void @zm_sdlist_init(%struct.zm_sdlist* %0) #0 {
  %2 = alloca %struct.zm_sdlist*, align 8
  store %struct.zm_sdlist* %0, %struct.zm_sdlist** %2, align 8
  %3 = load %struct.zm_sdlist*, %struct.zm_sdlist** %2, align 8
  %4 = getelementptr inbounds %struct.zm_sdlist, %struct.zm_sdlist* %3, i32 0, i32 0
  store %struct.zm_sdlnode* null, %struct.zm_sdlnode** %4, align 8
  %5 = load %struct.zm_sdlist*, %struct.zm_sdlist** %2, align 8
  %6 = getelementptr inbounds %struct.zm_sdlist, %struct.zm_sdlist* %5, i32 0, i32 1
  store %struct.zm_sdlnode* null, %struct.zm_sdlnode** %6, align 8
  %7 = load %struct.zm_sdlist*, %struct.zm_sdlist** %2, align 8
  %8 = getelementptr inbounds %struct.zm_sdlist, %struct.zm_sdlist* %7, i32 0, i32 2
  store i32 0, i32* %8, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
