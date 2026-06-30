; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19746.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._address_pair = type { i64, i64, %struct._address_pair*, %struct._address_pair* }

@array_address_pair_head = global %struct._address_pair* null, align 8
@scalar_address_pair_head = global %struct._address_pair* null, align 8
@.str = private unnamed_addr constant [13 x i8] c"first < last\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.register_address_pair = private unnamed_addr constant [54 x i8] c"void register_address_pair(uintptr_t, uintptr_t, int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @register_address_pair(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._address_pair*, align 8
  %8 = alloca %struct._address_pair*, align 8
  %9 = alloca %struct._address_pair*, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i64, i64* %4, align 8
  %11 = load i64, i64* %5, align 8
  %12 = icmp ult i64 %10, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  br label %16

14:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 39, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @__PRETTY_FUNCTION__.register_address_pair, i32 0, i32 0)) #3
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load i32, i32* %6, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = load %struct._address_pair*, %struct._address_pair** @array_address_pair_head, align 8
  store %struct._address_pair* %20, %struct._address_pair** %8, align 8
  br label %23

21:                                               ; preds = %16
  %22 = load %struct._address_pair*, %struct._address_pair** @scalar_address_pair_head, align 8
  store %struct._address_pair* %22, %struct._address_pair** %8, align 8
  br label %23

23:                                               ; preds = %21, %19
  %24 = load %struct._address_pair*, %struct._address_pair** %8, align 8
  store %struct._address_pair* %24, %struct._address_pair** %7, align 8
  %25 = load %struct._address_pair*, %struct._address_pair** %8, align 8
  store %struct._address_pair* %25, %struct._address_pair** %9, align 8
  br label %26

26:                                               ; preds = %74, %23
  %27 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %28 = icmp ne %struct._address_pair* %27, null
  br i1 %28, label %29, label %75

29:                                               ; preds = %26
  %30 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %31 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = load i64, i64* %5, align 8
  %34 = icmp ugt i64 %32, %33
  br i1 %34, label %35, label %40

35:                                               ; preds = %29
  %36 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  store %struct._address_pair* %36, %struct._address_pair** %9, align 8
  %37 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %38 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %37, i32 0, i32 2
  %39 = load %struct._address_pair*, %struct._address_pair** %38, align 8
  store %struct._address_pair* %39, %struct._address_pair** %7, align 8
  br label %74

40:                                               ; preds = %29
  %41 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %42 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = load i64, i64* %4, align 8
  %45 = icmp ult i64 %43, %44
  br i1 %45, label %46, label %51

46:                                               ; preds = %40
  %47 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  store %struct._address_pair* %47, %struct._address_pair** %9, align 8
  %48 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %49 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %48, i32 0, i32 3
  %50 = load %struct._address_pair*, %struct._address_pair** %49, align 8
  store %struct._address_pair* %50, %struct._address_pair** %7, align 8
  br label %73

51:                                               ; preds = %40
  %52 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %53 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %52, i32 0, i32 0
  %54 = load i64, i64* %53, align 8
  %55 = load i64, i64* %5, align 8
  %56 = icmp eq i64 %54, %55
  br i1 %56, label %57, label %61

57:                                               ; preds = %51
  %58 = load i64, i64* %4, align 8
  %59 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %60 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %59, i32 0, i32 0
  store i64 %58, i64* %60, align 8
  br label %125

61:                                               ; preds = %51
  %62 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %63 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = load i64, i64* %4, align 8
  %66 = icmp eq i64 %64, %65
  br i1 %66, label %67, label %71

67:                                               ; preds = %61
  %68 = load i64, i64* %5, align 8
  %69 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %70 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %69, i32 0, i32 1
  store i64 %68, i64* %70, align 8
  br label %125

71:                                               ; preds = %61
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72, %46
  br label %74

74:                                               ; preds = %73, %35
  br label %26

75:                                               ; preds = %26
  %76 = call noalias i8* @calloc(i64 1, i64 32) #4
  %77 = bitcast i8* %76 to %struct._address_pair*
  store %struct._address_pair* %77, %struct._address_pair** %7, align 8
  %78 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %79 = icmp eq %struct._address_pair* %78, null
  br i1 %79, label %80, label %81

80:                                               ; preds = %75
  call void @exit(i32 1) #3
  unreachable

81:                                               ; preds = %75
  %82 = load i64, i64* %4, align 8
  %83 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %84 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %83, i32 0, i32 0
  store i64 %82, i64* %84, align 8
  %85 = load i64, i64* %5, align 8
  %86 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %87 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %86, i32 0, i32 1
  store i64 %85, i64* %87, align 8
  %88 = load %struct._address_pair*, %struct._address_pair** %9, align 8
  %89 = icmp ne %struct._address_pair* %88, null
  br i1 %89, label %90, label %116

