; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44452.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.config = type { i16, i16, i16, i16 }

@window_size = global i64 65536, align 8
@.str = private unnamed_addr constant [15 x i8] c"bad pack level\00", align 1
@compr_level = internal global i32 0, align 4
@prev = external global [0 x i16], align 2
@configuration_table = internal global [10 x %struct.config] [%struct.config zeroinitializer, %struct.config { i16 4, i16 4, i16 8, i16 4 }, %struct.config { i16 4, i16 5, i16 16, i16 8 }, %struct.config { i16 4, i16 6, i16 32, i16 32 }, %struct.config { i16 4, i16 4, i16 16, i16 16 }, %struct.config { i16 8, i16 16, i16 32, i16 32 }, %struct.config { i16 8, i16 16, i16 128, i16 128 }, %struct.config { i16 8, i16 32, i16 128, i16 256 }, %struct.config { i16 32, i16 128, i16 258, i16 1024 }, %struct.config { i16 32, i16 258, i16 258, i16 4096 }], align 16
@max_lazy_match = internal global i32 0, align 4
@good_match = common global i32 0, align 4
@nice_match = common global i32 0, align 4
@max_chain_length = common global i32 0, align 4
@strstart = common global i32 0, align 4
@block_start = common global i64 0, align 8
@read_buf = external global i32 (i8*, i32)*, align 8
@window = external global [0 x i8], align 1
@lookahead = internal global i32 0, align 4
@eofile = internal global i32 0, align 4
@ins_h = internal global i32 0, align 4
@prev_length = common global i32 0, align 4
@match_start = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @lm_init(i32 %0, i16* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i16*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i16* %1, i16** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 1
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = icmp sgt i32 %9, 9
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  call void @error(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  br label %12

12:                                               ; preds = %11, %8
  %13 = load i32, i32* %3, align 4
  store i32 %13, i32* @compr_level, align 4
  call void @llvm.memset.p0i8.i64(i8* align 1 bitcast (i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768) to i8*), i8 0, i64 65536, i1 false)
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [10 x %struct.config], [10 x %struct.config]* @configuration_table, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.config, %struct.config* %16, i32 0, i32 1
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  store i32 %19, i32* @max_lazy_match, align 4
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [10 x %struct.config], [10 x %struct.config]* @configuration_table, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.config, %struct.config* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 8
  %25 = zext i16 %24 to i32
  store i32 %25, i32* @good_match, align 4
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [10 x %struct.config], [10 x %struct.config]* @configuration_table, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.config, %struct.config* %28, i32 0, i32 2
  %30 = load i16, i16* %29, align 4
  %31 = zext i16 %30 to i32
  store i32 %31, i32* @nice_match, align 4
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [10 x %struct.config], [10 x %struct.config]* @configuration_table, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.config, %struct.config* %34, i32 0, i32 3
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  store i32 %37, i32* @max_chain_length, align 4
  %38 = load i32, i32* %3, align 4
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %46

40:                                               ; preds = %12
  %41 = load i16*, i16** %4, align 8
  %42 = load i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  %44 = or i32 %43, 4
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %41, align 2
  br label %56

46:                                               ; preds = %12
  %47 = load i32, i32* %3, align 4
  %48 = icmp eq i32 %47, 9
  br i1 %48, label %49, label %55

49:                                               ; preds = %46
  %50 = load i16*, i16** %4, align 8
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = or i32 %52, 2
  %54 = trunc i32 %53 to i16
  store i16 %54, i16* %50, align 2
  br label %55

55:                                               ; preds = %49, %46
  br label %56

56:                                               ; preds = %55, %40
  store i32 0, i32* @strstart, align 4
  store i64 0, i64* @block_start, align 8
  %57 = load i32 (i8*, i32)*, i32 (i8*, i32)** @read_buf, align 8
  %58 = call i32 %57(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @window, i32 0, i32 0), i32 65536)
  store i32 %58, i32* @lookahead, align 4
  %59 = load i32, i32* @lookahead, align 4
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %64, label %61

61:                                               ; preds = %56
  %62 = load i32, i32* @lookahead, align 4
  %63 = icmp eq i32 %62, -1
  br i1 %63, label %64, label %65

64:                                               ; preds = %61, %56
  store i32 1, i32* @eofile, align 4
  store i32 0, i32* @lookahead, align 4
  br label %93

65:                                               ; preds = %61
  store i32 0, i32* @eofile, align 4
  br label %66

66:                                               ; preds = %75, %65
  %67 = load i32, i32* @lookahead, align 4
  %68 = icmp ult i32 %67, 262
  br i1 %68, label %69, label %73

69:                                               ; preds = %66
  %70 = load i32, i32* @eofile, align 4
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, true
  br label %73

73:                                               ; preds = %69, %66
  %74 = phi i1 [ false, %66 ], [ %72, %69 ]
  br i1 %74, label %75, label %76

75:                                               ; preds = %73
  call void @fill_window()
  br label %66

76:                                               ; preds = %73
  store i32 0, i32* @ins_h, align 4
  store i32 0, i32* %5, align 4
  br label %77

77:                                               ; preds = %90, %76
  %78 = load i32, i32* %5, align 4
  %79 = icmp ult i32 %78, 2
  br i1 %79, label %80, label %93

