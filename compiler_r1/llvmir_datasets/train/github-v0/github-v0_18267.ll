; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18267.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._st = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }

@stdin = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [7 x i8] c"strtol\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [22 x i8] c"No digits were found\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"So long for now.\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"Hamurabi: I cannot do what you wish.\0A\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"Get yourself another steward!!!!!\0A\00", align 1
@.str.5 = private unnamed_addr constant [53 x i8] c"Due to this extreme mismanagement you have not only\0A\00", align 1
@.str.6 = private unnamed_addr constant [54 x i8] c"been impeached and thrown out of office but you have\0A\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"also been declared 'National Fink' !!\0A\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"In your 10-year term of office %d percent of the\0A\00", align 1
@.str.9 = private unnamed_addr constant [58 x i8] c"population starved per year on average, i.e., a total of\0A\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"%d people died!!\0A\0A\00", align 1
@.str.11 = private unnamed_addr constant [53 x i8] c"You started with 10 acres per person and ended with\0A\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"%d acres per person.\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [59 x i8] c"Your heavy handed performance smacks of Nero and Ivan IV.\0A\00", align 1
@.str.14 = private unnamed_addr constant [59 x i8] c"The people (remaining) find you an unpleasant ruler, and,\0A\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"frankly, hate your guts!\0A\00", align 1
@.str.16 = private unnamed_addr constant [55 x i8] c"Your performance could have been somewhat better, but\0A\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"really wasn't too bad at all. \00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"%d people would \00", align 1
@.str.19 = private unnamed_addr constant [57 x i8] c"dearly like to see you assassinated but we all have our\0A\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"trivial problems.\0A\00", align 1
@.str.21 = private unnamed_addr constant [87 x i8] c"Try your hand at governing Ancient Sumeria\0Asuccessfully for a 10 year term of office.\0A\00", align 1
@.str.22 = private unnamed_addr constant [47 x i8] c"Hamurabi: I beg to report to you,\0Ain year %d, \00", align 1
@.str.23 = private unnamed_addr constant [40 x i8] c"%d people starved %d came to the city.\0A\00", align 1
@.str.24 = private unnamed_addr constant [50 x i8] c"A horrible plague struck! Many people have died!\0A\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"\0APopulation is now %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [28 x i8] c"The city now owns %d acres\0A\00", align 1
@.str.27 = private unnamed_addr constant [41 x i8] c"You have harvested %d bushels per acre.\0A\00", align 1
@.str.28 = private unnamed_addr constant [23 x i8] c"Rats ate %d bushels.\0A\0A\00", align 1
@.str.29 = private unnamed_addr constant [36 x i8] c"You now have %d bushels in store.\0A\0A\00", align 1
@.str.30 = private unnamed_addr constant [41 x i8] c"Land is trading at %d bushels per acre.\0A\00", align 1
@.str.31 = private unnamed_addr constant [36 x i8] c"How many acres do you wish to buy?\0A\00", align 1
@.str.32 = private unnamed_addr constant [40 x i8] c"Hamurabi: Think again. You have only %d\00", align 1
@.str.33 = private unnamed_addr constant [30 x i8] c" bushels of grain. Now then,\0A\00", align 1
@.str.34 = private unnamed_addr constant [37 x i8] c"How many acres do you wish to sell?\0A\00", align 1
@.str.35 = private unnamed_addr constant [47 x i8] c"Hamurabi: Think again. You have only %d acres.\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c" Now then,\0A\00", align 1
@.str.37 = private unnamed_addr constant [51 x i8] c"How many bushels do you wish to feed your people?\0A\00", align 1
@.str.38 = private unnamed_addr constant [30 x i8] c"(No starvation: %d bushels.)\0A\00", align 1
@.str.39 = private unnamed_addr constant [48 x i8] c"Hamurabi: Think again. We only have %d bushels.\00", align 1
@.str.40 = private unnamed_addr constant [48 x i8] c"How many acres do you wish to plant with seed?\0A\00", align 1
@.str.41 = private unnamed_addr constant [17 x i8] c"(MAX: %d acres)\0A\00", align 1
@.str.42 = private unnamed_addr constant [48 x i8] c"But you only have %d people to tend the fields.\00", align 1
@.str.43 = private unnamed_addr constant [38 x i8] c"You starved %d people in one year!!!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @int_random(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %4 = call i64 @time(i64* null) #5
  %5 = trunc i64 %4 to i16
  store i16 %5, i16* %3, align 2
  %6 = call i32 @rand() #5
  %7 = ashr i32 %6, 4
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i32
  %10 = xor i32 %7, %9
  %11 = load i16, i16* %2, align 2
  %12 = zext i16 %11 to i32
  %13 = srem i32 %10, %12
  %14 = trunc i32 %13 to i16
  ret i16 %14
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._st* @new_city_st() #0 {
  %1 = alloca %struct._st*, align 8
  %2 = call noalias i8* @malloc(i64 24) #5
  %3 = bitcast i8* %2 to %struct._st*
  store %struct._st* %3, %struct._st** %1, align 8
  %4 = load %struct._st*, %struct._st** %1, align 8
  %5 = getelementptr inbounds %struct._st, %struct._st* %4, i32 0, i32 0
  store i16 95, i16* %5, align 2
  %6 = load %struct._st*, %struct._st** %1, align 8
  %7 = getelementptr inbounds %struct._st, %struct._st* %6, i32 0, i32 2
  store i16 5, i16* %7, align 2
  %8 = load %struct._st*, %struct._st** %1, align 8
  %9 = getelementptr inbounds %struct._st, %struct._st* %8, i32 0, i32 1
  store i16 0, i16* %9, align 2
  %10 = load %struct._st*, %struct._st** %1, align 8
  %11 = getelementptr inbounds %struct._st, %struct._st* %10, i32 0, i32 3
  store i16 2800, i16* %11, align 2
  %12 = load %struct._st*, %struct._st** %1, align 8
  %13 = getelementptr inbounds %struct._st, %struct._st* %12, i32 0, i32 4
  store i16 1000, i16* %13, align 2
  %14 = load %struct._st*, %struct._st** %1, align 8
  %15 = getelementptr inbounds %struct._st, %struct._st* %14, i32 0, i32 5
  store i16 3, i16* %15, align 2
  %16 = load %struct._st*, %struct._st** %1, align 8
  %17 = getelementptr inbounds %struct._st, %struct._st* %16, i32 0, i32 6
  store i16 200, i16* %17, align 2
  %18 = call zeroext i16 @int_random(i16 zeroext 10)
  %19 = zext i16 %18 to i32
  %20 = add nsw i32 17, %19
  %21 = trunc i32 %20 to i16
  %22 = load %struct._st*, %struct._st** %1, align 8
  %23 = getelementptr inbounds %struct._st, %struct._st* %22, i32 0, i32 7
  store i16 %21, i16* %23, align 2
  %24 = load %struct._st*, %struct._st** %1, align 8
  %25 = getelementptr inbounds %struct._st, %struct._st* %24, i32 0, i32 8
  store i16 0, i16* %25, align 2
  %26 = load %struct._st*, %struct._st** %1, align 8
  %27 = getelementptr inbounds %struct._st, %struct._st* %26, i32 0, i32 9
  store i16 0, i16* %27, align 2
  %28 = load %struct._st*, %struct._st** %1, align 8
  %29 = getelementptr inbounds %struct._st, %struct._st* %28, i32 0, i32 10
  store i16 0, i16* %29, align 2
  %30 = load %struct._st*, %struct._st** %1, align 8
  %31 = getelementptr inbounds %struct._st, %struct._st* %30, i32 0, i32 11
  store i16 0, i16* %31, align 2
  %32 = load %struct._st*, %struct._st** %1, align 8
  ret %struct._st* %32
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_city_st(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = bitcast %struct._st* %3 to i8*
  call void @free(i8* %4) #5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @add_migrants(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 2
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = load %struct._st*, %struct._st** %2, align 8
  %8 = getelementptr inbounds %struct._st, %struct._st* %7, i32 0, i32 0
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = add nsw i32 %10, %6
  %12 = trunc i32 %11 to i16
  store i16 %12, i16* %8, align 2
  %13 = load %struct._st*, %struct._st** %2, align 8
  %14 = getelementptr inbounds %struct._st, %struct._st* %13, i32 0, i32 2
  store i16 0, i16* %14, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rats(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 3
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = call zeroext i16 @int_random(i16 zeroext 5)
  %8 = zext i16 %7 to i32
  %9 = add nsw i32 %8, 2
  %10 = sdiv i32 %6, %9
  %11 = trunc i32 %10 to i16
  %12 = load %struct._st*, %struct._st** %2, align 8
  %13 = getelementptr inbounds %struct._st, %struct._st* %12, i32 0, i32 6
  store i16 %11, i16* %13, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @plague(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  %3 = alloca i16, align 2
  store %struct._st* %0, %struct._st** %2, align 8
  %4 = load %struct._st*, %struct._st** %2, align 8
  %5 = getelementptr inbounds %struct._st, %struct._st* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = call zeroext i16 @int_random(i16 zeroext 4)
  %9 = zext i16 %8 to i32
  %10 = add nsw i32 %9, 2
  %11 = sdiv i32 %7, %10
  %12 = trunc i32 %11 to i16
  store i16 %12, i16* %3, align 2
  %13 = load i16, i16* %3, align 2
  %14 = zext i16 %13 to i32
  %15 = load %struct._st*, %struct._st** %2, align 8
  %16 = getelementptr inbounds %struct._st, %struct._st* %15, i32 0, i32 0
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = sub nsw i32 %18, %14
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %16, align 2
  %21 = load i16, i16* %3, align 2
  ret i16 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @starvation(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 0
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = load %struct._st*, %struct._st** %2, align 8
  %8 = getelementptr inbounds %struct._st, %struct._st* %7, i32 0, i32 10
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = sdiv i32 %10, 20
  %12 = sub nsw i32 %6, %11
  %13 = trunc i32 %12 to i16
  %14 = load %struct._st*, %struct._st** %2, align 8
  %15 = getelementptr inbounds %struct._st, %struct._st* %14, i32 0, i32 1
  store i16 %13, i16* %15, align 2
  %16 = load %struct._st*, %struct._st** %2, align 8
  %17 = getelementptr inbounds %struct._st, %struct._st* %16, i32 0, i32 1
  %18 = load i16, i16* %17, align 2
  ret i16 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @births(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  %3 = alloca i16, align 2
  store %struct._st* %0, %struct._st** %2, align 8
  %4 = load %struct._st*, %struct._st** %2, align 8
  %5 = getelementptr inbounds %struct._st, %struct._st* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 2
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  %8 = zext i16 %7 to i32
  %9 = load i16, i16* %3, align 2
  %10 = zext i16 %9 to i32
  %11 = sdiv i32 %10, 6000
  %12 = sub nsw i32 1, %11
  %13 = mul nsw i32 %8, %12
  %14 = trunc i32 %13 to i16
  ret i16 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @step(%struct._st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._st*, align 8
  %4 = alloca i16, align 2
  store %struct._st* %0, %struct._st** %3, align 8
  store i16 0, i16* %4, align 2
  %5 = load %struct._st*, %struct._st** %3, align 8
  %6 = call zeroext i16 @starvation(%struct._st* %5)
  %7 = zext i16 %6 to i32
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  %10 = add nsw i32 %9, %7
  %11 = trunc i32 %10 to i16
  store i16 %11, i16* %4, align 2
  %12 = load i16, i16* %4, align 2
  %13 = zext i16 %12 to i32
  %14 = load %struct._st*, %struct._st** %3, align 8
  %15 = getelementptr inbounds %struct._st, %struct._st* %14, i32 0, i32 0
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = mul nsw i32 %17, 9
  %19 = sdiv i32 %18, 20
  %20 = icmp sgt i32 %13, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %1
  store i32 4, i32* %2, align 4
  br label %101

22:                                               ; preds = %1
  %23 = load i16, i16* %4, align 2
  %24 = zext i16 %23 to i32
  %25 = load %struct._st*, %struct._st** %3, align 8
  %26 = getelementptr inbounds %struct._st, %struct._st* %25, i32 0, i32 8
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = mul nsw i32 9, %28
  %30 = add nsw i32 %24, %29
  %31 = sdiv i32 %30, 10
  %32 = trunc i32 %31 to i16
  %33 = load %struct._st*, %struct._st** %3, align 8
  %34 = getelementptr inbounds %struct._st, %struct._st* %33, i32 0, i32 8
  store i16 %32, i16* %34, align 2
  %35 = call zeroext i16 @int_random(i16 zeroext 15)
  %36 = zext i16 %35 to i32
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %46

38:                                               ; preds = %22
  %39 = load %struct._st*, %struct._st** %3, align 8
  %40 = call zeroext i16 @plague(%struct._st* %39)
  %41 = zext i16 %40 to i32
  %42 = load i16, i16* %4, align 2
  %43 = zext i16 %42 to i32
  %44 = add nsw i32 %43, %41
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %4, align 2
  br label %46

46:                                               ; preds = %38, %22
  %47 = load i16, i16* %4, align 2
  %48 = zext i16 %47 to i32
  %49 = load %struct._st*, %struct._st** %3, align 8
  %50 = getelementptr inbounds %struct._st, %struct._st* %49, i32 0, i32 9
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = add nsw i32 %52, %48
  %54 = trunc i32 %53 to i16
  store i16 %54, i16* %50, align 2
  %55 = load %struct._st*, %struct._st** %3, align 8
  %56 = call zeroext i16 @births(%struct._st* %55)
  %57 = zext i16 %56 to i32
  %58 = load %struct._st*, %struct._st** %3, align 8
  %59 = getelementptr inbounds %struct._st, %struct._st* %58, i32 0, i32 0
  %60 = load i16, i16* %59, align 2
  %61 = zext i16 %60 to i32
  %62 = add nsw i32 %61, %57
  %63 = trunc i32 %62 to i16
  store i16 %63, i16* %59, align 2
  %64 = load %struct._st*, %struct._st** %3, align 8
  %65 = getelementptr inbounds %struct._st, %struct._st* %64, i32 0, i32 0
  %66 = load i16, i16* %65, align 2
  %67 = call zeroext i16 @int_random(i16 zeroext %66)
  %68 = zext i16 %67 to i32
  %69 = sdiv i32 %68, 10
  %70 = trunc i32 %69 to i16
  %71 = load %struct._st*, %struct._st** %3, align 8
  %72 = getelementptr inbounds %struct._st, %struct._st* %71, i32 0, i32 2
  store i16 %70, i16* %72, align 2
  %73 = call zeroext i16 @int_random(i16 zeroext 10)
  %74 = zext i16 %73 to i32
  %75 = add nsw i32 17, %74
  %76 = trunc i32 %75 to i16
  %77 = load %struct._st*, %struct._st** %3, align 8
  %78 = getelementptr inbounds %struct._st, %struct._st* %77, i32 0, i32 7
  store i16 %76, i16* %78, align 2
  %79 = call zeroext i16 @int_random(i16 zeroext 10)
  %80 = zext i16 %79 to i32
  %81 = add nsw i32 %80, 1
  %82 = trunc i32 %81 to i16
  %83 = load %struct._st*, %struct._st** %3, align 8
  %84 = getelementptr inbounds %struct._st, %struct._st* %83, i32 0, i32 5
  store i16 %82, i16* %84, align 2
  %85 = load %struct._st*, %struct._st** %3, align 8
  %86 = getelementptr inbounds %struct._st, %struct._st* %85, i32 0, i32 5
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i32
  %89 = load %struct._st*, %struct._st** %3, align 8
  %90 = getelementptr inbounds %struct._st, %struct._st* %89, i32 0, i32 11
  %91 = load i16, i16* %90, align 2
  %92 = zext i16 %91 to i32
  %93 = mul nsw i32 %88, %92
  %94 = load %struct._st*, %struct._st** %3, align 8
  %95 = getelementptr inbounds %struct._st, %struct._st* %94, i32 0, i32 3
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = add nsw i32 %97, %93
  %99 = trunc i32 %98 to i16
  store i16 %99, i16* %95, align 2
  %100 = load %struct._st*, %struct._st** %3, align 8
  call void @rats(%struct._st* %100)
  store i32 0, i32* %2, align 4
  br label %101

101:                                              ; preds = %46, %21
  %102 = load i32, i32* %2, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @buy_acres(%struct._st* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._st*, align 8
  %5 = alloca i16, align 2
  store %struct._st* %0, %struct._st** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load %struct._st*, %struct._st** %4, align 8
  %7 = getelementptr inbounds %struct._st, %struct._st* %6, i32 0, i32 7
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  %10 = load i16, i16* %5, align 2
  %11 = zext i16 %10 to i32
  %12 = mul nsw i32 %9, %11
  %13 = load %struct._st*, %struct._st** %4, align 8
  %14 = getelementptr inbounds %struct._st, %struct._st* %13, i32 0, i32 3
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp sgt i32 %12, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 3, i32* %3, align 4
  br label %41

19:                                               ; preds = %2
  %20 = load %struct._st*, %struct._st** %4, align 8
  %21 = getelementptr inbounds %struct._st, %struct._st* %20, i32 0, i32 7
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = load i16, i16* %5, align 2
  %25 = zext i16 %24 to i32
  %26 = mul nsw i32 %23, %25
  %27 = load %struct._st*, %struct._st** %4, align 8
  %28 = getelementptr inbounds %struct._st, %struct._st* %27, i32 0, i32 3
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = sub nsw i32 %30, %26
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %28, align 2
  %33 = load i16, i16* %5, align 2
  %34 = zext i16 %33 to i32
  %35 = load %struct._st*, %struct._st** %4, align 8
  %36 = getelementptr inbounds %struct._st, %struct._st* %35, i32 0, i32 4
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = add nsw i32 %38, %34
  %40 = trunc i32 %39 to i16
  store i16 %40, i16* %36, align 2
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %19, %18
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sell_acres(%struct._st* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._st*, align 8
  %5 = alloca i16, align 2
  store %struct._st* %0, %struct._st** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = load %struct._st*, %struct._st** %4, align 8
  %9 = getelementptr inbounds %struct._st, %struct._st* %8, i32 0, i32 4
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp sgt i32 %7, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %36

14:                                               ; preds = %2
  %15 = load %struct._st*, %struct._st** %4, align 8
  %16 = getelementptr inbounds %struct._st, %struct._st* %15, i32 0, i32 7
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = load i16, i16* %5, align 2
  %20 = zext i16 %19 to i32
  %21 = mul nsw i32 %18, %20
  %22 = load %struct._st*, %struct._st** %4, align 8
  %23 = getelementptr inbounds %struct._st, %struct._st* %22, i32 0, i32 3
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = add nsw i32 %25, %21
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %23, align 2
  %28 = load i16, i16* %5, align 2
  %29 = zext i16 %28 to i32
  %30 = load %struct._st*, %struct._st** %4, align 8
  %31 = getelementptr inbounds %struct._st, %struct._st* %30, i32 0, i32 4
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = sub nsw i32 %33, %29
  %35 = trunc i32 %34 to i16
  store i16 %35, i16* %31, align 2
  store i32 0, i32* %3, align 4
  br label %36

36:                                               ; preds = %14, %13
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @feed_populace(%struct._st* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._st*, align 8
  %5 = alloca i16, align 2
  store %struct._st* %0, %struct._st** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = load %struct._st*, %struct._st** %4, align 8
  %9 = getelementptr inbounds %struct._st, %struct._st* %8, i32 0, i32 3
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp sgt i32 %7, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 3, i32* %3, align 4
  br label %26

14:                                               ; preds = %2
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i32
  %17 = load %struct._st*, %struct._st** %4, align 8
  %18 = getelementptr inbounds %struct._st, %struct._st* %17, i32 0, i32 3
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = sub nsw i32 %20, %16
  %22 = trunc i32 %21 to i16
  store i16 %22, i16* %18, align 2
  %23 = load i16, i16* %5, align 2
  %24 = load %struct._st*, %struct._st** %4, align 8
  %25 = getelementptr inbounds %struct._st, %struct._st* %24, i32 0, i32 10
  store i16 %23, i16* %25, align 2
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %14, %13
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @plant_seed(%struct._st* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._st*, align 8
  %5 = alloca i16, align 2
  store %struct._st* %0, %struct._st** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = load %struct._st*, %struct._st** %4, align 8
  %9 = getelementptr inbounds %struct._st, %struct._st* %8, i32 0, i32 4
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp sgt i32 %7, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %47

14:                                               ; preds = %2
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i32
  %17 = load %struct._st*, %struct._st** %4, align 8
  %18 = getelementptr inbounds %struct._st, %struct._st* %17, i32 0, i32 3
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp sgt i32 %16, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %14
  store i32 3, i32* %3, align 4
  br label %47

23:                                               ; preds = %14
  %24 = load i16, i16* %5, align 2
  %25 = zext i16 %24 to i32
  %26 = load %struct._st*, %struct._st** %4, align 8
  %27 = getelementptr inbounds %struct._st, %struct._st* %26, i32 0, i32 0
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = mul nsw i32 10, %29
  %31 = icmp sgt i32 %25, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %23
  store i32 2, i32* %3, align 4
  br label %47

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  %36 = load i16, i16* %5, align 2
  %37 = zext i16 %36 to i32
  %38 = load %struct._st*, %struct._st** %4, align 8
  %39 = getelementptr inbounds %struct._st, %struct._st* %38, i32 0, i32 3
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = sub nsw i32 %41, %37
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %39, align 2
  %44 = load i16, i16* %5, align 2
  %45 = load %struct._st*, %struct._st** %4, align 8
  %46 = getelementptr inbounds %struct._st, %struct._st* %45, i32 0, i32 11
  store i16 %44, i16* %46, align 2
  store i32 0, i32* %3, align 4
  br label %47

47:                                               ; preds = %35, %32, %22, %13
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @population(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 0
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @acres(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 4
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @yield(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 5
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @pests(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 6
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @bushels(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 3
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @trade_val(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 7
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @starved(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 1
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @migrated(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 2
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @tot_died(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 9
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @avg_starved(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = load %struct._st*, %struct._st** %2, align 8
  %4 = getelementptr inbounds %struct._st, %struct._st* %3, i32 0, i32 8
  %5 = load i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @input() #0 {
  %1 = alloca [16 x i8], align 16
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  %4 = getelementptr inbounds [16 x i8], [16 x i8]* %1, i32 0, i32 0
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %6 = call i8* @fgets(i8* %4, i32 16, %struct._IO_FILE* %5)
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  call void @exit(i32 1) #6
  unreachable

9:                                                ; preds = %0
  %10 = call i32* @__errno_location() #7
  store i32 0, i32* %10, align 4
  %11 = getelementptr inbounds [16 x i8], [16 x i8]* %1, i32 0, i32 0
  %12 = call i64 @strtol(i8* %11, i8** %2, i32 10) #5
  %13 = trunc i64 %12 to i16
  store i16 %13, i16* %3, align 2
  %14 = call i32* @__errno_location() #7
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 34
  br i1 %16, label %17, label %25

17:                                               ; preds = %9
  %18 = load i16, i16* %3, align 2
  %19 = zext i16 %18 to i64
  %20 = icmp eq i64 %19, 9223372036854775807
  br i1 %20, label %33, label %21

21:                                               ; preds = %17
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i64
  %24 = icmp eq i64 %23, -9223372036854775808
  br i1 %24, label %33, label %25

25:                                               ; preds = %21, %9
  %26 = call i32* @__errno_location() #7
  %27 = load i32, i32* %26, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %34

29:                                               ; preds = %25
  %30 = load i16, i16* %3, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %29, %21, %17
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

34:                                               ; preds = %29, %25
  %35 = load i8*, i8** %2, align 8
  %36 = getelementptr inbounds [16 x i8], [16 x i8]* %1, i32 0, i32 0
  %37 = icmp eq i8* %35, %36
  br i1 %37, label %38, label %41

38:                                               ; preds = %34
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

41:                                               ; preds = %34
  %42 = load i16, i16* %3, align 2
  ret i16 %42
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #1

declare void @perror(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @retire() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

2:                                                ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @storm_out() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0))
  call void @retire()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ejected() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.5, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.6, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0))
  call void @retire()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @game_end(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  %3 = alloca i16, align 2
  store %struct._st* %0, %struct._st** %2, align 8
  %4 = load %struct._st*, %struct._st** %2, align 8
  %5 = call zeroext i16 @acres(%struct._st* %4)
  %6 = zext i16 %5 to i32
  %7 = load %struct._st*, %struct._st** %2, align 8
  %8 = call zeroext i16 @population(%struct._st* %7)
  %9 = zext i16 %8 to i32
  %10 = sdiv i32 %6, %9
  %11 = trunc i32 %10 to i16
  store i16 %11, i16* %3, align 2
  %12 = load %struct._st*, %struct._st** %2, align 8
  %13 = call zeroext i16 @avg_starved(%struct._st* %12)
  %14 = zext i16 %13 to i32
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0), i32 %14)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.9, i32 0, i32 0))
  %17 = load %struct._st*, %struct._st** %2, align 8
  %18 = call zeroext i16 @tot_died(%struct._st* %17)
  %19 = zext i16 %18 to i32
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), i32 %19)
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.11, i32 0, i32 0))
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i32
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i32 %23)
  %25 = load %struct._st*, %struct._st** %2, align 8
  %26 = call zeroext i16 @avg_starved(%struct._st* %25)
  %27 = zext i16 %26 to i32
  %28 = icmp sgt i32 %27, 33
  br i1 %28, label %33, label %29

29:                                               ; preds = %1
  %30 = load i16, i16* %3, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp slt i32 %31, 7
  br i1 %32, label %33, label %34

33:                                               ; preds = %29, %1
  call void @ejected()
  br label %34

34:                                               ; preds = %33, %29
  %35 = load %struct._st*, %struct._st** %2, align 8
  %36 = call zeroext i16 @avg_starved(%struct._st* %35)
  %37 = zext i16 %36 to i32
  %38 = icmp sgt i32 %37, 10
  br i1 %38, label %43, label %39

39:                                               ; preds = %34
  %40 = load i16, i16* %3, align 2
  %41 = zext i16 %40 to i32
  %42 = icmp slt i32 %41, 9
  br i1 %42, label %43, label %44

43:                                               ; preds = %39, %34
  call void @nero_end()
  br label %44

44:                                               ; preds = %43, %39
  %45 = load %struct._st*, %struct._st** %2, align 8
  %46 = call zeroext i16 @avg_starved(%struct._st* %45)
  %47 = zext i16 %46 to i32
  %48 = icmp sgt i32 %47, 3
  br i1 %48, label %53, label %49

49:                                               ; preds = %44
  %50 = load i16, i16* %3, align 2
  %51 = zext i16 %50 to i32
  %52 = icmp slt i32 %51, 10
  br i1 %52, label %53, label %55

53:                                               ; preds = %49, %44
  %54 = load %struct._st*, %struct._st** %2, align 8
  call void @not_so_bad_end(%struct._st* %54)
  br label %55

55:                                               ; preds = %53, %49
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @not_so_bad_end(%struct._st* %0) #0 {
  %2 = alloca %struct._st*, align 8
  store %struct._st* %0, %struct._st** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.16, i32 0, i32 0))
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0))
  %5 = load %struct._st*, %struct._st** %2, align 8
  %6 = call zeroext i16 @population(%struct._st* %5)
  %7 = call zeroext i16 @int_random(i16 zeroext %6)
  %8 = zext i16 %7 to i32
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32 %8)
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.19, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0))
  call void @retire()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nero_end() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.13, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.14, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.15, i32 0, i32 0))
  call void @retire()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._st*, align 8
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i32 0, i32* %1, align 4
  %5 = call %struct._st* @new_city_st()
  store %struct._st* %5, %struct._st** %2, align 8
  %6 = call i32 @puts(i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.21, i32 0, i32 0))
  store i16 0, i16* %4, align 2
  br label %7

