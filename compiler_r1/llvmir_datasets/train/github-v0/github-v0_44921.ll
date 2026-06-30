; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44921.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.darray_t = type { i8*, i32, i32, i16, i16 }

@.str = private unnamed_addr constant [63 x i8] c"$Id: saynum.c,v 1.13 1994/11/08 13:30:50 a904209 Exp a904209 $\00", align 1
@saynum_id = global i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"minus\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"a lot\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"billion\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"and\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"million\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"thousand\00", align 1
@Cardinals = internal global [20 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0)], align 16
@.str.7 = private unnamed_addr constant [8 x i8] c"hundred\00", align 1
@Twenties = internal global [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.39, i32 0, i32 0)], align 16
@.str.8 = private unnamed_addr constant [10 x i8] c"billionth\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"millionth\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"thousandth\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"hundredth\00", align 1
@Ord_twenties = internal global [8 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0)], align 16
@Ordinals = internal global [20 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0)], align 16
@.str.12 = private unnamed_addr constant [5 x i8] c"zero\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"one\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"two\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"three\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"four\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"five\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"six\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"seven\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"eight\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"nine\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"ten\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"eleven\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"twelve\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"thirteen\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"fourteen\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"fifteen\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"sixteen\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"seventeen\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"eighteen\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"nineteen\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"twenty\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"thirty\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"forty\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"fifty\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"sixty\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"seventy\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"eighty\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"ninety\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"twentieth\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"thirtieth\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"fortieth\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"fiftieth\00", align 1
@.str.44 = private unnamed_addr constant [9 x i8] c"sixtieth\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"seventieth\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"eightieth\00", align 1
@.str.47 = private unnamed_addr constant [10 x i8] c"ninetieth\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"zeroth\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"first\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"second\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"third\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"fourth\00", align 1
@.str.53 = private unnamed_addr constant [6 x i8] c"fifth\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"sixth\00", align 1
@.str.55 = private unnamed_addr constant [8 x i8] c"seventh\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"eighth\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"ninth\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"tenth\00", align 1
@.str.59 = private unnamed_addr constant [9 x i8] c"eleventh\00", align 1
@.str.60 = private unnamed_addr constant [8 x i8] c"twelfth\00", align 1
@.str.61 = private unnamed_addr constant [11 x i8] c"thirteenth\00", align 1
@.str.62 = private unnamed_addr constant [11 x i8] c"fourteenth\00", align 1
@.str.63 = private unnamed_addr constant [10 x i8] c"fifteenth\00", align 1
@.str.64 = private unnamed_addr constant [10 x i8] c"sixteenth\00", align 1
@.str.65 = private unnamed_addr constant [12 x i8] c"seventeenth\00", align 1
@.str.66 = private unnamed_addr constant [11 x i8] c"eighteenth\00", align 1
@.str.67 = private unnamed_addr constant [11 x i8] c"nineteenth\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xlate_cardinal(i64 %0, %struct.darray_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct.darray_t*, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store %struct.darray_t* %1, %struct.darray_t** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = icmp slt i64 %7, 0
  br i1 %8, label %9, label %25

9:                                                ; preds = %2
  %10 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %11 = call i32 @xlate_string(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct.darray_t* %10)
  %12 = load i32, i32* %6, align 4
  %13 = add i32 %12, %11
  store i32 %13, i32* %6, align 4
  %14 = load i64, i64* %4, align 8
  %15 = sub nsw i64 0, %14
  store i64 %15, i64* %4, align 8
  %16 = load i64, i64* %4, align 8
  %17 = icmp slt i64 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %9
  %19 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %20 = call i32 @xlate_string(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), %struct.darray_t* %19)
  %21 = load i32, i32* %6, align 4
  %22 = add i32 %21, %20
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  store i32 %23, i32* %3, align 4
  br label %170

24:                                               ; preds = %9
  br label %25

