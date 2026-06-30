; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23268.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_st7588_128x64_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 -106, i8 30, i8 5, i8 5, i8 60, i8 60, i32 4000000, i8 0, i8 4, i8 80, i8 50, i8 16, i8 8, i8 0, i8 4, i16 128, i16 64 }, align 4
@u8x8_d_st7588_128x64_init_seq = internal constant [27 x i8] c"\18\15#\15\03\15 \15\08\15!\15\08\15\12\15\8F\15 \15\05\15#\15\0B\19\FF", align 16
@u8x8_d_st7588_jlx12864_flip0_seq = internal constant [5 x i8] c"\18\15 \19\FF", align 1
@u8x8_d_st7588_jlx12864_flip1_seq = internal constant [5 x i8] c"\18\158\19\FF", align 1
@u8x8_d_st7588_128x64_powersave0_seq = internal constant [7 x i8] c"\18\15 \15\0C\19\FF", align 1
@u8x8_d_st7588_128x64_powersave1_seq = internal constant [7 x i8] c"\18\15 \15\08\19\FF", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_st7588_jlx12864(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %10 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %11 = load i8, i8* %7, align 1
  %12 = load i8, i8* %8, align 1
  %13 = load i8*, i8** %9, align 8
  %14 = call zeroext i8 @u8x8_d_st7588_128x64_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %63

18:                                               ; preds = %4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 9
  br i1 %21, label %22, label %26

22:                                               ; preds = %18
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %24 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %23, i32 0, i32 10
  store i8 126, i8* %24, align 4
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %25, %struct.u8x8_display_info_struct* @u8x8_st7588_128x64_display_info)
  store i8 1, i8* %5, align 1
  br label %63

26:                                               ; preds = %18
  %27 = load i8, i8* %7, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 10
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %31)
  %32 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %32, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @u8x8_d_st7588_128x64_init_seq, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %63

33:                                               ; preds = %26
  %34 = load i8, i8* %7, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 %35, 13
  br i1 %36, label %37, label %60

37:                                               ; preds = %33
  %38 = load i8, i8* %8, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %50

41:                                               ; preds = %37
  %42 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %42, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_st7588_jlx12864_flip0_seq, i32 0, i32 0))
  %43 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %44 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %43, i32 0, i32 0
  %45 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %44, align 8
  %46 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %45, i32 0, i32 15
  %47 = load i8, i8* %46, align 2
  %48 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %49 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %48, i32 0, i32 8
  store i8 %47, i8* %49, align 2
  br label %59

50:                                               ; preds = %37
  %51 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %51, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_st7588_jlx12864_flip1_seq, i32 0, i32 0))
  %52 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %53 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %52, i32 0, i32 0
  %54 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %53, align 8
  %55 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %54, i32 0, i32 16
  %56 = load i8, i8* %55, align 1
  %57 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %58 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %57, i32 0, i32 8
  store i8 %56, i8* %58, align 2
  br label %59

59:                                               ; preds = %50, %41
  store i8 1, i8* %5, align 1
  br label %63

60:                                               ; preds = %33
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  store i8 0, i8* %5, align 1
  br label %63

63:                                               ; preds = %62, %59, %30, %22, %17
  %64 = load i8, i8* %5, align 1
  ret i8 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8x8_d_st7588_128x64_generic(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %13 = load i8, i8* %7, align 1
  %14 = zext i8 %13 to i32
  switch i32 %14, label %149 [
    i32 11, label %15
    i32 14, label %36
    i32 15, label %70
  ]

15:                                               ; preds = %4
  %16 = load i8, i8* %8, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_st7588_128x64_powersave0_seq, i32 0, i32 0))
  br label %23

21:                                               ; preds = %15
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_st7588_128x64_powersave1_seq, i32 0, i32 0))
  br label %23

23:                                               ; preds = %21, %19
  %24 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %25 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %24, i32 0, i32 8
  %26 = load i8, i8* %25, align 2
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %23
  %30 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %31 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %30, i8 zeroext 32)
  br label %35

32:                                               ; preds = %23
  %33 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %34 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %33, i8 zeroext 56)
  br label %35

35:                                               ; preds = %32, %29
  br label %150