7:                                                ; preds = %187, %0
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  %10 = icmp slt i32 %9, 11
  br i1 %10, label %11, label %190

11:                                               ; preds = %7
  %12 = load i16, i16* %4, align 2
  %13 = zext i16 %12 to i32
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.22, i32 0, i32 0), i32 %13)
  %15 = load %struct._st*, %struct._st** %2, align 8
  %16 = call zeroext i16 @starved(%struct._st* %15)
  %17 = zext i16 %16 to i32
  %18 = load %struct._st*, %struct._st** %2, align 8
  %19 = call zeroext i16 @migrated(%struct._st* %18)
  %20 = zext i16 %19 to i32
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.23, i32 0, i32 0), i32 %17, i32 %20)
  %22 = load %struct._st*, %struct._st** %2, align 8
  call void @add_migrants(%struct._st* %22)
  %23 = call zeroext i16 @int_random(i16 zeroext 2)
  %24 = zext i16 %23 to i32
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %30

26:                                               ; preds = %11
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.24, i32 0, i32 0))
  %28 = load %struct._st*, %struct._st** %2, align 8
  %29 = call zeroext i16 @plague(%struct._st* %28)
  br label %30

30:                                               ; preds = %26, %11
  %31 = load %struct._st*, %struct._st** %2, align 8
  %32 = call zeroext i16 @population(%struct._st* %31)
  %33 = zext i16 %32 to i32
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.25, i32 0, i32 0), i32 %33)
  %35 = load %struct._st*, %struct._st** %2, align 8
  %36 = call zeroext i16 @acres(%struct._st* %35)
  %37 = zext i16 %36 to i32
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.26, i32 0, i32 0), i32 %37)
  %39 = load %struct._st*, %struct._st** %2, align 8
  %40 = call zeroext i16 @yield(%struct._st* %39)
  %41 = zext i16 %40 to i32
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.27, i32 0, i32 0), i32 %41)
  %43 = load %struct._st*, %struct._st** %2, align 8
  %44 = call zeroext i16 @pests(%struct._st* %43)
  %45 = zext i16 %44 to i32
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0), i32 %45)
  %47 = load %struct._st*, %struct._st** %2, align 8
  %48 = call zeroext i16 @bushels(%struct._st* %47)
  %49 = zext i16 %48 to i32
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.29, i32 0, i32 0), i32 %49)
  %51 = load %struct._st*, %struct._st** %2, align 8
  %52 = call zeroext i16 @trade_val(%struct._st* %51)
  %53 = zext i16 %52 to i32
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.30, i32 0, i32 0), i32 %53)
  br label %55

