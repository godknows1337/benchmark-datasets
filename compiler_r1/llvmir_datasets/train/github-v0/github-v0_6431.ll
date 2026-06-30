; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6431.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.faction = type { i8, i32, i32, i32, [20 x i8], [10 x %struct.army_template], %struct.army*, %struct.city* }
%struct.army_template = type { i8, [20 x i8], [10 x %struct.troop_type], [10 x i32] }
%struct.troop_type = type { [20 x i8], i32, i32, i32, i32, i8 }
%struct.army = type { i32, %struct.faction*, i16, i16, [10 x i32], i8, %struct.army* }
%struct.city = type { i16, i16, i32, [20 x i8], %struct.city* }
%struct.world = type { i32, i32, [50 x i16*], %struct.faction*, i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@factions = global %struct.faction* null, align 8
@faction_count = common global i8 0, align 1
@.str = private unnamed_addr constant [4 x i8] c"DEF\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"DEF_TT\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"testi1\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"testi2\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"testi3\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"AI-fact-%d\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"AItesti1\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"AItesti2\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"AItesti3\00", align 1
@world_p = external global %struct.world*, align 8
@.str.10 = private unnamed_addr constant [10 x i8] c"test.data\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.12 = private unnamed_addr constant [66 x i8] c"rp_reset_army_movement in rp_game.c got strange movement enum %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [64 x i8] c"rp_reset_army_movement in rp_game.c got strange weapon enum %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [63 x i8] c"rp_reset_army_movement in rp_game.c got strange armor enum %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"reset army  %d,\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c" %d : \00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"move left:  %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.faction* @rp_init_factions(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = trunc i32 %3 to i8
  store i8 %4, i8* @faction_count, align 1
  %5 = load i8, i8* @faction_count, align 1
  %6 = zext i8 %5 to i64
  %7 = mul i64 4696, %6
  %8 = call noalias i8* @malloc(i64 %7) #4
  %9 = bitcast i8* %8 to %struct.faction*
  store %struct.faction* %9, %struct.faction** @factions, align 8
  %10 = load %struct.faction*, %struct.faction** @factions, align 8
  ret %struct.faction* %10
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rp_free_factions() #0 {
  %1 = load %struct.faction*, %struct.faction** @factions, align 8
  %2 = bitcast %struct.faction* %1 to i8*
  call void @free(i8* %2) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rp_setup_army_templates(%struct.faction* %0) #0 {
  %2 = alloca %struct.faction*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.troop_type, align 4
  %5 = alloca i32, align 4
  store %struct.faction* %0, %struct.faction** %2, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %62, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 10
  br i1 %8, label %9, label %65

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = trunc i32 %10 to i8
  %12 = load %struct.faction*, %struct.faction** %2, align 8
  %13 = getelementptr inbounds %struct.faction, %struct.faction* %12, i32 0, i32 5
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [10 x %struct.army_template], [10 x %struct.army_template]* %13, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.army_template, %struct.army_template* %16, i32 0, i32 0
  store i8 %11, i8* %17, align 4
  %18 = load %struct.faction*, %struct.faction** %2, align 8
  %19 = getelementptr inbounds %struct.faction, %struct.faction* %18, i32 0, i32 5
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [10 x %struct.army_template], [10 x %struct.army_template]* %19, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.army_template, %struct.army_template* %22, i32 0, i32 1
  %24 = getelementptr inbounds [20 x i8], [20 x i8]* %23, i32 0, i32 0
  %25 = call i8* @strcpy(i8* %24, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0)) #4
  %26 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %4, i32 0, i32 0
  %27 = getelementptr inbounds [20 x i8], [20 x i8]* %26, i32 0, i32 0
  %28 = call i8* @strcpy(i8* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0)) #4
  %29 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %4, i32 0, i32 1
  store i32 0, i32* %29, align 4
  %30 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %4, i32 0, i32 2
  store i32 0, i32* %30, align 4
  %31 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %4, i32 0, i32 3
  store i32 0, i32* %31, align 4
  %32 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %4, i32 0, i32 4
  store i32 0, i32* %32, align 4
  %33 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %4, i32 0, i32 5
  store i8 2, i8* %33, align 4
  store i32 0, i32* %5, align 4
  br label %34

34:                                               ; preds = %58, %9
  %35 = load i32, i32* %5, align 4
  %36 = icmp slt i32 %35, 10
  br i1 %36, label %37, label %61

37:                                               ; preds = %34
  %38 = load %struct.faction*, %struct.faction** %2, align 8
  %39 = getelementptr inbounds %struct.faction, %struct.faction* %38, i32 0, i32 5
  %40 = load i32, i32* %3, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [10 x %struct.army_template], [10 x %struct.army_template]* %39, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.army_template, %struct.army_template* %42, i32 0, i32 2
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [10 x %struct.troop_type], [10 x %struct.troop_type]* %43, i64 0, i64 %45
  %47 = bitcast %struct.troop_type* %46 to i8*
  %48 = bitcast %struct.troop_type* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %47, i8* align 4 %48, i64 40, i1 false)
  %49 = load %struct.faction*, %struct.faction** %2, align 8
  %50 = getelementptr inbounds %struct.faction, %struct.faction* %49, i32 0, i32 5
  %51 = load i32, i32* %3, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [10 x %struct.army_template], [10 x %struct.army_template]* %50, i64 0, i64 %52
  %54 = getelementptr inbounds %struct.army_template, %struct.army_template* %53, i32 0, i32 3
  %55 = load i32, i32* %5, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [10 x i32], [10 x i32]* %54, i64 0, i64 %56
  store i32 3000, i32* %57, align 4
  br label %58

58:                                               ; preds = %37
  %59 = load i32, i32* %5, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %5, align 4
  br label %34

61:                                               ; preds = %34
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %3, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %3, align 4
  br label %6

