; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1502.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._pg_struct = type { [6 x %struct.pg_point_struct], i8, i8, i16, [2 x %struct.pg_edge_struct] }
%struct.pg_point_struct = type { i16, i16 }
%struct.pg_edge_struct = type { i16, i16, i16, i16, i16, i16, i16, i16, i8 (%struct._pg_struct*, i8)*, i8 }
%struct.u8g2_struct = type { %struct.u8x8_struct, void (%struct.u8g2_struct*, i8, i8, i8, i8)*, %struct.u8g2_cb_struct*, i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8*, i8 (%struct.u8g2_struct*)*, %struct._u8g2_font_decode_t, %struct._u8g2_font_info_t, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8g2_cb_struct = type { void (%struct.u8g2_struct*)*, void (%struct.u8g2_struct*, i8, i8, i8, i8)* }
%struct._u8g2_font_decode_t = type { i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g2_font_info_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16 }

@u8g2_pg = common global %struct._pg_struct zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g2_ClearPolygonXY() #0 {
  call void @pg_ClearPolygonXY(%struct._pg_struct* @u8g2_pg)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pg_ClearPolygonXY(%struct._pg_struct* %0) #0 {
  %2 = alloca %struct._pg_struct*, align 8
  store %struct._pg_struct* %0, %struct._pg_struct** %2, align 8
  %3 = load %struct._pg_struct*, %struct._pg_struct** %2, align 8
  %4 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %3, i32 0, i32 1
  store i8 0, i8* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g2_AddPolygonXY(%struct.u8g2_struct* %0, i16 signext %1, i16 signext %2) #0 {
  %4 = alloca %struct.u8g2_struct*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store %struct.u8g2_struct* %0, %struct.u8g2_struct** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i16, i16* %5, align 2
  %8 = load i16, i16* %6, align 2
  call void @pg_AddPolygonXY(%struct._pg_struct* @u8g2_pg, i16 signext %7, i16 signext %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pg_AddPolygonXY(%struct._pg_struct* %0, i16 signext %1, i16 signext %2) #0 {
  %4 = alloca %struct._pg_struct*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store %struct._pg_struct* %0, %struct._pg_struct** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %8 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 8
  %10 = zext i8 %9 to i32
  %11 = icmp slt i32 %10, 6
  br i1 %11, label %12, label %35

12:                                               ; preds = %3
  %13 = load i16, i16* %5, align 2
  %14 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %15 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %14, i32 0, i32 0
  %16 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %17 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 8
  %19 = zext i8 %18 to i64
  %20 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %15, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %20, i32 0, i32 0
  store i16 %13, i16* %21, align 4
  %22 = load i16, i16* %6, align 2
  %23 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %24 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %23, i32 0, i32 0
  %25 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %26 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %25, i32 0, i32 1
  %27 = load i8, i8* %26, align 8
  %28 = zext i8 %27 to i64
  %29 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %24, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %29, i32 0, i32 1
  store i16 %22, i16* %30, align 2
  %31 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %32 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 8
  %34 = add i8 %33, 1
  store i8 %34, i8* %32, align 8
  br label %35

35:                                               ; preds = %12, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g2_DrawPolygon(%struct.u8g2_struct* %0) #0 {
  %2 = alloca %struct.u8g2_struct*, align 8
  store %struct.u8g2_struct* %0, %struct.u8g2_struct** %2, align 8
  %3 = load %struct.u8g2_struct*, %struct.u8g2_struct** %2, align 8
  call void @pg_DrawPolygon(%struct._pg_struct* @u8g2_pg, %struct.u8g2_struct* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pg_DrawPolygon(%struct._pg_struct* %0, %struct.u8g2_struct* %1) #0 {
  %3 = alloca %struct._pg_struct*, align 8
  %4 = alloca %struct.u8g2_struct*, align 8
  store %struct._pg_struct* %0, %struct._pg_struct** %3, align 8
  store %struct.u8g2_struct* %1, %struct.u8g2_struct** %4, align 8
  %5 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %6 = call zeroext i8 @pg_prepare(%struct._pg_struct* %5)
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %13

10:                                               ; preds = %2
  %11 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %12 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  call void @pg_exec(%struct._pg_struct* %11, %struct.u8g2_struct* %12)
  br label %13

13:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g2_DrawTriangle(%struct.u8g2_struct* %0, i16 signext %1, i16 signext %2, i16 signext %3, i16 signext %4, i16 signext %5, i16 signext %6) #0 {
  %8 = alloca %struct.u8g2_struct*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  store %struct.u8g2_struct* %0, %struct.u8g2_struct** %8, align 8
  store i16 %1, i16* %9, align 2
  store i16 %2, i16* %10, align 2
  store i16 %3, i16* %11, align 2
  store i16 %4, i16* %12, align 2
  store i16 %5, i16* %13, align 2
  store i16 %6, i16* %14, align 2
  call void @u8g2_ClearPolygonXY()
  %15 = load %struct.u8g2_struct*, %struct.u8g2_struct** %8, align 8
  %16 = load i16, i16* %9, align 2
  %17 = load i16, i16* %10, align 2
  call void @u8g2_AddPolygonXY(%struct.u8g2_struct* %15, i16 signext %16, i16 signext %17)
  %18 = load %struct.u8g2_struct*, %struct.u8g2_struct** %8, align 8
  %19 = load i16, i16* %11, align 2
  %20 = load i16, i16* %12, align 2
  call void @u8g2_AddPolygonXY(%struct.u8g2_struct* %18, i16 signext %19, i16 signext %20)
  %21 = load %struct.u8g2_struct*, %struct.u8g2_struct** %8, align 8
  %22 = load i16, i16* %13, align 2
  %23 = load i16, i16* %14, align 2
  call void @u8g2_AddPolygonXY(%struct.u8g2_struct* %21, i16 signext %22, i16 signext %23)
  %24 = load %struct.u8g2_struct*, %struct.u8g2_struct** %8, align 8
  call void @u8g2_DrawPolygon(%struct.u8g2_struct* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @pg_prepare(%struct._pg_struct* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct._pg_struct*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  store %struct._pg_struct* %0, %struct._pg_struct** %3, align 8
  %7 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %8 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %7, i32 0, i32 4
  %9 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %8, i64 0, i64 1
  %10 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %9, i32 0, i32 8
  store i8 (%struct._pg_struct*, i8)* @pg_inc, i8 (%struct._pg_struct*, i8)** %10, align 8
  %11 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %12 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %11, i32 0, i32 4
  %13 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %12, i64 0, i64 0
  %14 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %13, i32 0, i32 8
  store i8 (%struct._pg_struct*, i8)* @pg_dec, i8 (%struct._pg_struct*, i8)** %14, align 8
  %15 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %16 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %15, i32 0, i32 0
  %17 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %16, i64 0, i64 0
  %18 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %17, i32 0, i32 1
  %19 = load i16, i16* %18, align 2
  store i16 %19, i16* %4, align 2
  %20 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %21 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %20, i32 0, i32 0
  %22 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %21, i64 0, i64 0
  %23 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %22, i32 0, i32 1
  %24 = load i16, i16* %23, align 2
  store i16 %24, i16* %5, align 2
  %25 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %26 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %25, i32 0, i32 4
  %27 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %26, i64 0, i64 0
  %28 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %27, i32 0, i32 9
  store i8 0, i8* %28, align 8
  store i8 1, i8* %6, align 1
  br label %29

29:                                               ; preds = %83, %1
  %30 = load i8, i8* %6, align 1
  %31 = zext i8 %30 to i32
  %32 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %33 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %32, i32 0, i32 1
  %34 = load i8, i8* %33, align 8
  %35 = zext i8 %34 to i32
  %36 = icmp slt i32 %31, %35
  br i1 %36, label %37, label %86

37:                                               ; preds = %29
  %38 = load i16, i16* %4, align 2
  %39 = sext i16 %38 to i32
  %40 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %41 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %40, i32 0, i32 0
  %42 = load i8, i8* %6, align 1
  %43 = zext i8 %42 to i64
  %44 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %41, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %44, i32 0, i32 1
  %46 = load i16, i16* %45, align 2
  %47 = sext i16 %46 to i32
  %48 = icmp slt i32 %39, %47
  br i1 %48, label %49, label %57

49:                                               ; preds = %37
  %50 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %51 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %50, i32 0, i32 0
  %52 = load i8, i8* %6, align 1
  %53 = zext i8 %52 to i64
  %54 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %51, i64 0, i64 %53
  %55 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %54, i32 0, i32 1
  %56 = load i16, i16* %55, align 2
  store i16 %56, i16* %4, align 2
  br label %57

57:                                               ; preds = %49, %37
  %58 = load i16, i16* %5, align 2
  %59 = sext i16 %58 to i32
  %60 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %61 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %60, i32 0, i32 0
  %62 = load i8, i8* %6, align 1
  %63 = zext i8 %62 to i64
  %64 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %61, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %64, i32 0, i32 1
  %66 = load i16, i16* %65, align 2
  %67 = sext i16 %66 to i32
  %68 = icmp sgt i32 %59, %67
  br i1 %68, label %69, label %82

69:                                               ; preds = %57
  %70 = load i8, i8* %6, align 1
  %71 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %72 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %71, i32 0, i32 4
  %73 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %72, i64 0, i64 0
  %74 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %73, i32 0, i32 9
  store i8 %70, i8* %74, align 8
  %75 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %76 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %75, i32 0, i32 0
  %77 = load i8, i8* %6, align 1
  %78 = zext i8 %77 to i64
  %79 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %76, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %79, i32 0, i32 1
  %81 = load i16, i16* %80, align 2
  store i16 %81, i16* %5, align 2
  br label %82

82:                                               ; preds = %69, %57
  br label %83

83:                                               ; preds = %82
  %84 = load i8, i8* %6, align 1
  %85 = add i8 %84, 1
  store i8 %85, i8* %6, align 1
  br label %29

86:                                               ; preds = %29
  %87 = load i16, i16* %4, align 2
  %88 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %89 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %88, i32 0, i32 3
  store i16 %87, i16* %89, align 2
  %90 = load i16, i16* %5, align 2
  %91 = sext i16 %90 to i32
  %92 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %93 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %92, i32 0, i32 3
  %94 = load i16, i16* %93, align 2
  %95 = sext i16 %94 to i32
  %96 = sub nsw i32 %95, %91
  %97 = trunc i32 %96 to i16
  store i16 %97, i16* %93, align 2
  %98 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %99 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %98, i32 0, i32 3
  %100 = load i16, i16* %99, align 2
  %101 = sext i16 %100 to i32
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %86
  store i8 0, i8* %2, align 1
  br label %161

104:                                              ; preds = %86
  %105 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %106 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %105, i32 0, i32 4
  %107 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %106, i64 0, i64 0
  %108 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %107, i32 0, i32 9
  %109 = load i8, i8* %108, align 8
  %110 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %111 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %110, i32 0, i32 4
  %112 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %111, i64 0, i64 1
  %113 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %112, i32 0, i32 9
  store i8 %109, i8* %113, align 8
  %114 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %115 = load i16, i16* %5, align 2
  call void @pg_expand_min_y(%struct._pg_struct* %114, i16 signext %115, i8 zeroext 1)
  %116 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %117 = load i16, i16* %5, align 2
  call void @pg_expand_min_y(%struct._pg_struct* %116, i16 signext %117, i8 zeroext 0)
  %118 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %119 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %118, i32 0, i32 2
  store i8 1, i8* %119, align 1
  %120 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %121 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %120, i32 0, i32 0
  %122 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %123 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %122, i32 0, i32 4
  %124 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %123, i64 0, i64 0
  %125 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %124, i32 0, i32 9
  %126 = load i8, i8* %125, align 8
  %127 = zext i8 %126 to i64
  %128 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %121, i64 0, i64 %127
  %129 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %128, i32 0, i32 0
  %130 = load i16, i16* %129, align 4
  %131 = sext i16 %130 to i32
  %132 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %133 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %132, i32 0, i32 0
  %134 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %135 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %134, i32 0, i32 4
  %136 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %135, i64 0, i64 1
  %137 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %136, i32 0, i32 9
  %138 = load i8, i8* %137, align 8
  %139 = zext i8 %138 to i64
  %140 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %133, i64 0, i64 %139
  %141 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %140, i32 0, i32 0
  %142 = load i16, i16* %141, align 4
  %143 = sext i16 %142 to i32
  %144 = icmp ne i32 %131, %143
  br i1 %144, label %145, label %148

145:                                              ; preds = %104
  %146 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %147 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %146, i32 0, i32 2
  store i8 0, i8* %147, align 1
  br label %160

148:                                              ; preds = %104
  %149 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %150 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %149, i32 0, i32 3
  %151 = load i16, i16* %150, align 2
  %152 = add i16 %151, -1
  store i16 %152, i16* %150, align 2
  %153 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %154 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %153, i32 0, i32 3
  %155 = load i16, i16* %154, align 2
  %156 = sext i16 %155 to i32
  %157 = icmp eq i32 %156, 0
  br i1 %157, label %158, label %159

158:                                              ; preds = %148
  store i8 0, i8* %2, align 1
  br label %161

159:                                              ; preds = %148
  br label %160

160:                                              ; preds = %159, %145
  store i8 1, i8* %2, align 1
  br label %161

161:                                              ; preds = %160, %158, %103
  %162 = load i8, i8* %2, align 1
  ret i8 %162
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pg_exec(%struct._pg_struct* %0, %struct.u8g2_struct* %1) #0 {
  %3 = alloca %struct._pg_struct*, align 8
  %4 = alloca %struct.u8g2_struct*, align 8
  %5 = alloca i16, align 2
  store %struct._pg_struct* %0, %struct._pg_struct** %3, align 8
  store %struct.u8g2_struct* %1, %struct.u8g2_struct** %4, align 8
  %6 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %7 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %6, i32 0, i32 3
  %8 = load i16, i16* %7, align 2
  store i16 %8, i16* %5, align 2
  %9 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  call void @pg_line_init(%struct._pg_struct* %9, i8 zeroext 0)
  %10 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  call void @pg_line_init(%struct._pg_struct* %10, i8 zeroext 1)
  %11 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %12 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %25

16:                                               ; preds = %2
  %17 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %18 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %17, i32 0, i32 4
  %19 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %18, i64 0, i64 0
  %20 = call zeroext i8 @pge_Next(%struct.pg_edge_struct* %19)
  %21 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %22 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %21, i32 0, i32 4
  %23 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %22, i64 0, i64 1
  %24 = call zeroext i8 @pge_Next(%struct.pg_edge_struct* %23)
  br label %25

25:                                               ; preds = %16, %2
  br label %26

26:                                               ; preds = %51, %25
  %27 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %28 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  call void @pg_hline(%struct._pg_struct* %27, %struct.u8g2_struct* %28)
  br label %29

29:                                               ; preds = %36, %26
  %30 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %31 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %30, i32 0, i32 4
  %32 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %31, i64 0, i64 0
  %33 = call zeroext i8 @pge_Next(%struct.pg_edge_struct* %32)
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %29
  %37 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  call void @pg_line_init(%struct._pg_struct* %37, i8 zeroext 0)
  br label %29

38:                                               ; preds = %29
  br label %39

39:                                               ; preds = %46, %38
  %40 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %41 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %40, i32 0, i32 4
  %42 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %41, i64 0, i64 1
  %43 = call zeroext i8 @pge_Next(%struct.pg_edge_struct* %42)
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %39
  %47 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  call void @pg_line_init(%struct._pg_struct* %47, i8 zeroext 1)
  br label %39

48:                                               ; preds = %39
  %49 = load i16, i16* %5, align 2
  %50 = add i16 %49, -1
  store i16 %50, i16* %5, align 2
  br label %51

51:                                               ; preds = %48
  %52 = load i16, i16* %5, align 2
  %53 = sext i16 %52 to i32
  %54 = icmp sgt i32 %53, 0
  br i1 %54, label %26, label %55

55:                                               ; preds = %51
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @pg_inc(%struct._pg_struct* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._pg_struct*, align 8
  %4 = alloca i8, align 1
  store %struct._pg_struct* %0, %struct._pg_struct** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = add i8 %5, 1
  store i8 %6, i8* %4, align 1
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  %9 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %10 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 8
  %12 = zext i8 %11 to i32
  %13 = icmp sge i32 %8, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i8 0, i8* %4, align 1
  br label %15

15:                                               ; preds = %14, %2
  %16 = load i8, i8* %4, align 1
  ret i8 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @pg_dec(%struct._pg_struct* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._pg_struct*, align 8
  %4 = alloca i8, align 1
  store %struct._pg_struct* %0, %struct._pg_struct** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = add i8 %5, -1
  store i8 %6, i8* %4, align 1
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  %9 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %10 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 8
  %12 = zext i8 %11 to i32
  %13 = icmp sge i32 %8, %12
  br i1 %13, label %14, label %21

14:                                               ; preds = %2
  %15 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %16 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %15, i32 0, i32 1
  %17 = load i8, i8* %16, align 8
  %18 = zext i8 %17 to i32
  %19 = sub nsw i32 %18, 1
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %4, align 1
  br label %21

21:                                               ; preds = %14, %2
  %22 = load i8, i8* %4, align 1
  ret i8 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pg_expand_min_y(%struct._pg_struct* %0, i16 signext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct._pg_struct*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store %struct._pg_struct* %0, %struct._pg_struct** %4, align 8
  store i16 %1, i16* %5, align 2
  store i8 %2, i8* %6, align 1
  %8 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %9 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %8, i32 0, i32 4
  %10 = load i8, i8* %6, align 1
  %11 = zext i8 %10 to i64
  %12 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %9, i64 0, i64 %11
  %13 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %12, i32 0, i32 9
  %14 = load i8, i8* %13, align 8
  store i8 %14, i8* %7, align 1
  br label %15

15:                                               ; preds = %38, %3
  %16 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %17 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %16, i32 0, i32 4
  %18 = load i8, i8* %6, align 1
  %19 = zext i8 %18 to i64
  %20 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %17, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %20, i32 0, i32 8
  %22 = load i8 (%struct._pg_struct*, i8)*, i8 (%struct._pg_struct*, i8)** %21, align 8
  %23 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %24 = load i8, i8* %7, align 1
  %25 = call zeroext i8 %22(%struct._pg_struct* %23, i8 zeroext %24)
  store i8 %25, i8* %7, align 1
  %26 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %27 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %26, i32 0, i32 0
  %28 = load i8, i8* %7, align 1
  %29 = zext i8 %28 to i64
  %30 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %27, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %30, i32 0, i32 1
  %32 = load i16, i16* %31, align 2
  %33 = sext i16 %32 to i32
  %34 = load i16, i16* %5, align 2
  %35 = sext i16 %34 to i32
  %36 = icmp ne i32 %33, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %15
  br label %46

38:                                               ; preds = %15
  %39 = load i8, i8* %7, align 1
  %40 = load %struct._pg_struct*, %struct._pg_struct** %4, align 8
  %41 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %40, i32 0, i32 4
  %42 = load i8, i8* %6, align 1
  %43 = zext i8 %42 to i64
  %44 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %41, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %44, i32 0, i32 9
  store i8 %39, i8* %45, align 8
  br label %15

46:                                               ; preds = %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pg_line_init(%struct._pg_struct* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._pg_struct*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.pg_edge_struct*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  store %struct._pg_struct* %0, %struct._pg_struct** %3, align 8
  store i8 %1, i8* %4, align 1
  %11 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %12 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %11, i32 0, i32 4
  %13 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %12, i32 0, i32 0
  %14 = load i8, i8* %4, align 1
  %15 = zext i8 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %13, i64 %16
  store %struct.pg_edge_struct* %17, %struct.pg_edge_struct** %5, align 8
  %18 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %5, align 8
  %19 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %18, i32 0, i32 9
  %20 = load i8, i8* %19, align 8
  store i8 %20, i8* %6, align 1
  %21 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %22 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %21, i32 0, i32 0
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i64
  %25 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %22, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %25, i32 0, i32 1
  %27 = load i16, i16* %26, align 2
  store i16 %27, i16* %8, align 2
  %28 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %29 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %28, i32 0, i32 0
  %30 = load i8, i8* %6, align 1
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %29, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %32, i32 0, i32 0
  %34 = load i16, i16* %33, align 4
  store i16 %34, i16* %7, align 2
  %35 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %5, align 8
  %36 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %35, i32 0, i32 8
  %37 = load i8 (%struct._pg_struct*, i8)*, i8 (%struct._pg_struct*, i8)** %36, align 8
  %38 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %39 = load i8, i8* %6, align 1
  %40 = call zeroext i8 %37(%struct._pg_struct* %38, i8 zeroext %39)
  store i8 %40, i8* %6, align 1
  %41 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %42 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %41, i32 0, i32 0
  %43 = load i8, i8* %6, align 1
  %44 = zext i8 %43 to i64
  %45 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %42, i64 0, i64 %44
  %46 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %45, i32 0, i32 1
  %47 = load i16, i16* %46, align 2
  store i16 %47, i16* %10, align 2
  %48 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %49 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %48, i32 0, i32 0
  %50 = load i8, i8* %6, align 1
  %51 = zext i8 %50 to i64
  %52 = getelementptr inbounds [6 x %struct.pg_point_struct], [6 x %struct.pg_point_struct]* %49, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.pg_point_struct, %struct.pg_point_struct* %52, i32 0, i32 0
  %54 = load i16, i16* %53, align 4
  store i16 %54, i16* %9, align 2
  %55 = load i8, i8* %6, align 1
  %56 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %5, align 8
  %57 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %56, i32 0, i32 9
  store i8 %55, i8* %57, align 8
  %58 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %5, align 8
  %59 = load i16, i16* %7, align 2
  %60 = load i16, i16* %8, align 2
  %61 = load i16, i16* %9, align 2
  %62 = load i16, i16* %10, align 2
  call void @pge_Init(%struct.pg_edge_struct* %58, i16 signext %59, i16 signext %60, i16 signext %61, i16 signext %62)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @pge_Next(%struct.pg_edge_struct* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.pg_edge_struct*, align 8
  store %struct.pg_edge_struct* %0, %struct.pg_edge_struct** %3, align 8
  %4 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %5 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %4, i32 0, i32 4
  %6 = load i16, i16* %5, align 8
  %7 = sext i16 %6 to i32
  %8 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %9 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %8, i32 0, i32 5
  %10 = load i16, i16* %9, align 2
  %11 = sext i16 %10 to i32
  %12 = icmp sge i32 %7, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i8 0, i8* %2, align 1
  br label %66

14:                                               ; preds = %1
  %15 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %16 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %15, i32 0, i32 2
  %17 = load i16, i16* %16, align 4
  %18 = sext i16 %17 to i32
  %19 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %20 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %19, i32 0, i32 6
  %21 = load i16, i16* %20, align 4
  %22 = sext i16 %21 to i32
  %23 = add nsw i32 %22, %18
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %20, align 4
  %25 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %26 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %25, i32 0, i32 3
  %27 = load i16, i16* %26, align 2
  %28 = sext i16 %27 to i32
  %29 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %30 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %29, i32 0, i32 7
  %31 = load i16, i16* %30, align 2
  %32 = sext i16 %31 to i32
  %33 = add nsw i32 %32, %28
  %34 = trunc i32 %33 to i16
  store i16 %34, i16* %30, align 2
  %35 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %36 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %35, i32 0, i32 7
  %37 = load i16, i16* %36, align 2
  %38 = sext i16 %37 to i32
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %40, label %61

40:                                               ; preds = %14
  %41 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %42 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %41, i32 0, i32 0
  %43 = load i16, i16* %42, align 8
  %44 = sext i16 %43 to i32
  %45 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %46 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %45, i32 0, i32 6
  %47 = load i16, i16* %46, align 4
  %48 = sext i16 %47 to i32
  %49 = add nsw i32 %48, %44
  %50 = trunc i32 %49 to i16
  store i16 %50, i16* %46, align 4
  %51 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %52 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %51, i32 0, i32 1
  %53 = load i16, i16* %52, align 2
  %54 = sext i16 %53 to i32
  %55 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %56 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %55, i32 0, i32 7
  %57 = load i16, i16* %56, align 2
  %58 = sext i16 %57 to i32
  %59 = sub nsw i32 %58, %54
  %60 = trunc i32 %59 to i16
  store i16 %60, i16* %56, align 2
  br label %61

61:                                               ; preds = %40, %14
  %62 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %3, align 8
  %63 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %62, i32 0, i32 4
  %64 = load i16, i16* %63, align 8
  %65 = add i16 %64, 1
  store i16 %65, i16* %63, align 8
  store i8 1, i8* %2, align 1
  br label %66

66:                                               ; preds = %61, %13
  %67 = load i8, i8* %2, align 1
  ret i8 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pg_hline(%struct._pg_struct* %0, %struct.u8g2_struct* %1) #0 {
  %3 = alloca %struct._pg_struct*, align 8
  %4 = alloca %struct.u8g2_struct*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  store %struct._pg_struct* %0, %struct._pg_struct** %3, align 8
  store %struct.u8g2_struct* %1, %struct.u8g2_struct** %4, align 8
  %8 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %9 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %8, i32 0, i32 4
  %10 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %9, i64 0, i64 0
  %11 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %10, i32 0, i32 6
  %12 = load i16, i16* %11, align 4
  store i16 %12, i16* %5, align 2
  %13 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %14 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %13, i32 0, i32 4
  %15 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %14, i64 0, i64 1
  %16 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %15, i32 0, i32 6
  %17 = load i16, i16* %16, align 4
  store i16 %17, i16* %6, align 2
  %18 = load %struct._pg_struct*, %struct._pg_struct** %3, align 8
  %19 = getelementptr inbounds %struct._pg_struct, %struct._pg_struct* %18, i32 0, i32 4
  %20 = getelementptr inbounds [2 x %struct.pg_edge_struct], [2 x %struct.pg_edge_struct]* %19, i64 0, i64 1
  %21 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %20, i32 0, i32 4
  %22 = load i16, i16* %21, align 8
  store i16 %22, i16* %7, align 2
  %23 = load i16, i16* %7, align 2
  %24 = sext i16 %23 to i32
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %2
  br label %130

27:                                               ; preds = %2
  %28 = load i16, i16* %7, align 2
  %29 = sext i16 %28 to i32
  %30 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  %31 = getelementptr inbounds %struct.u8g2_struct, %struct.u8g2_struct* %30, i32 0, i32 12
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i32
  %34 = icmp sge i32 %29, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %27
  br label %130

36:                                               ; preds = %27
  %37 = load i16, i16* %5, align 2
  %38 = sext i16 %37 to i32
  %39 = load i16, i16* %6, align 2
  %40 = sext i16 %39 to i32
  %41 = icmp slt i32 %38, %40
  br i1 %41, label %42, label %86

42:                                               ; preds = %36
  %43 = load i16, i16* %6, align 2
  %44 = sext i16 %43 to i32
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  br label %130

47:                                               ; preds = %42
  %48 = load i16, i16* %5, align 2
  %49 = sext i16 %48 to i32
  %50 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  %51 = getelementptr inbounds %struct.u8g2_struct, %struct.u8g2_struct* %50, i32 0, i32 11
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = icmp sge i32 %49, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %47
  br label %130

56:                                               ; preds = %47
  %57 = load i16, i16* %5, align 2
  %58 = sext i16 %57 to i32
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %56
  store i16 0, i16* %5, align 2
  br label %61

61:                                               ; preds = %60, %56
  %62 = load i16, i16* %6, align 2
  %63 = sext i16 %62 to i32
  %64 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  %65 = getelementptr inbounds %struct.u8g2_struct, %struct.u8g2_struct* %64, i32 0, i32 11
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = icmp sge i32 %63, %67
  br i1 %68, label %69, label %74

69:                                               ; preds = %61
  %70 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  %71 = getelementptr inbounds %struct.u8g2_struct, %struct.u8g2_struct* %70, i32 0, i32 11
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i16
  store i16 %73, i16* %6, align 2
  br label %74

74:                                               ; preds = %69, %61
  %75 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  %76 = load i16, i16* %5, align 2
  %77 = trunc i16 %76 to i8
  %78 = load i16, i16* %7, align 2
  %79 = trunc i16 %78 to i8
  %80 = load i16, i16* %6, align 2
  %81 = sext i16 %80 to i32
  %82 = load i16, i16* %5, align 2
  %83 = sext i16 %82 to i32
  %84 = sub nsw i32 %81, %83
  %85 = trunc i32 %84 to i8
  call void @u8g2_DrawHLine(%struct.u8g2_struct* %75, i8 zeroext %77, i8 zeroext %79, i8 zeroext %85)
  br label %130

86:                                               ; preds = %36
  %87 = load i16, i16* %5, align 2
  %88 = sext i16 %87 to i32
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %86
  br label %130

91:                                               ; preds = %86
  %92 = load i16, i16* %6, align 2
  %93 = sext i16 %92 to i32
  %94 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  %95 = getelementptr inbounds %struct.u8g2_struct, %struct.u8g2_struct* %94, i32 0, i32 11
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = icmp sge i32 %93, %97
  br i1 %98, label %99, label %100

99:                                               ; preds = %91
  br label %130

100:                                              ; preds = %91
  %101 = load i16, i16* %6, align 2
  %102 = sext i16 %101 to i32
  %103 = icmp slt i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %100
  store i16 0, i16* %5, align 2
  br label %105

105:                                              ; preds = %104, %100
  %106 = load i16, i16* %5, align 2
  %107 = sext i16 %106 to i32
  %108 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  %109 = getelementptr inbounds %struct.u8g2_struct, %struct.u8g2_struct* %108, i32 0, i32 11
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = icmp sge i32 %107, %111
  br i1 %112, label %113, label %118

113:                                              ; preds = %105
  %114 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  %115 = getelementptr inbounds %struct.u8g2_struct, %struct.u8g2_struct* %114, i32 0, i32 11
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i16
  store i16 %117, i16* %5, align 2
  br label %118

118:                                              ; preds = %113, %105
  %119 = load %struct.u8g2_struct*, %struct.u8g2_struct** %4, align 8
  %120 = load i16, i16* %6, align 2
  %121 = trunc i16 %120 to i8
  %122 = load i16, i16* %7, align 2
  %123 = trunc i16 %122 to i8
  %124 = load i16, i16* %5, align 2
  %125 = sext i16 %124 to i32
  %126 = load i16, i16* %6, align 2
  %127 = sext i16 %126 to i32
  %128 = sub nsw i32 %125, %127
  %129 = trunc i32 %128 to i8
  call void @u8g2_DrawHLine(%struct.u8g2_struct* %119, i8 zeroext %121, i8 zeroext %123, i8 zeroext %129)
  br label %130

130:                                              ; preds = %118, %99, %90, %74, %55, %46, %35, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pge_Init(%struct.pg_edge_struct* %0, i16 signext %1, i16 signext %2, i16 signext %3, i16 signext %4) #0 {
  %6 = alloca %struct.pg_edge_struct*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store %struct.pg_edge_struct* %0, %struct.pg_edge_struct** %6, align 8
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  store i16 %4, i16* %10, align 2
  %13 = load i16, i16* %9, align 2
  %14 = sext i16 %13 to i32
  %15 = load i16, i16* %7, align 2
  %16 = sext i16 %15 to i32
  %17 = sub nsw i32 %14, %16
  %18 = trunc i32 %17 to i16
  store i16 %18, i16* %11, align 2
  %19 = load i16, i16* %10, align 2
  %20 = sext i16 %19 to i32
  %21 = load i16, i16* %8, align 2
  %22 = sext i16 %21 to i32
  %23 = sub nsw i32 %20, %22
  %24 = trunc i32 %23 to i16
  %25 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %26 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %25, i32 0, i32 1
  store i16 %24, i16* %26, align 2
  %27 = load i16, i16* %10, align 2
  %28 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %29 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %28, i32 0, i32 5
  store i16 %27, i16* %29, align 2
  %30 = load i16, i16* %8, align 2
  %31 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %32 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %31, i32 0, i32 4
  store i16 %30, i16* %32, align 8
  %33 = load i16, i16* %7, align 2
  %34 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %35 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %34, i32 0, i32 6
  store i16 %33, i16* %35, align 4
  %36 = load i16, i16* %11, align 2
  %37 = sext i16 %36 to i32
  %38 = icmp sge i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %5
  %40 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %41 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %40, i32 0, i32 0
  store i16 1, i16* %41, align 8
  %42 = load i16, i16* %11, align 2
  store i16 %42, i16* %12, align 2
  %43 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %44 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %43, i32 0, i32 7
  store i16 0, i16* %44, align 2
  br label %60

45:                                               ; preds = %5
  %46 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %47 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %46, i32 0, i32 0
  store i16 -1, i16* %47, align 8
  %48 = load i16, i16* %11, align 2
  %49 = sext i16 %48 to i32
  %50 = sub nsw i32 0, %49
  %51 = trunc i32 %50 to i16
  store i16 %51, i16* %12, align 2
  %52 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %53 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %52, i32 0, i32 1
  %54 = load i16, i16* %53, align 2
  %55 = sext i16 %54 to i32
  %56 = sub nsw i32 1, %55
  %57 = trunc i32 %56 to i16
  %58 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %59 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %58, i32 0, i32 7
  store i16 %57, i16* %59, align 2
  br label %60

60:                                               ; preds = %45, %39
  %61 = load i16, i16* %11, align 2
  %62 = sext i16 %61 to i32
  %63 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %64 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %63, i32 0, i32 1
  %65 = load i16, i16* %64, align 2
  %66 = sext i16 %65 to i32
  %67 = sdiv i32 %62, %66
  %68 = trunc i32 %67 to i16
  %69 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %70 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %69, i32 0, i32 2
  store i16 %68, i16* %70, align 4
  %71 = load i16, i16* %12, align 2
  %72 = sext i16 %71 to i32
  %73 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %74 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %73, i32 0, i32 1
  %75 = load i16, i16* %74, align 2
  %76 = sext i16 %75 to i32
  %77 = srem i32 %72, %76
  %78 = trunc i32 %77 to i16
  %79 = load %struct.pg_edge_struct*, %struct.pg_edge_struct** %6, align 8
  %80 = getelementptr inbounds %struct.pg_edge_struct, %struct.pg_edge_struct* %79, i32 0, i32 3
  store i16 %78, i16* %80, align 2
  ret void
}

declare void @u8g2_DrawHLine(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