80:                                               ; preds = %77
  %81 = load i32, i32* @ins_h, align 4
  %82 = shl i32 %81, 5
  %83 = load i32, i32* %5, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = xor i32 %82, %87
  %89 = and i32 %88, 32767
  store i32 %89, i32* @ins_h, align 4
  br label %90

90:                                               ; preds = %80
  %91 = load i32, i32* %5, align 4
  %92 = add i32 %91, 1
  store i32 %92, i32* %5, align 4
  br label %77

93:                                               ; preds = %77, %64
  ret void
}

declare void @error(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fill_window() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = load i64, i64* @window_size, align 8
  %5 = load i32, i32* @lookahead, align 4
  %6 = zext i32 %5 to i64
  %7 = sub i64 %4, %6
  %8 = load i32, i32* @strstart, align 4
  %9 = zext i32 %8 to i64
  %10 = sub i64 %7, %9
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %17

14:                                               ; preds = %0
  %15 = load i32, i32* %3, align 4
  %16 = add i32 %15, -1
  store i32 %16, i32* %3, align 4
  br label %80

17:                                               ; preds = %0
  %18 = load i32, i32* @strstart, align 4
  %19 = icmp uge i32 %18, 65274
  br i1 %19, label %20, label %79

20:                                               ; preds = %17
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds ([0 x i8], [0 x i8]* @window, i32 0, i32 0), i8* align 1 getelementptr inbounds ([0 x i8], [0 x i8]* @window, i32 0, i64 32768), i64 32768, i1 false)
  %21 = load i32, i32* @match_start, align 4
  %22 = sub i32 %21, 32768
  store i32 %22, i32* @match_start, align 4
  %23 = load i32, i32* @strstart, align 4
  %24 = sub i32 %23, 32768
  store i32 %24, i32* @strstart, align 4
  %25 = load i64, i64* @block_start, align 8
  %26 = sub nsw i64 %25, 32768
  store i64 %26, i64* @block_start, align 8
  store i32 0, i32* %1, align 4
  br label %27

27:                                               ; preds = %48, %20
  %28 = load i32, i32* %1, align 4
  %29 = icmp ult i32 %28, 32768
  br i1 %29, label %30, label %51

30:                                               ; preds = %27
  %31 = load i32, i32* %1, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768), i64 %32
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  store i32 %35, i32* %2, align 4
  %36 = load i32, i32* %2, align 4
  %37 = icmp uge i32 %36, 32768
  br i1 %37, label %38, label %41

38:                                               ; preds = %30
  %39 = load i32, i32* %2, align 4
  %40 = sub i32 %39, 32768
  br label %42

41:                                               ; preds = %30
  br label %42

42:                                               ; preds = %41, %38
  %43 = phi i32 [ %40, %38 ], [ 0, %41 ]
  %44 = trunc i32 %43 to i16
  %45 = load i32, i32* %1, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768), i64 %46
  store i16 %44, i16* %47, align 2
  br label %48

48:                                               ; preds = %42
  %49 = load i32, i32* %1, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %1, align 4
  br label %27

51:                                               ; preds = %27
  store i32 0, i32* %1, align 4
  br label %52

52:                                               ; preds = %73, %51
  %53 = load i32, i32* %1, align 4
  %54 = icmp ult i32 %53, 32768
  br i1 %54, label %55, label %76

55:                                               ; preds = %52
  %56 = load i32, i32* %1, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds [0 x i16], [0 x i16]* @prev, i64 0, i64 %57
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  store i32 %60, i32* %2, align 4
  %61 = load i32, i32* %2, align 4
  %62 = icmp uge i32 %61, 32768
  br i1 %62, label %63, label %66

63:                                               ; preds = %55
  %64 = load i32, i32* %2, align 4
  %65 = sub i32 %64, 32768
  br label %67

66:                                               ; preds = %55
  br label %67

67:                                               ; preds = %66, %63
  %68 = phi i32 [ %65, %63 ], [ 0, %66 ]
  %69 = trunc i32 %68 to i16
  %70 = load i32, i32* %1, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [0 x i16], [0 x i16]* @prev, i64 0, i64 %71
  store i16 %69, i16* %72, align 2
  br label %73

73:                                               ; preds = %67
  %74 = load i32, i32* %1, align 4
  %75 = add i32 %74, 1
  store i32 %75, i32* %1, align 4
  br label %52

76:                                               ; preds = %52
  %77 = load i32, i32* %3, align 4
  %78 = add i32 %77, 32768
  store i32 %78, i32* %3, align 4
  br label %79

79:                                               ; preds = %76, %17
  br label %80

80:                                               ; preds = %79, %14
  %81 = load i32, i32* @eofile, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %104, label %83

83:                                               ; preds = %80
  %84 = load i32 (i8*, i32)*, i32 (i8*, i32)** @read_buf, align 8
  %85 = load i32, i32* @strstart, align 4
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @window, i32 0, i32 0), i64 %86
  %88 = load i32, i32* @lookahead, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %87, i64 %89
  %91 = load i32, i32* %3, align 4
  %92 = call i32 %84(i8* %90, i32 %91)
  store i32 %92, i32* %1, align 4
  %93 = load i32, i32* %1, align 4
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %98, label %95

