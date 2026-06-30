; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1463.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_a2printer_384x240_display_info = internal constant %struct.u8x8_display_info_struct { i8 1, i8 0, i8 5, i8 5, i8 1, i8 6, i8 20, i8 -116, i32 1000000, i8 0, i8 4, i8 30, i8 40, i8 48, i8 30, i8 0, i8 0, i16 384, i16 240 }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @get_delay_in_milliseconds(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  store i16 15, i16* %6, align 2
  store i8 0, i8* %5, align 1
  br label %7

7:                                                ; preds = %27, %2
  %8 = load i8, i8* %5, align 1
  %9 = zext i8 %8 to i32
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %30

13:                                               ; preds = %7
  %14 = load i8*, i8** %4, align 8
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %13
  %22 = load i16, i16* %6, align 2
  %23 = zext i16 %22 to i32
  %24 = add nsw i32 %23, 3
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %6, align 2
  br label %26

26:                                               ; preds = %21, %13
  br label %27

27:                                               ; preds = %26
  %28 = load i8, i8* %5, align 1
  %29 = add i8 %28, 1
  store i8 %29, i8* %5, align 1
  br label %7

30:                                               ; preds = %7
  %31 = load i16, i16* %6, align 2
  ret i16 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_a2printer_common(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i16, align 2
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  switch i32 %16, label %122 [
    i32 10, label %17
    i32 11, label %19
    i32 15, label %20
  ]

17:                                               ; preds = %4
  %18 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %18)
  br label %123

19:                                               ; preds = %4
  br label %123

20:                                               ; preds = %4
  %21 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %22 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %21)
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %24 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %23, i8 zeroext 27)
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %26 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %25, i8 zeroext 55)
  %27 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %28 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %27, i8 zeroext 0)
  %29 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %30 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %29, i8 zeroext -56)
  %31 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %32 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %31, i8 zeroext 2)
  %33 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %34 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %33, i32 0, i32 0
  %35 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %34, align 8
  %36 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %35, i32 0, i32 13
  %37 = load i8, i8* %36, align 4
  store i8 %37, i8* %10, align 1
  %38 = load i8*, i8** %9, align 8
  %39 = bitcast i8* %38 to %struct.u8x8_tile_struct*
  %40 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  store i8* %41, i8** %13, align 8
  %42 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %43 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %42, i8 zeroext 18)
  %44 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %45 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %44, i8 zeroext 42)
  %46 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %47 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %46, i8 zeroext 8)
  %48 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %49 = load i8, i8* %10, align 1
  %50 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %48, i8 zeroext %49)
  store i8 0, i8* %12, align 1
  br label %51

51:                                               ; preds = %106, %20
  %52 = load i8, i8* %12, align 1
  %53 = zext i8 %52 to i32
  %54 = icmp slt i32 %53, 8
  br i1 %54, label %55, label %109

55:                                               ; preds = %51
  store i16 0, i16* %14, align 2
  store i8 0, i8* %11, align 1
  br label %56

56:                                               ; preds = %78, %55
  %57 = load i8, i8* %11, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp slt i32 %58, 1
  br i1 %59, label %60, label %81

60:                                               ; preds = %56
  %61 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %62 = load i8, i8* %10, align 1
  %63 = load i8*, i8** %13, align 8
  %64 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %61, i8 zeroext %62, i8* %63)
  %65 = load i8, i8* %10, align 1
  %66 = load i8*, i8** %13, align 8
  %67 = call zeroext i16 @get_delay_in_milliseconds(i8 zeroext %65, i8* %66)
  %68 = zext i16 %67 to i32
  %69 = load i16, i16* %14, align 2
  %70 = zext i16 %69 to i32
  %71 = add nsw i32 %70, %68
  %72 = trunc i32 %71 to i16
  store i16 %72, i16* %14, align 2
  %73 = load i8, i8* %10, align 1
  %74 = zext i8 %73 to i32
  %75 = load i8*, i8** %13, align 8
  %76 = sext i32 %74 to i64
  %77 = getelementptr inbounds i8, i8* %75, i64 %76
  store i8* %77, i8** %13, align 8
  br label %78

78:                                               ; preds = %60
  %79 = load i8, i8* %11, align 1
  %80 = add i8 %79, 1
  store i8 %80, i8* %11, align 1
  br label %56

81:                                               ; preds = %56
  br label %82

82:                                               ; preds = %86, %81
  %83 = load i16, i16* %14, align 2
  %84 = zext i16 %83 to i32
  %85 = icmp sgt i32 %84, 200
  br i1 %85, label %86, label %97

86:                                               ; preds = %82
  %87 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %88 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %87, i32 0, i32 5
  %89 = bitcast {}** %88 to i8 (%struct.u8x8_struct*, i8, i8, i8*)**
  %90 = load i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)** %89, align 8
  %91 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %92 = call zeroext i8 %90(%struct.u8x8_struct* %91, i8 zeroext 41, i8 zeroext -56, i8* null)
  %93 = load i16, i16* %14, align 2
  %94 = zext i16 %93 to i32
  %95 = sub nsw i32 %94, 200
  %96 = trunc i32 %95 to i16
  store i16 %96, i16* %14, align 2
  br label %82

97:                                               ; preds = %82
  %98 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %99 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %98, i32 0, i32 5
  %100 = bitcast {}** %99 to i8 (%struct.u8x8_struct*, i8, i8, i8*)**
  %101 = load i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)** %100, align 8
  %102 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %103 = load i16, i16* %14, align 2
  %104 = trunc i16 %103 to i8
  %105 = call zeroext i8 %101(%struct.u8x8_struct* %102, i8 zeroext 41, i8 zeroext %104, i8* null)
  br label %106

106:                                              ; preds = %97
  %107 = load i8, i8* %12, align 1
  %108 = add i8 %107, 1
  store i8 %108, i8* %12, align 1
  br label %51

109:                                              ; preds = %51
  %110 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %111 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %110, i8 zeroext 27)
  %112 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %113 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %112, i8 zeroext 55)
  %114 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %115 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %114, i8 zeroext 7)
  %116 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %117 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %116, i8 zeroext 80)
  %118 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %119 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %118, i8 zeroext 2)
  %120 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %121 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %120)
  br label %123

122:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %124

123:                                              ; preds = %109, %19, %17
  store i8 1, i8* %5, align 1
  br label %124

124:                                              ; preds = %123, %122
  %125 = load i8, i8* %5, align 1
  ret i8 %125
}

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct*, i8 zeroext, i8*) #1

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_a2printer_384x240(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %10 = load i8, i8* %7, align 1
  %11 = zext i8 %10 to i32
  switch i32 %11, label %14 [
    i32 9, label %12
  ]

12:                                               ; preds = %4
  %13 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %13, %struct.u8x8_display_info_struct* @u8x8_a2printer_384x240_display_info)
  br label %20

14:                                               ; preds = %4
  %15 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %16 = load i8, i8* %7, align 1
  %17 = load i8, i8* %8, align 1
  %18 = load i8*, i8** %9, align 8
  %19 = call zeroext i8 @u8x8_d_a2printer_common(%struct.u8x8_struct* %15, i8 zeroext %16, i8 zeroext %17, i8* %18)
  store i8 %19, i8* %5, align 1
  br label %21

20:                                               ; preds = %12
  store i8 1, i8* %5, align 1
  br label %21

21:                                               ; preds = %20, %14
  %22 = load i8, i8* %5, align 1
  ret i8 %22
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