25:                                               ; preds = %24, %2
  %26 = load i64, i64* %4, align 8
  %27 = icmp sge i64 %26, 1000000000
  br i1 %27, label %28, label %54

28:                                               ; preds = %25
  %29 = load i64, i64* %4, align 8
  %30 = sdiv i64 %29, 1000000000
  %31 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %32 = call i32 @xlate_cardinal(i64 %30, %struct.darray_t* %31)
  %33 = load i32, i32* %6, align 4
  %34 = add i32 %33, %32
  store i32 %34, i32* %6, align 4
  %35 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %36 = call i32 @xlate_string(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), %struct.darray_t* %35)
  %37 = load i32, i32* %6, align 4
  %38 = add i32 %37, %36
  store i32 %38, i32* %6, align 4
  %39 = load i64, i64* %4, align 8
  %40 = srem i64 %39, 1000000000
  store i64 %40, i64* %4, align 8
  %41 = load i64, i64* %4, align 8
  %42 = icmp eq i64 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %28
  %44 = load i32, i32* %6, align 4
  store i32 %44, i32* %3, align 4
  br label %170

45:                                               ; preds = %28
  %46 = load i64, i64* %4, align 8
  %47 = icmp slt i64 %46, 100
  br i1 %47, label %48, label %53

48:                                               ; preds = %45
  %49 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %50 = call i32 @xlate_string(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), %struct.darray_t* %49)
  %51 = load i32, i32* %6, align 4
  %52 = add i32 %51, %50
  store i32 %52, i32* %6, align 4
  br label %53

53:                                               ; preds = %48, %45
  br label %54

54:                                               ; preds = %53, %25
  %55 = load i64, i64* %4, align 8
  %56 = icmp sge i64 %55, 1000000
  br i1 %56, label %57, label %83

57:                                               ; preds = %54
  %58 = load i64, i64* %4, align 8
  %59 = sdiv i64 %58, 1000000
  %60 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %61 = call i32 @xlate_cardinal(i64 %59, %struct.darray_t* %60)
  %62 = load i32, i32* %6, align 4
  %63 = add i32 %62, %61
  store i32 %63, i32* %6, align 4
  %64 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %65 = call i32 @xlate_string(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), %struct.darray_t* %64)
  %66 = load i32, i32* %6, align 4
  %67 = add i32 %66, %65
  store i32 %67, i32* %6, align 4
  %68 = load i64, i64* %4, align 8
  %69 = srem i64 %68, 1000000
  store i64 %69, i64* %4, align 8
  %70 = load i64, i64* %4, align 8
  %71 = icmp eq i64 %70, 0
  br i1 %71, label %72, label %74

72:                                               ; preds = %57
  %73 = load i32, i32* %6, align 4
  store i32 %73, i32* %3, align 4
  br label %170

74:                                               ; preds = %57
  %75 = load i64, i64* %4, align 8
  %76 = icmp slt i64 %75, 100
  br i1 %76, label %77, label %82

77:                                               ; preds = %74
  %78 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %79 = call i32 @xlate_string(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), %struct.darray_t* %78)
  %80 = load i32, i32* %6, align 4
  %81 = add i32 %80, %79
  store i32 %81, i32* %6, align 4
  br label %82

82:                                               ; preds = %77, %74
  br label %83

83:                                               ; preds = %82, %54
  %84 = load i64, i64* %4, align 8
  %85 = icmp sge i64 %84, 1000
  br i1 %85, label %86, label %89

86:                                               ; preds = %83
  %87 = load i64, i64* %4, align 8
  %88 = icmp sle i64 %87, 1099
  br i1 %88, label %92, label %89

89:                                               ; preds = %86, %83
  %90 = load i64, i64* %4, align 8
  %91 = icmp sge i64 %90, 2000
  br i1 %91, label %92, label %118