95:                                               ; preds = %83
  %96 = load i32, i32* %1, align 4
  %97 = icmp eq i32 %96, -1
  br i1 %97, label %98, label %99

98:                                               ; preds = %95, %83
  store i32 1, i32* @eofile, align 4
  br label %103

99:                                               ; preds = %95
  %100 = load i32, i32* %1, align 4
  %101 = load i32, i32* @lookahead, align 4
  %102 = add i32 %101, %100
  store i32 %102, i32* @lookahead, align 4
  br label %103

103:                                              ; preds = %99, %98
  br label %104

104:                                              ; preds = %103, %80
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @longest_match(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %12 = load i32, i32* @max_chain_length, align 4
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* @strstart, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @window, i32 0, i32 0), i64 %14
  store i8* %15, i8** %4, align 8
  %16 = load i32, i32* @prev_length, align 4
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* @strstart, align 4
  %18 = icmp ugt i32 %17, 32506
  br i1 %18, label %19, label %22

19:                                               ; preds = %1
  %20 = load i32, i32* @strstart, align 4
  %21 = sub i32 %20, 32506
  br label %23

22:                                               ; preds = %1
  br label %23

23:                                               ; preds = %22, %19
  %24 = phi i32 [ %21, %19 ], [ 0, %22 ]
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* @strstart, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @window, i32 0, i32 0), i64 %26
  %28 = getelementptr inbounds i8, i8* %27, i64 258
  store i8* %28, i8** %9, align 8
  %29 = load i8*, i8** %4, align 8
  %30 = load i32, i32* %7, align 4
  %31 = sub nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %29, i64 %32
  %34 = load i8, i8* %33, align 1
  store i8 %34, i8* %10, align 1
  %35 = load i8*, i8** %4, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %11, align 1
  %40 = load i32, i32* @prev_length, align 4
  %41 = load i32, i32* @good_match, align 4
  %42 = icmp uge i32 %40, %41
  br i1 %42, label %43, label %46

43:                                               ; preds = %23
  %44 = load i32, i32* %3, align 4
  %45 = lshr i32 %44, 2
  store i32 %45, i32* %3, align 4
  br label %46

46:                                               ; preds = %43, %23
  br label %47

47:                                               ; preds = %228, %46
  %48 = load i32, i32* %2, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @window, i32 0, i32 0), i64 %49
  store i8* %50, i8** %5, align 8
  %51 = load i8*, i8** %5, align 8
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = load i8, i8* %11, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp ne i32 %56, %58
  br i1 %59, label %89, label %60

60:                                               ; preds = %47
  %61 = load i8*, i8** %5, align 8
  %62 = load i32, i32* %7, align 4
  %63 = sub nsw i32 %62, 1
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8* %61, i64 %64
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = load i8, i8* %10, align 1
  %69 = zext i8 %68 to i32
  %70 = icmp ne i32 %67, %69
  br i1 %70, label %89, label %71

71:                                               ; preds = %60
  %72 = load i8*, i8** %5, align 8
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = load i8*, i8** %4, align 8
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = icmp ne i32 %74, %77
  br i1 %78, label %89, label %79

79:                                               ; preds = %71
  %80 = load i8*, i8** %5, align 8
  %81 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %81, i8** %5, align 8
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = load i8*, i8** %4, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 1
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = icmp ne i32 %83, %87
  br i1 %88, label %89, label %90

89:                                               ; preds = %79, %71, %60, %47
  br label %215

90:                                               ; preds = %79
  %91 = load i8*, i8** %4, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 2
  store i8* %92, i8** %4, align 8
  %93 = load i8*, i8** %5, align 8
  %94 = getelementptr inbounds i8, i8* %93, i32 1
  store i8* %94, i8** %5, align 8
  br label %95

95:                                               ; preds = %180, %90
  br label %96

96:                                               ; preds = %95
  %97 = load i8*, i8** %4, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** %4, align 8
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = load i8*, i8** %5, align 8
  %102 = getelementptr inbounds i8, i8* %101, i32 1
  store i8* %102, i8** %5, align 8
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = icmp eq i32 %100, %104
  br i1 %105, label %106, label %180

106:                                              ; preds = %96
  %107 = load i8*, i8** %4, align 8
  %108 = getelementptr inbounds i8, i8* %107, i32 1
  store i8* %108, i8** %4, align 8
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = load i8*, i8** %5, align 8
  %112 = getelementptr inbounds i8, i8* %111, i32 1
  store i8* %112, i8** %5, align 8
  %113 = load i8, i8* %112, align 1
  %114 = zext i8 %113 to i32
  %115 = icmp eq i32 %110, %114
  br i1 %115, label %116, label %180

116:                                              ; preds = %106
  %117 = load i8*, i8** %4, align 8
  %118 = getelementptr inbounds i8, i8* %117, i32 1
  store i8* %118, i8** %4, align 8
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = load i8*, i8** %5, align 8
  %122 = getelementptr inbounds i8, i8* %121, i32 1
  store i8* %122, i8** %5, align 8
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = icmp eq i32 %120, %124
  br i1 %125, label %126, label %180

