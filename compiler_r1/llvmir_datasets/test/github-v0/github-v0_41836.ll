; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41836.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rect_head_s = type { %struct.rect_list_s*, %struct.rect_list_s* }
%struct.rect_list_s = type { %struct.rect_list_s*, %struct.rect_list_s*, %struct.rect_data_s }
%struct.rect_data_s = type { i16, i16, i16, i16, i16, i8, i8, i8 }

@g_xplane_list = external global %struct.rect_head_s, align 8
@g_yplane_list = external global %struct.rect_head_s, align 8
@g_zplane_list = external global %struct.rect_head_s, align 8
@g_free_planes = external global %struct.rect_list_s*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @wld_discard_planes() #0 {
  %1 = load %struct.rect_list_s*, %struct.rect_list_s** getelementptr inbounds (%struct.rect_head_s, %struct.rect_head_s* @g_xplane_list, i32 0, i32 0), align 8
  call void @wld_discard_worldplane(%struct.rect_list_s* %1)
  store %struct.rect_list_s* null, %struct.rect_list_s** getelementptr inbounds (%struct.rect_head_s, %struct.rect_head_s* @g_xplane_list, i32 0, i32 1), align 8
  store %struct.rect_list_s* null, %struct.rect_list_s** getelementptr inbounds (%struct.rect_head_s, %struct.rect_head_s* @g_xplane_list, i32 0, i32 0), align 8
  %2 = load %struct.rect_list_s*, %struct.rect_list_s** getelementptr inbounds (%struct.rect_head_s, %struct.rect_head_s* @g_yplane_list, i32 0, i32 0), align 8
  call void @wld_discard_worldplane(%struct.rect_list_s* %2)
  store %struct.rect_list_s* null, %struct.rect_list_s** getelementptr inbounds (%struct.rect_head_s, %struct.rect_head_s* @g_yplane_list, i32 0, i32 1), align 8
  store %struct.rect_list_s* null, %struct.rect_list_s** getelementptr inbounds (%struct.rect_head_s, %struct.rect_head_s* @g_yplane_list, i32 0, i32 0), align 8
  %3 = load %struct.rect_list_s*, %struct.rect_list_s** getelementptr inbounds (%struct.rect_head_s, %struct.rect_head_s* @g_zplane_list, i32 0, i32 0), align 8
  call void @wld_discard_worldplane(%struct.rect_list_s* %3)
  store %struct.rect_list_s* null, %struct.rect_list_s** getelementptr inbounds (%struct.rect_head_s, %struct.rect_head_s* @g_zplane_list, i32 0, i32 1), align 8
  store %struct.rect_list_s* null, %struct.rect_list_s** getelementptr inbounds (%struct.rect_head_s, %struct.rect_head_s* @g_zplane_list, i32 0, i32 0), align 8
  %4 = load %struct.rect_list_s*, %struct.rect_list_s** @g_free_planes, align 8
  call void @wld_discard_worldplane(%struct.rect_list_s* %4)
  store %struct.rect_list_s* null, %struct.rect_list_s** @g_free_planes, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wld_discard_worldplane(%struct.rect_list_s* %0) #0 {
  %2 = alloca %struct.rect_list_s*, align 8
  %3 = alloca %struct.rect_list_s*, align 8
  store %struct.rect_list_s* %0, %struct.rect_list_s** %2, align 8
  br label %4

4:                                                ; preds = %7, %1
  %5 = load %struct.rect_list_s*, %struct.rect_list_s** %2, align 8
  %6 = icmp ne %struct.rect_list_s* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %4
  %8 = load %struct.rect_list_s*, %struct.rect_list_s** %2, align 8
  %9 = getelementptr inbounds %struct.rect_list_s, %struct.rect_list_s* %8, i32 0, i32 0
  %10 = load %struct.rect_list_s*, %struct.rect_list_s** %9, align 8
  store %struct.rect_list_s* %10, %struct.rect_list_s** %3, align 8
  %11 = load %struct.rect_list_s*, %struct.rect_list_s** %2, align 8
  %12 = bitcast %struct.rect_list_s* %11 to i8*
  call void @wld_free(i8* %12)
  %13 = load %struct.rect_list_s*, %struct.rect_list_s** %3, align 8
  store %struct.rect_list_s* %13, %struct.rect_list_s** %2, align 8
  br label %4

14:                                               ; preds = %4
  ret void
}

declare void @wld_free(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
