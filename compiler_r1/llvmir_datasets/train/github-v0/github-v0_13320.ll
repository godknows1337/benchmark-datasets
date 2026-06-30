; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13320.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.visplane_t = type { i32, i32, i32, i32, i32, i8, [320 x i8], i8, i8, [320 x i8], i8 }
%struct.drawseg_s = type { %struct.seg_t*, i32, i32, i32, i32, i32, i32, i32, i32, i16*, i16*, i16* }
%struct.seg_t = type { %struct.vertex_t*, %struct.vertex_t*, i32, i32, %struct.side_t*, %struct.line_s*, %struct.sector_t*, %struct.sector_t* }
%struct.vertex_t = type { i32, i32 }
%struct.side_t = type { i32, i32, i16, i16, i16, %struct.sector_t* }
%struct.line_s = type { %struct.vertex_t*, %struct.vertex_t*, i32, i32, i16, i16, i16, [2 x i16], [4 x i32], i32, %struct.sector_t*, %struct.sector_t*, i32, i8* }
%struct.sector_t = type { i32, i32, i16, i16, i16, i16, i16, i32, %struct.mobj_s*, [4 x i32], %struct.degenmobj_t, i32, %struct.mobj_s*, i8*, i32, %struct.line_s** }
%struct.degenmobj_t = type { %struct.thinker_s, i32, i32, i32 }
%struct.thinker_s = type { %struct.thinker_s*, %struct.thinker_s*, %union.actionf_t }
%union.actionf_t = type { void (i8*)* }
%struct.mobj_s = type { %struct.thinker_s, i32, i32, i32, %struct.mobj_s*, %struct.mobj_s*, i32, i32, i32, %struct.mobj_s*, %struct.mobj_s*, %struct.subsector_s*, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.mobjinfo_t*, i32, %struct.state_t*, i32, i32, i32, i32, %struct.mobj_s*, i32, i32, %struct.player_s*, i32, %struct.mapthing_t, %struct.mobj_s* }
%struct.subsector_s = type { %struct.sector_t*, i16, i16 }
%struct.mobjinfo_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.state_t = type { i32, i64, i64, %union.actionf_t, i32, i64, i64 }
%struct.player_s = type { %struct.mobj_s*, i32, %struct.ticcmd_t, i32, i32, i32, i32, i32, i32, i32, [6 x i32], [6 x i32], i32, [4 x i32], i32, i32, [9 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, %struct.mobj_s*, i32, i32, i32, [2 x %struct.pspdef_t], i32 }
%struct.ticcmd_t = type { i8, i8, i16, i16, i8, i8 }
%struct.pspdef_t = type { %struct.state_t*, i32, i32, i32 }
%struct.mapthing_t = type { i16, i16, i16, i16, i16 }
%struct.memblock_s = type { i32, i8**, i32, i32, %struct.memblock_s*, %struct.memblock_s* }

@viewwidth = external global i32, align 4
@viewheight = external global i32, align 4
@.str = private unnamed_addr constant [25 x i8] c"R_MapPlane: %i, %i at %i\00", align 1
@planeheight = common global i32 0, align 4
@cachedheight = common global [200 x i32] zeroinitializer, align 16
@yslope = common global [200 x i32] zeroinitializer, align 16
@cacheddistance = common global [200 x i32] zeroinitializer, align 16
@basexscale = common global i32 0, align 4
@cachedxstep = common global [200 x i32] zeroinitializer, align 16
@ds_xstep = external global i32, align 4
@baseyscale = common global i32 0, align 4
@cachedystep = common global [200 x i32] zeroinitializer, align 16
@ds_ystep = external global i32, align 4
@distscale = common global [320 x i32] zeroinitializer, align 16
@viewangle = external global i32, align 4
@xtoviewangle = external global [321 x i32], align 16
@viewx = external global i32, align 4
@finecosine = external global i32*, align 8
@ds_xfrac = external global i32, align 4
@viewy = external global i32, align 4
@finesine = external global [10240 x i32], align 16
@ds_yfrac = external global i32, align 4
@fixedcolormap = external global i8*, align 8
@ds_colormap = external global i8*, align 8
@planezlight = common global i8** null, align 8
@ds_y = external global i32, align 4
@ds_x1 = external global i32, align 4
@ds_x2 = external global i32, align 4
@spanfunc = external global void ()*, align 8
@floorclip = common global [320 x i16] zeroinitializer, align 16
@ceilingclip = common global [320 x i16] zeroinitializer, align 16
@visplanes = common global [128 x %struct.visplane_t] zeroinitializer, align 16
@lastvisplane = common global %struct.visplane_t* null, align 8
@openings = common global [20480 x i16] zeroinitializer, align 16
@lastopening = common global i16* null, align 8
@centerxfrac = external global i32, align 4
@skyflatnum = external global i32, align 4
@.str.1 = private unnamed_addr constant [31 x i8] c"R_FindPlane: no more visplanes\00", align 1
@spanstart = common global [200 x i32] zeroinitializer, align 16
@ds_p = external global %struct.drawseg_s*, align 8
@drawsegs = external global [256 x %struct.drawseg_s], align 16
@.str.2 = private unnamed_addr constant [37 x i8] c"R_DrawPlanes: drawsegs overflow (%i)\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"R_DrawPlanes: visplane overflow (%i)\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"R_DrawPlanes: opening overflow (%i)\00", align 1
@pspriteiscale = external global i32, align 4
@detailshift = external global i32, align 4
@dc_iscale = external global i32, align 4
@colormaps = external global i8*, align 8
@dc_colormap = external global i8*, align 8
@skytexturemid = external global i32, align 4
@dc_texturemid = external global i32, align 4
@dc_yl = external global i32, align 4
@dc_yh = external global i32, align 4
@dc_x = external global i32, align 4
@skytexture = external global i32, align 4
@dc_source = external global i8*, align 8
@colfunc = external global void ()*, align 8
@firstflat = external global i32, align 4
@flattranslation = external global i32*, align 8
@ds_source = external global i8*, align 8
@viewz = external global i32, align 4
@extralight = external global i32, align 4
@zlight = external global [16 x [128 x i8*]], align 16
@.str.5 = private unnamed_addr constant [19 x i8] c"Z_CT at <stdin>:%i\00", align 1
@floorfunc = common global void (i32, i32)* null, align 8
@ceilingfunc = common global void (i32, i32)* null, align 8
@floorplane = common global %struct.visplane_t* null, align 8
@ceilingplane = common global %struct.visplane_t* null, align 8
@spanstop = common global [200 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @R_InitPlanes() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @R_MapPlane(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %25, label %14

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %25, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* @viewwidth, align 4
  %20 = icmp sge i32 %18, %19
  br i1 %20, label %25, label %21

21:                                               ; preds = %17
  %22 = load i32, i32* %4, align 4
  %23 = load i32, i32* @viewheight, align 4
  %24 = icmp ugt i32 %22, %23
  br i1 %24, label %25, label %29

25:                                               ; preds = %21, %17, %14, %3
  %26 = load i32, i32* %5, align 4
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %4, align 4
  call void (i8*, ...) @I_Error(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i32 %26, i32 %27, i32 %28)
  br label %29

29:                                               ; preds = %25, %21
  %30 = load i32, i32* @planeheight, align 4
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [200 x i32], [200 x i32]* @cachedheight, i64 0, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = icmp ne i32 %30, %34
  br i1 %35, label %36, label %62

36:                                               ; preds = %29
  %37 = load i32, i32* @planeheight, align 4
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [200 x i32], [200 x i32]* @cachedheight, i64 0, i64 %39
  store i32 %37, i32* %40, align 4
  %41 = load i32, i32* @planeheight, align 4
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [200 x i32], [200 x i32]* @yslope, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = call i32 @FixedMul(i32 %41, i32 %45)
  %47 = load i32, i32* %4, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [200 x i32], [200 x i32]* @cacheddistance, i64 0, i64 %48
  store i32 %46, i32* %49, align 4
  store i32 %46, i32* %8, align 4
  %50 = load i32, i32* %8, align 4
  %51 = load i32, i32* @basexscale, align 4
  %52 = call i32 @FixedMul(i32 %50, i32 %51)
  %53 = load i32, i32* %4, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [200 x i32], [200 x i32]* @cachedxstep, i64 0, i64 %54
  store i32 %52, i32* %55, align 4
  store i32 %52, i32* @ds_xstep, align 4
  %56 = load i32, i32* %8, align 4
  %57 = load i32, i32* @baseyscale, align 4
  %58 = call i32 @FixedMul(i32 %56, i32 %57)
  %59 = load i32, i32* %4, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [200 x i32], [200 x i32]* @cachedystep, i64 0, i64 %60
  store i32 %58, i32* %61, align 4
  store i32 %58, i32* @ds_ystep, align 4
  br label %75

62:                                               ; preds = %29
  %63 = load i32, i32* %4, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [200 x i32], [200 x i32]* @cacheddistance, i64 0, i64 %64
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %8, align 4
  %67 = load i32, i32* %4, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [200 x i32], [200 x i32]* @cachedxstep, i64 0, i64 %68
  %70 = load i32, i32* %69, align 4
  store i32 %70, i32* @ds_xstep, align 4
  %71 = load i32, i32* %4, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [200 x i32], [200 x i32]* @cachedystep, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  store i32 %74, i32* @ds_ystep, align 4
  br label %75

75:                                               ; preds = %62, %36
  %76 = load i32, i32* %8, align 4
  %77 = load i32, i32* %5, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [320 x i32], [320 x i32]* @distscale, i64 0, i64 %78
  %80 = load i32, i32* %79, align 4
  %81 = call i32 @FixedMul(i32 %76, i32 %80)
  store i32 %81, i32* %9, align 4
  %82 = load i32, i32* @viewangle, align 4
  %83 = load i32, i32* %5, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [321 x i32], [321 x i32]* @xtoviewangle, i64 0, i64 %84
  %86 = load i32, i32* %85, align 4
  %87 = add i32 %82, %86
  %88 = lshr i32 %87, 19
  store i32 %88, i32* %7, align 4
  %89 = load i32, i32* @viewx, align 4
  %90 = load i32*, i32** @finecosine, align 8
  %91 = load i32, i32* %7, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds i32, i32* %90, i64 %92
  %94 = load i32, i32* %93, align 4
  %95 = load i32, i32* %9, align 4
  %96 = call i32 @FixedMul(i32 %94, i32 %95)
  %97 = add nsw i32 %89, %96
  store i32 %97, i32* @ds_xfrac, align 4
  %98 = load i32, i32* @viewy, align 4
  %99 = sub nsw i32 0, %98
  %100 = load i32, i32* %7, align 4
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds [10240 x i32], [10240 x i32]* @finesine, i64 0, i64 %101
  %103 = load i32, i32* %102, align 4
  %104 = load i32, i32* %9, align 4
  %105 = call i32 @FixedMul(i32 %103, i32 %104)
  %106 = sub nsw i32 %99, %105
  store i32 %106, i32* @ds_yfrac, align 4
  %107 = load i8*, i8** @fixedcolormap, align 8
  %108 = icmp ne i8* %107, null
  br i1 %108, label %109, label %111

109:                                              ; preds = %75
  %110 = load i8*, i8** @fixedcolormap, align 8
  store i8* %110, i8** @ds_colormap, align 8
  br label %123

111:                                              ; preds = %75
  %112 = load i32, i32* %8, align 4
  %113 = ashr i32 %112, 20
  store i32 %113, i32* %10, align 4
  %114 = load i32, i32* %10, align 4
  %115 = icmp uge i32 %114, 128
  br i1 %115, label %116, label %117

116:                                              ; preds = %111
  store i32 127, i32* %10, align 4
  br label %117

117:                                              ; preds = %116, %111
  %118 = load i8**, i8*** @planezlight, align 8
  %119 = load i32, i32* %10, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds i8*, i8** %118, i64 %120
  %122 = load i8*, i8** %121, align 8
  store i8* %122, i8** @ds_colormap, align 8
  br label %123

123:                                              ; preds = %117, %109
  %124 = load i32, i32* %4, align 4
  store i32 %124, i32* @ds_y, align 4
  %125 = load i32, i32* %5, align 4
  store i32 %125, i32* @ds_x1, align 4
  %126 = load i32, i32* %6, align 4
  store i32 %126, i32* @ds_x2, align 4
  %127 = load void ()*, void ()** @spanfunc, align 8
  call void %127()
  ret void
}

declare void @I_Error(i8*, ...) #1

declare i32 @FixedMul(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @R_ClearPlanes() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %16, %0
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* @viewwidth, align 4
  %6 = icmp slt i32 %4, %5
  br i1 %6, label %7, label %19

7:                                                ; preds = %3
  %8 = load i32, i32* @viewheight, align 4
  %9 = trunc i32 %8 to i16
  %10 = load i32, i32* %1, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [320 x i16], [320 x i16]* @floorclip, i64 0, i64 %11
  store i16 %9, i16* %12, align 2
  %13 = load i32, i32* %1, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [320 x i16], [320 x i16]* @ceilingclip, i64 0, i64 %14
  store i16 -1, i16* %15, align 2
  br label %16

16:                                               ; preds = %7
  %17 = load i32, i32* %1, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %1, align 4
  br label %3

19:                                               ; preds = %3
  store %struct.visplane_t* getelementptr inbounds ([128 x %struct.visplane_t], [128 x %struct.visplane_t]* @visplanes, i32 0, i32 0), %struct.visplane_t** @lastvisplane, align 8
  store i16* getelementptr inbounds ([20480 x i16], [20480 x i16]* @openings, i32 0, i32 0), i16** @lastopening, align 8
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([200 x i32]* @cachedheight to i8*), i8 0, i64 800, i1 false)
  %20 = load i32, i32* @viewangle, align 4
  %21 = sub i32 %20, 1073741824
  %22 = lshr i32 %21, 19
  store i32 %22, i32* %2, align 4
  %23 = load i32*, i32** @finecosine, align 8
  %24 = load i32, i32* %2, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %23, i64 %25
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* @centerxfrac, align 4
  %29 = call i32 @FixedDiv(i32 %27, i32 %28)
  store i32 %29, i32* @basexscale, align 4
  %30 = load i32, i32* %2, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [10240 x i32], [10240 x i32]* @finesine, i64 0, i64 %31
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* @centerxfrac, align 4
  %35 = call i32 @FixedDiv(i32 %33, i32 %34)
  %36 = sub nsw i32 0, %35
  store i32 %36, i32* @baseyscale, align 4
  ret void
}

declare i32 @FixedDiv(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.visplane_t* @R_FindPlane(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.visplane_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.visplane_t*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load i32, i32* @skyflatnum, align 4
  %11 = icmp eq i32 %9, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* %5, align 4
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %12, %3
  store %struct.visplane_t* getelementptr inbounds ([128 x %struct.visplane_t], [128 x %struct.visplane_t]* @visplanes, i32 0, i32 0), %struct.visplane_t** %8, align 8
  br label %14

14:                                               ; preds = %38, %13
  %15 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %16 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %17 = icmp ult %struct.visplane_t* %15, %16
  br i1 %17, label %18, label %41

18:                                               ; preds = %14
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %21 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %19, %22
  br i1 %23, label %24, label %37

24:                                               ; preds = %18
  %25 = load i32, i32* %6, align 4
  %26 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %27 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %25, %28
  br i1 %29, label %30, label %37

30:                                               ; preds = %24
  %31 = load i32, i32* %7, align 4
  %32 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %33 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = icmp eq i32 %31, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  br label %41

37:                                               ; preds = %30, %24, %18
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %40 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %39, i32 1
  store %struct.visplane_t* %40, %struct.visplane_t** %8, align 8
  br label %14

41:                                               ; preds = %36, %14
  %42 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %43 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %44 = icmp ult %struct.visplane_t* %42, %43
  br i1 %44, label %45, label %47

45:                                               ; preds = %41
  %46 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  store %struct.visplane_t* %46, %struct.visplane_t** %4, align 8
  br label %74

47:                                               ; preds = %41
  %48 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %49 = ptrtoint %struct.visplane_t* %48 to i64
  %50 = sub i64 %49, ptrtoint ([128 x %struct.visplane_t]* @visplanes to i64)
  %51 = sdiv exact i64 %50, 664
  %52 = icmp eq i64 %51, 128
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  call void (i8*, ...) @I_Error(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  br label %54

54:                                               ; preds = %53, %47
  %55 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %56 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %55, i32 1
  store %struct.visplane_t* %56, %struct.visplane_t** @lastvisplane, align 8
  %57 = load i32, i32* %5, align 4
  %58 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %59 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %58, i32 0, i32 0
  store i32 %57, i32* %59, align 4
  %60 = load i32, i32* %6, align 4
  %61 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %62 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %61, i32 0, i32 1
  store i32 %60, i32* %62, align 4
  %63 = load i32, i32* %7, align 4
  %64 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %65 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %64, i32 0, i32 2
  store i32 %63, i32* %65, align 4
  %66 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %67 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %66, i32 0, i32 3
  store i32 320, i32* %67, align 4
  %68 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %69 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %68, i32 0, i32 4
  store i32 -1, i32* %69, align 4
  %70 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  %71 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %70, i32 0, i32 6
  %72 = getelementptr inbounds [320 x i8], [320 x i8]* %71, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %72, i8 -1, i64 320, i1 false)
  %73 = load %struct.visplane_t*, %struct.visplane_t** %8, align 8
  store %struct.visplane_t* %73, %struct.visplane_t** %4, align 8
  br label %74

74:                                               ; preds = %54, %45
  %75 = load %struct.visplane_t*, %struct.visplane_t** %4, align 8
  ret %struct.visplane_t* %75
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.visplane_t* @R_CheckPlane(%struct.visplane_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.visplane_t*, align 8
  %5 = alloca %struct.visplane_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.visplane_t* %0, %struct.visplane_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %15 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %20 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %6, align 4
  store i32 %22, i32* %10, align 4
  br label %28

23:                                               ; preds = %3
  %24 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %25 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %10, align 4
  %27 = load i32, i32* %6, align 4
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %23, %18
  %29 = load i32, i32* %7, align 4
  %30 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %31 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 4
  %33 = icmp sgt i32 %29, %32
  br i1 %33, label %34, label %39

34:                                               ; preds = %28
  %35 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %36 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 4
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %7, align 4
  store i32 %38, i32* %11, align 4
  br label %44

39:                                               ; preds = %28
  %40 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %41 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %7, align 4
  store i32 %43, i32* %9, align 4
  br label %44

44:                                               ; preds = %39, %34
  %45 = load i32, i32* %8, align 4
  store i32 %45, i32* %12, align 4
  br label %46

46:                                               ; preds = %61, %44
  %47 = load i32, i32* %12, align 4
  %48 = load i32, i32* %9, align 4
  %49 = icmp sle i32 %47, %48
  br i1 %49, label %50, label %64

50:                                               ; preds = %46
  %51 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %52 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %51, i32 0, i32 6
  %53 = load i32, i32* %12, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [320 x i8], [320 x i8]* %52, i64 0, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = icmp ne i32 %57, 255
  br i1 %58, label %59, label %60

59:                                               ; preds = %50
  br label %64

60:                                               ; preds = %50
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %12, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %12, align 4
  br label %46

64:                                               ; preds = %59, %46
  %65 = load i32, i32* %12, align 4
  %66 = load i32, i32* %9, align 4
  %67 = icmp sgt i32 %65, %66
  br i1 %67, label %68, label %76

68:                                               ; preds = %64
  %69 = load i32, i32* %10, align 4
  %70 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %71 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %70, i32 0, i32 3
  store i32 %69, i32* %71, align 4
  %72 = load i32, i32* %11, align 4
  %73 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %74 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %73, i32 0, i32 4
  store i32 %72, i32* %74, align 4
  %75 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  store %struct.visplane_t* %75, %struct.visplane_t** %4, align 8
  br label %104

76:                                               ; preds = %64
  %77 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %78 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 4
  %80 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %81 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %80, i32 0, i32 0
  store i32 %79, i32* %81, align 4
  %82 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %83 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 4
  %85 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %86 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %85, i32 0, i32 1
  store i32 %84, i32* %86, align 4
  %87 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %88 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 4
  %90 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %91 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %90, i32 0, i32 2
  store i32 %89, i32* %91, align 4
  %92 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %93 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %92, i32 1
  store %struct.visplane_t* %93, %struct.visplane_t** @lastvisplane, align 8
  store %struct.visplane_t* %92, %struct.visplane_t** %5, align 8
  %94 = load i32, i32* %6, align 4
  %95 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %96 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %95, i32 0, i32 3
  store i32 %94, i32* %96, align 4
  %97 = load i32, i32* %7, align 4
  %98 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %99 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %98, i32 0, i32 4
  store i32 %97, i32* %99, align 4
  %100 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  %101 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %100, i32 0, i32 6
  %102 = getelementptr inbounds [320 x i8], [320 x i8]* %101, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %102, i8 -1, i64 320, i1 false)
  %103 = load %struct.visplane_t*, %struct.visplane_t** %5, align 8
  store %struct.visplane_t* %103, %struct.visplane_t** %4, align 8
  br label %104

104:                                              ; preds = %76, %68
  %105 = load %struct.visplane_t*, %struct.visplane_t** %4, align 8
  ret %struct.visplane_t* %105
}

; Function Attrs: noinline nounwind optnone uwtable
define void @R_MakeSpans(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  br label %11

11:                                               ; preds = %21, %5
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %9, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %19

15:                                               ; preds = %11
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp sle i32 %16, %17
  br label %19

19:                                               ; preds = %15, %11
  %20 = phi i1 [ false, %11 ], [ %18, %15 ]
  br i1 %20, label %21, label %31

21:                                               ; preds = %19
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [200 x i32], [200 x i32]* @spanstart, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %6, align 4
  %28 = sub nsw i32 %27, 1
  call void @R_MapPlane(i32 %22, i32 %26, i32 %28)
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %7, align 4
  br label %11

31:                                               ; preds = %19
  br label %32

32:                                               ; preds = %42, %31
  %33 = load i32, i32* %8, align 4
  %34 = load i32, i32* %10, align 4
  %35 = icmp sgt i32 %33, %34
  br i1 %35, label %36, label %40

36:                                               ; preds = %32
  %37 = load i32, i32* %8, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp sge i32 %37, %38
  br label %40

40:                                               ; preds = %36, %32
  %41 = phi i1 [ false, %32 ], [ %39, %36 ]
  br i1 %41, label %42, label %52

42:                                               ; preds = %40
  %43 = load i32, i32* %8, align 4
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [200 x i32], [200 x i32]* @spanstart, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = load i32, i32* %6, align 4
  %49 = sub nsw i32 %48, 1
  call void @R_MapPlane(i32 %43, i32 %47, i32 %49)
  %50 = load i32, i32* %8, align 4
  %51 = add nsw i32 %50, -1
  store i32 %51, i32* %8, align 4
  br label %32

52:                                               ; preds = %40
  br label %53

53:                                               ; preds = %63, %52
  %54 = load i32, i32* %9, align 4
  %55 = load i32, i32* %7, align 4
  %56 = icmp slt i32 %54, %55
  br i1 %56, label %57, label %61

57:                                               ; preds = %53
  %58 = load i32, i32* %9, align 4
  %59 = load i32, i32* %10, align 4
  %60 = icmp sle i32 %58, %59
  br label %61

61:                                               ; preds = %57, %53
  %62 = phi i1 [ false, %53 ], [ %60, %57 ]
  br i1 %62, label %63, label %70

63:                                               ; preds = %61
  %64 = load i32, i32* %6, align 4
  %65 = load i32, i32* %9, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [200 x i32], [200 x i32]* @spanstart, i64 0, i64 %66
  store i32 %64, i32* %67, align 4
  %68 = load i32, i32* %9, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %9, align 4
  br label %53

70:                                               ; preds = %61
  br label %71

71:                                               ; preds = %81, %70
  %72 = load i32, i32* %10, align 4
  %73 = load i32, i32* %8, align 4
  %74 = icmp sgt i32 %72, %73
  br i1 %74, label %75, label %79

75:                                               ; preds = %71
  %76 = load i32, i32* %10, align 4
  %77 = load i32, i32* %9, align 4
  %78 = icmp sge i32 %76, %77
  br label %79

79:                                               ; preds = %75, %71
  %80 = phi i1 [ false, %71 ], [ %78, %75 ]
  br i1 %80, label %81, label %88

81:                                               ; preds = %79
  %82 = load i32, i32* %6, align 4
  %83 = load i32, i32* %10, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [200 x i32], [200 x i32]* @spanstart, i64 0, i64 %84
  store i32 %82, i32* %85, align 4
  %86 = load i32, i32* %10, align 4
  %87 = add nsw i32 %86, -1
  store i32 %87, i32* %10, align 4
  br label %71

88:                                               ; preds = %79
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @R_DrawPlanes() #0 {
  %1 = alloca %struct.visplane_t*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = load %struct.drawseg_s*, %struct.drawseg_s** @ds_p, align 8
  %7 = ptrtoint %struct.drawseg_s* %6 to i64
  %8 = sub i64 %7, ptrtoint ([256 x %struct.drawseg_s]* @drawsegs to i64)
  %9 = sdiv exact i64 %8, 64
  %10 = icmp sgt i64 %9, 256
  br i1 %10, label %11, label %16

11:                                               ; preds = %0
  %12 = load %struct.drawseg_s*, %struct.drawseg_s** @ds_p, align 8
  %13 = ptrtoint %struct.drawseg_s* %12 to i64
  %14 = sub i64 %13, ptrtoint ([256 x %struct.drawseg_s]* @drawsegs to i64)
  %15 = sdiv exact i64 %14, 64
  call void (i8*, ...) @I_Error(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0), i64 %15)
  br label %16

16:                                               ; preds = %11, %0
  %17 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %18 = ptrtoint %struct.visplane_t* %17 to i64
  %19 = sub i64 %18, ptrtoint ([128 x %struct.visplane_t]* @visplanes to i64)
  %20 = sdiv exact i64 %19, 664
  %21 = icmp sgt i64 %20, 128
  br i1 %21, label %22, label %27

22:                                               ; preds = %16
  %23 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %24 = ptrtoint %struct.visplane_t* %23 to i64
  %25 = sub i64 %24, ptrtoint ([128 x %struct.visplane_t]* @visplanes to i64)
  %26 = sdiv exact i64 %25, 664
  call void (i8*, ...) @I_Error(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i64 %26)
  br label %27

27:                                               ; preds = %22, %16
  %28 = load i16*, i16** @lastopening, align 8
  %29 = ptrtoint i16* %28 to i64
  %30 = sub i64 %29, ptrtoint ([20480 x i16]* @openings to i64)
  %31 = sdiv exact i64 %30, 2
  %32 = icmp sgt i64 %31, 20480
  br i1 %32, label %33, label %38

33:                                               ; preds = %27
  %34 = load i16*, i16** @lastopening, align 8
  %35 = ptrtoint i16* %34 to i64
  %36 = sub i64 %35, ptrtoint ([20480 x i16]* @openings to i64)
  %37 = sdiv exact i64 %36, 2
  call void (i8*, ...) @I_Error(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i64 %37)
  br label %38

38:                                               ; preds = %33, %27
  store %struct.visplane_t* getelementptr inbounds ([128 x %struct.visplane_t], [128 x %struct.visplane_t]* @visplanes, i32 0, i32 0), %struct.visplane_t** %1, align 8
  br label %39

39:                                               ; preds = %216, %38
  %40 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %41 = load %struct.visplane_t*, %struct.visplane_t** @lastvisplane, align 8
  %42 = icmp ult %struct.visplane_t* %40, %41
  br i1 %42, label %43, label %219

43:                                               ; preds = %39
  %44 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %45 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %48 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %47, i32 0, i32 4
  %49 = load i32, i32* %48, align 4
  %50 = icmp sgt i32 %46, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %43
  br label %216

52:                                               ; preds = %43
  %53 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %54 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = load i32, i32* @skyflatnum, align 4
  %57 = icmp eq i32 %55, %56
  br i1 %57, label %58, label %109

58:                                               ; preds = %52
  %59 = load i32, i32* @pspriteiscale, align 4
  %60 = load i32, i32* @detailshift, align 4
  %61 = ashr i32 %59, %60
  store i32 %61, i32* @dc_iscale, align 4
  %62 = load i8*, i8** @colormaps, align 8
  store i8* %62, i8** @dc_colormap, align 8
  %63 = load i32, i32* @skytexturemid, align 4
  store i32 %63, i32* @dc_texturemid, align 4
  %64 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %65 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %64, i32 0, i32 3
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %3, align 4
  br label %67

67:                                               ; preds = %105, %58
  %68 = load i32, i32* %3, align 4
  %69 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %70 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %69, i32 0, i32 4
  %71 = load i32, i32* %70, align 4
  %72 = icmp sle i32 %68, %71
  br i1 %72, label %73, label %108

73:                                               ; preds = %67
  %74 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %75 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %74, i32 0, i32 6
  %76 = load i32, i32* %3, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [320 x i8], [320 x i8]* %75, i64 0, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  store i32 %80, i32* @dc_yl, align 4
  %81 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %82 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %81, i32 0, i32 9
  %83 = load i32, i32* %3, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [320 x i8], [320 x i8]* %82, i64 0, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  store i32 %87, i32* @dc_yh, align 4
  %88 = load i32, i32* @dc_yl, align 4
  %89 = load i32, i32* @dc_yh, align 4
  %90 = icmp sle i32 %88, %89
  br i1 %90, label %91, label %104

91:                                               ; preds = %73
  %92 = load i32, i32* @viewangle, align 4
  %93 = load i32, i32* %3, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [321 x i32], [321 x i32]* @xtoviewangle, i64 0, i64 %94
  %96 = load i32, i32* %95, align 4
  %97 = add i32 %92, %96
  %98 = lshr i32 %97, 22
  store i32 %98, i32* %5, align 4
  %99 = load i32, i32* %3, align 4
  store i32 %99, i32* @dc_x, align 4
  %100 = load i32, i32* @skytexture, align 4
  %101 = load i32, i32* %5, align 4
  %102 = call i8* @R_GetColumn(i32 %100, i32 %101)
  store i8* %102, i8** @dc_source, align 8
  %103 = load void ()*, void ()** @colfunc, align 8
  call void %103()
  br label %104

104:                                              ; preds = %91, %73
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %3, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %3, align 4
  br label %67

108:                                              ; preds = %67
  br label %216

109:                                              ; preds = %52
  %110 = load i32, i32* @firstflat, align 4
  %111 = load i32*, i32** @flattranslation, align 8
  %112 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %113 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32* %111, i64 %115
  %117 = load i32, i32* %116, align 4
  %118 = add nsw i32 %110, %117
  %119 = call i8* @W_CacheLumpNum(i32 %118, i32 1)
  store i8* %119, i8** @ds_source, align 8
  %120 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %121 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %120, i32 0, i32 0
  %122 = load i32, i32* %121, align 4
  %123 = load i32, i32* @viewz, align 4
  %124 = sub nsw i32 %122, %123
  %125 = call i32 @abs(i32 %124) #4
  store i32 %125, i32* @planeheight, align 4
  %126 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %127 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %126, i32 0, i32 2
  %128 = load i32, i32* %127, align 4
  %129 = ashr i32 %128, 4
  %130 = load i32, i32* @extralight, align 4
  %131 = add nsw i32 %129, %130
  store i32 %131, i32* %2, align 4
  %132 = load i32, i32* %2, align 4
  %133 = icmp sge i32 %132, 16
  br i1 %133, label %134, label %135

134:                                              ; preds = %109
  store i32 15, i32* %2, align 4
  br label %135

135:                                              ; preds = %134, %109
  %136 = load i32, i32* %2, align 4
  %137 = icmp slt i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %135
  store i32 0, i32* %2, align 4
  br label %139

139:                                              ; preds = %138, %135
  %140 = load i32, i32* %2, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [16 x [128 x i8*]], [16 x [128 x i8*]]* @zlight, i64 0, i64 %141
  %143 = getelementptr inbounds [128 x i8*], [128 x i8*]* %142, i32 0, i32 0
  store i8** %143, i8*** @planezlight, align 8
  %144 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %145 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %144, i32 0, i32 6
  %146 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %147 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %146, i32 0, i32 4
  %148 = load i32, i32* %147, align 4
  %149 = add nsw i32 %148, 1
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [320 x i8], [320 x i8]* %145, i64 0, i64 %150
  store i8 -1, i8* %151, align 1
  %152 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %153 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %152, i32 0, i32 6
  %154 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %155 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %154, i32 0, i32 3
  %156 = load i32, i32* %155, align 4
  %157 = sub nsw i32 %156, 1
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds [320 x i8], [320 x i8]* %153, i64 0, i64 %158
  store i8 -1, i8* %159, align 1
  %160 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %161 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %160, i32 0, i32 4
  %162 = load i32, i32* %161, align 4
  %163 = add nsw i32 %162, 1
  store i32 %163, i32* %4, align 4
  %164 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %165 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %164, i32 0, i32 3
  %166 = load i32, i32* %165, align 4
  store i32 %166, i32* %3, align 4
  br label %167

167:                                              ; preds = %203, %139
  %168 = load i32, i32* %3, align 4
  %169 = load i32, i32* %4, align 4
  %170 = icmp sle i32 %168, %169
  br i1 %170, label %171, label %206

171:                                              ; preds = %167
  %172 = load i32, i32* %3, align 4
  %173 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %174 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %173, i32 0, i32 6
  %175 = load i32, i32* %3, align 4
  %176 = sub nsw i32 %175, 1
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds [320 x i8], [320 x i8]* %174, i64 0, i64 %177
  %179 = load i8, i8* %178, align 1
  %180 = zext i8 %179 to i32
  %181 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %182 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %181, i32 0, i32 9
  %183 = load i32, i32* %3, align 4
  %184 = sub nsw i32 %183, 1
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [320 x i8], [320 x i8]* %182, i64 0, i64 %185
  %187 = load i8, i8* %186, align 1
  %188 = zext i8 %187 to i32
  %189 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %190 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %189, i32 0, i32 6
  %191 = load i32, i32* %3, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [320 x i8], [320 x i8]* %190, i64 0, i64 %192
  %194 = load i8, i8* %193, align 1
  %195 = zext i8 %194 to i32
  %196 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %197 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %196, i32 0, i32 9
  %198 = load i32, i32* %3, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds [320 x i8], [320 x i8]* %197, i64 0, i64 %199
  %201 = load i8, i8* %200, align 1
  %202 = zext i8 %201 to i32
  call void @R_MakeSpans(i32 %172, i32 %180, i32 %188, i32 %195, i32 %202)
  br label %203

203:                                              ; preds = %171
  %204 = load i32, i32* %3, align 4
  %205 = add nsw i32 %204, 1
  store i32 %205, i32* %3, align 4
  br label %167

206:                                              ; preds = %167
  %207 = load i8*, i8** @ds_source, align 8
  %208 = getelementptr inbounds i8, i8* %207, i64 -40
  %209 = bitcast i8* %208 to %struct.memblock_s*
  %210 = getelementptr inbounds %struct.memblock_s, %struct.memblock_s* %209, i32 0, i32 3
  %211 = load i32, i32* %210, align 4
  %212 = icmp ne i32 %211, 1919505
  br i1 %212, label %213, label %214

213:                                              ; preds = %206
  call void (i8*, ...) @I_Error(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i32 5578)
  br label %214

214:                                              ; preds = %213, %206
  %215 = load i8*, i8** @ds_source, align 8
  call void @Z_ChangeTag2(i8* %215, i32 101)
  br label %216

216:                                              ; preds = %214, %108, %51
  %217 = load %struct.visplane_t*, %struct.visplane_t** %1, align 8
  %218 = getelementptr inbounds %struct.visplane_t, %struct.visplane_t* %217, i32 1
  store %struct.visplane_t* %218, %struct.visplane_t** %1, align 8
  br label %39

219:                                              ; preds = %39
  ret void
}

declare i8* @R_GetColumn(i32, i32) #1

declare i8* @W_CacheLumpNum(i32, i32) #1

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #2

declare void @Z_ChangeTag2(i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