126:                                              ; preds = %116
  %127 = load i8*, i8** %4, align 8
  %128 = getelementptr inbounds i8, i8* %127, i32 1
  store i8* %128, i8** %4, align 8
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = load i8*, i8** %5, align 8
  %132 = getelementptr inbounds i8, i8* %131, i32 1
  store i8* %132, i8** %5, align 8
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = icmp eq i32 %130, %134
  br i1 %135, label %136, label %180

136:                                              ; preds = %126
  %137 = load i8*, i8** %4, align 8
  %138 = getelementptr inbounds i8, i8* %137, i32 1
  store i8* %138, i8** %4, align 8
  %139 = load i8, i8* %138, align 1
  %140 = zext i8 %139 to i32
  %141 = load i8*, i8** %5, align 8
  %142 = getelementptr inbounds i8, i8* %141, i32 1
  store i8* %142, i8** %5, align 8
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i32
  %145 = icmp eq i32 %140, %144
  br i1 %145, label %146, label %180

146:                                              ; preds = %136
  %147 = load i8*, i8** %4, align 8
  %148 = getelementptr inbounds i8, i8* %147, i32 1
  store i8* %148, i8** %4, align 8
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i32
  %151 = load i8*, i8** %5, align 8
  %152 = getelementptr inbounds i8, i8* %151, i32 1
  store i8* %152, i8** %5, align 8
  %153 = load i8, i8* %152, align 1
  %154 = zext i8 %153 to i32
  %155 = icmp eq i32 %150, %154
  br i1 %155, label %156, label %180

156:                                              ; preds = %146
  %157 = load i8*, i8** %4, align 8
  %158 = getelementptr inbounds i8, i8* %157, i32 1
  store i8* %158, i8** %4, align 8
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = load i8*, i8** %5, align 8
  %162 = getelementptr inbounds i8, i8* %161, i32 1
  store i8* %162, i8** %5, align 8
  %163 = load i8, i8* %162, align 1
  %164 = zext i8 %163 to i32
  %165 = icmp eq i32 %160, %164
  br i1 %165, label %166, label %180

166:                                              ; preds = %156
  %167 = load i8*, i8** %4, align 8
  %168 = getelementptr inbounds i8, i8* %167, i32 1
  store i8* %168, i8** %4, align 8
  %169 = load i8, i8* %168, align 1
  %170 = zext i8 %169 to i32
  %171 = load i8*, i8** %5, align 8
  %172 = getelementptr inbounds i8, i8* %171, i32 1
  store i8* %172, i8** %5, align 8
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i32
  %175 = icmp eq i32 %170, %174
  br i1 %175, label %176, label %180

176:                                              ; preds = %166
  %177 = load i8*, i8** %4, align 8
  %178 = load i8*, i8** %9, align 8
  %179 = icmp ult i8* %177, %178
  br label %180

180:                                              ; preds = %176, %166, %156, %146, %136, %126, %116, %106, %96
  %181 = phi i1 [ false, %166 ], [ false, %156 ], [ false, %146 ], [ false, %136 ], [ false, %126 ], [ false, %116 ], [ false, %106 ], [ false, %96 ], [ %179, %176 ]
  br i1 %181, label %95, label %182

182:                                              ; preds = %180
  %183 = load i8*, i8** %9, align 8
  %184 = load i8*, i8** %4, align 8
  %185 = ptrtoint i8* %183 to i64
  %186 = ptrtoint i8* %184 to i64
  %187 = sub i64 %185, %186
  %188 = trunc i64 %187 to i32
  %189 = sub nsw i32 258, %188
  store i32 %189, i32* %6, align 4
  %190 = load i8*, i8** %9, align 8
  %191 = getelementptr inbounds i8, i8* %190, i64 -258
  store i8* %191, i8** %4, align 8
  %192 = load i32, i32* %6, align 4
  %193 = load i32, i32* %7, align 4
  %194 = icmp sgt i32 %192, %193
  br i1 %194, label %195, label %214

195:                                              ; preds = %182
  %196 = load i32, i32* %2, align 4
  store i32 %196, i32* @match_start, align 4
  %197 = load i32, i32* %6, align 4
  store i32 %197, i32* %7, align 4
  %198 = load i32, i32* %6, align 4
  %199 = load i32, i32* @nice_match, align 4
  %200 = icmp sge i32 %198, %199
  br i1 %200, label %201, label %202

201:                                              ; preds = %195
  br label %230

202:                                              ; preds = %195
  %203 = load i8*, i8** %4, align 8
  %204 = load i32, i32* %7, align 4
  %205 = sub nsw i32 %204, 1
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds i8, i8* %203, i64 %206
  %208 = load i8, i8* %207, align 1
  store i8 %208, i8* %10, align 1
  %209 = load i8*, i8** %4, align 8
  %210 = load i32, i32* %7, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds i8, i8* %209, i64 %211
  %213 = load i8, i8* %212, align 1
  store i8 %213, i8* %11, align 1
  br label %214

214:                                              ; preds = %202, %182
  br label %215

215:                                              ; preds = %214, %89
  %216 = load i32, i32* %2, align 4
  %217 = and i32 %216, 32767
  %218 = zext i32 %217 to i64
  %219 = getelementptr inbounds [0 x i16], [0 x i16]* @prev, i64 0, i64 %218
  %220 = load i16, i16* %219, align 2
  %221 = zext i16 %220 to i32
  store i32 %221, i32* %2, align 4
  %222 = load i32, i32* %8, align 4
  %223 = icmp ugt i32 %221, %222
  br i1 %223, label %224, label %228