92:                                               ; preds = %89, %86
  %93 = load i64, i64* %4, align 8
  %94 = sdiv i64 %93, 1000
  %95 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %96 = call i32 @xlate_cardinal(i64 %94, %struct.darray_t* %95)
  %97 = load i32, i32* %6, align 4
  %98 = add i32 %97, %96
  store i32 %98, i32* %6, align 4
  %99 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %100 = call i32 @xlate_string(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), %struct.darray_t* %99)
  %101 = load i32, i32* %6, align 4
  %102 = add i32 %101, %100
  store i32 %102, i32* %6, align 4
  %103 = load i64, i64* %4, align 8
  %104 = srem i64 %103, 1000
  store i64 %104, i64* %4, align 8
  %105 = load i64, i64* %4, align 8
  %106 = icmp eq i64 %105, 0
  br i1 %106, label %107, label %109

107:                                              ; preds = %92
  %108 = load i32, i32* %6, align 4
  store i32 %108, i32* %3, align 4
  br label %170

109:                                              ; preds = %92
  %110 = load i64, i64* %4, align 8
  %111 = icmp slt i64 %110, 100
  br i1 %111, label %112, label %117

112:                                              ; preds = %109
  %113 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %114 = call i32 @xlate_string(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), %struct.darray_t* %113)
  %115 = load i32, i32* %6, align 4
  %116 = add i32 %115, %114
  store i32 %116, i32* %6, align 4
  br label %117

117:                                              ; preds = %112, %109
  br label %118

118:                                              ; preds = %117, %89
  %119 = load i64, i64* %4, align 8
  %120 = icmp sge i64 %119, 100
  br i1 %120, label %121, label %141

121:                                              ; preds = %118
  %122 = load i64, i64* %4, align 8
  %123 = sdiv i64 %122, 100
  %124 = getelementptr inbounds [20 x i8*], [20 x i8*]* @Cardinals, i64 0, i64 %123
  %125 = load i8*, i8** %124, align 8
  %126 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %127 = call i32 @xlate_string(i8* %125, %struct.darray_t* %126)
  %128 = load i32, i32* %6, align 4
  %129 = add i32 %128, %127
  store i32 %129, i32* %6, align 4
  %130 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %131 = call i32 @xlate_string(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), %struct.darray_t* %130)
  %132 = load i32, i32* %6, align 4
  %133 = add i32 %132, %131
  store i32 %133, i32* %6, align 4
  %134 = load i64, i64* %4, align 8
  %135 = srem i64 %134, 100
  store i64 %135, i64* %4, align 8
  %136 = load i64, i64* %4, align 8
  %137 = icmp eq i64 %136, 0
  br i1 %137, label %138, label %140

138:                                              ; preds = %121
  %139 = load i32, i32* %6, align 4
  store i32 %139, i32* %3, align 4
  br label %170

140:                                              ; preds = %121
  br label %141

141:                                              ; preds = %140, %118
  %142 = load i64, i64* %4, align 8
  %143 = icmp sge i64 %142, 20
  br i1 %143, label %144, label %161

144:                                              ; preds = %141
  %145 = load i64, i64* %4, align 8
  %146 = sub nsw i64 %145, 20
  %147 = sdiv i64 %146, 10
  %148 = getelementptr inbounds [8 x i8*], [8 x i8*]* @Twenties, i64 0, i64 %147
  %149 = load i8*, i8** %148, align 8
  %150 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %151 = call i32 @xlate_string(i8* %149, %struct.darray_t* %150)
  %152 = load i32, i32* %6, align 4
  %153 = add i32 %152, %151
  store i32 %153, i32* %6, align 4
  %154 = load i64, i64* %4, align 8
  %155 = srem i64 %154, 10
  store i64 %155, i64* %4, align 8
  %156 = load i64, i64* %4, align 8
  %157 = icmp eq i64 %156, 0
  br i1 %157, label %158, label %160

158:                                              ; preds = %144
  %159 = load i32, i32* %6, align 4
  store i32 %159, i32* %3, align 4
  br label %170

160:                                              ; preds = %144
  br label %161