90:                                               ; preds = %81
  %91 = load %struct._address_pair*, %struct._address_pair** %9, align 8
  %92 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %91, i32 0, i32 0
  %93 = load i64, i64* %92, align 8
  %94 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %95 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %94, i32 0, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = icmp ugt i64 %93, %96
  br i1 %97, label %98, label %102

98:                                               ; preds = %90
  %99 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %100 = load %struct._address_pair*, %struct._address_pair** %9, align 8
  %101 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %100, i32 0, i32 2
  store %struct._address_pair* %99, %struct._address_pair** %101, align 8
  br label %115

102:                                              ; preds = %90
  %103 = load %struct._address_pair*, %struct._address_pair** %9, align 8
  %104 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %103, i32 0, i32 1
  %105 = load i64, i64* %104, align 8
  %106 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %107 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %106, i32 0, i32 0
  %108 = load i64, i64* %107, align 8
  %109 = icmp ult i64 %105, %108
  br i1 %109, label %110, label %114

110:                                              ; preds = %102
  %111 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  %112 = load %struct._address_pair*, %struct._address_pair** %9, align 8
  %113 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %112, i32 0, i32 3
  store %struct._address_pair* %111, %struct._address_pair** %113, align 8
  br label %114

114:                                              ; preds = %110, %102
  br label %115

115:                                              ; preds = %114, %98
  br label %118

116:                                              ; preds = %81
  %117 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  store %struct._address_pair* %117, %struct._address_pair** %8, align 8
  br label %118

118:                                              ; preds = %116, %115
  %119 = load i32, i32* %6, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %123

121:                                              ; preds = %118
  %122 = load %struct._address_pair*, %struct._address_pair** %8, align 8
  store %struct._address_pair* %122, %struct._address_pair** @array_address_pair_head, align 8
  br label %125

123:                                              ; preds = %118
  %124 = load %struct._address_pair*, %struct._address_pair** %8, align 8
  store %struct._address_pair* %124, %struct._address_pair** @scalar_address_pair_head, align 8
  br label %125

125:                                              ; preds = %123, %121, %67, %57
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lookup_address(i64 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct._address_pair*, align 8
  %7 = alloca %struct._address_pair*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load %struct._address_pair*, %struct._address_pair** @array_address_pair_head, align 8
  store %struct._address_pair* %11, %struct._address_pair** %7, align 8
  br label %14

12:                                               ; preds = %2
  %13 = load %struct._address_pair*, %struct._address_pair** @scalar_address_pair_head, align 8
  store %struct._address_pair* %13, %struct._address_pair** %7, align 8
  br label %14

14:                                               ; preds = %12, %10
  %15 = load %struct._address_pair*, %struct._address_pair** %7, align 8
  store %struct._address_pair* %15, %struct._address_pair** %6, align 8
  br label %16

16:                                               ; preds = %54, %14
  %17 = load %struct._address_pair*, %struct._address_pair** %6, align 8
  %18 = icmp ne %struct._address_pair* %17, null
  br i1 %18, label %19, label %55

19:                                               ; preds = %16
  %20 = load i64, i64* %4, align 8
  %21 = load %struct._address_pair*, %struct._address_pair** %6, align 8
  %22 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = icmp ult i64 %20, %23
  br i1 %24, label %25, label %29

25:                                               ; preds = %19
  %26 = load %struct._address_pair*, %struct._address_pair** %6, align 8
  %27 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %26, i32 0, i32 2
  %28 = load %struct._address_pair*, %struct._address_pair** %27, align 8
  store %struct._address_pair* %28, %struct._address_pair** %6, align 8
  br label %54

29:                                               ; preds = %19
  %30 = load i64, i64* %4, align 8
  %31 = load %struct._address_pair*, %struct._address_pair** %6, align 8
  %32 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = icmp ugt i64 %30, %33
  br i1 %34, label %35, label %39

35:                                               ; preds = %29
  %36 = load %struct._address_pair*, %struct._address_pair** %6, align 8
  %37 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %36, i32 0, i32 3
  %38 = load %struct._address_pair*, %struct._address_pair** %37, align 8
  store %struct._address_pair* %38, %struct._address_pair** %6, align 8
  br label %53

39:                                               ; preds = %29
  %40 = load i64, i64* %4, align 8
  %41 = load %struct._address_pair*, %struct._address_pair** %6, align 8
  %42 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = icmp uge i64 %40, %43
  br i1 %44, label %45, label %52

45:                                               ; preds = %39
  %46 = load i64, i64* %4, align 8
  %47 = load %struct._address_pair*, %struct._address_pair** %6, align 8
  %48 = getelementptr inbounds %struct._address_pair, %struct._address_pair* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = icmp ule i64 %46, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  store i32 1, i32* %3, align 4
  br label %56

52:                                               ; preds = %45, %39
  br label %53

53:                                               ; preds = %52, %35
  br label %54

54:                                               ; preds = %53, %25
  br label %16

55:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %56

56:                                               ; preds = %55, %51
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