224:                                              ; preds = %215
  %225 = load i32, i32* %3, align 4
  %226 = add i32 %225, -1
  store i32 %226, i32* %3, align 4
  %227 = icmp ne i32 %226, 0
  br label %228

228:                                              ; preds = %224, %215
  %229 = phi i1 [ false, %215 ], [ %227, %224 ]
  br i1 %229, label %47, label %230

230:                                              ; preds = %228, %201
  %231 = load i32, i32* %7, align 4
  ret i32 %231
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @deflate() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %5, align 4
  store i32 2, i32* %6, align 4
  %7 = load i32, i32* @compr_level, align 4
  %8 = icmp sle i32 %7, 3
  br i1 %8, label %9, label %11

9:                                                ; preds = %0
  %10 = call i64 @deflate_fast()
  store i64 %10, i64* %1, align 8
  br label %233

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %205, %11
  %13 = load i32, i32* @lookahead, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %206

15:                                               ; preds = %12
  %16 = load i32, i32* @ins_h, align 4
  %17 = shl i32 %16, 5
  %18 = load i32, i32* @strstart, align 4
  %19 = add i32 %18, 3
  %20 = sub i32 %19, 1
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = xor i32 %17, %24
  %26 = and i32 %25, 32767
  store i32 %26, i32* @ins_h, align 4
  %27 = load i32, i32* @ins_h, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768), i64 %28
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  store i32 %31, i32* %2, align 4
  %32 = trunc i32 %31 to i16
  %33 = load i32, i32* @strstart, align 4
  %34 = and i32 %33, 32767
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [0 x i16], [0 x i16]* @prev, i64 0, i64 %35
  store i16 %32, i16* %36, align 2
  %37 = load i32, i32* @strstart, align 4
  %38 = trunc i32 %37 to i16
  %39 = load i32, i32* @ins_h, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768), i64 %40
  store i16 %38, i16* %41, align 2
  %42 = load i32, i32* %6, align 4
  store i32 %42, i32* @prev_length, align 4
  %43 = load i32, i32* @match_start, align 4
  store i32 %43, i32* %3, align 4
  store i32 2, i32* %6, align 4
  %44 = load i32, i32* %2, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %75

46:                                               ; preds = %15
  %47 = load i32, i32* @prev_length, align 4
  %48 = load i32, i32* @max_lazy_match, align 4
  %49 = icmp ult i32 %47, %48
  br i1 %49, label %50, label %75

50:                                               ; preds = %46
  %51 = load i32, i32* @strstart, align 4
  %52 = load i32, i32* %2, align 4
  %53 = sub i32 %51, %52
  %54 = icmp ule i32 %53, 32506
  br i1 %54, label %55, label %75

55:                                               ; preds = %50
  %56 = load i32, i32* %2, align 4
  %57 = call i32 @longest_match(i32 %56)
  store i32 %57, i32* %6, align 4
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* @lookahead, align 4
  %60 = icmp ugt i32 %58, %59
  br i1 %60, label %61, label %63

61:                                               ; preds = %55
  %62 = load i32, i32* @lookahead, align 4
  store i32 %62, i32* %6, align 4
  br label %63

63:                                               ; preds = %61, %55
  %64 = load i32, i32* %6, align 4
  %65 = icmp eq i32 %64, 3
  br i1 %65, label %66, label %74

66:                                               ; preds = %63
  %67 = load i32, i32* @strstart, align 4
  %68 = load i32, i32* @match_start, align 4
  %69 = sub i32 %67, %68
  %70 = icmp ugt i32 %69, 4096
  br i1 %70, label %71, label %74

71:                                               ; preds = %66
  %72 = load i32, i32* %6, align 4
  %73 = add i32 %72, -1
  store i32 %73, i32* %6, align 4
  br label %74

74:                                               ; preds = %71, %66, %63
  br label %75

75:                                               ; preds = %74, %50, %46, %15
  %76 = load i32, i32* @prev_length, align 4
  %77 = icmp uge i32 %76, 3
  br i1 %77, label %78, label %153

78:                                               ; preds = %75
  %79 = load i32, i32* %6, align 4
  %80 = load i32, i32* @prev_length, align 4
  %81 = icmp ule i32 %79, %80
  br i1 %81, label %82, label %153

82:                                               ; preds = %78
  %83 = load i32, i32* @strstart, align 4
  %84 = sub i32 %83, 1
  %85 = load i32, i32* %3, align 4
  %86 = sub i32 %84, %85
  %87 = load i32, i32* @prev_length, align 4
  %88 = sub i32 %87, 3
  %89 = call i32 @ct_tally(i32 %86, i32 %88)
  store i32 %89, i32* %4, align 4
  %90 = load i32, i32* @prev_length, align 4
  %91 = sub i32 %90, 1
  %92 = load i32, i32* @lookahead, align 4
  %93 = sub i32 %92, %91
  store i32 %93, i32* @lookahead, align 4
  %94 = load i32, i32* @prev_length, align 4
  %95 = sub i32 %94, 2
  store i32 %95, i32* @prev_length, align 4
  br label %96