65:                                               ; preds = %6
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rp_setup_factions(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load %struct.faction*, %struct.faction** @factions, align 8
  %5 = getelementptr inbounds %struct.faction, %struct.faction* %4, i64 0
  %6 = getelementptr inbounds %struct.faction, %struct.faction* %5, i32 0, i32 4
  %7 = getelementptr inbounds [20 x i8], [20 x i8]* %6, i32 0, i32 0
  %8 = load i8*, i8** %2, align 8
  %9 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %8) #4
  %10 = load %struct.faction*, %struct.faction** @factions, align 8
  %11 = getelementptr inbounds %struct.faction, %struct.faction* %10, i64 0
  %12 = getelementptr inbounds %struct.faction, %struct.faction* %11, i32 0, i32 0
  store i8 0, i8* %12, align 8
  %13 = load %struct.faction*, %struct.faction** @factions, align 8
  %14 = getelementptr inbounds %struct.faction, %struct.faction* %13, i64 0
  %15 = getelementptr inbounds %struct.faction, %struct.faction* %14, i32 0, i32 1
  store i32 0, i32* %15, align 4
  %16 = load %struct.faction*, %struct.faction** @factions, align 8
  %17 = getelementptr inbounds %struct.faction, %struct.faction* %16, i64 0
  %18 = getelementptr inbounds %struct.faction, %struct.faction* %17, i32 0, i32 2
  store i32 0, i32* %18, align 8
  %19 = load %struct.faction*, %struct.faction** @factions, align 8
  %20 = getelementptr inbounds %struct.faction, %struct.faction* %19, i64 0
  %21 = getelementptr inbounds %struct.faction, %struct.faction* %20, i32 0, i32 3
  store i32 0, i32* %21, align 4
  %22 = load %struct.faction*, %struct.faction** @factions, align 8
  %23 = getelementptr inbounds %struct.faction, %struct.faction* %22, i64 0
  call void @rp_setup_army_templates(%struct.faction* %23)
  %24 = load %struct.faction*, %struct.faction** @factions, align 8
  %25 = getelementptr inbounds %struct.faction, %struct.faction* %24, i64 0
  %26 = getelementptr inbounds %struct.faction, %struct.faction* %25, i32 0, i32 6
  store %struct.army* null, %struct.army** %26, align 8
  %27 = load %struct.faction*, %struct.faction** @factions, align 8
  %28 = getelementptr inbounds %struct.faction, %struct.faction* %27, i64 0
  %29 = getelementptr inbounds %struct.faction, %struct.faction* %28, i32 0, i32 7
  store %struct.city* null, %struct.city** %29, align 8
  %30 = load %struct.faction*, %struct.faction** @factions, align 8
  %31 = getelementptr inbounds %struct.faction, %struct.faction* %30, i64 0
  call void @rp_add_city(%struct.faction* %31, i16 zeroext 5, i16 zeroext 10, i32 100, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %32 = load %struct.faction*, %struct.faction** @factions, align 8
  %33 = getelementptr inbounds %struct.faction, %struct.faction* %32, i64 0
  call void @rp_add_city(%struct.faction* %33, i16 zeroext 30, i16 zeroext 45, i32 100, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  %34 = load %struct.faction*, %struct.faction** @factions, align 8
  %35 = getelementptr inbounds %struct.faction, %struct.faction* %34, i64 0
  call void @rp_add_city(%struct.faction* %35, i16 zeroext 56, i16 zeroext 25, i32 100, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  %36 = load %struct.faction*, %struct.faction** @factions, align 8
  %37 = getelementptr inbounds %struct.faction, %struct.faction* %36, i64 0
  call void @rp_add_army(%struct.faction* %37, i16 zeroext 22, i16 zeroext 22, i8 signext 0)
  %38 = load %struct.faction*, %struct.faction** @factions, align 8
  %39 = getelementptr inbounds %struct.faction, %struct.faction* %38, i64 0
  call void @rp_add_army(%struct.faction* %39, i16 zeroext 32, i16 zeroext 32, i8 signext 0)
  store i32 1, i32* %3, align 4
  br label %40

40:                                               ; preds = %90, %1
  %41 = load i32, i32* %3, align 4
  %42 = load i8, i8* @faction_count, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp slt i32 %41, %43
  br i1 %44, label %45, label %93

45:                                               ; preds = %40
  %46 = load %struct.faction*, %struct.faction** @factions, align 8
  %47 = load i32, i32* %3, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.faction, %struct.faction* %46, i64 %48
  %50 = getelementptr inbounds %struct.faction, %struct.faction* %49, i32 0, i32 4
  %51 = getelementptr inbounds [20 x i8], [20 x i8]* %50, i32 0, i32 0
  %52 = load i32, i32* %3, align 4
  %53 = call i32 (i8*, i8*, ...) @sprintf(i8* %51, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 %52) #4
  %54 = load i32, i32* %3, align 4
  %55 = trunc i32 %54 to i8
  %56 = load %struct.faction*, %struct.faction** @factions, align 8
  %57 = load i32, i32* %3, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.faction, %struct.faction* %56, i64 %58
  %60 = getelementptr inbounds %struct.faction, %struct.faction* %59, i32 0, i32 0
  store i8 %55, i8* %60, align 8
  %61 = load %struct.faction*, %struct.faction** @factions, align 8
  %62 = load i32, i32* %3, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.faction, %struct.faction* %61, i64 %63
  %65 = getelementptr inbounds %struct.faction, %struct.faction* %64, i32 0, i32 1
  store i32 0, i32* %65, align 4
  %66 = load %struct.faction*, %struct.faction** @factions, align 8
  %67 = load i32, i32* %3, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.faction, %struct.faction* %66, i64 %68
  %70 = getelementptr inbounds %struct.faction, %struct.faction* %69, i32 0, i32 2
  store i32 0, i32* %70, align 8
  %71 = load %struct.faction*, %struct.faction** @factions, align 8
  %72 = load i32, i32* %3, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.faction, %struct.faction* %71, i64 %73
  %75 = getelementptr inbounds %struct.faction, %struct.faction* %74, i32 0, i32 3
  store i32 0, i32* %75, align 4
  %76 = load %struct.faction*, %struct.faction** @factions, align 8
  %77 = load i32, i32* %3, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.faction, %struct.faction* %76, i64 %78
  call void @rp_setup_army_templates(%struct.faction* %79)
  %80 = load %struct.faction*, %struct.faction** @factions, align 8
  %81 = load i32, i32* %3, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds %struct.faction, %struct.faction* %80, i64 %82
  %84 = getelementptr inbounds %struct.faction, %struct.faction* %83, i32 0, i32 6
  store %struct.army* null, %struct.army** %84, align 8
  %85 = load %struct.faction*, %struct.faction** @factions, align 8
  %86 = load i32, i32* %3, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.faction, %struct.faction* %85, i64 %87
  %89 = getelementptr inbounds %struct.faction, %struct.faction* %88, i32 0, i32 7
  store %struct.city* null, %struct.city** %89, align 8
  br label %90

90:                                               ; preds = %45
  %91 = load i32, i32* %3, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %3, align 4
  br label %40

93:                                               ; preds = %40
  %94 = load %struct.faction*, %struct.faction** @factions, align 8
  %95 = getelementptr inbounds %struct.faction, %struct.faction* %94, i64 1
  call void @rp_add_army(%struct.faction* %95, i16 zeroext 16, i16 zeroext 16, i8 signext 0)
  %96 = load %struct.faction*, %struct.faction** @factions, align 8
  %97 = getelementptr inbounds %struct.faction, %struct.faction* %96, i64 1
  call void @rp_add_city(%struct.faction* %97, i16 zeroext 15, i16 zeroext 10, i32 100, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0))
  %98 = load %struct.faction*, %struct.faction** @factions, align 8
  %99 = getelementptr inbounds %struct.faction, %struct.faction* %98, i64 2
  call void @rp_add_city(%struct.faction* %99, i16 zeroext 16, i16 zeroext 12, i32 100, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
  %100 = load %struct.faction*, %struct.faction** @factions, align 8
  %101 = getelementptr inbounds %struct.faction, %struct.faction* %100, i64 3
  call void @rp_add_city(%struct.faction* %101, i16 zeroext 17, i16 zeroext 14, i32 100, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rp_add_city(%struct.faction* %0, i16 zeroext %1, i16 zeroext %2, i32 %3, i8* %4) #0 {
  %6 = alloca %struct.faction*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.city*, align 8
  store %struct.faction* %0, %struct.faction** %6, align 8
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %12 = load %struct.faction*, %struct.faction** %6, align 8
  %13 = getelementptr inbounds %struct.faction, %struct.faction* %12, i32 0, i32 7
  %14 = load %struct.city*, %struct.city** %13, align 8
  %15 = icmp eq %struct.city* %14, null
  br i1 %15, label %16, label %40

16:                                               ; preds = %5
  %17 = call noalias i8* @malloc(i64 40) #4
  %18 = bitcast i8* %17 to %struct.city*
  %19 = load %struct.faction*, %struct.faction** %6, align 8
  %20 = getelementptr inbounds %struct.faction, %struct.faction* %19, i32 0, i32 7
  store %struct.city* %18, %struct.city** %20, align 8
  %21 = load %struct.faction*, %struct.faction** %6, align 8
  %22 = getelementptr inbounds %struct.faction, %struct.faction* %21, i32 0, i32 7
  %23 = load %struct.city*, %struct.city** %22, align 8
  store %struct.city* %23, %struct.city** %11, align 8
  %24 = load i16, i16* %7, align 2
  %25 = load %struct.city*, %struct.city** %11, align 8
  %26 = getelementptr inbounds %struct.city, %struct.city* %25, i32 0, i32 0
  store i16 %24, i16* %26, align 8
  %27 = load i16, i16* %8, align 2
  %28 = load %struct.city*, %struct.city** %11, align 8
  %29 = getelementptr inbounds %struct.city, %struct.city* %28, i32 0, i32 1
  store i16 %27, i16* %29, align 2
  %30 = load i32, i32* %9, align 4
  %31 = load %struct.city*, %struct.city** %11, align 8
  %32 = getelementptr inbounds %struct.city, %struct.city* %31, i32 0, i32 2
  store i32 %30, i32* %32, align 4
  %33 = load %struct.city*, %struct.city** %11, align 8
  %34 = getelementptr inbounds %struct.city, %struct.city* %33, i32 0, i32 3
  %35 = getelementptr inbounds [20 x i8], [20 x i8]* %34, i32 0, i32 0
  %36 = load i8*, i8** %10, align 8
  %37 = call i8* @strcpy(i8* %35, i8* %36) #4
  %38 = load %struct.city*, %struct.city** %11, align 8
  %39 = getelementptr inbounds %struct.city, %struct.city* %38, i32 0, i32 4
  store %struct.city* null, %struct.city** %39, align 8
  br label %79

40:                                               ; preds = %5
  %41 = load %struct.faction*, %struct.faction** %6, align 8
  %42 = getelementptr inbounds %struct.faction, %struct.faction* %41, i32 0, i32 7
  %43 = load %struct.city*, %struct.city** %42, align 8
  store %struct.city* %43, %struct.city** %11, align 8
  br label %44

44:                                               ; preds = %77, %40
  %45 = load %struct.city*, %struct.city** %11, align 8
  %46 = getelementptr inbounds %struct.city, %struct.city* %45, i32 0, i32 4
  %47 = load %struct.city*, %struct.city** %46, align 8
  %48 = icmp ne %struct.city* %47, null
  br i1 %48, label %49, label %53

49:                                               ; preds = %44
  %50 = load %struct.city*, %struct.city** %11, align 8
  %51 = getelementptr inbounds %struct.city, %struct.city* %50, i32 0, i32 4
  %52 = load %struct.city*, %struct.city** %51, align 8
  store %struct.city* %52, %struct.city** %11, align 8
  br label %77

53:                                               ; preds = %44
  %54 = call noalias i8* @malloc(i64 40) #4
  %55 = bitcast i8* %54 to %struct.city*
  %56 = load %struct.city*, %struct.city** %11, align 8
  %57 = getelementptr inbounds %struct.city, %struct.city* %56, i32 0, i32 4
  store %struct.city* %55, %struct.city** %57, align 8
  %58 = load %struct.city*, %struct.city** %11, align 8
  %59 = getelementptr inbounds %struct.city, %struct.city* %58, i32 0, i32 4
  %60 = load %struct.city*, %struct.city** %59, align 8
  store %struct.city* %60, %struct.city** %11, align 8
  %61 = load i16, i16* %7, align 2
  %62 = load %struct.city*, %struct.city** %11, align 8
  %63 = getelementptr inbounds %struct.city, %struct.city* %62, i32 0, i32 0
  store i16 %61, i16* %63, align 8
  %64 = load i16, i16* %8, align 2
  %65 = load %struct.city*, %struct.city** %11, align 8
  %66 = getelementptr inbounds %struct.city, %struct.city* %65, i32 0, i32 1
  store i16 %64, i16* %66, align 2
  %67 = load i32, i32* %9, align 4
  %68 = load %struct.city*, %struct.city** %11, align 8
  %69 = getelementptr inbounds %struct.city, %struct.city* %68, i32 0, i32 2
  store i32 %67, i32* %69, align 4
  %70 = load %struct.city*, %struct.city** %11, align 8
  %71 = getelementptr inbounds %struct.city, %struct.city* %70, i32 0, i32 3
  %72 = getelementptr inbounds [20 x i8], [20 x i8]* %71, i32 0, i32 0
  %73 = load i8*, i8** %10, align 8
  %74 = call i8* @strcpy(i8* %72, i8* %73) #4
  %75 = load %struct.city*, %struct.city** %11, align 8
  %76 = getelementptr inbounds %struct.city, %struct.city* %75, i32 0, i32 4
  store %struct.city* null, %struct.city** %76, align 8
  br label %78

77:                                               ; preds = %49
  br label %44

78:                                               ; preds = %53
  br label %79

79:                                               ; preds = %78, %16
  %80 = load %struct.world*, %struct.world** @world_p, align 8
  %81 = getelementptr inbounds %struct.world, %struct.world* %80, i32 0, i32 2
  %82 = load i16, i16* %8, align 2
  %83 = zext i16 %82 to i64
  %84 = getelementptr inbounds [50 x i16*], [50 x i16*]* %81, i64 0, i64 %83
  %85 = load i16*, i16** %84, align 8
  %86 = load i16, i16* %7, align 2
  %87 = zext i16 %86 to i64
  %88 = getelementptr inbounds i16, i16* %85, i64 %87
  call void @rp_set_armycity(i16* %88, i16 zeroext 1)
  %89 = load %struct.world*, %struct.world** @world_p, align 8
  %90 = getelementptr inbounds %struct.world, %struct.world* %89, i32 0, i32 2
  %91 = load i16, i16* %8, align 2
  %92 = zext i16 %91 to i64
  %93 = getelementptr inbounds [50 x i16*], [50 x i16*]* %90, i64 0, i64 %92
  %94 = load i16*, i16** %93, align 8
  %95 = load i16, i16* %7, align 2
  %96 = zext i16 %95 to i64
  %97 = getelementptr inbounds i16, i16* %94, i64 %96
  %98 = load %struct.faction*, %struct.faction** %6, align 8
  %99 = getelementptr inbounds %struct.faction, %struct.faction* %98, i32 0, i32 0
  %100 = load i8, i8* %99, align 8
  %101 = zext i8 %100 to i16
  call void @rp_set_owner(i16* %97, i16 zeroext %101)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rp_add_army(%struct.faction* %0, i16 zeroext %1, i16 zeroext %2, i8 signext %3) #0 {
  %5 = alloca %struct.faction*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca %struct.army*, align 8
  store %struct.faction* %0, %struct.faction** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i8 %3, i8* %8, align 1
  %10 = load %struct.faction*, %struct.faction** %5, align 8
  %11 = getelementptr inbounds %struct.faction, %struct.faction* %10, i32 0, i32 6
  %12 = load %struct.army*, %struct.army** %11, align 8
  %13 = icmp eq %struct.army* %12, null
  br i1 %13, label %14, label %40

14:                                               ; preds = %4
  %15 = call noalias i8* @malloc(i64 72) #4
  %16 = bitcast i8* %15 to %struct.army*
  %17 = load %struct.faction*, %struct.faction** %5, align 8
  %18 = getelementptr inbounds %struct.faction, %struct.faction* %17, i32 0, i32 6
  store %struct.army* %16, %struct.army** %18, align 8
  %19 = load %struct.faction*, %struct.faction** %5, align 8
  %20 = getelementptr inbounds %struct.faction, %struct.faction* %19, i32 0, i32 6
  %21 = load %struct.army*, %struct.army** %20, align 8
  store %struct.army* %21, %struct.army** %9, align 8
  %22 = load %struct.faction*, %struct.faction** %5, align 8
  %23 = load %struct.army*, %struct.army** %9, align 8
  %24 = getelementptr inbounds %struct.army, %struct.army* %23, i32 0, i32 1
  store %struct.faction* %22, %struct.faction** %24, align 8
  %25 = load i16, i16* %6, align 2
  %26 = load %struct.army*, %struct.army** %9, align 8
  %27 = getelementptr inbounds %struct.army, %struct.army* %26, i32 0, i32 2
  store i16 %25, i16* %27, align 8
  %28 = load i16, i16* %7, align 2
  %29 = load %struct.army*, %struct.army** %9, align 8
  %30 = getelementptr inbounds %struct.army, %struct.army* %29, i32 0, i32 3
  store i16 %28, i16* %30, align 2
  %31 = load i8, i8* %8, align 1
  %32 = sext i8 %31 to i32
  %33 = load %struct.army*, %struct.army** %9, align 8
  %34 = getelementptr inbounds %struct.army, %struct.army* %33, i32 0, i32 0
  store i32 %32, i32* %34, align 8
  %35 = load %struct.army*, %struct.army** %9, align 8
  %36 = getelementptr inbounds %struct.army, %struct.army* %35, i32 0, i32 4
  %37 = getelementptr inbounds [10 x i32], [10 x i32]* %36, i64 0, i64 0
  store i32 200, i32* %37, align 4
  %38 = load %struct.army*, %struct.army** %9, align 8
  %39 = getelementptr inbounds %struct.army, %struct.army* %38, i32 0, i32 6
  store %struct.army* null, %struct.army** %39, align 8
  br label %81

40:                                               ; preds = %4
  %41 = load %struct.faction*, %struct.faction** %5, align 8
  %42 = getelementptr inbounds %struct.faction, %struct.faction* %41, i32 0, i32 6
  %43 = load %struct.army*, %struct.army** %42, align 8
  store %struct.army* %43, %struct.army** %9, align 8
  br label %44

44:                                               ; preds = %79, %40
  %45 = load %struct.army*, %struct.army** %9, align 8
  %46 = getelementptr inbounds %struct.army, %struct.army* %45, i32 0, i32 6
  %47 = load %struct.army*, %struct.army** %46, align 8
  %48 = icmp ne %struct.army* %47, null
  br i1 %48, label %49, label %53

49:                                               ; preds = %44
  %50 = load %struct.army*, %struct.army** %9, align 8
  %51 = getelementptr inbounds %struct.army, %struct.army* %50, i32 0, i32 6
  %52 = load %struct.army*, %struct.army** %51, align 8
  store %struct.army* %52, %struct.army** %9, align 8
  br label %79

53:                                               ; preds = %44
  %54 = call noalias i8* @malloc(i64 72) #4
  %55 = bitcast i8* %54 to %struct.army*
  %56 = load %struct.army*, %struct.army** %9, align 8
  %57 = getelementptr inbounds %struct.army, %struct.army* %56, i32 0, i32 6
  store %struct.army* %55, %struct.army** %57, align 8
  %58 = load %struct.army*, %struct.army** %9, align 8
  %59 = getelementptr inbounds %struct.army, %struct.army* %58, i32 0, i32 6
  %60 = load %struct.army*, %struct.army** %59, align 8
  store %struct.army* %60, %struct.army** %9, align 8
  %61 = load %struct.faction*, %struct.faction** %5, align 8
  %62 = load %struct.army*, %struct.army** %9, align 8
  %63 = getelementptr inbounds %struct.army, %struct.army* %62, i32 0, i32 1
  store %struct.faction* %61, %struct.faction** %63, align 8
  %64 = load i16, i16* %6, align 2
  %65 = load %struct.army*, %struct.army** %9, align 8
  %66 = getelementptr inbounds %struct.army, %struct.army* %65, i32 0, i32 2
  store i16 %64, i16* %66, align 8
  %67 = load i16, i16* %7, align 2
  %68 = load %struct.army*, %struct.army** %9, align 8
  %69 = getelementptr inbounds %struct.army, %struct.army* %68, i32 0, i32 3
  store i16 %67, i16* %69, align 2
  %70 = load i8, i8* %8, align 1
  %71 = sext i8 %70 to i32
  %72 = load %struct.army*, %struct.army** %9, align 8
  %73 = getelementptr inbounds %struct.army, %struct.army* %72, i32 0, i32 0
  store i32 %71, i32* %73, align 8
  %74 = load %struct.army*, %struct.army** %9, align 8
  %75 = getelementptr inbounds %struct.army, %struct.army* %74, i32 0, i32 4
  %76 = getelementptr inbounds [10 x i32], [10 x i32]* %75, i64 0, i64 0
  store i32 200, i32* %76, align 4
  %77 = load %struct.army*, %struct.army** %9, align 8
  %78 = getelementptr inbounds %struct.army, %struct.army* %77, i32 0, i32 6
  store %struct.army* null, %struct.army** %78, align 8
  br label %80

79:                                               ; preds = %49
  br label %44

80:                                               ; preds = %53
  br label %81

81:                                               ; preds = %80, %14
  %82 = load %struct.world*, %struct.world** @world_p, align 8
  %83 = getelementptr inbounds %struct.world, %struct.world* %82, i32 0, i32 2
  %84 = load i16, i16* %7, align 2
  %85 = zext i16 %84 to i64
  %86 = getelementptr inbounds [50 x i16*], [50 x i16*]* %83, i64 0, i64 %85
  %87 = load i16*, i16** %86, align 8
  %88 = load i16, i16* %6, align 2
  %89 = zext i16 %88 to i64
  %90 = getelementptr inbounds i16, i16* %87, i64 %89
  call void @rp_set_armycity(i16* %90, i16 zeroext 1)
  %91 = load %struct.world*, %struct.world** @world_p, align 8
  %92 = getelementptr inbounds %struct.world, %struct.world* %91, i32 0, i32 2
  %93 = load i16, i16* %7, align 2
  %94 = zext i16 %93 to i64
  %95 = getelementptr inbounds [50 x i16*], [50 x i16*]* %92, i64 0, i64 %94
  %96 = load i16*, i16** %95, align 8
  %97 = load i16, i16* %6, align 2
  %98 = zext i16 %97 to i64
  %99 = getelementptr inbounds i16, i16* %96, i64 %98
  %100 = load %struct.faction*, %struct.faction** %5, align 8
  %101 = getelementptr inbounds %struct.faction, %struct.faction* %100, i32 0, i32 0
  %102 = load i8, i8* %101, align 8
  %103 = zext i8 %102 to i16
  call void @rp_set_owner(i16* %99, i16 zeroext %103)
  ret void
}

declare void @rp_set_armycity(i16*, i16 zeroext) #2

declare void @rp_set_owner(i16*, i16 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.city* @rp_setup_city(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.city*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %8 = call noalias i8* @malloc(i64 40) #4
  %9 = bitcast i8* %8 to %struct.city*
  store %struct.city* %9, %struct.city** %7, align 8
  %10 = load i32, i32* %4, align 4
  %11 = trunc i32 %10 to i16
  %12 = load %struct.city*, %struct.city** %7, align 8
  %13 = getelementptr inbounds %struct.city, %struct.city* %12, i32 0, i32 0
  store i16 %11, i16* %13, align 8
  %14 = load i32, i32* %5, align 4
  %15 = trunc i32 %14 to i16
  %16 = load %struct.city*, %struct.city** %7, align 8
  %17 = getelementptr inbounds %struct.city, %struct.city* %16, i32 0, i32 1
  store i16 %15, i16* %17, align 2
  %18 = load %struct.city*, %struct.city** %7, align 8
  %19 = getelementptr inbounds %struct.city, %struct.city* %18, i32 0, i32 3
  %20 = getelementptr inbounds [20 x i8], [20 x i8]* %19, i32 0, i32 0
  %21 = load i8*, i8** %6, align 8
  %22 = call i32 (i8*, i8*, ...) @sprintf(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %21) #4
  %23 = load %struct.city*, %struct.city** %7, align 8
  %24 = getelementptr inbounds %struct.city, %struct.city* %23, i32 0, i32 4
  store %struct.city* null, %struct.city** %24, align 8
  %25 = load %struct.city*, %struct.city** %7, align 8
  ret %struct.city* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.city* @rp_city_search(%struct.faction* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.city*, align 8
  %5 = alloca %struct.faction*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.city*, align 8
  store %struct.faction* %0, %struct.faction** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct.faction*, %struct.faction** %5, align 8
  %10 = getelementptr inbounds %struct.faction, %struct.faction* %9, i32 0, i32 7
  %11 = load %struct.city*, %struct.city** %10, align 8
  store %struct.city* %11, %struct.city** %8, align 8
  br label %12

12:                                               ; preds = %35, %3
  %13 = load %struct.city*, %struct.city** %8, align 8
  %14 = icmp ne %struct.city* %13, null
  br i1 %14, label %15, label %36

15:                                               ; preds = %12
  %16 = load %struct.city*, %struct.city** %8, align 8
  %17 = getelementptr inbounds %struct.city, %struct.city* %16, i32 0, i32 0
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %19, %20
  br i1 %21, label %22, label %31

22:                                               ; preds = %15
  %23 = load %struct.city*, %struct.city** %8, align 8
  %24 = getelementptr inbounds %struct.city, %struct.city* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = load i32, i32* %7, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %22
  %30 = load %struct.city*, %struct.city** %8, align 8
  store %struct.city* %30, %struct.city** %4, align 8
  br label %37

31:                                               ; preds = %22, %15
  %32 = load %struct.city*, %struct.city** %8, align 8
  %33 = getelementptr inbounds %struct.city, %struct.city* %32, i32 0, i32 4
  %34 = load %struct.city*, %struct.city** %33, align 8
  store %struct.city* %34, %struct.city** %8, align 8
  br label %35

35:                                               ; preds = %31
  br label %12

36:                                               ; preds = %12
  store %struct.city* null, %struct.city** %4, align 8
  br label %37

37:                                               ; preds = %36, %29
  %38 = load %struct.city*, %struct.city** %4, align 8
  ret %struct.city* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.army* @rp_army_search(%struct.faction* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.army*, align 8
  %5 = alloca %struct.faction*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.army*, align 8
  store %struct.faction* %0, %struct.faction** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct.faction*, %struct.faction** %5, align 8
  %10 = getelementptr inbounds %struct.faction, %struct.faction* %9, i32 0, i32 6
  %11 = load %struct.army*, %struct.army** %10, align 8
  store %struct.army* %11, %struct.army** %8, align 8
  br label %12

12:                                               ; preds = %35, %3
  %13 = load %struct.army*, %struct.army** %8, align 8
  %14 = icmp ne %struct.army* %13, null
  br i1 %14, label %15, label %36

15:                                               ; preds = %12
  %16 = load %struct.army*, %struct.army** %8, align 8
  %17 = getelementptr inbounds %struct.army, %struct.army* %16, i32 0, i32 2
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %19, %20
  br i1 %21, label %22, label %31

22:                                               ; preds = %15
  %23 = load %struct.army*, %struct.army** %8, align 8
  %24 = getelementptr inbounds %struct.army, %struct.army* %23, i32 0, i32 3
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = load i32, i32* %7, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %22
  %30 = load %struct.army*, %struct.army** %8, align 8
  store %struct.army* %30, %struct.army** %4, align 8
  br label %37

31:                                               ; preds = %22, %15
  %32 = load %struct.army*, %struct.army** %8, align 8
  %33 = getelementptr inbounds %struct.army, %struct.army* %32, i32 0, i32 6
  %34 = load %struct.army*, %struct.army** %33, align 8
  store %struct.army* %34, %struct.army** %8, align 8
  br label %35

35:                                               ; preds = %31
  br label %12

36:                                               ; preds = %12
  store %struct.army* null, %struct.army** %4, align 8
  br label %37

37:                                               ; preds = %36, %29
  %38 = load %struct.army*, %struct.army** %4, align 8
  ret %struct.army* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.faction* @rp_faction_search(i32 %0) #0 {
  %2 = alloca %struct.faction*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %26, %1
  %6 = load i32, i32* %4, align 4
  %7 = load i8, i8* @faction_count, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp slt i32 %6, %8
  br i1 %9, label %10, label %29

10:                                               ; preds = %5
  %11 = load %struct.faction*, %struct.faction** @factions, align 8
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.faction, %struct.faction* %11, i64 %13
  %15 = getelementptr inbounds %struct.faction, %struct.faction* %14, i32 0, i32 0
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = load i32, i32* %3, align 4
  %19 = icmp eq i32 %17, %18
  br i1 %19, label %20, label %25

20:                                               ; preds = %10
  %21 = load %struct.faction*, %struct.faction** @factions, align 8
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.faction, %struct.faction* %21, i64 %23
  store %struct.faction* %24, %struct.faction** %2, align 8
  br label %30

25:                                               ; preds = %10
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %4, align 4
  br label %5

29:                                               ; preds = %5
  store %struct.faction* null, %struct.faction** %2, align 8
  br label %30

30:                                               ; preds = %29, %20
  %31 = load %struct.faction*, %struct.faction** %2, align 8
  ret %struct.faction* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rp_reset_army_movement(%struct.army* %0) #0 {
  %2 = alloca %struct.army*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.troop_type*, align 8
  store %struct.army* %0, %struct.army** %2, align 8
  store i8 -1, i8* %4, align 1
  store i8 0, i8* %5, align 1
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %132, %1
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 10
  br i1 %10, label %11, label %135

11:                                               ; preds = %8
  %12 = load %struct.army*, %struct.army** %2, align 8
  %13 = getelementptr inbounds %struct.army, %struct.army* %12, i32 0, i32 1
  %14 = load %struct.faction*, %struct.faction** %13, align 8
  %15 = getelementptr inbounds %struct.faction, %struct.faction* %14, i32 0, i32 5
  %16 = load %struct.army*, %struct.army** %2, align 8
  %17 = getelementptr inbounds %struct.army, %struct.army* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [10 x %struct.army_template], [10 x %struct.army_template]* %15, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.army_template, %struct.army_template* %20, i32 0, i32 2
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [10 x %struct.troop_type], [10 x %struct.troop_type]* %21, i64 0, i64 %23
  store %struct.troop_type* %24, %struct.troop_type** %7, align 8
  %25 = load %struct.troop_type*, %struct.troop_type** %7, align 8
  %26 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  switch i32 %27, label %48 [
    i32 0, label %28
    i32 1, label %33
    i32 2, label %38
    i32 3, label %43
  ]

28:                                               ; preds = %11
  %29 = load i8, i8* %5, align 1
  %30 = zext i8 %29 to i32
  %31 = add nsw i32 %30, 10
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %5, align 1
  br label %57

33:                                               ; preds = %11
  %34 = load i8, i8* %5, align 1
  %35 = zext i8 %34 to i32
  %36 = add nsw i32 %35, 30
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %5, align 1
  br label %57

38:                                               ; preds = %11
  %39 = load i8, i8* %5, align 1
  %40 = zext i8 %39 to i32
  %41 = add nsw i32 %40, 20
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %5, align 1
  br label %57

43:                                               ; preds = %11
  %44 = load i8, i8* %5, align 1
  %45 = zext i8 %44 to i32
  %46 = add nsw i32 %45, 20
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %5, align 1
  br label %57

48:                                               ; preds = %11
  %49 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  store %struct._IO_FILE* %49, %struct._IO_FILE** %3, align 8
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %51 = load %struct.troop_type*, %struct.troop_type** %7, align 8
  %52 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.12, i32 0, i32 0), i32 %53)
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %56 = call i32 @fclose(%struct._IO_FILE* %55)
  br label %57

57:                                               ; preds = %48, %43, %38, %33, %28
  %58 = load %struct.troop_type*, %struct.troop_type** %7, align 8
  %59 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 4
  switch i32 %60, label %81 [
    i32 0, label %61
    i32 1, label %66
    i32 2, label %71
    i32 3, label %76
  ]

61:                                               ; preds = %57
  %62 = load i8, i8* %5, align 1
  %63 = zext i8 %62 to i32
  %64 = add nsw i32 %63, 5
  %65 = trunc i32 %64 to i8
  store i8 %65, i8* %5, align 1
  br label %90

66:                                               ; preds = %57
  %67 = load i8, i8* %5, align 1
  %68 = zext i8 %67 to i32
  %69 = add nsw i32 %68, 0
  %70 = trunc i32 %69 to i8
  store i8 %70, i8* %5, align 1
  br label %90

71:                                               ; preds = %57
  %72 = load i8, i8* %5, align 1
  %73 = zext i8 %72 to i32
  %74 = add nsw i32 %73, -5
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %5, align 1
  br label %90

76:                                               ; preds = %57
  %77 = load i8, i8* %5, align 1
  %78 = zext i8 %77 to i32
  %79 = add nsw i32 %78, -5
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* %5, align 1
  br label %90

81:                                               ; preds = %57
  %82 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  store %struct._IO_FILE* %82, %struct._IO_FILE** %3, align 8
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %84 = load %struct.troop_type*, %struct.troop_type** %7, align 8
  %85 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.13, i32 0, i32 0), i32 %86)
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %89 = call i32 @fclose(%struct._IO_FILE* %88)
  br label %90

90:                                               ; preds = %81, %76, %71, %66, %61
  %91 = load %struct.troop_type*, %struct.troop_type** %7, align 8
  %92 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %91, i32 0, i32 3
  %93 = load i32, i32* %92, align 4
  switch i32 %93, label %114 [
    i32 0, label %94
    i32 1, label %99
    i32 2, label %104
    i32 3, label %109
  ]

94:                                               ; preds = %90
  %95 = load i8, i8* %5, align 1
  %96 = uitofp i8 %95 to double
  %97 = fmul double %96, 1.500000e+00
  %98 = fptoui double %97 to i8
  store i8 %98, i8* %5, align 1
  br label %123

99:                                               ; preds = %90
  %100 = load i8, i8* %5, align 1
  %101 = uitofp i8 %100 to double
  %102 = fmul double %101, 1.000000e+00
  %103 = fptoui double %102 to i8
  store i8 %103, i8* %5, align 1
  br label %123

104:                                              ; preds = %90
  %105 = load i8, i8* %5, align 1
  %106 = uitofp i8 %105 to double
  %107 = fmul double %106, 9.000000e-01
  %108 = fptoui double %107 to i8
  store i8 %108, i8* %5, align 1
  br label %123

109:                                              ; preds = %90
  %110 = load i8, i8* %5, align 1
  %111 = uitofp i8 %110 to double
  %112 = fmul double %111, 8.000000e-01
  %113 = fptoui double %112 to i8
  store i8 %113, i8* %5, align 1
  br label %123

114:                                              ; preds = %90
  %115 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  store %struct._IO_FILE* %115, %struct._IO_FILE** %3, align 8
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %117 = load %struct.troop_type*, %struct.troop_type** %7, align 8
  %118 = getelementptr inbounds %struct.troop_type, %struct.troop_type* %117, i32 0, i32 3
  %119 = load i32, i32* %118, align 4
  %120 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.14, i32 0, i32 0), i32 %119)
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %122 = call i32 @fclose(%struct._IO_FILE* %121)
  br label %123

123:                                              ; preds = %114, %109, %104, %99, %94
  %124 = load i8, i8* %5, align 1
  %125 = zext i8 %124 to i32
  %126 = load i8, i8* %4, align 1
  %127 = zext i8 %126 to i32
  %128 = icmp slt i32 %125, %127
  br i1 %128, label %129, label %131

129:                                              ; preds = %123
  %130 = load i8, i8* %5, align 1
  store i8 %130, i8* %4, align 1
  br label %131

131:                                              ; preds = %129, %123
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %6, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %6, align 4
  br label %8

135:                                              ; preds = %8
  %136 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  store %struct._IO_FILE* %136, %struct._IO_FILE** %3, align 8
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %138 = load %struct.army*, %struct.army** %2, align 8
  %139 = getelementptr inbounds %struct.army, %struct.army* %138, i32 0, i32 2
  %140 = load i16, i16* %139, align 8
  %141 = zext i16 %140 to i32
  %142 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %137, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i32 %141)
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %144 = call i32 @fclose(%struct._IO_FILE* %143)
  %145 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  store %struct._IO_FILE* %145, %struct._IO_FILE** %3, align 8
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %147 = load %struct.army*, %struct.army** %2, align 8
  %148 = getelementptr inbounds %struct.army, %struct.army* %147, i32 0, i32 3
  %149 = load i16, i16* %148, align 2
  %150 = zext i16 %149 to i32
  %151 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %146, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 %150)
  %152 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %153 = call i32 @fclose(%struct._IO_FILE* %152)
  %154 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  store %struct._IO_FILE* %154, %struct._IO_FILE** %3, align 8
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %156 = load i8, i8* %4, align 1
  %157 = zext i8 %156 to i32
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %155, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0), i32 %157)
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %160 = call i32 @fclose(%struct._IO_FILE* %159)
  %161 = load i8, i8* %4, align 1
  %162 = load %struct.army*, %struct.army** %2, align 8
  %163 = getelementptr inbounds %struct.army, %struct.army* %162, i32 0, i32 5
  store i8 %161, i8* %163, align 4
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @rp_new_turn() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.faction*, align 8
  %3 = alloca %struct.army*, align 8
  store i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %31, %0
  %5 = load i32, i32* %1, align 4
  %6 = load %struct.world*, %struct.world** @world_p, align 8
  %7 = getelementptr inbounds %struct.world, %struct.world* %6, i32 0, i32 4
  %8 = load i8, i8* %7, align 8
  %9 = zext i8 %8 to i32
  %10 = icmp slt i32 %5, %9
  br i1 %10, label %11, label %34

