; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39142.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.nk_handle = type { i8* }
%struct.nk_text_edit = type { %struct.nk_clipboard, %struct.nk_str, i32 (%struct.nk_text_edit*, i32)*, %struct.nk_vec2, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, float, %struct.nk_text_undo_state }
%struct.nk_clipboard = type { %union.nk_handle, void (i8*, %struct.nk_text_edit*)*, void (i8*, i8*, i32)* }
%struct.nk_str = type { %struct.nk_buffer, i32 }
%struct.nk_buffer = type { [2 x %struct.nk_buffer_marker], %struct.nk_allocator, i32, %struct.nk_memory, float, i64, i64, i64, i64 }
%struct.nk_buffer_marker = type { i32, i64 }
%struct.nk_allocator = type { %union.nk_handle, i8* (i8*, i8*, i64)*, void (i8*, i8*)* }
%struct.nk_memory = type { i8*, i64 }
%struct.nk_vec2 = type { float, float }
%struct.nk_text_undo_state = type { [99 x %struct.nk_text_undo_record], [999 x i32], i16, i16, i16, i16 }
%struct.nk_text_undo_record = type { i32, i16, i16, i16 }
%struct.nk_user_font_glyph = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nk_plugin_alloc_88237ac9(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %union.nk_handle, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %4, i32 0, i32 0
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %4, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 (i8*, i8*, i64, ...) bitcast (i32 (...)* @pluginAlloc88237AC9 to i32 (i8*, i8*, i64, ...)*)(i8* %11, i8* %8, i64 %9)
  %13 = sext i32 %12 to i64
  %14 = inttoptr i64 %13 to i8*
  ret i8* %14
}

declare i32 @pluginAlloc88237AC9(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nk_plugin_free_9e32bb09(i8* %0, i8* %1) #0 {
  %3 = alloca %union.nk_handle, align 8
  %4 = alloca i8*, align 8
  %5 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %3, i32 0, i32 0
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %3, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @pluginFree9E32BB09 to i32 (i8*, i8*, ...)*)(i8* %8, i8* %6)
  ret void
}

declare i32 @pluginFree9E32BB09(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nk_plugin_filter_1df5f22c(%struct.nk_text_edit* %0, i32 %1) #0 {
  %3 = alloca %struct.nk_text_edit*, align 8
  %4 = alloca i32, align 4
  store %struct.nk_text_edit* %0, %struct.nk_text_edit** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.nk_text_edit*, %struct.nk_text_edit** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 (%struct.nk_text_edit*, i32, ...) bitcast (i32 (...)* @pluginFilter1DF5F22C to i32 (%struct.nk_text_edit*, i32, ...)*)(%struct.nk_text_edit* %5, i32 %6)
  ret i32 %7
}

declare i32 @pluginFilter1DF5F22C(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nk_plugin_paste_70e696c4(i8* %0, %struct.nk_text_edit* %1) #0 {
  %3 = alloca %union.nk_handle, align 8
  %4 = alloca %struct.nk_text_edit*, align 8
  %5 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %3, i32 0, i32 0
  store i8* %0, i8** %5, align 8
  store %struct.nk_text_edit* %1, %struct.nk_text_edit** %4, align 8
  %6 = load %struct.nk_text_edit*, %struct.nk_text_edit** %4, align 8
  %7 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %3, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 (i8*, %struct.nk_text_edit*, ...) bitcast (i32 (...)* @pluginPaste70E696C4 to i32 (i8*, %struct.nk_text_edit*, ...)*)(i8* %8, %struct.nk_text_edit* %6)
  ret void
}

declare i32 @pluginPaste70E696C4(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nk_plugin_copy_9ea6c143(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %union.nk_handle, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %4, i32 0, i32 0
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %4, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @pluginCopy9EA6C143 to i32 (i8*, i8*, i32, ...)*)(i8* %11, i8* %8, i32 %9)
  ret void
}

declare i32 @pluginCopy9EA6C143(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @nk_text_width_f_67477c0(i8* %0, float %1, i8* %2, i32 %3) #0 {
  %5 = alloca %union.nk_handle, align 8
  %6 = alloca float, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %5, i32 0, i32 0
  store i8* %0, i8** %9, align 8
  store float %1, float* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load float, float* %6, align 4
  %11 = fpext float %10 to double
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %5, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (i8*, double, i8*, i32, ...) bitcast (i32 (...)* @textWidthF67477C0 to i32 (i8*, double, i8*, i32, ...)*)(i8* %15, double %11, i8* %12, i32 %13)
  %17 = sitofp i32 %16 to float
  ret float %17
}

declare i32 @textWidthF67477C0(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nk_query_font_glyph_f_5ba87240(i8* %0, float %1, %struct.nk_user_font_glyph* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %union.nk_handle, align 8
  %7 = alloca float, align 4
  %8 = alloca %struct.nk_user_font_glyph*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %6, i32 0, i32 0
  store i8* %0, i8** %11, align 8
  store float %1, float* %7, align 4
  store %struct.nk_user_font_glyph* %2, %struct.nk_user_font_glyph** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load float, float* %7, align 4
  %13 = fpext float %12 to double
  %14 = load %struct.nk_user_font_glyph*, %struct.nk_user_font_glyph** %8, align 8
  %15 = load i32, i32* %9, align 4
  %16 = load i32, i32* %10, align 4
  %17 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %6, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 (i8*, double, %struct.nk_user_font_glyph*, i32, i32, ...) bitcast (i32 (...)* @queryFontGlyphF5BA87240 to i32 (i8*, double, %struct.nk_user_font_glyph*, i32, i32, ...)*)(i8* %18, double %13, %struct.nk_user_font_glyph* %14, i32 %15, i32 %16)
  ret void
}

declare i32 @queryFontGlyphF5BA87240(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nk_command_custom_callback_d451fdb1(i8* %0, i16 signext %1, i16 signext %2, i16 zeroext %3, i16 zeroext %4, i8* %5) #0 {
  %7 = alloca %union.nk_handle, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %7, i32 0, i32 0
  store i8* %5, i8** %13, align 8
  store i8* %0, i8** %8, align 8
  store i16 %1, i16* %9, align 2
  store i16 %2, i16* %10, align 2
  store i16 %3, i16* %11, align 2
  store i16 %4, i16* %12, align 2
  %14 = load i8*, i8** %8, align 8
  %15 = load i16, i16* %9, align 2
  %16 = sext i16 %15 to i32
  %17 = load i16, i16* %10, align 2
  %18 = sext i16 %17 to i32
  %19 = load i16, i16* %11, align 2
  %20 = zext i16 %19 to i32
  %21 = load i16, i16* %12, align 2
  %22 = zext i16 %21 to i32
  %23 = getelementptr inbounds %union.nk_handle, %union.nk_handle* %7, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 (i8*, i32, i32, i32, i32, i8*, ...) bitcast (i32 (...)* @commandCustomCallbackD451FDB1 to i32 (i8*, i32, i32, i32, i32, i8*, ...)*)(i8* %14, i32 %16, i32 %18, i32 %20, i32 %22, i8* %24)
  ret void
}

declare i32 @commandCustomCallbackD451FDB1(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