96:                                               ; preds = %125, %82
  %97 = load i32, i32* @strstart, align 4
  %98 = add i32 %97, 1
  store i32 %98, i32* @strstart, align 4
  %99 = load i32, i32* @ins_h, align 4
  %100 = shl i32 %99, 5
  %101 = load i32, i32* @strstart, align 4
  %102 = add i32 %101, 3
  %103 = sub i32 %102, 1
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %104
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = xor i32 %100, %107
  %109 = and i32 %108, 32767
  store i32 %109, i32* @ins_h, align 4
  %110 = load i32, i32* @ins_h, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768), i64 %111
  %113 = load i16, i16* %112, align 2
  %114 = zext i16 %113 to i32
  store i32 %114, i32* %2, align 4
  %115 = trunc i32 %114 to i16
  %116 = load i32, i32* @strstart, align 4
  %117 = and i32 %116, 32767
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds [0 x i16], [0 x i16]* @prev, i64 0, i64 %118
  store i16 %115, i16* %119, align 2
  %120 = load i32, i32* @strstart, align 4
  %121 = trunc i32 %120 to i16
  %122 = load i32, i32* @ins_h, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768), i64 %123
  store i16 %121, i16* %124, align 2
  br label %125

125:                                              ; preds = %96
  %126 = load i32, i32* @prev_length, align 4
  %127 = add i32 %126, -1
  store i32 %127, i32* @prev_length, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %96, label %129

129:                                              ; preds = %125
  store i32 0, i32* %5, align 4
  store i32 2, i32* %6, align 4
  %130 = load i32, i32* @strstart, align 4
  %131 = add i32 %130, 1
  store i32 %131, i32* @strstart, align 4
  %132 = load i32, i32* %4, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %152

134:                                              ; preds = %129
  %135 = load i64, i64* @block_start, align 8
  %136 = icmp sge i64 %135, 0
  br i1 %136, label %137, label %142

137:                                              ; preds = %134
  %138 = load i64, i64* @block_start, align 8
  %139 = trunc i64 %138 to i32
  %140 = zext i32 %139 to i64
  %141 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %140
  br label %143

142:                                              ; preds = %134
  br label %143

143:                                              ; preds = %142, %137
  %144 = phi i8* [ %141, %137 ], [ null, %142 ]
  %145 = load i32, i32* @strstart, align 4
  %146 = zext i32 %145 to i64
  %147 = load i64, i64* @block_start, align 8
  %148 = sub nsw i64 %146, %147
  %149 = call i64 @flush_block(i8* %144, i64 %148, i32 0)
  %150 = load i32, i32* @strstart, align 4
  %151 = zext i32 %150 to i64
  store i64 %151, i64* @block_start, align 8
  br label %152

152:                                              ; preds = %143, %129
  br label %194

153:                                              ; preds = %78, %75
  %154 = load i32, i32* %5, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %188

156:                                              ; preds = %153
  %157 = load i32, i32* @strstart, align 4
  %158 = sub i32 %157, 1
  %159 = zext i32 %158 to i64
  %160 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %159
  %161 = load i8, i8* %160, align 1
  %162 = zext i8 %161 to i32
  %163 = call i32 @ct_tally(i32 0, i32 %162)
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %183

165:                                              ; preds = %156
  %166 = load i64, i64* @block_start, align 8
  %167 = icmp sge i64 %166, 0
  br i1 %167, label %168, label %173

168:                                              ; preds = %165
  %169 = load i64, i64* @block_start, align 8
  %170 = trunc i64 %169 to i32
  %171 = zext i32 %170 to i64
  %172 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %171
  br label %174

173:                                              ; preds = %165
  br label %174

174:                                              ; preds = %173, %168
  %175 = phi i8* [ %172, %168 ], [ null, %173 ]
  %176 = load i32, i32* @strstart, align 4
  %177 = zext i32 %176 to i64
  %178 = load i64, i64* @block_start, align 8
  %179 = sub nsw i64 %177, %178
  %180 = call i64 @flush_block(i8* %175, i64 %179, i32 0)
  %181 = load i32, i32* @strstart, align 4
  %182 = zext i32 %181 to i64
  store i64 %182, i64* @block_start, align 8
  br label %183

183:                                              ; preds = %174, %156
  %184 = load i32, i32* @strstart, align 4
  %185 = add i32 %184, 1
  store i32 %185, i32* @strstart, align 4
  %186 = load i32, i32* @lookahead, align 4
  %187 = add i32 %186, -1
  store i32 %187, i32* @lookahead, align 4
  br label %193

188:                                              ; preds = %153
  store i32 1, i32* %5, align 4
  %189 = load i32, i32* @strstart, align 4
  %190 = add i32 %189, 1
  store i32 %190, i32* @strstart, align 4
  %191 = load i32, i32* @lookahead, align 4
  %192 = add i32 %191, -1
  store i32 %192, i32* @lookahead, align 4
  br label %193

193:                                              ; preds = %188, %183
  br label %194

194:                                              ; preds = %193, %152
  br label %195

195:                                              ; preds = %204, %194
  %196 = load i32, i32* @lookahead, align 4
  %197 = icmp ult i32 %196, 262
  br i1 %197, label %198, label %202