55:                                               ; preds = %73, %30
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.31, i32 0, i32 0))
  %57 = call zeroext i16 @input()
  store i16 %57, i16* %3, align 2
  %58 = load i16, i16* %3, align 2
  %59 = zext i16 %58 to i32
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %55
  call void @storm_out()
  br label %68

62:                                               ; preds = %55
  %63 = load i16, i16* %3, align 2
  %64 = zext i16 %63 to i32
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %62
  br label %80

67:                                               ; preds = %62
  br label %68

68:                                               ; preds = %67, %61
  %69 = load %struct._st*, %struct._st** %2, align 8
  %70 = load i16, i16* %3, align 2
  %71 = call i32 @buy_acres(%struct._st* %69, i16 zeroext %70)
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %79

73:                                               ; preds = %68
  %74 = load %struct._st*, %struct._st** %2, align 8
  %75 = call zeroext i16 @bushels(%struct._st* %74)
  %76 = zext i16 %75 to i32
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.32, i32 0, i32 0), i32 %76)
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.33, i32 0, i32 0))
  br label %55

79:                                               ; preds = %68
  br label %105

80:                                               ; preds = %98, %66
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.34, i32 0, i32 0))
  %82 = call zeroext i16 @input()
  store i16 %82, i16* %3, align 2
  %83 = load i16, i16* %3, align 2
  %84 = zext i16 %83 to i32
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %80
  call void @storm_out()
  br label %93

