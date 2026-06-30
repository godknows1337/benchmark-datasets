; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15352.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CuTest = type { i8*, {}*, i32, i32, i8*, [1 x %struct.__jmp_buf_tag]* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.bt = type { %union.bt_node*, i32, i32, i32 }
%union.bt_node = type { %struct.bt_branch }
%struct.bt_branch = type { i8, i8, [2 x %union.bt_node*], %struct.bt_leaf*, i32 }
%struct.bt_leaf = type { i8, i16 }

@.str = private unnamed_addr constant [8 x i8] c"Empty:\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@test_bt_1.vals = private unnamed_addr constant [24 x i32] [i32 10, i32 5, i32 100, i32 10, i32 50, i32 50, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 200, i32 200, i32 200, i32 200, i32 200, i32 250, i32 150], align 16
@.str.2 = private unnamed_addr constant [12 x i8] c"Insert %i:\0A\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"Values: \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%i \00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@test_bt_1.vals.6 = private unnamed_addr constant [21 x i32] [i32 0, i32 1, i32 2, i32 9, i32 10, i32 11, i32 49, i32 50, i32 51, i32 99, i32 100, i32 101, i32 149, i32 150, i32 151, i32 199, i32 200, i32 201, i32 249, i32 250, i32 251], align 16
@test_bt_1.doesit = private unnamed_addr constant [21 x i32] [i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0], align 16
@.str.7 = private unnamed_addr constant [17 x i8] c"Contains %i: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"Inserting many items...\0A\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"Checking...\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"Done.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_bt_1(%struct.CuTest* %0) #0 {
  %2 = alloca %struct.CuTest*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.bt*, align 8
  %6 = alloca [24 x i32], align 16
  %7 = alloca i32, align 4
  %8 = alloca [21 x i32], align 16
  %9 = alloca [21 x i32], align 16
  %10 = alloca i32, align 4
  store %struct.CuTest* %0, %struct.CuTest** %2, align 8
  %11 = call noalias %struct.bt* @bt_new(i32 4, i32 4)
  store %struct.bt* %11, %struct.bt** %5, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %13 = load %struct.bt*, %struct.bt** %5, align 8
  call void @bt_print(%struct.bt* %13, void (i8*)* @print_int)
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %15 = bitcast [24 x i32]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %15, i8* align 16 bitcast ([24 x i32]* @test_bt_1.vals to i8*), i64 96, i1 false)
  store i32 0, i32* %4, align 4
  br label %16

16:                                               ; preds = %31, %1
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = icmp ult i64 %18, 24
  br i1 %19, label %20, label %34

20:                                               ; preds = %16
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [24 x i32], [24 x i32]* %6, i64 0, i64 %22
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 %25)
  %27 = load %struct.bt*, %struct.bt** %5, align 8
  %28 = bitcast i32* %3 to i8*
  %29 = call zeroext i8 @bt_insert(%struct.bt* %27, i8* %28, i8 zeroext 0, i32 (i8*, i8*)* @compare_ints)
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %31

31:                                               ; preds = %20
  %32 = load i32, i32* %4, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %4, align 4
  br label %16

34:                                               ; preds = %16
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %36

36:                                               ; preds = %101, %34
  %37 = load i32, i32* %4, align 4
  %38 = load %struct.bt*, %struct.bt** %5, align 8
  %39 = getelementptr inbounds %struct.bt, %struct.bt* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 8
  %41 = icmp slt i32 %37, %40
  br i1 %41, label %42, label %104

42:                                               ; preds = %36
  %43 = load %struct.bt*, %struct.bt** %5, align 8
  %44 = load i32, i32* %4, align 4
  %45 = call i8* @bt_access(%struct.bt* %43, i32 %44)
  %46 = bitcast i8* %45 to i32*
  %47 = load i32, i32* %46, align 4
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 %48)
  %50 = load i32, i32* %4, align 4
  %51 = icmp slt i32 %50, 11
  br i1 %51, label %52, label %55

52:                                               ; preds = %42
  %53 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %54 = load i32, i32* %7, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %53, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 464, i8* null, i32 1, i32 %54)
  br label %100

55:                                               ; preds = %42
  %56 = load i32, i32* %4, align 4
  %57 = icmp slt i32 %56, 12
  br i1 %57, label %58, label %61

58:                                               ; preds = %55
  %59 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %60 = load i32, i32* %7, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %59, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 466, i8* null, i32 5, i32 %60)
  br label %99

61:                                               ; preds = %55
  %62 = load i32, i32* %4, align 4
  %63 = icmp slt i32 %62, 14
  br i1 %63, label %64, label %67

64:                                               ; preds = %61
  %65 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %66 = load i32, i32* %7, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 468, i8* null, i32 10, i32 %66)
  br label %98

67:                                               ; preds = %61
  %68 = load i32, i32* %4, align 4
  %69 = icmp slt i32 %68, 16
  br i1 %69, label %70, label %73

70:                                               ; preds = %67
  %71 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %72 = load i32, i32* %7, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %71, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 470, i8* null, i32 50, i32 %72)
  br label %97

73:                                               ; preds = %67
  %74 = load i32, i32* %4, align 4
  %75 = icmp slt i32 %74, 17
  br i1 %75, label %76, label %79

76:                                               ; preds = %73
  %77 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %78 = load i32, i32* %7, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %77, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 472, i8* null, i32 100, i32 %78)
  br label %96

79:                                               ; preds = %73
  %80 = load i32, i32* %4, align 4
  %81 = icmp slt i32 %80, 18
  br i1 %81, label %82, label %85

