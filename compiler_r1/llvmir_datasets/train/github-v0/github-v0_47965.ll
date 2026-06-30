; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47965.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.hdr_histogram = type { i64, i64, i64, i64, i32, i32, i64, i32, i32, i64, i64, i32, double, i32, i64, [0 x i64] }

@main.measurements = private unnamed_addr constant [22 x i32] [i32 90, i32 91, i32 92, i32 93, i32 94, i32 95, i32 96, i32 97, i32 98, i32 99, i32 100, i32 90, i32 91, i32 92, i32 93, i32 94, i32 95, i32 96, i32 97, i32 98, i32 99, i32 100], align 16
@main.trackable_values = private unnamed_addr constant [3 x %struct.anon] [%struct.anon { i32 1, i32 100000 }, %struct.anon { i32 1, i32 1000 }, %struct.anon { i32 1, i32 100 }], align 16
@.str = private unnamed_addr constant [31 x i8] c"=== Test %d: hdr_init(%d, %d)\0A\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"ret == 0\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [11 x i8] c"int main()\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"h\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"Values:\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"b == true\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"\0APercentiles = %d/%d/%d (50%%/90%%/99%%)\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [39 x i8] c"hdr_value_at_percentile(h, 50.0) == 95\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"hdr_value_at_percentile(h, 90.0) == 99\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"hdr_value_at_percentile(h, 99.0) == 100\00", align 1
@__PRETTY_FUNCTION__.check_out_of_range = private unnamed_addr constant [26 x i8] c"void check_out_of_range()\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"b == false\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [22 x i32], align 16
  %3 = alloca [3 x %struct.anon], align 16
  %4 = alloca i64, align 8
  %5 = alloca %struct.hdr_histogram*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  %9 = bitcast [22 x i32]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([22 x i32]* @main.measurements to i8*), i64 88, i1 false)
  %10 = bitcast [3 x %struct.anon]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([3 x %struct.anon]* @main.trackable_values to i8*), i64 24, i1 false)
  store i64 0, i64* %4, align 8
  br label %11

11:                                               ; preds = %112, %0
  %12 = load i64, i64* %4, align 8
  %13 = icmp ult i64 %12, 3
  br i1 %13, label %14, label %115

14:                                               ; preds = %11
  store %struct.hdr_histogram* null, %struct.hdr_histogram** %5, align 8
  %15 = load i64, i64* %4, align 8
  %16 = trunc i64 %15 to i32
  %17 = add nsw i32 %16, 1
  %18 = load i64, i64* %4, align 8
  %19 = getelementptr inbounds [3 x %struct.anon], [3 x %struct.anon]* %3, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.anon, %struct.anon* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = load i64, i64* %4, align 8
  %23 = getelementptr inbounds [3 x %struct.anon], [3 x %struct.anon]* %3, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i32 %17, i32 %21, i32 %25)
  %27 = load i64, i64* %4, align 8
  %28 = getelementptr inbounds [3 x %struct.anon], [3 x %struct.anon]* %3, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.anon, %struct.anon* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = sext i32 %30 to i64
  %32 = load i64, i64* %4, align 8
  %33 = getelementptr inbounds [3 x %struct.anon], [3 x %struct.anon]* %3, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.anon, %struct.anon* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = sext i32 %35 to i64
  %37 = call i32 @hdr_init(i64 %31, i64 %36, i32 5, %struct.hdr_histogram** %5)
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %14
  br label %43

41:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 370, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

42:                                               ; No predecessors!
  br label %43

43:                                               ; preds = %42, %40
  %44 = load %struct.hdr_histogram*, %struct.hdr_histogram** %5, align 8
  %45 = icmp ne %struct.hdr_histogram* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  br label %49

47:                                               ; preds = %43
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 371, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

48:                                               ; No predecessors!
  br label %49

49:                                               ; preds = %48, %46
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  store i64 0, i64* %7, align 8
  br label %51

51:                                               ; preds = %74, %49
  %52 = load i64, i64* %7, align 8
  %53 = icmp ult i64 %52, 22
  br i1 %53, label %54, label %77

54:                                               ; preds = %51
  %55 = load i64, i64* %7, align 8
  %56 = getelementptr inbounds [22 x i32], [22 x i32]* %2, i64 0, i64 %55
  %57 = load i32, i32* %56, align 4
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %57)
  %59 = load %struct.hdr_histogram*, %struct.hdr_histogram** %5, align 8
  %60 = load i64, i64* %7, align 8
  %61 = getelementptr inbounds [22 x i32], [22 x i32]* %2, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = sext i32 %62 to i64
  %64 = call zeroext i1 @hdr_record_value(%struct.hdr_histogram* %59, i64 %63)
  %65 = zext i1 %64 to i8
  store i8 %65, i8* %8, align 1
  %66 = load i8, i8* %8, align 1
  %67 = trunc i8 %66 to i1
  %68 = zext i1 %67 to i32
  %69 = icmp eq i32 %68, 1
  br i1 %69, label %70, label %71

70:                                               ; preds = %54
  br label %73

71:                                               ; preds = %54
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 378, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

72:                                               ; No predecessors!
  br label %73

73:                                               ; preds = %72, %70
  br label %74