87:                                               ; preds = %80
  %88 = load i16, i16* %3, align 2
  %89 = zext i16 %88 to i32
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %87
  br label %105

92:                                               ; preds = %87
  br label %93

93:                                               ; preds = %92, %86
  %94 = load %struct._st*, %struct._st** %2, align 8
  %95 = load i16, i16* %3, align 2
  %96 = call i32 @sell_acres(%struct._st* %94, i16 zeroext %95)
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %104

98:                                               ; preds = %93
  %99 = load %struct._st*, %struct._st** %2, align 8
  %100 = call zeroext i16 @acres(%struct._st* %99)
  %101 = zext i16 %100 to i32
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.35, i32 0, i32 0), i32 %101)
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0))
  br label %80

104:                                              ; preds = %93
  br label %105

105:                                              ; preds = %128, %104, %91, %79
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.37, i32 0, i32 0))
  %107 = load %struct._st*, %struct._st** %2, align 8
  %108 = call zeroext i16 @population(%struct._st* %107)
  %109 = zext i16 %108 to i32
  %110 = mul nsw i32 %109, 20
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.38, i32 0, i32 0), i32 %110)
  %112 = call zeroext i16 @input()
  store i16 %112, i16* %3, align 2
  %113 = load i16, i16* %3, align 2
  %114 = zext i16 %113 to i32
  %115 = icmp slt i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %105
  call void @storm_out()
  br label %123