161:                                              ; preds = %160, %141
  %162 = load i64, i64* %4, align 8
  %163 = getelementptr inbounds [20 x i8*], [20 x i8*]* @Cardinals, i64 0, i64 %162
  %164 = load i8*, i8** %163, align 8
  %165 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %166 = call i32 @xlate_string(i8* %164, %struct.darray_t* %165)
  %167 = load i32, i32* %6, align 4
  %168 = add i32 %167, %166
  store i32 %168, i32* %6, align 4
  %169 = load i32, i32* %6, align 4
  store i32 %169, i32* %3, align 4
  br label %170

170:                                              ; preds = %161, %158, %138, %107, %72, %43, %18
  %171 = load i32, i32* %3, align 4
  ret i32 %171
}

declare i32 @xlate_string(i8*, %struct.darray_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xlate_ordinal(i64 %0, %struct.darray_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct.darray_t*, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store %struct.darray_t* %1, %struct.darray_t** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = icmp slt i64 %7, 0
  br i1 %8, label %9, label %25

9:                                                ; preds = %2
  %10 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %11 = call i32 @xlate_string(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct.darray_t* %10)
  %12 = load i32, i32* %6, align 4
  %13 = add i32 %12, %11
  store i32 %13, i32* %6, align 4
  %14 = load i64, i64* %4, align 8
  %15 = sub nsw i64 0, %14
  store i64 %15, i64* %4, align 8
  %16 = load i64, i64* %4, align 8
  %17 = icmp slt i64 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %9
  %19 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %20 = call i32 @xlate_string(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), %struct.darray_t* %19)
  %21 = load i32, i32* %6, align 4
  %22 = add i32 %21, %20
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  store i32 %23, i32* %3, align 4
  br label %196

24:                                               ; preds = %9
  br label %25

25:                                               ; preds = %24, %2
  %26 = load i64, i64* %4, align 8
  %27 = icmp sge i64 %26, 1000000000
  br i1 %27, label %28, label %58

28:                                               ; preds = %25
  %29 = load i64, i64* %4, align 8
  %30 = sdiv i64 %29, 1000000000
  %31 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %32 = call i32 @xlate_cardinal(i64 %30, %struct.darray_t* %31)
  %33 = load i32, i32* %6, align 4
  %34 = add i32 %33, %32
  store i32 %34, i32* %6, align 4
  %35 = load i64, i64* %4, align 8
  %36 = srem i64 %35, 1000000000
  store i64 %36, i64* %4, align 8
  %37 = load i64, i64* %4, align 8
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %28
  %40 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %41 = call i32 @xlate_string(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), %struct.darray_t* %40)
  %42 = load i32, i32* %6, align 4
  %43 = add i32 %42, %41
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  store i32 %44, i32* %3, align 4
  br label %196

45:                                               ; preds = %28
  %46 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %47 = call i32 @xlate_string(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), %struct.darray_t* %46)
  %48 = load i32, i32* %6, align 4
  %49 = add i32 %48, %47
  store i32 %49, i32* %6, align 4
  %50 = load i64, i64* %4, align 8
  %51 = icmp slt i64 %50, 100
  br i1 %51, label %52, label %57

52:                                               ; preds = %45
  %53 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %54 = call i32 @xlate_string(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), %struct.darray_t* %53)
  %55 = load i32, i32* %6, align 4
  %56 = add i32 %55, %54
  store i32 %56, i32* %6, align 4
  br label %57

57:                                               ; preds = %52, %45
  br label %58

58:                                               ; preds = %57, %25
  %59 = load i64, i64* %4, align 8
  %60 = icmp sge i64 %59, 1000000
  br i1 %60, label %61, label %91