11:                                               ; preds = %4
  %12 = load %struct.world*, %struct.world** @world_p, align 8
  %13 = getelementptr inbounds %struct.world, %struct.world* %12, i32 0, i32 3
  %14 = load %struct.faction*, %struct.faction** %13, align 8
  %15 = load i32, i32* %1, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.faction, %struct.faction* %14, i64 %16
  store %struct.faction* %17, %struct.faction** %2, align 8
  %18 = load %struct.faction*, %struct.faction** %2, align 8
  %19 = getelementptr inbounds %struct.faction, %struct.faction* %18, i32 0, i32 6
  %20 = load %struct.army*, %struct.army** %19, align 8
  store %struct.army* %20, %struct.army** %3, align 8
  br label %21

21:                                               ; preds = %26, %11
  %22 = load %struct.army*, %struct.army** %3, align 8
  %23 = icmp ne %struct.army* %22, null
  br i1 %23, label %24, label %30

24:                                               ; preds = %21
  %25 = load %struct.army*, %struct.army** %3, align 8
  call void @rp_reset_army_movement(%struct.army* %25)
  br label %26

26:                                               ; preds = %24
  %27 = load %struct.army*, %struct.army** %3, align 8
  %28 = getelementptr inbounds %struct.army, %struct.army* %27, i32 0, i32 6
  %29 = load %struct.army*, %struct.army** %28, align 8
  store %struct.army* %29, %struct.army** %3, align 8
  br label %21

30:                                               ; preds = %21
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %1, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %1, align 4
  br label %4

34:                                               ; preds = %4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
