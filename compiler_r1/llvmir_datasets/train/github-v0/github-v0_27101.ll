; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27101.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GeoCoord = type { double, double }
%struct.GeoBoundary = type { i32, [10 x %struct.GeoCoord] }

@.str = private unnamed_addr constant [40 x i8] c"<?xml version=\221.0\22 encoding=\22UTF-8\22?>\0A\00", align 1
@.str.1 = private unnamed_addr constant [175 x i8] c"<kml xmlns=\22http://www.opengis.net/kml/2.2\22 xmlns:gx=\22http://www.google.com/kml/ext/2.2\22 xmlns:kml=\22http://www.opengis.net/kml/2.2\22 xmlns:atom=\22http://www.w3.org/2005/Atom\22>\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"<Document>\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"        <name>%s</name>\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"        <description>%s</description>\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"        <Style id=\22s_circle_hl\22>\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"                <IconStyle>\0A\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"                        <scale>1.3</scale>\0A\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"                        <Icon>\0A\00", align 1
@.str.9 = private unnamed_addr constant [110 x i8] c"                                <href>http://maps.google.com/mapfiles/kml/shapes/placemark_circle.png</href>\0A\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"                        </Icon>\0A\00", align 1
@.str.11 = private unnamed_addr constant [81 x i8] c"                        <hotSpot x=\2220\22 y=\222\22 xunits=\22pixels\22 yunits=\22pixels\22/>\0A\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"                </IconStyle>\0A\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"                <LabelStyle>\0A\00", align 1
@.str.14 = private unnamed_addr constant [49 x i8] c"                        <color>ff0000ff</color>\0A\00", align 1
@.str.15 = private unnamed_addr constant [42 x i8] c"                        <scale>2</scale>\0A\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"                </LabelStyle>\0A\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"        </Style>\0A\00", align 1
@.str.18 = private unnamed_addr constant [39 x i8] c"        <StyleMap id=\22m_ylw-pushpin\22>\0A\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"                <Pair>\0A\00", align 1
@.str.20 = private unnamed_addr constant [43 x i8] c"                        <key>normal</key>\0A\00", align 1
@.str.21 = private unnamed_addr constant [56 x i8] c"                        <styleUrl>#s_circle</styleUrl>\0A\00", align 1
@.str.22 = private unnamed_addr constant [25 x i8] c"                </Pair>\0A\00", align 1
@.str.23 = private unnamed_addr constant [46 x i8] c"                        <key>highlight</key>\0A\00", align 1
@.str.24 = private unnamed_addr constant [59 x i8] c"                        <styleUrl>#s_circle_hl</styleUrl>\0A\00", align 1
@.str.25 = private unnamed_addr constant [21 x i8] c"        </StyleMap>\0A\00", align 1
@.str.26 = private unnamed_addr constant [31 x i8] c"        <Style id=\22s_circle\22>\0A\00", align 1
@.str.27 = private unnamed_addr constant [44 x i8] c"                        <scale>1.1</scale>\0A\00", align 1
@.str.28 = private unnamed_addr constant [49 x i8] c"                        <color>ff000fff</color>\0A\00", align 1
@.str.29 = private unnamed_addr constant [47 x i8] c"<kml xmlns=\22http://earth.google.com/kml/2.1\22>\0A\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"<Folder>\0A\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"   <name>%s</name>\0A\00", align 1
@.str.32 = private unnamed_addr constant [34 x i8] c"   <description>%s</description>\0A\00", align 1
@.str.33 = private unnamed_addr constant [28 x i8] c"   <Style id=\22lineStyle1\22>\0A\00", align 1
@.str.34 = private unnamed_addr constant [35 x i8] c"      <LineStyle id=\22lineStyle2\22>\0A\00", align 1
@.str.35 = private unnamed_addr constant [34 x i8] c"         <color>ff000fff</color>\0A\00", align 1
@.str.36 = private unnamed_addr constant [27 x i8] c"         <width>2</width>\0A\00", align 1
@.str.37 = private unnamed_addr constant [20 x i8] c"      </LineStyle>\0A\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"   </Style>\0A\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"</Document>\0A\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"</kml>\0A\00", align 1
@.str.41 = private unnamed_addr constant [11 x i8] c"</Folder>\0A\00", align 1
@.str.42 = private unnamed_addr constant [27 x i8] c"            %8lf,%8lf,5.0\0A\00", align 1
@.str.43 = private unnamed_addr constant [13 x i8] c"<Placemark>\0A\00", align 1
@.str.44 = private unnamed_addr constant [40 x i8] c"   <styleUrl>#m_ylw-pushpin</styleUrl>\0A\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"   <Point>\0A\00", align 1
@.str.46 = private unnamed_addr constant [53 x i8] c"      <altitudeMode>relativeToGround</altitudeMode>\0A\00", align 1
@.str.47 = private unnamed_addr constant [21 x i8] c"      <coordinates>\0A\00", align 1
@.str.48 = private unnamed_addr constant [22 x i8] c"      </coordinates>\0A\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"   </Point>\0A\00", align 1
@.str.50 = private unnamed_addr constant [14 x i8] c"</Placemark>\0A\00", align 1
@.str.51 = private unnamed_addr constant [17 x i8] c"<name>%s</name>\0A\00", align 1
@.str.52 = private unnamed_addr constant [40 x i8] c"      <styleUrl>#lineStyle1</styleUrl>\0A\00", align 1
@.str.53 = private unnamed_addr constant [20 x i8] c"      <LineString>\0A\00", align 1
@.str.54 = private unnamed_addr constant [37 x i8] c"         <tessellate>1</tessellate>\0A\00", align 1
@.str.55 = private unnamed_addr constant [24 x i8] c"         <coordinates>\0A\00", align 1
@.str.56 = private unnamed_addr constant [25 x i8] c"         </coordinates>\0A\00", align 1
@.str.57 = private unnamed_addr constant [21 x i8] c"      </LineString>\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @kmlPtsHeader(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([175 x i8], [175 x i8]* @.str.1, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* %8)
  %10 = load i8*, i8** %4, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i8* %10)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0))
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.9, i32 0, i32 0))
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0))
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.11, i32 0, i32 0))
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0))
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0))
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.14, i32 0, i32 0))
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.15, i32 0, i32 0))
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0))
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0))
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.18, i32 0, i32 0))
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0))
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.20, i32 0, i32 0))
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.21, i32 0, i32 0))
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.22, i32 0, i32 0))
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0))
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.23, i32 0, i32 0))
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.24, i32 0, i32 0))
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.22, i32 0, i32 0))
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.25, i32 0, i32 0))
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.26, i32 0, i32 0))
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.27, i32 0, i32 0))
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0))
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.9, i32 0, i32 0))
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0))
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.11, i32 0, i32 0))
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0))
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0))
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.28, i32 0, i32 0))
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.15, i32 0, i32 0))
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0))
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @kmlBoundaryHeader(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.29, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0))
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.31, i32 0, i32 0), i8* %8)
  %10 = load i8*, i8** %4, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.32, i32 0, i32 0), i8* %10)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.33, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.34, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.35, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.36, i32 0, i32 0))
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.37, i32 0, i32 0))
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @kmlPtsFooter() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.39, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @kmlBoundaryFooter() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @outputLatLonKML(%struct.GeoCoord* %0) #0 {
  %2 = alloca %struct.GeoCoord*, align 8
  store %struct.GeoCoord* %0, %struct.GeoCoord** %2, align 8
  %3 = load %struct.GeoCoord*, %struct.GeoCoord** %2, align 8
  %4 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %3, i32 0, i32 1
  %5 = load double, double* %4, align 8
  %6 = call double @radsToDegs(double %5)
  %7 = load %struct.GeoCoord*, %struct.GeoCoord** %2, align 8
  %8 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %7, i32 0, i32 0
  %9 = load double, double* %8, align 8
  %10 = call double @radsToDegs(double %9)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.42, i32 0, i32 0), double %6, double %10)
  ret void
}

