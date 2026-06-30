; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27103.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GeoCoord = type { double, double }
%struct.BBox = type { double, double, double, double }
%struct.Geofence = type { i32, %struct.GeoCoord* }
%struct.GeoPolygon = type { %struct.Geofence, i32, %struct.Geofence* }

@.str = private unnamed_addr constant [18 x i8] c"Got expected bbox\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"Contains expected inside point\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"Does not contain expected outside point\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"TEST \00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"BBox\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@main.verts = internal constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double 8.000000e-01, double 3.000000e-01 }, %struct.GeoCoord { double 0x3FE6666666666666, double 6.000000e-01 }, %struct.GeoCoord { double 1.100000e+00, double 0x3FE6666666666666 }, %struct.GeoCoord { double 1.000000e+00, double 2.000000e-01 }], align 16
@main.expected = internal constant %struct.BBox { double 1.100000e+00, double 0x3FE6666666666666, double 0x3FE6666666666666, double 2.000000e-01 }, align 8
@main.inside = internal constant %struct.GeoCoord { double 9.000000e-01, double 4.000000e-01 }, align 8
@main.outside = internal constant %struct.GeoCoord zeroinitializer, align 8
@main.verts.6 = internal constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double -3.000000e-01, double 6.000000e-01 }, %struct.GeoCoord { double -4.000000e-01, double 9.000000e-01 }, %struct.GeoCoord { double -2.000000e-01, double 8.000000e-01 }, %struct.GeoCoord { double -1.000000e-01, double 6.000000e-01 }], align 16
@main.expected.7 = internal constant %struct.BBox { double -1.000000e-01, double -4.000000e-01, double 9.000000e-01, double 6.000000e-01 }, align 8
@main.inside.8 = internal constant %struct.GeoCoord { double -3.000000e-01, double 8.000000e-01 }, align 8
@main.outside.9 = internal constant %struct.GeoCoord zeroinitializer, align 8
@main.verts.10 = internal constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double 0x3FE6666666666666, double -1.400000e+00 }, %struct.GeoCoord { double 8.000000e-01, double -9.000000e-01 }, %struct.GeoCoord { double 1.000000e+00, double -8.000000e-01 }, %struct.GeoCoord { double 1.100000e+00, double -1.300000e+00 }], align 16
@main.expected.11 = internal constant %struct.BBox { double 1.100000e+00, double 0x3FE6666666666666, double -8.000000e-01, double -1.400000e+00 }, align 8
@main.inside.12 = internal constant %struct.GeoCoord { double 9.000000e-01, double -1.000000e+00 }, align 8
@main.outside.13 = internal constant %struct.GeoCoord zeroinitializer, align 8
@main.verts.14 = internal constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double -4.000000e-01, double -1.400000e+00 }, %struct.GeoCoord { double -3.000000e-01, double -1.100000e+00 }, %struct.GeoCoord { double -1.000000e-01, double -1.200000e+00 }, %struct.GeoCoord { double -2.000000e-01, double -1.400000e+00 }], align 16
@main.expected.15 = internal constant %struct.BBox { double -1.000000e-01, double -4.000000e-01, double -1.100000e+00, double -1.400000e+00 }, align 8
@main.inside.16 = internal constant %struct.GeoCoord { double -3.000000e-01, double -1.200000e+00 }, align 8
@main.outside.17 = internal constant %struct.GeoCoord zeroinitializer, align 8
@main.verts.18 = internal constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double 4.000000e-01, double -4.000000e-01 }, %struct.GeoCoord { double 4.000000e-01, double 4.000000e-01 }, %struct.GeoCoord { double -4.000000e-01, double 4.000000e-01 }, %struct.GeoCoord { double -4.000000e-01, double -4.000000e-01 }], align 16
@main.expected.19 = internal constant %struct.BBox { double 4.000000e-01, double -4.000000e-01, double 4.000000e-01, double -4.000000e-01 }, align 8
@main.inside.20 = internal constant %struct.GeoCoord { double -1.000000e-01, double -1.000000e-01 }, align 8
@main.outside.21 = internal constant %struct.GeoCoord { double 1.000000e+00, double -1.000000e+00 }, align 8
@main.verts.22 = internal constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double 4.000000e-01, double 0x4008552E8777604B }, %struct.GeoCoord { double 4.000000e-01, double 0xC008552E8777604B }, %struct.GeoCoord { double -4.000000e-01, double 0xC008552E8777604B }, %struct.GeoCoord { double -4.000000e-01, double 0x4008552E8777604B }], align 16
@main.expected.23 = internal constant %struct.BBox { double 4.000000e-01, double -4.000000e-01, double 0xC008552E8777604B, double 0x4008552E8777604B }, align 8
@main.inside.24 = internal constant %struct.GeoCoord { double -1.000000e-01, double 0x400921FB54442D18 }, align 8
@main.outside.25 = internal constant %struct.GeoCoord { double 1.000000e+00, double 0x400521FB54442D18 }, align 8
@main.westOutside = internal constant %struct.GeoCoord { double 1.000000e-01, double 0x400521FB54442D18 }, align 8
@.str.26 = private unnamed_addr constant [45 x i8] c"Does not contain expected west outside point\00", align 1
@main.eastOutside = internal constant %struct.GeoCoord { double 1.000000e-01, double 0xC00521FB54442D18 }, align 8
@.str.27 = private unnamed_addr constant [45 x i8] c"Does not contain expected east outside point\00", align 1
@main.verts.28 = internal constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double 0x3FF78861BAAA937E, double 1.000000e-01 }, %struct.GeoCoord { double 0x3FF78861BAAA937E, double 8.000000e-01 }, %struct.GeoCoord { double 0x3FF921FB54442D18, double 8.000000e-01 }, %struct.GeoCoord { double 0x3FF921FB54442D18, double 1.000000e-01 }], align 16
@main.expected.29 = internal constant %struct.BBox { double 0x3FF921FB54442D18, double 0x3FF78861BAAA937E, double 8.000000e-01, double 1.000000e-01 }, align 8
@main.inside.30 = internal constant %struct.GeoCoord { double 0x3FF8F90591B4D0EF, double 4.000000e-01 }, align 8
@main.outside.31 = internal constant %struct.GeoCoord { double 0x3FF921FB54442D18, double 9.000000e-01 }, align 8
@main.verts.32 = internal constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double 0xBFF78861BAAA937E, double 1.000000e-01 }, %struct.GeoCoord { double 0xBFF78861BAAA937E, double 8.000000e-01 }, %struct.GeoCoord { double 0xBFF921FB54442D18, double 8.000000e-01 }, %struct.GeoCoord { double 0xBFF921FB54442D18, double 1.000000e-01 }], align 16
@main.expected.33 = internal constant %struct.BBox { double 0xBFF78861BAAA937E, double 0xBFF921FB54442D18, double 8.000000e-01, double 1.000000e-01 }, align 8
@main.inside.34 = internal constant %struct.GeoCoord { double 0xBFF8F90591B4D0EF, double 4.000000e-01 }, align 8
@main.outside.35 = internal constant %struct.GeoCoord { double 0xBFF921FB54442D18, double 9.000000e-01 }, align 8
@main.bbox = internal constant %struct.BBox { double 1.000000e-01, double -1.000000e-01, double 2.000000e-01, double -2.000000e-01 }, align 8
@main.points = private unnamed_addr constant [8 x %struct.GeoCoord] [%struct.GeoCoord { double 1.000000e-01, double 2.000000e-01 }, %struct.GeoCoord { double 1.000000e-01, double 0.000000e+00 }, %struct.GeoCoord { double 1.000000e-01, double -2.000000e-01 }, %struct.GeoCoord { double 0.000000e+00, double 2.000000e-01 }, %struct.GeoCoord { double -1.000000e-01, double 2.000000e-01 }, %struct.GeoCoord { double -1.000000e-01, double 0.000000e+00 }, %struct.GeoCoord { double -1.000000e-01, double -2.000000e-01 }, %struct.GeoCoord { double 0.000000e+00, double -2.000000e-01 }], align 16
@.str.36 = private unnamed_addr constant [20 x i8] c"Contains edge point\00", align 1
@main.bbox.37 = internal constant %struct.BBox { double 1.000000e-01, double -1.000000e-01, double 0xC0078861BAAA937E, double 0x40078861BAAA937E }, align 8
@main.points.38 = private unnamed_addr constant [8 x %struct.GeoCoord] [%struct.GeoCoord { double 1.000000e-01, double 0xC0078861BAAA937E }, %struct.GeoCoord { double 1.000000e-01, double 0x400921FB54442D18 }, %struct.GeoCoord { double 1.000000e-01, double 0x40078861BAAA937E }, %struct.GeoCoord { double 0.000000e+00, double 0xC0078861BAAA937E }, %struct.GeoCoord { double -1.000000e-01, double 0xC0078861BAAA937E }, %struct.GeoCoord { double -1.000000e-01, double 0x400921FB54442D18 }, %struct.GeoCoord { double -1.000000e-01, double 0x40078861BAAA937E }, %struct.GeoCoord { double 0.000000e+00, double 0x40078861BAAA937E }], align 16
@.str.39 = private unnamed_addr constant [34 x i8] c"Contains transmeridian edge point\00", align 1
@main.expected.40 = internal constant %struct.BBox zeroinitializer, align 8
@main.verts.41 = private unnamed_addr constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double 8.000000e-01, double 3.000000e-01 }, %struct.GeoCoord { double 0x3FE6666666666666, double 6.000000e-01 }, %struct.GeoCoord { double 1.100000e+00, double 0x3FE6666666666666 }, %struct.GeoCoord { double 1.000000e+00, double 2.000000e-01 }], align 16
@main.expected.42 = internal constant %struct.BBox { double 1.100000e+00, double 0x3FE6666666666666, double 0x3FE6666666666666, double 2.000000e-01 }, align 8
@main.verts.43 = private unnamed_addr constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double 8.000000e-01, double 3.000000e-01 }, %struct.GeoCoord { double 0x3FE6666666666666, double 6.000000e-01 }, %struct.GeoCoord { double 1.100000e+00, double 0x3FE6666666666666 }, %struct.GeoCoord { double 1.000000e+00, double 2.000000e-01 }], align 16
@main.expected.44 = internal constant %struct.BBox { double 1.100000e+00, double 0x3FE6666666666666, double 0x3FE6666666666666, double 2.000000e-01 }, align 8
@main.verts.45 = private unnamed_addr constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double 8.000000e-01, double 3.000000e-01 }, %struct.GeoCoord { double 0x3FE6666666666666, double 6.000000e-01 }, %struct.GeoCoord { double 1.100000e+00, double 0x3FE6666666666666 }, %struct.GeoCoord { double 1.000000e+00, double 2.000000e-01 }], align 16
@main.holeVerts = private unnamed_addr constant [4 x %struct.GeoCoord] [%struct.GeoCoord { double 9.000000e-01, double 3.000000e-01 }, %struct.GeoCoord { double 9.000000e-01, double 5.000000e-01 }, %struct.GeoCoord { double 1.000000e+00, double 0x3FE6666666666666 }, %struct.GeoCoord { double 9.000000e-01, double 3.000000e-01 }], align 16
@main.expected.46 = internal constant %struct.BBox { double 1.100000e+00, double 0x3FE6666666666666, double 0x3FE6666666666666, double 2.000000e-01 }, align 8
@main.expectedHole = internal constant %struct.BBox { double 1.000000e+00, double 9.000000e-01, double 0x3FE6666666666666, double 3.000000e-01 }, align 8
@.str.47 = private unnamed_addr constant [23 x i8] c"Got expected hole bbox\00", align 1
@main.bbox1 = private unnamed_addr constant %struct.BBox { double 1.000000e+00, double 8.000000e-01, double 1.000000e+00, double 8.000000e-01 }, align 8
@main.expected1 = private unnamed_addr constant %struct.GeoCoord { double 9.000000e-01, double 9.000000e-01 }, align 8
@.str.48 = private unnamed_addr constant [20 x i8] c"pos/pos as expected\00", align 1
@main.bbox2 = private unnamed_addr constant %struct.BBox { double -8.000000e-01, double -1.000000e+00, double 1.000000e+00, double 8.000000e-01 }, align 8
@main.expected2 = private unnamed_addr constant %struct.GeoCoord { double -9.000000e-01, double 9.000000e-01 }, align 8
@.str.49 = private unnamed_addr constant [20 x i8] c"neg/pos as expected\00", align 1
@main.bbox3 = private unnamed_addr constant %struct.BBox { double 1.000000e+00, double 8.000000e-01, double -8.000000e-01, double -1.000000e+00 }, align 8
@main.expected3 = private unnamed_addr constant %struct.GeoCoord { double 9.000000e-01, double -9.000000e-01 }, align 8
@.str.50 = private unnamed_addr constant [20 x i8] c"pos/neg as expected\00", align 1
@main.bbox4 = private unnamed_addr constant %struct.BBox { double -8.000000e-01, double -1.000000e+00, double -8.000000e-01, double -1.000000e+00 }, align 8
@main.expected4 = private unnamed_addr constant %struct.GeoCoord { double -9.000000e-01, double -9.000000e-01 }, align 8
@.str.51 = private unnamed_addr constant [20 x i8] c"neg/neg as expected\00", align 1
@main.bbox5 = private unnamed_addr constant %struct.BBox { double 8.000000e-01, double -8.000000e-01, double 1.000000e+00, double -1.000000e+00 }, align 8
@.str.52 = private unnamed_addr constant [26 x i8] c"around origin as expected\00", align 1
@main.bbox1.53 = private unnamed_addr constant %struct.BBox { double 1.000000e+00, double 8.000000e-01, double 0xC006BB94EDDDC6B2, double 0x4008552E8777604B }, align 8
@main.expected1.54 = private unnamed_addr constant %struct.GeoCoord { double 9.000000e-01, double 0xC008552E8777604B }, align 8
@.str.55 = private unnamed_addr constant [22 x i8] c"skew east as expected\00", align 1
@main.bbox2.56 = private unnamed_addr constant %struct.BBox { double 1.000000e+00, double 8.000000e-01, double 0xC008552E8777604B, double 0x4006BB94EDDDC6B2 }, align 8
@main.expected2.57 = private unnamed_addr constant %struct.GeoCoord { double 9.000000e-01, double 0x4008552E8777604B }, align 8
@.str.58 = private unnamed_addr constant [22 x i8] c"skew west as expected\00", align 1
@main.bbox3.59 = private unnamed_addr constant %struct.BBox { double 1.000000e+00, double 8.000000e-01, double 0xC008552E8777604B, double 0x4008552E8777604B }, align 8
@main.expected3.60 = private unnamed_addr constant %struct.GeoCoord { double 9.000000e-01, double 0x400921FB54442D18 }, align 8
@.str.61 = private unnamed_addr constant [28 x i8] c"on antimeridian as expected\00", align 1
@main.bboxNormal = private unnamed_addr constant %struct.BBox { double 1.000000e+00, double 8.000000e-01, double 1.000000e+00, double 8.000000e-01 }, align 8
@.str.62 = private unnamed_addr constant [30 x i8] c"Normal bbox not transmeridian\00", align 1
@main.bboxTransmeridian = private unnamed_addr constant %struct.BBox { double 1.000000e+00, double 8.000000e-01, double 0xC006BB94EDDDC6B2, double 0x4008552E8777604B }, align 8
@.str.63 = private unnamed_addr constant [36 x i8] c"Transmeridian bbox is transmeridian\00", align 1
@.str.64 = private unnamed_addr constant [22 x i8] c"\0ADONE: %d assertions\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @bboxEquals(%struct.BBox* %0, %struct.BBox* %1) #0 {
  %3 = alloca %struct.BBox*, align 8
  %4 = alloca %struct.BBox*, align 8
  store %struct.BBox* %0, %struct.BBox** %3, align 8
  store %struct.BBox* %1, %struct.BBox** %4, align 8
  %5 = load %struct.BBox*, %struct.BBox** %3, align 8
  %6 = getelementptr inbounds %struct.BBox, %struct.BBox* %5, i32 0, i32 0
  %7 = load double, double* %6, align 8
  %8 = load %struct.BBox*, %struct.BBox** %4, align 8
  %9 = getelementptr inbounds %struct.BBox, %struct.BBox* %8, i32 0, i32 0
  %10 = load double, double* %9, align 8
  %11 = fcmp oeq double %7, %10
  br i1 %11, label %12, label %36