198:                                              ; preds = %195
  %199 = load i32, i32* @eofile, align 4
  %200 = icmp ne i32 %199, 0
  %201 = xor i1 %200, true
  br label %202

202:                                              ; preds = %198, %195
  %203 = phi i1 [ false, %195 ], [ %201, %198 ]
  br i1 %203, label %204, label %205

204:                                              ; preds = %202
  call void @fill_window()
  br label %195

205:                                              ; preds = %202
  br label %12

206:                                              ; preds = %12
  %207 = load i32, i32* %5, align 4
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %209, label %217

209:                                              ; preds = %206
  %210 = load i32, i32* @strstart, align 4
  %211 = sub i32 %210, 1
  %212 = zext i32 %211 to i64
  %213 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %212
  %214 = load i8, i8* %213, align 1
  %215 = zext i8 %214 to i32
  %216 = call i32 @ct_tally(i32 0, i32 %215)
  br label %217

217:                                              ; preds = %209, %206
  %218 = load i64, i64* @block_start, align 8
  %219 = icmp sge i64 %218, 0
  br i1 %219, label %220, label %225

220:                                              ; preds = %217
  %221 = load i64, i64* @block_start, align 8
  %222 = trunc i64 %221 to i32
  %223 = zext i32 %222 to i64
  %224 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %223
  br label %226

225:                                              ; preds = %217
  br label %226

226:                                              ; preds = %225, %220
  %227 = phi i8* [ %224, %220 ], [ null, %225 ]
  %228 = load i32, i32* @strstart, align 4
  %229 = zext i32 %228 to i64
  %230 = load i64, i64* @block_start, align 8
  %231 = sub nsw i64 %229, %230
  %232 = call i64 @flush_block(i8* %227, i64 %231, i32 1)
  store i64 %232, i64* %1, align 8
  br label %233

233:                                              ; preds = %226, %9
  %234 = load i64, i64* %1, align 8
  ret i64 %234
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @deflate_fast() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 2, i32* @prev_length, align 4
  br label %4

4:                                                ; preds = %168, %0
  %5 = load i32, i32* @lookahead, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %169

7:                                                ; preds = %4
  %8 = load i32, i32* @ins_h, align 4
  %9 = shl i32 %8, 5
  %10 = load i32, i32* @strstart, align 4
  %11 = add i32 %10, 3
  %12 = sub i32 %11, 1
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = xor i32 %9, %16
  %18 = and i32 %17, 32767
  store i32 %18, i32* @ins_h, align 4
  %19 = load i32, i32* @ins_h, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768), i64 %20
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  store i32 %23, i32* %1, align 4
  %24 = trunc i32 %23 to i16
  %25 = load i32, i32* @strstart, align 4
  %26 = and i32 %25, 32767
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [0 x i16], [0 x i16]* @prev, i64 0, i64 %27
  store i16 %24, i16* %28, align 2
  %29 = load i32, i32* @strstart, align 4
  %30 = trunc i32 %29 to i16
  %31 = load i32, i32* @ins_h, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768), i64 %32
  store i16 %30, i16* %33, align 2
  %34 = load i32, i32* %1, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %50

36:                                               ; preds = %7
  %37 = load i32, i32* @strstart, align 4
  %38 = load i32, i32* %1, align 4
  %39 = sub i32 %37, %38
  %40 = icmp ule i32 %39, 32506
  br i1 %40, label %41, label %50

41:                                               ; preds = %36
  %42 = load i32, i32* %1, align 4
  %43 = call i32 @longest_match(i32 %42)
  store i32 %43, i32* %3, align 4
  %44 = load i32, i32* %3, align 4
  %45 = load i32, i32* @lookahead, align 4
  %46 = icmp ugt i32 %44, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %41
  %48 = load i32, i32* @lookahead, align 4
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %47, %41
  br label %50

50:                                               ; preds = %49, %36, %7
  %51 = load i32, i32* %3, align 4
  %52 = icmp uge i32 %51, 3
  br i1 %52, label %53, label %125

53:                                               ; preds = %50
  %54 = load i32, i32* @strstart, align 4
  %55 = load i32, i32* @match_start, align 4
  %56 = sub i32 %54, %55
  %57 = load i32, i32* %3, align 4
  %58 = sub i32 %57, 3
  %59 = call i32 @ct_tally(i32 %56, i32 %58)
  store i32 %59, i32* %2, align 4
  %60 = load i32, i32* %3, align 4
  %61 = load i32, i32* @lookahead, align 4
  %62 = sub i32 %61, %60
  store i32 %62, i32* @lookahead, align 4
  %63 = load i32, i32* %3, align 4
  %64 = load i32, i32* @max_lazy_match, align 4
  %65 = icmp ule i32 %63, %64
  br i1 %65, label %66, label %105

66:                                               ; preds = %53
  %67 = load i32, i32* %3, align 4
  %68 = add i32 %67, -1
  store i32 %68, i32* %3, align 4
  br label %69

