; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13560.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SEARCH_POSITION = type { i8, i8, i8, i8 }
%struct.CHESS_POSITION = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i8, i8, [64 x i8], i8, i8, i8, i8, i8 }

@opening = external global i32, align 4
@middle_game = external global i32, align 4
@end_game = external global i32, align 4
@move_number = external global i32, align 4
@root_wtm = external global i32, align 4
@position = external global [67 x %struct.SEARCH_POSITION], align 16
@search = external global %struct.CHESS_POSITION, align 8
@white_minor_pieces = external global i64, align 8
@black_minor_pieces = external global i64, align 8
@.str = private unnamed_addr constant [15 x i8] c"opening phase\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"middle-game phase\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"end-game phase\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @Phase() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = load i32, i32* @opening, align 4
  store i32 %4, i32* %1, align 4
  %5 = load i32, i32* @middle_game, align 4
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* @end_game, align 4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* @opening, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %55

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* @move_number, align 4
  %12 = icmp slt i32 %11, 26
  br i1 %12, label %13, label %53

13:                                               ; preds = %10
  %14 = load i32, i32* @root_wtm, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %34

16:                                               ; preds = %13
  %17 = load i8, i8* getelementptr inbounds ([67 x %struct.SEARCH_POSITION], [67 x %struct.SEARCH_POSITION]* @position, i64 0, i64 1, i32 1), align 1
  %18 = sext i8 %17 to i32
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %54

21:                                               ; preds = %16
  %22 = load i64, i64* getelementptr inbounds (%struct.CHESS_POSITION, %struct.CHESS_POSITION* @search, i32 0, i32 9), align 8
  %23 = load i64, i64* @white_minor_pieces, align 8
  %24 = and i64 %22, %23
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  br label %54

27:                                               ; preds = %21
  %28 = load i64, i64* getelementptr inbounds (%struct.CHESS_POSITION, %struct.CHESS_POSITION* @search, i32 0, i32 8), align 8
  %29 = load i64, i64* @white_minor_pieces, align 8
  %30 = and i64 %28, %29
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  br label %54

33:                                               ; preds = %27
  br label %52

34:                                               ; preds = %13
  %35 = load i8, i8* getelementptr inbounds ([67 x %struct.SEARCH_POSITION], [67 x %struct.SEARCH_POSITION]* @position, i64 0, i64 1, i32 2), align 2
  %36 = sext i8 %35 to i32
  %37 = icmp sgt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  br label %54

39:                                               ; preds = %34
  %40 = load i64, i64* getelementptr inbounds (%struct.CHESS_POSITION, %struct.CHESS_POSITION* @search, i32 0, i32 14), align 8
  %41 = load i64, i64* @black_minor_pieces, align 8
  %42 = and i64 %40, %41
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %39
  br label %54

45:                                               ; preds = %39
  %46 = load i64, i64* getelementptr inbounds (%struct.CHESS_POSITION, %struct.CHESS_POSITION* @search, i32 0, i32 13), align 8
  %47 = load i64, i64* @black_minor_pieces, align 8
  %48 = and i64 %46, %47
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %45
  br label %54

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51, %33
  br label %53

53:                                               ; preds = %52, %10
  store i32 0, i32* @opening, align 4
  store i32 1, i32* @middle_game, align 4
  store i32 0, i32* @end_game, align 4
  br label %54

54:                                               ; preds = %53, %50, %44, %38, %32, %26, %20
  br label %55

55:                                               ; preds = %54, %0
  %56 = load i8, i8* getelementptr inbounds (%struct.CHESS_POSITION, %struct.CHESS_POSITION* @search, i32 0, i32 23), align 2
  %57 = sext i8 %56 to i32
  %58 = icmp slt i32 %57, 14
  br i1 %58, label %59, label %64

59:                                               ; preds = %55
  %60 = load i8, i8* getelementptr inbounds (%struct.CHESS_POSITION, %struct.CHESS_POSITION* @search, i32 0, i32 25), align 4
  %61 = sext i8 %60 to i32
  %62 = icmp slt i32 %61, 14
  br i1 %62, label %63, label %64

63:                                               ; preds = %59
  store i32 0, i32* @opening, align 4
  store i32 0, i32* @middle_game, align 4
  store i32 1, i32* @end_game, align 4
  br label %64

64:                                               ; preds = %63, %59, %55
  %65 = load i32, i32* @opening, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %73

67:                                               ; preds = %64
  %68 = load i32, i32* @opening, align 4
  %69 = load i32, i32* %1, align 4
  %70 = icmp ne i32 %68, %69
  br i1 %70, label %71, label %73

71:                                               ; preds = %67
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  br label %90

73:                                               ; preds = %67, %64
  %74 = load i32, i32* @middle_game, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %82

76:                                               ; preds = %73
  %77 = load i32, i32* @middle_game, align 4
  %78 = load i32, i32* %2, align 4
  %79 = icmp ne i32 %77, %78
  br i1 %79, label %80, label %82

80:                                               ; preds = %76
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  br label %89

82:                                               ; preds = %76, %73
  %83 = load i32, i32* @end_game, align 4
  %84 = load i32, i32* %3, align 4
  %85 = icmp ne i32 %83, %84
  br i1 %85, label %86, label %88

86:                                               ; preds = %82
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  br label %88

88:                                               ; preds = %86, %82
  br label %89

89:                                               ; preds = %88, %80
  br label %90

90:                                               ; preds = %89, %71
  ret void
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