117:                                              ; preds = %105
  %118 = load i16, i16* %3, align 2
  %119 = zext i16 %118 to i32
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %121, label %122

121:                                              ; preds = %117
  br label %135

122:                                              ; preds = %117
  br label %123

123:                                              ; preds = %122, %116
  %124 = load %struct._st*, %struct._st** %2, align 8
  %125 = load i16, i16* %3, align 2
  %126 = call i32 @feed_populace(%struct._st* %124, i16 zeroext %125)
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %134

128:                                              ; preds = %123
  %129 = load %struct._st*, %struct._st** %2, align 8
  %130 = call zeroext i16 @bushels(%struct._st* %129)
  %131 = zext i16 %130 to i32
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.39, i32 0, i32 0), i32 %131)
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0))
  br label %105

134:                                              ; preds = %123
  br label %135

135:                                              ; preds = %169, %163, %157, %134, %121
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.40, i32 0, i32 0))
  %137 = load %struct._st*, %struct._st** %2, align 8
  %138 = call zeroext i16 @population(%struct._st* %137)
  %139 = zext i16 %138 to i32
  %140 = mul nsw i32 10, %139
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.41, i32 0, i32 0), i32 %140)
  %142 = call zeroext i16 @input()
  store i16 %142, i16* %3, align 2
  %143 = load i16, i16* %3, align 2
  %144 = zext i16 %143 to i32
  %145 = icmp slt i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %135
  call void @storm_out()
  br label %153