69:                                               ; preds = %98, %66
  %70 = load i32, i32* @strstart, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* @strstart, align 4
  %72 = load i32, i32* @ins_h, align 4
  %73 = shl i32 %72, 5
  %74 = load i32, i32* @strstart, align 4
  %75 = add i32 %74, 3
  %76 = sub i32 %75, 1
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = xor i32 %73, %80
  %82 = and i32 %81, 32767
  store i32 %82, i32* @ins_h, align 4
  %83 = load i32, i32* @ins_h, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768), i64 %84
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  store i32 %87, i32* %1, align 4
  %88 = trunc i32 %87 to i16
  %89 = load i32, i32* @strstart, align 4
  %90 = and i32 %89, 32767
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [0 x i16], [0 x i16]* @prev, i64 0, i64 %91
  store i16 %88, i16* %92, align 2
  %93 = load i32, i32* @strstart, align 4
  %94 = trunc i32 %93 to i16
  %95 = load i32, i32* @ins_h, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @prev, i32 0, i64 32768), i64 %96
  store i16 %94, i16* %97, align 2
  br label %98

98:                                               ; preds = %69
  %99 = load i32, i32* %3, align 4
  %100 = add i32 %99, -1
  store i32 %100, i32* %3, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %69, label %102

102:                                              ; preds = %98
  %103 = load i32, i32* @strstart, align 4
  %104 = add i32 %103, 1
  store i32 %104, i32* @strstart, align 4
  br label %124

105:                                              ; preds = %53
  %106 = load i32, i32* %3, align 4
  %107 = load i32, i32* @strstart, align 4
  %108 = add i32 %107, %106
  store i32 %108, i32* @strstart, align 4
  store i32 0, i32* %3, align 4
  %109 = load i32, i32* @strstart, align 4
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %110
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  store i32 %113, i32* @ins_h, align 4
  %114 = load i32, i32* @ins_h, align 4
  %115 = shl i32 %114, 5
  %116 = load i32, i32* @strstart, align 4
  %117 = add i32 %116, 1
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %118
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = xor i32 %115, %121
  %123 = and i32 %122, 32767
  store i32 %123, i32* @ins_h, align 4
  br label %124

124:                                              ; preds = %105, %102
  br label %136

125:                                              ; preds = %50
  %126 = load i32, i32* @strstart, align 4
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %127
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = call i32 @ct_tally(i32 0, i32 %130)
  store i32 %131, i32* %2, align 4
  %132 = load i32, i32* @lookahead, align 4
  %133 = add i32 %132, -1
  store i32 %133, i32* @lookahead, align 4
  %134 = load i32, i32* @strstart, align 4
  %135 = add i32 %134, 1
  store i32 %135, i32* @strstart, align 4
  br label %136

136:                                              ; preds = %125, %124
  %137 = load i32, i32* %2, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %157

139:                                              ; preds = %136
  %140 = load i64, i64* @block_start, align 8
  %141 = icmp sge i64 %140, 0
  br i1 %141, label %142, label %147

142:                                              ; preds = %139
  %143 = load i64, i64* @block_start, align 8
  %144 = trunc i64 %143 to i32
  %145 = zext i32 %144 to i64
  %146 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %145
  br label %148

147:                                              ; preds = %139
  br label %148

148:                                              ; preds = %147, %142
  %149 = phi i8* [ %146, %142 ], [ null, %147 ]
  %150 = load i32, i32* @strstart, align 4
  %151 = zext i32 %150 to i64
  %152 = load i64, i64* @block_start, align 8
  %153 = sub nsw i64 %151, %152
  %154 = call i64 @flush_block(i8* %149, i64 %153, i32 0)
  %155 = load i32, i32* @strstart, align 4
  %156 = zext i32 %155 to i64
  store i64 %156, i64* @block_start, align 8
  br label %157

157:                                              ; preds = %148, %136
  br label %158

158:                                              ; preds = %167, %157
  %159 = load i32, i32* @lookahead, align 4
  %160 = icmp ult i32 %159, 262
  br i1 %160, label %161, label %165

161:                                              ; preds = %158
  %162 = load i32, i32* @eofile, align 4
  %163 = icmp ne i32 %162, 0
  %164 = xor i1 %163, true
  br label %165

165:                                              ; preds = %161, %158
  %166 = phi i1 [ false, %158 ], [ %164, %161 ]
  br i1 %166, label %167, label %168

167:                                              ; preds = %165
  call void @fill_window()
  br label %158

168:                                              ; preds = %165
  br label %4

169:                                              ; preds = %4
  %170 = load i64, i64* @block_start, align 8
  %171 = icmp sge i64 %170, 0
  br i1 %171, label %172, label %177

172:                                              ; preds = %169
  %173 = load i64, i64* @block_start, align 8
  %174 = trunc i64 %173 to i32
  %175 = zext i32 %174 to i64
  %176 = getelementptr inbounds [0 x i8], [0 x i8]* @window, i64 0, i64 %175
  br label %178

177:                                              ; preds = %169
  br label %178

178:                                              ; preds = %177, %172
  %179 = phi i8* [ %176, %172 ], [ null, %177 ]
  %180 = load i32, i32* @strstart, align 4
  %181 = zext i32 %180 to i64
  %182 = load i64, i64* @block_start, align 8
  %183 = sub nsw i64 %181, %182
  %184 = call i64 @flush_block(i8* %179, i64 %183, i32 1)
  ret i64 %184
}

declare i32 @ct_tally(i32, i32) #1

declare i64 @flush_block(i8*, i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