12:                                               ; preds = %2
  %13 = load %struct.BBox*, %struct.BBox** %3, align 8
  %14 = getelementptr inbounds %struct.BBox, %struct.BBox* %13, i32 0, i32 1
  %15 = load double, double* %14, align 8
  %16 = load %struct.BBox*, %struct.BBox** %4, align 8
  %17 = getelementptr inbounds %struct.BBox, %struct.BBox* %16, i32 0, i32 1
  %18 = load double, double* %17, align 8
  %19 = fcmp oeq double %15, %18
  br i1 %19, label %20, label %36

20:                                               ; preds = %12
  %21 = load %struct.BBox*, %struct.BBox** %3, align 8
  %22 = getelementptr inbounds %struct.BBox, %struct.BBox* %21, i32 0, i32 2
  %23 = load double, double* %22, align 8
  %24 = load %struct.BBox*, %struct.BBox** %4, align 8
  %25 = getelementptr inbounds %struct.BBox, %struct.BBox* %24, i32 0, i32 2
  %26 = load double, double* %25, align 8
  %27 = fcmp oeq double %23, %26
  br i1 %27, label %28, label %36

28:                                               ; preds = %20
  %29 = load %struct.BBox*, %struct.BBox** %3, align 8
  %30 = getelementptr inbounds %struct.BBox, %struct.BBox* %29, i32 0, i32 3
  %31 = load double, double* %30, align 8
  %32 = load %struct.BBox*, %struct.BBox** %4, align 8
  %33 = getelementptr inbounds %struct.BBox, %struct.BBox* %32, i32 0, i32 3
  %34 = load double, double* %33, align 8
  %35 = fcmp oeq double %31, %34
  br label %36