61:                                               ; preds = %58
  %62 = load i64, i64* %4, align 8
  %63 = sdiv i64 %62, 1000000
  %64 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %65 = call i32 @xlate_cardinal(i64 %63, %struct.darray_t* %64)
  %66 = load i32, i32* %6, align 4
  %67 = add i32 %66, %65
  store i32 %67, i32* %6, align 4
  %68 = load i64, i64* %4, align 8
  %69 = srem i64 %68, 1000000
  store i64 %69, i64* %4, align 8
  %70 = load i64, i64* %4, align 8
  %71 = icmp eq i64 %70, 0
  br i1 %71, label %72, label %78

72:                                               ; preds = %61
  %73 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %74 = call i32 @xlate_string(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), %struct.darray_t* %73)
  %75 = load i32, i32* %6, align 4
  %76 = add i32 %75, %74
  store i32 %76, i32* %6, align 4
  %77 = load i32, i32* %6, align 4
  store i32 %77, i32* %3, align 4
  br label %196

78:                                               ; preds = %61
  %79 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %80 = call i32 @xlate_string(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), %struct.darray_t* %79)
  %81 = load i32, i32* %6, align 4
  %82 = add i32 %81, %80
  store i32 %82, i32* %6, align 4
  %83 = load i64, i64* %4, align 8
  %84 = icmp slt i64 %83, 100
  br i1 %84, label %85, label %90

85:                                               ; preds = %78
  %86 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %87 = call i32 @xlate_string(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), %struct.darray_t* %86)
  %88 = load i32, i32* %6, align 4
  %89 = add i32 %88, %87
  store i32 %89, i32* %6, align 4
  br label %90

90:                                               ; preds = %85, %78
  br label %91

91:                                               ; preds = %90, %58
  %92 = load i64, i64* %4, align 8
  %93 = icmp sge i64 %92, 1000
  br i1 %93, label %94, label %97

94:                                               ; preds = %91
  %95 = load i64, i64* %4, align 8
  %96 = icmp sle i64 %95, 1099
  br i1 %96, label %100, label %97

97:                                               ; preds = %94, %91
  %98 = load i64, i64* %4, align 8
  %99 = icmp sge i64 %98, 2000
  br i1 %99, label %100, label %130

100:                                              ; preds = %97, %94
  %101 = load i64, i64* %4, align 8
  %102 = sdiv i64 %101, 1000
  %103 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %104 = call i32 @xlate_cardinal(i64 %102, %struct.darray_t* %103)
  %105 = load i32, i32* %6, align 4
  %106 = add i32 %105, %104
  store i32 %106, i32* %6, align 4
  %107 = load i64, i64* %4, align 8
  %108 = srem i64 %107, 1000
  store i64 %108, i64* %4, align 8
  %109 = load i64, i64* %4, align 8
  %110 = icmp eq i64 %109, 0
  br i1 %110, label %111, label %117

111:                                              ; preds = %100
  %112 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %113 = call i32 @xlate_string(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), %struct.darray_t* %112)
  %114 = load i32, i32* %6, align 4
  %115 = add i32 %114, %113
  store i32 %115, i32* %6, align 4
  %116 = load i32, i32* %6, align 4
  store i32 %116, i32* %3, align 4
  br label %196

117:                                              ; preds = %100
  %118 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %119 = call i32 @xlate_string(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), %struct.darray_t* %118)
  %120 = load i32, i32* %6, align 4
  %121 = add i32 %120, %119
  store i32 %121, i32* %6, align 4
  %122 = load i64, i64* %4, align 8
  %123 = icmp slt i64 %122, 100
  br i1 %123, label %124, label %129

124:                                              ; preds = %117
  %125 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %126 = call i32 @xlate_string(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), %struct.darray_t* %125)
  %127 = load i32, i32* %6, align 4
  %128 = add i32 %127, %126
  store i32 %128, i32* %6, align 4
  br label %129

129:                                              ; preds = %124, %117
  br label %130

130:                                              ; preds = %129, %97
  %131 = load i64, i64* %4, align 8
  %132 = icmp sge i64 %131, 100
  br i1 %132, label %133, label %157