74:                                               ; preds = %73
  %75 = load i64, i64* %7, align 8
  %76 = add i64 %75, 1
  store i64 %76, i64* %7, align 8
  br label %51

77:                                               ; preds = %51
  %78 = load %struct.hdr_histogram*, %struct.hdr_histogram** %5, align 8
  %79 = call i64 @hdr_value_at_percentile(%struct.hdr_histogram* %78, double 5.000000e+01)
  %80 = trunc i64 %79 to i32
  %81 = load %struct.hdr_histogram*, %struct.hdr_histogram** %5, align 8
  %82 = call i64 @hdr_value_at_percentile(%struct.hdr_histogram* %81, double 9.000000e+01)
  %83 = trunc i64 %82 to i32
  %84 = load %struct.hdr_histogram*, %struct.hdr_histogram** %5, align 8
  %85 = call i64 @hdr_value_at_percentile(%struct.hdr_histogram* %84, double 9.900000e+01)
  %86 = trunc i64 %85 to i32
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i32 %80, i32 %83, i32 %86)
  %88 = load %struct.hdr_histogram*, %struct.hdr_histogram** %5, align 8
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %90 = call i32 @hdr_percentiles_print(%struct.hdr_histogram* %88, %struct._IO_FILE* %89, i32 2, double 1.000000e+00, i32 0)
  %91 = load %struct.hdr_histogram*, %struct.hdr_histogram** %5, align 8
  %92 = call i64 @hdr_value_at_percentile(%struct.hdr_histogram* %91, double 5.000000e+01)
  %93 = icmp eq i64 %92, 95
  br i1 %93, label %94, label %95

94:                                               ; preds = %77
  br label %97

95:                                               ; preds = %77
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 388, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

96:                                               ; No predecessors!
  br label %97

97:                                               ; preds = %96, %94
  %98 = load %struct.hdr_histogram*, %struct.hdr_histogram** %5, align 8
  %99 = call i64 @hdr_value_at_percentile(%struct.hdr_histogram* %98, double 9.000000e+01)
  %100 = icmp eq i64 %99, 99
  br i1 %100, label %101, label %102

101:                                              ; preds = %97
  br label %104

102:                                              ; preds = %97
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 389, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

103:                                              ; No predecessors!
  br label %104

104:                                              ; preds = %103, %101
  %105 = load %struct.hdr_histogram*, %struct.hdr_histogram** %5, align 8
  %106 = call i64 @hdr_value_at_percentile(%struct.hdr_histogram* %105, double 9.900000e+01)
  %107 = icmp eq i64 %106, 100
  br i1 %107, label %108, label %109

108:                                              ; preds = %104
  br label %111

109:                                              ; preds = %104
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 390, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

110:                                              ; No predecessors!
  br label %111

111:                                              ; preds = %110, %108
  br label %112

112:                                              ; preds = %111
  %113 = load i64, i64* %4, align 8
  %114 = add i64 %113, 1
  store i64 %114, i64* %4, align 8
  br label %11

115:                                              ; preds = %11
  call void @check_out_of_range()
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i32 @hdr_init(i64, i64, i32, %struct.hdr_histogram**) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare zeroext i1 @hdr_record_value(%struct.hdr_histogram*, i64) #1

declare i64 @hdr_value_at_percentile(%struct.hdr_histogram*, double) #1

declare i32 @hdr_percentiles_print(%struct.hdr_histogram*, %struct._IO_FILE*, i32, double, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_out_of_range() #0 {
  %1 = alloca %struct.hdr_histogram*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = call i32 @hdr_init(i64 1, i64 1000, i32 4, %struct.hdr_histogram** %1)
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  br label %12

10:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 331, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.check_out_of_range, i32 0, i32 0)) #4
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.hdr_histogram*, %struct.hdr_histogram** %1, align 8
  %14 = icmp ne %struct.hdr_histogram* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  br label %18

16:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 332, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.check_out_of_range, i32 0, i32 0)) #4
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %19

19:                                               ; preds = %47, %18
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %20, 50000
  br i1 %21, label %22, label %50

22:                                               ; preds = %19
  %23 = load %struct.hdr_histogram*, %struct.hdr_histogram** %1, align 8
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = call zeroext i1 @hdr_record_value(%struct.hdr_histogram* %23, i64 %25)
  %27 = zext i1 %26 to i8
  store i8 %27, i8* %5, align 1
  %28 = load i32, i32* %3, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %22
  %31 = load i8, i8* %5, align 1
  %32 = trunc i8 %31 to i1
  %33 = zext i1 %32 to i32
  %34 = icmp eq i32 %33, 1
  %35 = zext i1 %34 to i64
  %36 = select i1 %34, i32 0, i32 1
  store i32 %36, i32* %3, align 4
  br label %46

37:                                               ; preds = %22
  %38 = load i8, i8* %5, align 1
  %39 = trunc i8 %38 to i1
  %40 = zext i1 %39 to i32
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  br label %45

43:                                               ; preds = %37
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 343, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.check_out_of_range, i32 0, i32 0)) #4
  unreachable

44:                                               ; No predecessors!
  br label %45

45:                                               ; preds = %44, %42
  br label %46

46:                                               ; preds = %45, %30
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %4, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %4, align 4
  br label %19

50:                                               ; preds = %19
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