36:                                               ; preds = %28, %20, %12, %2
  %37 = phi i1 [ false, %20 ], [ false, %12 ], [ false, %2 ], [ %35, %28 ]
  ret i1 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define void @assertBBox(%struct.GeoCoord* %0, %struct.BBox* %1, %struct.GeoCoord* %2, %struct.GeoCoord* %3) #0 {
  %5 = alloca %struct.GeoCoord*, align 8
  %6 = alloca %struct.BBox*, align 8
  %7 = alloca %struct.GeoCoord*, align 8
  %8 = alloca %struct.GeoCoord*, align 8
  %9 = alloca %struct.BBox, align 8
  store %struct.GeoCoord* %0, %struct.GeoCoord** %5, align 8
  store %struct.BBox* %1, %struct.BBox** %6, align 8
  store %struct.GeoCoord* %2, %struct.GeoCoord** %7, align 8
  store %struct.GeoCoord* %3, %struct.GeoCoord** %8, align 8
  %10 = load %struct.GeoCoord*, %struct.GeoCoord** %5, align 8
  call void @bboxFromVertices(%struct.GeoCoord* %10, i32 4, %struct.BBox* %9)
  %11 = load %struct.BBox*, %struct.BBox** %6, align 8
  %12 = call zeroext i1 @bboxEquals(%struct.BBox* %9, %struct.BBox* %11)
  %13 = zext i1 %12 to i32
  call void @t_assert(i32 %13, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  %14 = load %struct.GeoCoord*, %struct.GeoCoord** %7, align 8
  %15 = call zeroext i1 @bboxContains(%struct.BBox* %9, %struct.GeoCoord* %14)
  %16 = zext i1 %15 to i32
  call void @t_assert(i32 %16, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  %17 = load %struct.GeoCoord*, %struct.GeoCoord** %8, align 8
  %18 = call zeroext i1 @bboxContains(%struct.BBox* %9, %struct.GeoCoord* %17)
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  call void @t_assert(i32 %20, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

declare void @bboxFromVertices(%struct.GeoCoord*, i32, %struct.BBox*) #1

declare void @t_assert(i32, i8*) #1

declare zeroext i1 @bboxContains(%struct.BBox*, %struct.GeoCoord*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.BBox, align 8
  %7 = alloca [8 x %struct.GeoCoord], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [8 x %struct.GeoCoord], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.BBox, align 8
  %14 = alloca [4 x %struct.GeoCoord], align 16
  %15 = alloca %struct.Geofence, align 8
  %16 = alloca %struct.BBox, align 8
  %17 = alloca [4 x %struct.GeoCoord], align 16
  %18 = alloca %struct.Geofence, align 8
  %19 = alloca %struct.GeoPolygon, align 8
  %20 = alloca %struct.BBox*, align 8
  %21 = alloca [4 x %struct.GeoCoord], align 16
  %22 = alloca %struct.Geofence, align 8
  %23 = alloca [4 x %struct.GeoCoord], align 16
  %24 = alloca %struct.Geofence, align 8
  %25 = alloca %struct.GeoPolygon, align 8
  %26 = alloca %struct.BBox*, align 8
  %27 = alloca %struct.GeoCoord, align 8
  %28 = alloca %struct.BBox, align 8
  %29 = alloca %struct.GeoCoord, align 8
  %30 = alloca %struct.BBox, align 8
  %31 = alloca %struct.GeoCoord, align 8
  %32 = alloca %struct.BBox, align 8
  %33 = alloca %struct.GeoCoord, align 8
  %34 = alloca %struct.BBox, align 8
  %35 = alloca %struct.GeoCoord, align 8
  %36 = alloca %struct.BBox, align 8
  %37 = alloca %struct.GeoCoord, align 8
  %38 = alloca %struct.GeoCoord, align 8
  %39 = alloca %struct.BBox, align 8
  %40 = alloca %struct.GeoCoord, align 8
  %41 = alloca %struct.BBox, align 8
  %42 = alloca %struct.GeoCoord, align 8
  %43 = alloca %struct.BBox, align 8
  %44 = alloca %struct.GeoCoord, align 8
  %45 = alloca %struct.BBox, align 8
  %46 = alloca %struct.BBox, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  call void @assertBBox(%struct.GeoCoord* getelementptr inbounds ([4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* @main.verts, i32 0, i32 0), %struct.BBox* @main.expected, %struct.GeoCoord* @main.inside, %struct.GeoCoord* @main.outside)
  call void @assertBBox(%struct.GeoCoord* getelementptr inbounds ([4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* @main.verts.6, i32 0, i32 0), %struct.BBox* @main.expected.7, %struct.GeoCoord* @main.inside.8, %struct.GeoCoord* @main.outside.9)
  call void @assertBBox(%struct.GeoCoord* getelementptr inbounds ([4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* @main.verts.10, i32 0, i32 0), %struct.BBox* @main.expected.11, %struct.GeoCoord* @main.inside.12, %struct.GeoCoord* @main.outside.13)
  call void @assertBBox(%struct.GeoCoord* getelementptr inbounds ([4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* @main.verts.14, i32 0, i32 0), %struct.BBox* @main.expected.15, %struct.GeoCoord* @main.inside.16, %struct.GeoCoord* @main.outside.17)
  call void @assertBBox(%struct.GeoCoord* getelementptr inbounds ([4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* @main.verts.18, i32 0, i32 0), %struct.BBox* @main.expected.19, %struct.GeoCoord* @main.inside.20, %struct.GeoCoord* @main.outside.21)
  call void @assertBBox(%struct.GeoCoord* getelementptr inbounds ([4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* @main.verts.22, i32 0, i32 0), %struct.BBox* @main.expected.23, %struct.GeoCoord* @main.inside.24, %struct.GeoCoord* @main.outside.25)
  call void @bboxFromVertices(%struct.GeoCoord* getelementptr inbounds ([4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* @main.verts.22, i32 0, i32 0), i32 4, %struct.BBox* %6)
  %50 = call zeroext i1 @bboxContains(%struct.BBox* %6, %struct.GeoCoord* @main.westOutside)
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  call void @t_assert(i32 %52, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.26, i32 0, i32 0))
  %53 = call zeroext i1 @bboxContains(%struct.BBox* %6, %struct.GeoCoord* @main.eastOutside)
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  call void @t_assert(i32 %55, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.27, i32 0, i32 0))
  call void @assertBBox(%struct.GeoCoord* getelementptr inbounds ([4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* @main.verts.28, i32 0, i32 0), %struct.BBox* @main.expected.29, %struct.GeoCoord* @main.inside.30, %struct.GeoCoord* @main.outside.31)
  call void @assertBBox(%struct.GeoCoord* getelementptr inbounds ([4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* @main.verts.32, i32 0, i32 0), %struct.BBox* @main.expected.33, %struct.GeoCoord* @main.inside.34, %struct.GeoCoord* @main.outside.35)
  %56 = bitcast [8 x %struct.GeoCoord]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %56, i8* align 16 bitcast ([8 x %struct.GeoCoord]* @main.points to i8*), i64 128, i1 false)
  store i32 8, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %57

57:                                               ; preds = %66, %2
  %58 = load i32, i32* %9, align 4
  %59 = icmp slt i32 %58, 8
  br i1 %59, label %60, label %69

60:                                               ; preds = %57
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [8 x %struct.GeoCoord], [8 x %struct.GeoCoord]* %7, i64 0, i64 %62
  %64 = call zeroext i1 @bboxContains(%struct.BBox* @main.bbox, %struct.GeoCoord* %63)
  %65 = zext i1 %64 to i32
  call void @t_assert(i32 %65, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.36, i32 0, i32 0))
  br label %66

66:                                               ; preds = %60
  %67 = load i32, i32* %9, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %9, align 4
  br label %57

69:                                               ; preds = %57
  %70 = bitcast [8 x %struct.GeoCoord]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %70, i8* align 16 bitcast ([8 x %struct.GeoCoord]* @main.points.38 to i8*), i64 128, i1 false)
  store i32 8, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %71

71:                                               ; preds = %80, %69
  %72 = load i32, i32* %12, align 4
  %73 = icmp slt i32 %72, 8
  br i1 %73, label %74, label %83

74:                                               ; preds = %71
  %75 = load i32, i32* %12, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [8 x %struct.GeoCoord], [8 x %struct.GeoCoord]* %10, i64 0, i64 %76
  %78 = call zeroext i1 @bboxContains(%struct.BBox* @main.bbox.37, %struct.GeoCoord* %77)
  %79 = zext i1 %78 to i32
  call void @t_assert(i32 %79, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.39, i32 0, i32 0))
  br label %80

80:                                               ; preds = %74
  %81 = load i32, i32* %12, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %12, align 4
  br label %71

83:                                               ; preds = %71
  call void @bboxFromVertices(%struct.GeoCoord* null, i32 0, %struct.BBox* %13)
  %84 = call zeroext i1 @bboxEquals(%struct.BBox* %13, %struct.BBox* @main.expected.40)
  %85 = zext i1 %84 to i32
  call void @t_assert(i32 %85, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  %86 = bitcast [4 x %struct.GeoCoord]* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %86, i8* align 16 bitcast ([4 x %struct.GeoCoord]* @main.verts.41 to i8*), i64 64, i1 false)
  %87 = getelementptr inbounds [4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* %14, i32 0, i32 0
  %88 = getelementptr inbounds %struct.Geofence, %struct.Geofence* %15, i32 0, i32 1
  store %struct.GeoCoord* %87, %struct.GeoCoord** %88, align 8
  %89 = getelementptr inbounds %struct.Geofence, %struct.Geofence* %15, i32 0, i32 0
  store i32 4, i32* %89, align 8
  call void @bboxFromGeofence(%struct.Geofence* %15, %struct.BBox* %16)
  %90 = call zeroext i1 @bboxEquals(%struct.BBox* %16, %struct.BBox* @main.expected.42)
  %91 = zext i1 %90 to i32
  call void @t_assert(i32 %91, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  %92 = bitcast [4 x %struct.GeoCoord]* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %92, i8* align 16 bitcast ([4 x %struct.GeoCoord]* @main.verts.43 to i8*), i64 64, i1 false)
  %93 = getelementptr inbounds [4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* %17, i32 0, i32 0
  %94 = getelementptr inbounds %struct.Geofence, %struct.Geofence* %18, i32 0, i32 1
  store %struct.GeoCoord* %93, %struct.GeoCoord** %94, align 8
  %95 = getelementptr inbounds %struct.Geofence, %struct.Geofence* %18, i32 0, i32 0
  store i32 4, i32* %95, align 8
  %96 = getelementptr inbounds %struct.GeoPolygon, %struct.GeoPolygon* %19, i32 0, i32 0
  %97 = bitcast %struct.Geofence* %96 to i8*
  %98 = bitcast %struct.Geofence* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %97, i8* align 8 %98, i64 16, i1 false)
  %99 = getelementptr inbounds %struct.GeoPolygon, %struct.GeoPolygon* %19, i32 0, i32 1
  store i32 0, i32* %99, align 8
  %100 = call noalias i8* @calloc(i64 32, i64 1) #4
  %101 = bitcast i8* %100 to %struct.BBox*
  store %struct.BBox* %101, %struct.BBox** %20, align 8
  %102 = load %struct.BBox*, %struct.BBox** %20, align 8
  call void @bboxesFromGeoPolygon(%struct.GeoPolygon* %19, %struct.BBox* %102)
  %103 = load %struct.BBox*, %struct.BBox** %20, align 8
  %104 = getelementptr inbounds %struct.BBox, %struct.BBox* %103, i64 0
  %105 = call zeroext i1 @bboxEquals(%struct.BBox* %104, %struct.BBox* @main.expected.44)
  %106 = zext i1 %105 to i32
  call void @t_assert(i32 %106, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  %107 = load %struct.BBox*, %struct.BBox** %20, align 8
  %108 = bitcast %struct.BBox* %107 to i8*
  call void @free(i8* %108) #4
  %109 = bitcast [4 x %struct.GeoCoord]* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %109, i8* align 16 bitcast ([4 x %struct.GeoCoord]* @main.verts.45 to i8*), i64 64, i1 false)
  %110 = getelementptr inbounds [4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* %21, i32 0, i32 0
  %111 = getelementptr inbounds %struct.Geofence, %struct.Geofence* %22, i32 0, i32 1
  store %struct.GeoCoord* %110, %struct.GeoCoord** %111, align 8
  %112 = getelementptr inbounds %struct.Geofence, %struct.Geofence* %22, i32 0, i32 0
  store i32 4, i32* %112, align 8
  %113 = bitcast [4 x %struct.GeoCoord]* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %113, i8* align 16 bitcast ([4 x %struct.GeoCoord]* @main.holeVerts to i8*), i64 64, i1 false)
  %114 = getelementptr inbounds [4 x %struct.GeoCoord], [4 x %struct.GeoCoord]* %23, i32 0, i32 0
  %115 = getelementptr inbounds %struct.Geofence, %struct.Geofence* %24, i32 0, i32 1
  store %struct.GeoCoord* %114, %struct.GeoCoord** %115, align 8
  %116 = getelementptr inbounds %struct.Geofence, %struct.Geofence* %24, i32 0, i32 0
  store i32 4, i32* %116, align 8
  %117 = getelementptr inbounds %struct.GeoPolygon, %struct.GeoPolygon* %25, i32 0, i32 0
  %118 = bitcast %struct.Geofence* %117 to i8*
  %119 = bitcast %struct.Geofence* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %118, i8* align 8 %119, i64 16, i1 false)
  %120 = getelementptr inbounds %struct.GeoPolygon, %struct.GeoPolygon* %25, i32 0, i32 1
  store i32 1, i32* %120, align 8
  %121 = getelementptr inbounds %struct.GeoPolygon, %struct.GeoPolygon* %25, i32 0, i32 2
  store %struct.Geofence* %24, %struct.Geofence** %121, align 8
  %122 = call noalias i8* @calloc(i64 32, i64 2) #4
  %123 = bitcast i8* %122 to %struct.BBox*
  store %struct.BBox* %123, %struct.BBox** %26, align 8
  %124 = load %struct.BBox*, %struct.BBox** %26, align 8
  call void @bboxesFromGeoPolygon(%struct.GeoPolygon* %25, %struct.BBox* %124)
  %125 = load %struct.BBox*, %struct.BBox** %26, align 8
  %126 = getelementptr inbounds %struct.BBox, %struct.BBox* %125, i64 0
  %127 = call zeroext i1 @bboxEquals(%struct.BBox* %126, %struct.BBox* @main.expected.46)
  %128 = zext i1 %127 to i32
  call void @t_assert(i32 %128, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  %129 = load %struct.BBox*, %struct.BBox** %26, align 8
  %130 = getelementptr inbounds %struct.BBox, %struct.BBox* %129, i64 1
  %131 = call zeroext i1 @bboxEquals(%struct.BBox* %130, %struct.BBox* @main.expectedHole)
  %132 = zext i1 %131 to i32
  call void @t_assert(i32 %132, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.47, i32 0, i32 0))
  %133 = load %struct.BBox*, %struct.BBox** %26, align 8
  %134 = bitcast %struct.BBox* %133 to i8*
  call void @free(i8* %134) #4
  %135 = bitcast %struct.BBox* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %135, i8* align 8 bitcast (%struct.BBox* @main.bbox1 to i8*), i64 32, i1 false)
  %136 = bitcast %struct.GeoCoord* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %136, i8* align 8 bitcast (%struct.GeoCoord* @main.expected1 to i8*), i64 16, i1 false)
  call void @bboxCenter(%struct.BBox* %28, %struct.GeoCoord* %27)
  %137 = call zeroext i1 @geoAlmostEqual(%struct.GeoCoord* %27, %struct.GeoCoord* %29)
  %138 = zext i1 %137 to i32
  call void @t_assert(i32 %138, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.48, i32 0, i32 0))
  %139 = bitcast %struct.BBox* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %139, i8* align 8 bitcast (%struct.BBox* @main.bbox2 to i8*), i64 32, i1 false)
  %140 = bitcast %struct.GeoCoord* %31 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %140, i8* align 8 bitcast (%struct.GeoCoord* @main.expected2 to i8*), i64 16, i1 false)
  call void @bboxCenter(%struct.BBox* %30, %struct.GeoCoord* %27)
  %141 = call zeroext i1 @geoAlmostEqual(%struct.GeoCoord* %27, %struct.GeoCoord* %31)
  %142 = zext i1 %141 to i32
  call void @t_assert(i32 %142, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.49, i32 0, i32 0))
  %143 = bitcast %struct.BBox* %32 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %143, i8* align 8 bitcast (%struct.BBox* @main.bbox3 to i8*), i64 32, i1 false)
  %144 = bitcast %struct.GeoCoord* %33 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %144, i8* align 8 bitcast (%struct.GeoCoord* @main.expected3 to i8*), i64 16, i1 false)
  call void @bboxCenter(%struct.BBox* %32, %struct.GeoCoord* %27)
  %145 = call zeroext i1 @geoAlmostEqual(%struct.GeoCoord* %27, %struct.GeoCoord* %33)
  %146 = zext i1 %145 to i32
  call void @t_assert(i32 %146, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.50, i32 0, i32 0))
  %147 = bitcast %struct.BBox* %34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %147, i8* align 8 bitcast (%struct.BBox* @main.bbox4 to i8*), i64 32, i1 false)
  %148 = bitcast %struct.GeoCoord* %35 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %148, i8* align 8 bitcast (%struct.GeoCoord* @main.expected4 to i8*), i64 16, i1 false)
  call void @bboxCenter(%struct.BBox* %34, %struct.GeoCoord* %27)
  %149 = call zeroext i1 @geoAlmostEqual(%struct.GeoCoord* %27, %struct.GeoCoord* %35)
  %150 = zext i1 %149 to i32
  call void @t_assert(i32 %150, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.51, i32 0, i32 0))
  %151 = bitcast %struct.BBox* %36 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %151, i8* align 8 bitcast (%struct.BBox* @main.bbox5 to i8*), i64 32, i1 false)
  %152 = bitcast %struct.GeoCoord* %37 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %152, i8 0, i64 16, i1 false)
  call void @bboxCenter(%struct.BBox* %36, %struct.GeoCoord* %27)
  %153 = call zeroext i1 @geoAlmostEqual(%struct.GeoCoord* %27, %struct.GeoCoord* %37)
  %154 = zext i1 %153 to i32
  call void @t_assert(i32 %154, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.52, i32 0, i32 0))
  %155 = bitcast %struct.BBox* %39 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %155, i8* align 8 bitcast (%struct.BBox* @main.bbox1.53 to i8*), i64 32, i1 false)
  %156 = bitcast %struct.GeoCoord* %40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %156, i8* align 8 bitcast (%struct.GeoCoord* @main.expected1.54 to i8*), i64 16, i1 false)
  call void @bboxCenter(%struct.BBox* %39, %struct.GeoCoord* %38)
  %157 = call zeroext i1 @geoAlmostEqual(%struct.GeoCoord* %38, %struct.GeoCoord* %40)
  %158 = zext i1 %157 to i32
  call void @t_assert(i32 %158, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.55, i32 0, i32 0))
  %159 = bitcast %struct.BBox* %41 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %159, i8* align 8 bitcast (%struct.BBox* @main.bbox2.56 to i8*), i64 32, i1 false)
  %160 = bitcast %struct.GeoCoord* %42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %160, i8* align 8 bitcast (%struct.GeoCoord* @main.expected2.57 to i8*), i64 16, i1 false)
  call void @bboxCenter(%struct.BBox* %41, %struct.GeoCoord* %38)
  %161 = call zeroext i1 @geoAlmostEqual(%struct.GeoCoord* %38, %struct.GeoCoord* %42)
  %162 = zext i1 %161 to i32
  call void @t_assert(i32 %162, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.58, i32 0, i32 0))
  %163 = bitcast %struct.BBox* %43 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %163, i8* align 8 bitcast (%struct.BBox* @main.bbox3.59 to i8*), i64 32, i1 false)
  %164 = bitcast %struct.GeoCoord* %44 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %164, i8* align 8 bitcast (%struct.GeoCoord* @main.expected3.60 to i8*), i64 16, i1 false)
  call void @bboxCenter(%struct.BBox* %43, %struct.GeoCoord* %38)
  %165 = call zeroext i1 @geoAlmostEqual(%struct.GeoCoord* %38, %struct.GeoCoord* %44)
  %166 = zext i1 %165 to i32
  call void @t_assert(i32 %166, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.61, i32 0, i32 0))
  %167 = bitcast %struct.BBox* %45 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %167, i8* align 8 bitcast (%struct.BBox* @main.bboxNormal to i8*), i64 32, i1 false)
  %168 = call zeroext i1 @bboxIsTransmeridian(%struct.BBox* %45)
  %169 = xor i1 %168, true
  %170 = zext i1 %169 to i32
  call void @t_assert(i32 %170, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.62, i32 0, i32 0))
  %171 = bitcast %struct.BBox* %46 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %171, i8* align 8 bitcast (%struct.BBox* @main.bboxTransmeridian to i8*), i64 32, i1 false)
  %172 = call zeroext i1 @bboxIsTransmeridian(%struct.BBox* %46)
  %173 = zext i1 %172 to i32
  call void @t_assert(i32 %173, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.63, i32 0, i32 0))
  %174 = call i32 (...) @testCount()
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.64, i32 0, i32 0), i32 %174)
  %176 = load i32, i32* %3, align 4
  ret i32 %176
}

declare i32 @printf(i8*, ...) #1

declare void @bboxFromGeofence(%struct.Geofence*, %struct.BBox*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare void @bboxesFromGeoPolygon(%struct.GeoPolygon*, %struct.BBox*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @bboxCenter(%struct.BBox*, %struct.GeoCoord*) #1

declare zeroext i1 @geoAlmostEqual(%struct.GeoCoord*, %struct.GeoCoord*) #1

declare zeroext i1 @bboxIsTransmeridian(%struct.BBox*) #1

declare i32 @testCount(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