133:                                              ; preds = %130
  %134 = load i64, i64* %4, align 8
  %135 = sdiv i64 %134, 100
  %136 = getelementptr inbounds [20 x i8*], [20 x i8*]* @Cardinals, i64 0, i64 %135
  %137 = load i8*, i8** %136, align 8
  %138 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %139 = call i32 @xlate_string(i8* %137, %struct.darray_t* %138)
  %140 = load i32, i32* %6, align 4
  %141 = add i32 %140, %139
  store i32 %141, i32* %6, align 4
  %142 = load i64, i64* %4, align 8
  %143 = srem i64 %142, 100
  store i64 %143, i64* %4, align 8
  %144 = load i64, i64* %4, align 8
  %145 = icmp eq i64 %144, 0
  br i1 %145, label %146, label %152

146:                                              ; preds = %133
  %147 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %148 = call i32 @xlate_string(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), %struct.darray_t* %147)
  %149 = load i32, i32* %6, align 4
  %150 = add i32 %149, %148
  store i32 %150, i32* %6, align 4
  %151 = load i32, i32* %6, align 4
  store i32 %151, i32* %3, align 4
  br label %196

152:                                              ; preds = %133
  %153 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %154 = call i32 @xlate_string(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), %struct.darray_t* %153)
  %155 = load i32, i32* %6, align 4
  %156 = add i32 %155, %154
  store i32 %156, i32* %6, align 4
  br label %157

157:                                              ; preds = %152, %130
  %158 = load i64, i64* %4, align 8
  %159 = icmp sge i64 %158, 20
  br i1 %159, label %160, label %187

160:                                              ; preds = %157
  %161 = load i64, i64* %4, align 8
  %162 = srem i64 %161, 10
  %163 = icmp eq i64 %162, 0
  br i1 %163, label %164, label %175

164:                                              ; preds = %160
  %165 = load i64, i64* %4, align 8
  %166 = sub nsw i64 %165, 20
  %167 = sdiv i64 %166, 10
  %168 = getelementptr inbounds [8 x i8*], [8 x i8*]* @Ord_twenties, i64 0, i64 %167
  %169 = load i8*, i8** %168, align 8
  %170 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %171 = call i32 @xlate_string(i8* %169, %struct.darray_t* %170)
  %172 = load i32, i32* %6, align 4
  %173 = add i32 %172, %171
  store i32 %173, i32* %6, align 4
  %174 = load i32, i32* %6, align 4
  store i32 %174, i32* %3, align 4
  br label %196

175:                                              ; preds = %160
  %176 = load i64, i64* %4, align 8
  %177 = sub nsw i64 %176, 20
  %178 = sdiv i64 %177, 10
  %179 = getelementptr inbounds [8 x i8*], [8 x i8*]* @Twenties, i64 0, i64 %178
  %180 = load i8*, i8** %179, align 8
  %181 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %182 = call i32 @xlate_string(i8* %180, %struct.darray_t* %181)
  %183 = load i32, i32* %6, align 4
  %184 = add i32 %183, %182
  store i32 %184, i32* %6, align 4
  %185 = load i64, i64* %4, align 8
  %186 = srem i64 %185, 10
  store i64 %186, i64* %4, align 8
  br label %187

187:                                              ; preds = %175, %157
  %188 = load i64, i64* %4, align 8
  %189 = getelementptr inbounds [20 x i8*], [20 x i8*]* @Ordinals, i64 0, i64 %188
  %190 = load i8*, i8** %189, align 8
  %191 = load %struct.darray_t*, %struct.darray_t** %5, align 8
  %192 = call i32 @xlate_string(i8* %190, %struct.darray_t* %191)
  %193 = load i32, i32* %6, align 4
  %194 = add i32 %193, %192
  store i32 %194, i32* %6, align 4
  %195 = load i32, i32* %6, align 4
  store i32 %195, i32* %3, align 4
  br label %196

196:                                              ; preds = %187, %164, %146, %111, %72, %39, %18
  %197 = load i32, i32* %3, align 4
  ret i32 %197
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