147:                                              ; preds = %135
  %148 = load i16, i16* %3, align 2
  %149 = zext i16 %148 to i32
  %150 = icmp eq i32 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %147
  br label %177

152:                                              ; preds = %147
  br label %153

153:                                              ; preds = %152, %146
  %154 = load %struct._st*, %struct._st** %2, align 8
  %155 = load i16, i16* %3, align 2
  %156 = call i32 @plant_seed(%struct._st* %154, i16 zeroext %155)
  switch i32 %156, label %176 [
    i32 1, label %157
    i32 2, label %163
    i32 3, label %169
    i32 4, label %175
    i32 0, label %175
  ]

157:                                              ; preds = %153
  %158 = load %struct._st*, %struct._st** %2, align 8
  %159 = call zeroext i16 @acres(%struct._st* %158)
  %160 = zext i16 %159 to i32
  %161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.35, i32 0, i32 0), i32 %160)
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0))
  br label %135

163:                                              ; preds = %153
  %164 = load %struct._st*, %struct._st** %2, align 8
  %165 = call zeroext i16 @population(%struct._st* %164)
  %166 = zext i16 %165 to i32
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.42, i32 0, i32 0), i32 %166)
  %168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0))
  br label %135

169:                                              ; preds = %153
  %170 = load %struct._st*, %struct._st** %2, align 8
  %171 = call zeroext i16 @bushels(%struct._st* %170)
  %172 = zext i16 %171 to i32
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.39, i32 0, i32 0), i32 %172)
  %174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0))
  br label %135

175:                                              ; preds = %153, %153
  br label %176

176:                                              ; preds = %175, %153
  br label %177

177:                                              ; preds = %176, %151
  %178 = load %struct._st*, %struct._st** %2, align 8
  %179 = call i32 @step(%struct._st* %178)
  %180 = icmp eq i32 %179, 4
  br i1 %180, label %181, label %186

181:                                              ; preds = %177
  %182 = load %struct._st*, %struct._st** %2, align 8
  %183 = call zeroext i16 @starved(%struct._st* %182)
  %184 = zext i16 %183 to i32
  %185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.43, i32 0, i32 0), i32 %184)
  call void @ejected()
  br label %186

186:                                              ; preds = %181, %177
  br label %187

187:                                              ; preds = %186
  %188 = load i16, i16* %4, align 2
  %189 = add i16 %188, 1
  store i16 %189, i16* %4, align 2
  br label %7

190:                                              ; preds = %7
  %191 = load %struct._st*, %struct._st** %2, align 8
  call void @game_end(%struct._st* %191)
  %192 = load %struct._st*, %struct._st** %2, align 8
  call void @free_city_st(%struct._st* %192)
  %193 = load i32, i32* %1, align 4
  ret i32 %193
}

declare i32 @puts(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
