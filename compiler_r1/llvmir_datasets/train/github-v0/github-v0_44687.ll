; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44687.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8g2_struct = type { %struct.u8x8_struct, void (%struct.u8g2_struct*, i8, i8, i8, i8)*, %struct.u8g2_cb_struct*, i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8*, i8 (%struct.u8g2_struct*)*, %struct._u8g2_font_decode_t, %struct._u8g2_font_info_t, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8g2_cb_struct = type { void (%struct.u8g2_struct*)*, void (%struct.u8g2_struct*, i8, i8, i8, i8)* }
%struct._u8g2_font_decode_t = type { i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g2_font_info_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16 }

@bdf_font = constant [762 x i8] c" ~\00\00\00\00\00\00\00\00\00\00\00__\00\00\00\00\07\07\00\07\07\00\00\14\7F\7F\1C\7F\7F\14\00\00$*\7F\7F*\12\00Ff0\18\0Cfb\000zO]7zH\00\00\00\00\07\07\00\00\00\00\00\1C>cA\00\00\00\00Ac>\1C\00\00\00\00\00\00\00\00\00\00\00\08\08>>\08\08\00\00\00\80\E0`\00\00\00\00\08\08\08\08\08\08\00\00\00\00``\00\00\00`0\18\0C\06\03\01\00>\7FQIE\7F>\00\00@B\7F\7F@@\00\00r{IIof\00\00\22aII\7F6\00\18\14R\7F\7FP\10\00\00'oIIy3\00\00>\7FII{2\00\00\03\01q}\0F\07\00\006\7FII\7F6\00\00&oII\7F>\00\00\00\00ll\00\00\00\00\00\80\ECl\00\00\00\00\08\1C6cA\00\00\00$$$$$$\00\00Ac6\1C\08\00\00\00\02\03QY\0F\06\00>\7FA]]_\1E\00\00|~\13\13~|\00A\7F\7FII\7F6\00\1C>cAAc\22\00A\7F\7FAc>\1C\00A\7F\7FI]Ac\00A\7F\7FI\1D\01\03\00<~CAQsr\00\00\7F\7F\08\08\7F\7F\00\00AA\7F\7FAA\000p@A\7F?\01\00A\7F\7F\08\1Cwc\00A\7F\7FA@`p\00\7F\7F\0E\1C\0E\7F\7F\00\7F\7F\06\0C\18\7F\7F\00\1C>cAc>\1C\00A\7F\7FI\09\07\06\00<~CQ3n\\\00A\7F\7F\09\19?f\00\00&oII{2\00\00\03A\7F\7FA\03\00\00?\7F@@\7F?\00\00\1F?``?\1F\00\7F\7F0\180\7F\7F\00as\1E\0C\1Esa\00\00\07OxxO\07\00GcqYMgs\00\00\00\7F\7FAA\00\00\01\03\06\0C\180`\00\00\00AA\7F\7F\00\00\08\0C\06\03\06\0C\08\00\00\00\00\00\00\00\00\00\00\00\02\06\0C\08\00\00 tTT<x@\00C?\7FDD|8\00\008|DDl(\008|DE?\7F@\00\008|TT\\\18\00\00H~\7FI\03\02\00\00\98\BC\A4\A4\FC|\00A\7F\7F\08\04|x\00\00\00D}}@\00\00\00`\E0\80\84\FC}\00A\7F\7F\108lD\00\00\00A\7F\7F@\00\00x|\0C8\0C|x\00\04|x\04\04xx\00\008|DD|8\00\84\FC\F8\A4$<\18\00\18<$\A4\F8\FC\84\00D|xD\0C\08\00\00\00H\\TTt \00\00\04?\7FDd \00\00<|@@||\00\00\1C<``<\1C\00<|`8`|<\00Dl8\108lD\00\00\9C\BC\A0\A0\FC|\00\00Ldt\\LD\00\00AAw>\08\08\00\00\00\00\7F\7F\00\00\00\00\08\08>wAA\00\02\03\01\03\02\01\01\00", align 16
@main.tile = private unnamed_addr constant [8 x i8] c"\0F\0F\0F\0F\F0\F0\F0\F0", align 1
@u8g2 = common global %struct.u8g2_struct zeroinitializer, align 8
@.str = private unnamed_addr constant [6 x i8] c"Hello\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [8 x i8], align 1
  store i32 0, i32* %1, align 4
  %3 = bitcast [8 x i8]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([8 x i8], [8 x i8]* @main.tile, i32 0, i32 0), i64 8, i1 false)
  %4 = call i32 (%struct.u8g2_struct*, ...) bitcast (i32 (...)* @u8g2_SetupBufferStdio to i32 (%struct.u8g2_struct*, ...)*)(%struct.u8g2_struct* @u8g2)
  %5 = call i32 (%struct.u8g2_struct*, ...) bitcast (i32 (...)* @u8g2_display_Init to i32 (%struct.u8g2_struct*, ...)*)(%struct.u8g2_struct* @u8g2)
  %6 = call i32 (%struct.u8g2_struct*, ...) bitcast (i32 (...)* @u8g2_display_PowerUp to i32 (%struct.u8g2_struct*, ...)*)(%struct.u8g2_struct* @u8g2)
  %7 = call i32 (%struct.u8g2_struct*, i8*, ...) bitcast (i32 (...)* @u8g2_Set8x8Font to i32 (%struct.u8g2_struct*, i8*, ...)*)(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([762 x i8], [762 x i8]* @bdf_font, i32 0, i32 0))
  %8 = call i32 (%struct.u8g2_struct*, i32, i32, i8*, ...) bitcast (i32 (...)* @u8g2_Draw8x8String to i32 (%struct.u8g2_struct*, i32, i32, i8*, ...)*)(%struct.u8g2_struct* @u8g2, i32 0, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %9 = getelementptr inbounds [8 x i8], [8 x i8]* %2, i32 0, i32 0
  %10 = call i32 (%struct.u8g2_struct*, i32, i32, i32, i8*, ...) bitcast (i32 (...)* @u8g2_display_DrawTile to i32 (%struct.u8g2_struct*, i32, i32, i32, i8*, ...)*)(%struct.u8g2_struct* @u8g2, i32 1, i32 1, i32 1, i8* %9)
  %11 = call i32 (%struct.u8g2_struct*, ...) bitcast (i32 (...)* @u8g2_display_PowerUp to i32 (%struct.u8g2_struct*, ...)*)(%struct.u8g2_struct* @u8g2)
  ret i32 0
}

declare i32 @u8g2_SetupBufferStdio(...) #1

declare i32 @u8g2_display_Init(...) #1

declare i32 @u8g2_display_PowerUp(...) #1

declare i32 @u8g2_Set8x8Font(...) #1

declare i32 @u8g2_Draw8x8String(...) #1

declare i32 @u8g2_display_DrawTile(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