declare double @radsToDegs(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @outputPointKML(%struct.GeoCoord* %0, i8* %1) #0 {
  %3 = alloca %struct.GeoCoord*, align 8
  %4 = alloca i8*, align 8
  store %struct.GeoCoord* %0, %struct.GeoCoord** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.43, i32 0, i32 0))
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.31, i32 0, i32 0), i8* %6)
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.44, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.46, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.47, i32 0, i32 0))
  %12 = load %struct.GeoCoord*, %struct.GeoCoord** %3, align 8
  call void @outputLatLonKML(%struct.GeoCoord* %12)
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.48, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.49, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.50, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @outputTriKML(%struct.GeoCoord* %0, %struct.GeoCoord* %1, %struct.GeoCoord* %2, i8* %3) #0 {
  %5 = alloca %struct.GeoCoord*, align 8
  %6 = alloca %struct.GeoCoord*, align 8
  %7 = alloca %struct.GeoCoord*, align 8
  %8 = alloca i8*, align 8
  store %struct.GeoCoord* %0, %struct.GeoCoord** %5, align 8
  store %struct.GeoCoord* %1, %struct.GeoCoord** %6, align 8
  store %struct.GeoCoord* %2, %struct.GeoCoord** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.43, i32 0, i32 0))
  %10 = load i8*, i8** %8, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.51, i32 0, i32 0), i8* %10)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.52, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.53, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.54, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.55, i32 0, i32 0))
  %16 = load %struct.GeoCoord*, %struct.GeoCoord** %5, align 8
  call void @outputLatLonKML(%struct.GeoCoord* %16)
  %17 = load %struct.GeoCoord*, %struct.GeoCoord** %6, align 8
  call void @outputLatLonKML(%struct.GeoCoord* %17)
  %18 = load %struct.GeoCoord*, %struct.GeoCoord** %7, align 8
  call void @outputLatLonKML(%struct.GeoCoord* %18)
  %19 = load %struct.GeoCoord*, %struct.GeoCoord** %5, align 8
  call void @outputLatLonKML(%struct.GeoCoord* %19)
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.56, i32 0, i32 0))
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.57, i32 0, i32 0))
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.50, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @outputBoundaryKML(%struct.GeoBoundary* %0, i8* %1) #0 {
  %3 = alloca %struct.GeoBoundary*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.GeoCoord*, align 8
  store %struct.GeoBoundary* %0, %struct.GeoBoundary** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.GeoBoundary*, %struct.GeoBoundary** %3, align 8
  %7 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %6, i32 0, i32 1
  %8 = bitcast [10 x %struct.GeoCoord]* %7 to %struct.GeoCoord*
  store %struct.GeoCoord* %8, %struct.GeoCoord** %5, align 8
  %9 = load %struct.GeoCoord*, %struct.GeoCoord** %5, align 8
  %10 = load %struct.GeoBoundary*, %struct.GeoBoundary** %3, align 8
  %11 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = load i8*, i8** %4, align 8
  call void @outputPolyKML(%struct.GeoCoord* %9, i32 %12, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @outputPolyKML(%struct.GeoCoord* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.GeoCoord*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.GeoCoord* %0, %struct.GeoCoord** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.43, i32 0, i32 0))
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.51, i32 0, i32 0), i8* %9)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.52, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.53, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.54, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.55, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %24, %3
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %27

19:                                               ; preds = %15
  %20 = load %struct.GeoCoord*, %struct.GeoCoord** %4, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %20, i64 %22
  call void @outputLatLonKML(%struct.GeoCoord* %23)
  br label %24

24:                                               ; preds = %19
  %25 = load i32, i32* %7, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %7, align 4
  br label %15

27:                                               ; preds = %15
  %28 = load %struct.GeoCoord*, %struct.GeoCoord** %4, align 8
  %29 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %28, i64 0
  call void @outputLatLonKML(%struct.GeoCoord* %29)
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.56, i32 0, i32 0))
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.57, i32 0, i32 0))
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.50, i32 0, i32 0))
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