36:                                               ; preds = %4
  %37 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %38 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %37)
  %39 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %40 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %39, i8 zeroext 32)
  %41 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %42 = load i8, i8* %8, align 1
  %43 = zext i8 %42 to i32
  %44 = ashr i32 %43, 7
  %45 = or i32 4, %44
  %46 = trunc i32 %45 to i8
  %47 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %41, i8 zeroext %46)
  %48 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %49 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %48, i8 zeroext 33)
  %50 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %51 = load i8, i8* %8, align 1
  %52 = zext i8 %51 to i32
  %53 = or i32 128, %52
  %54 = trunc i32 %53 to i8
  %55 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %50, i8 zeroext %54)
  %56 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %57 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %56, i32 0, i32 8
  %58 = load i8, i8* %57, align 2
  %59 = zext i8 %58 to i32
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %36
  %62 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %63 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %62, i8 zeroext 32)
  br label %67

64:                                               ; preds = %36
  %65 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %66 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %65, i8 zeroext 56)
  br label %67

67:                                               ; preds = %64, %61
  %68 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %69 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %68)
  br label %150

70:                                               ; preds = %4
  %71 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %72 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %71)
  %73 = load i8*, i8** %9, align 8
  %74 = bitcast i8* %73 to %struct.u8x8_tile_struct*
  %75 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %74, i32 0, i32 2
  %76 = load i8, i8* %75, align 1
  store i8 %76, i8* %10, align 1
  %77 = load i8, i8* %10, align 1
  %78 = zext i8 %77 to i32
  %79 = mul nsw i32 %78, 8
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* %10, align 1
  %81 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %82 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %81, i32 0, i32 8
  %83 = load i8, i8* %82, align 2
  %84 = zext i8 %83 to i32
  %85 = load i8, i8* %10, align 1
  %86 = zext i8 %85 to i32
  %87 = add nsw i32 %86, %84
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %10, align 1
  %89 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %90 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %89, i32 0, i32 8
  %91 = load i8, i8* %90, align 2
  %92 = zext i8 %91 to i32
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %97

94:                                               ; preds = %70
  %95 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %96 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %95, i8 zeroext 32)
  br label %100

97:                                               ; preds = %70
  %98 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %99 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %98, i8 zeroext 56)
  br label %100

100:                                              ; preds = %97, %94
  %101 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %102 = load i8*, i8** %9, align 8
  %103 = bitcast i8* %102 to %struct.u8x8_tile_struct*
  %104 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %103, i32 0, i32 3
  %105 = load i8, i8* %104, align 2
  %106 = zext i8 %105 to i32
  %107 = or i32 64, %106
  %108 = trunc i32 %107 to i8
  %109 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %101, i8 zeroext %108)
  %110 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %111 = load i8, i8* %10, align 1
  %112 = zext i8 %111 to i32
  %113 = and i32 %112, 15
  %114 = or i32 224, %113
  %115 = trunc i32 %114 to i8
  %116 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %110, i8 zeroext %115)
  %117 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %118 = load i8, i8* %10, align 1
  %119 = zext i8 %118 to i32
  %120 = ashr i32 %119, 4
  %121 = or i32 240, %120
  %122 = trunc i32 %121 to i8
  %123 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %117, i8 zeroext %122)
  br label %124

124:                                              ; preds = %142, %100
  %125 = load i8*, i8** %9, align 8
  %126 = bitcast i8* %125 to %struct.u8x8_tile_struct*
  %127 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %126, i32 0, i32 1
  %128 = load i8, i8* %127, align 8
  store i8 %128, i8* %11, align 1
  %129 = load i8*, i8** %9, align 8
  %130 = bitcast i8* %129 to %struct.u8x8_tile_struct*
  %131 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %130, i32 0, i32 0
  %132 = load i8*, i8** %131, align 8
  store i8* %132, i8** %12, align 8
  %133 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %134 = load i8, i8* %11, align 1
  %135 = zext i8 %134 to i32
  %136 = mul nsw i32 %135, 8
  %137 = trunc i32 %136 to i8
  %138 = load i8*, i8** %12, align 8
  %139 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %133, i8 zeroext %137, i8* %138)
  %140 = load i8, i8* %8, align 1
  %141 = add i8 %140, -1
  store i8 %141, i8* %8, align 1
  br label %142

142:                                              ; preds = %124
  %143 = load i8, i8* %8, align 1
  %144 = zext i8 %143 to i32
  %145 = icmp sgt i32 %144, 0
  br i1 %145, label %124, label %146

146:                                              ; preds = %142
  %147 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %148 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %147)
  br label %150

149:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %151

150:                                              ; preds = %146, %67, %35
  store i8 1, i8* %5, align 1
  br label %151

151:                                              ; preds = %150, %149
  %152 = load i8, i8* %5, align 1
  ret i8 %152
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct*, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