82:                                               ; preds = %79
  %83 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %84 = load i32, i32* %7, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %83, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 474, i8* null, i32 150, i32 %84)
  br label %95

85:                                               ; preds = %79
  %86 = load i32, i32* %4, align 4
  %87 = icmp slt i32 %86, 23
  br i1 %87, label %88, label %91

88:                                               ; preds = %85
  %89 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %90 = load i32, i32* %7, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %89, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 476, i8* null, i32 200, i32 %90)
  br label %94

91:                                               ; preds = %85
  %92 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %93 = load i32, i32* %7, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %92, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 478, i8* null, i32 250, i32 %93)
  br label %94

94:                                               ; preds = %91, %88
  br label %95

95:                                               ; preds = %94, %82
  br label %96

96:                                               ; preds = %95, %76
  br label %97

97:                                               ; preds = %96, %70
  br label %98

98:                                               ; preds = %97, %64
  br label %99

99:                                               ; preds = %98, %58
  br label %100

100:                                              ; preds = %99, %52
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %4, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %4, align 4
  br label %36

104:                                              ; preds = %36
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %106 = bitcast [21 x i32]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %106, i8* align 16 bitcast ([21 x i32]* @test_bt_1.vals.6 to i8*), i64 84, i1 false)
  %107 = bitcast [21 x i32]* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %107, i8* align 16 bitcast ([21 x i32]* @test_bt_1.doesit to i8*), i64 84, i1 false)
  store i32 0, i32* %4, align 4
  br label %108

108:                                              ; preds = %133, %104
  %109 = load i32, i32* %4, align 4
  %110 = sext i32 %109 to i64
  %111 = icmp ult i64 %110, 21
  br i1 %111, label %112, label %136

112:                                              ; preds = %108
  %113 = load i32, i32* %4, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [21 x i32], [21 x i32]* %8, i64 0, i64 %114
  %116 = load i32, i32* %115, align 4
  store i32 %116, i32* %3, align 4
  %117 = load %struct.bt*, %struct.bt** %5, align 8
  %118 = bitcast i32* %3 to i8*
  %119 = call zeroext i8 @bt_contains(%struct.bt* %117, i8* %118, i32 (i8*, i8*)* @compare_ints)
  %120 = zext i8 %119 to i32
  store i32 %120, i32* %10, align 4
  %121 = load i32, i32* %3, align 4
  %122 = load i32, i32* %10, align 4
  %123 = icmp ne i32 %122, 0
  %124 = zext i1 %123 to i64
  %125 = select i1 %123, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0)
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i32 %121, i8* %125)
  %127 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %128 = load i32, i32* %4, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [21 x i32], [21 x i32]* %9, i64 0, i64 %129
  %131 = load i32, i32* %130, align 4
  %132 = load i32, i32* %10, align 4
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %127, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 491, i8* null, i32 %131, i32 %132)
  br label %133

133:                                              ; preds = %112
  %134 = load i32, i32* %4, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %4, align 4
  br label %108

136:                                              ; preds = %108
  %137 = load %struct.bt*, %struct.bt** %5, align 8
  call void @bt_free(%struct.bt* %137)
  ret void
}

declare noalias %struct.bt* @bt_new(i32, i32) #1

declare i32 @printf(i8*, ...) #1

declare void @bt_print(%struct.bt*, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_int(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = load i32, i32* %5, align 4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 %7)
  ret void
}

declare zeroext i8 @bt_insert(%struct.bt*, i8*, i8 zeroext, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @compare_ints(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i32*
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %6, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %24

18:                                               ; preds = %2
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp sgt i32 %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i32 1, i32* %3, align 4
  br label %24

23:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %23, %22, %17
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

declare i8* @bt_access(%struct.bt*, i32) #1

declare void @CuAssertIntEquals_LineMsg(%struct.CuTest*, i8*, i32, i8*, i32, i32) #1

declare zeroext i8 @bt_contains(%struct.bt*, i8*, i32 (i8*, i8*)*) #1

declare void @bt_free(%struct.bt*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_bt_many(%struct.CuTest* %0) #0 {
  %2 = alloca %struct.CuTest*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.bt*, align 8
  store %struct.CuTest* %0, %struct.CuTest** %2, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0))
  %7 = call noalias %struct.bt* @bt_new(i32 4, i32 32)
  store %struct.bt* %7, %struct.bt** %5, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %17, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 100000
  br i1 %10, label %11, label %20

11:                                               ; preds = %8
  %12 = call i32 @rand() #4
  %13 = srem i32 %12, 1000
  store i32 %13, i32* %3, align 4
  %14 = load %struct.bt*, %struct.bt** %5, align 8
  %15 = bitcast i32* %3 to i8*
  %16 = call zeroext i8 @bt_insert(%struct.bt* %14, i8* %15, i8 zeroext 0, i32 (i8*, i8*)* @compare_ints)
  br label %17

17:                                               ; preds = %11
  %18 = load i32, i32* %4, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %4, align 4
  br label %8

20:                                               ; preds = %8
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0))
  %22 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %23 = load %struct.bt*, %struct.bt** %5, align 8
  %24 = call i32 @bt_check(%struct.bt* %23)
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %22, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 510, i8* null, i32 0, i32 %24)
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0))
  %26 = load %struct.bt*, %struct.bt** %5, align 8
  call void @bt_free(%struct.bt* %26)
  ret void
}

; Function Attrs: nounwind
declare i32 @rand() #2

declare i32 @bt_check(%struct.bt*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
