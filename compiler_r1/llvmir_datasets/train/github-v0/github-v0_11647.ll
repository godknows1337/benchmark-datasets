; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11647.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.A = type { i32, i32, [4 x i32] }
%struct.B = type {}
%struct.C = type { i32 }
%struct.D = type { i32, %struct.C }

@a = global %struct.A { i32 0, i32 6, [4 x i32] [i32 0, i32 0, i32 12, i32 0] }, align 4
@b = global %struct.B zeroinitializer, align 1
@c = global [5 x i32] [i32 0, i32 0, i32 6, i32 7, i32 8], align 16
@d = global [3 x i32] [i32 1, i32 0, i32 0], align 4
@e = global [2 x i32] [i32 1, i32 2], align 4
@f = global [2 x i32] [i32 1, i32 0], align 4
@g = global [3 x %struct.C] [%struct.C zeroinitializer, %struct.C { i32 12 }, %struct.C { i32 13 }], align 4
@h = global %struct.D { i32 14, %struct.C { i32 15 } }, align 4
@i = global [2 x %struct.D] [%struct.D { i32 0, %struct.C { i32 16 } }, %struct.D { i32 0, %struct.C { i32 17 } }], align 16
@j = global [2 x [3 x %struct.C]] [[3 x %struct.C] [%struct.C { i32 26 }, %struct.C { i32 26 }, %struct.C { i32 26 }], [3 x %struct.C] [%struct.C { i32 26 }, %struct.C { i32 26 }, %struct.C { i32 26 }]], align 16
@k = global [3 x [2 x %struct.C]] [[2 x %struct.C] [%struct.C { i32 27 }, %struct.C { i32 27 }], [2 x %struct.C] [%struct.C { i32 27 }, %struct.C { i32 27 }], [2 x %struct.C] [%struct.C { i32 27 }, %struct.C { i32 27 }]], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.A, %struct.A* @a, i32 0, i32 0), align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %19, label %4

4:                                                ; preds = %0
  %5 = load i32, i32* getelementptr inbounds (%struct.A, %struct.A* @a, i32 0, i32 1), align 4
  %6 = icmp ne i32 %5, 6
  br i1 %6, label %19, label %7

7:                                                ; preds = %4
  %8 = load i32, i32* getelementptr inbounds (%struct.A, %struct.A* @a, i32 0, i32 2, i64 0), align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %19, label %10

10:                                               ; preds = %7
  %11 = load i32, i32* getelementptr inbounds (%struct.A, %struct.A* @a, i32 0, i32 2, i64 1), align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %19, label %13

13:                                               ; preds = %10
  %14 = load i32, i32* getelementptr inbounds (%struct.A, %struct.A* @a, i32 0, i32 2, i64 2), align 4
  %15 = icmp ne i32 %14, 12
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load i32, i32* getelementptr inbounds (%struct.A, %struct.A* @a, i32 0, i32 2, i64 3), align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %13, %10, %7, %4, %0
  call void @abort() #2
  unreachable

20:                                               ; preds = %16
  %21 = load i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @c, i64 0, i64 0), align 16
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %35, label %23

23:                                               ; preds = %20
  %24 = load i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @c, i64 0, i64 1), align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %35, label %26

26:                                               ; preds = %23
  %27 = load i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @c, i64 0, i64 2), align 8
  %28 = icmp ne i32 %27, 6
  br i1 %28, label %35, label %29

29:                                               ; preds = %26
  %30 = load i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @c, i64 0, i64 3), align 4
  %31 = icmp ne i32 %30, 7
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @c, i64 0, i64 4), align 16
  %34 = icmp ne i32 %33, 8
  br i1 %34, label %35, label %36

35:                                               ; preds = %32, %29, %26, %23, %20
  call void @abort() #2
  unreachable

36:                                               ; preds = %32
  %37 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @d, i64 0, i64 0), align 4
  %38 = icmp ne i32 %37, 1
  br i1 %38, label %45, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @d, i64 0, i64 1), align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @d, i64 0, i64 2), align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42, %39, %36
  call void @abort() #2
  unreachable

46:                                               ; preds = %42
  %47 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @e, i64 0, i64 0), align 4
  %48 = icmp ne i32 %47, 1
  br i1 %48, label %52, label %49

49:                                               ; preds = %46
  %50 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @e, i64 0, i64 1), align 4
  %51 = icmp ne i32 %50, 2
  br i1 %51, label %52, label %53

52:                                               ; preds = %49, %46
  call void @abort() #2
  unreachable

53:                                               ; preds = %49
  %54 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @f, i64 0, i64 0), align 4
  %55 = icmp ne i32 %54, 1
  br i1 %55, label %59, label %56

56:                                               ; preds = %53
  %57 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @f, i64 0, i64 1), align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %56, %53
  call void @abort() #2
  unreachable

60:                                               ; preds = %56
  %61 = load i32, i32* getelementptr inbounds ([3 x %struct.C], [3 x %struct.C]* @g, i64 0, i64 0, i32 0), align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %69, label %63

63:                                               ; preds = %60
  %64 = load i32, i32* getelementptr inbounds ([3 x %struct.C], [3 x %struct.C]* @g, i64 0, i64 1, i32 0), align 4
  %65 = icmp ne i32 %64, 12
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load i32, i32* getelementptr inbounds ([3 x %struct.C], [3 x %struct.C]* @g, i64 0, i64 2, i32 0), align 4
  %68 = icmp ne i32 %67, 13
  br i1 %68, label %69, label %70

69:                                               ; preds = %66, %63, %60
  call void @abort() #2
  unreachable

70:                                               ; preds = %66
  %71 = load i32, i32* getelementptr inbounds (%struct.D, %struct.D* @h, i32 0, i32 0), align 4
  %72 = icmp ne i32 %71, 14
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load i32, i32* getelementptr inbounds (%struct.D, %struct.D* @h, i32 0, i32 1, i32 0), align 4
  %75 = icmp ne i32 %74, 15
  br i1 %75, label %76, label %77

76:                                               ; preds = %73, %70
  call void @abort() #2
  unreachable

77:                                               ; preds = %73
  %78 = load i32, i32* getelementptr inbounds ([2 x %struct.D], [2 x %struct.D]* @i, i64 0, i64 0, i32 0), align 16
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %89, label %80

80:                                               ; preds = %77
  %81 = load i32, i32* getelementptr inbounds ([2 x %struct.D], [2 x %struct.D]* @i, i64 0, i64 0, i32 1, i32 0), align 4
  %82 = icmp ne i32 %81, 16
  br i1 %82, label %89, label %83

83:                                               ; preds = %80
  %84 = load i32, i32* getelementptr inbounds ([2 x %struct.D], [2 x %struct.D]* @i, i64 0, i64 1, i32 0), align 8
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %89, label %86

86:                                               ; preds = %83
  %87 = load i32, i32* getelementptr inbounds ([2 x %struct.D], [2 x %struct.D]* @i, i64 0, i64 1, i32 1, i32 0), align 4
  %88 = icmp ne i32 %87, 17
  br i1 %88, label %89, label %90

89:                                               ; preds = %86, %83, %80, %77
  call void @abort() #2
  unreachable

90:                                               ; preds = %86
  %91 = load i32, i32* getelementptr inbounds ([2 x [3 x %struct.C]], [2 x [3 x %struct.C]]* @j, i64 0, i64 0, i64 0, i32 0), align 16
  %92 = icmp ne i32 %91, 26
  br i1 %92, label %99, label %93

93:                                               ; preds = %90
  %94 = load i32, i32* getelementptr inbounds ([2 x [3 x %struct.C]], [2 x [3 x %struct.C]]* @j, i64 0, i64 0, i64 1, i32 0), align 4
  %95 = icmp ne i32 %94, 26
  br i1 %95, label %99, label %96

96:                                               ; preds = %93
  %97 = load i32, i32* getelementptr inbounds ([2 x [3 x %struct.C]], [2 x [3 x %struct.C]]* @j, i64 0, i64 0, i64 2, i32 0), align 8
  %98 = icmp ne i32 %97, 26
  br i1 %98, label %99, label %100

99:                                               ; preds = %96, %93, %90
  call void @abort() #2
  unreachable

100:                                              ; preds = %96
  %101 = load i32, i32* getelementptr inbounds ([2 x [3 x %struct.C]], [2 x [3 x %struct.C]]* @j, i64 0, i64 1, i64 0, i32 0), align 4
  %102 = icmp ne i32 %101, 26
  br i1 %102, label %109, label %103

103:                                              ; preds = %100
  %104 = load i32, i32* getelementptr inbounds ([2 x [3 x %struct.C]], [2 x [3 x %struct.C]]* @j, i64 0, i64 1, i64 1, i32 0), align 4
  %105 = icmp ne i32 %104, 26
  br i1 %105, label %109, label %106

106:                                              ; preds = %103
  %107 = load i32, i32* getelementptr inbounds ([2 x [3 x %struct.C]], [2 x [3 x %struct.C]]* @j, i64 0, i64 1, i64 2, i32 0), align 4
  %108 = icmp ne i32 %107, 26
  br i1 %108, label %109, label %110

109:                                              ; preds = %106, %103, %100
  call void @abort() #2
  unreachable

110:                                              ; preds = %106
  %111 = load i32, i32* getelementptr inbounds ([3 x [2 x %struct.C]], [3 x [2 x %struct.C]]* @k, i64 0, i64 0, i64 0, i32 0), align 16
  %112 = icmp ne i32 %111, 27
  br i1 %112, label %119, label %113

113:                                              ; preds = %110
  %114 = load i32, i32* getelementptr inbounds ([3 x [2 x %struct.C]], [3 x [2 x %struct.C]]* @k, i64 0, i64 0, i64 1, i32 0), align 4
  %115 = icmp ne i32 %114, 27
  br i1 %115, label %119, label %116

116:                                              ; preds = %113
  %117 = load i32, i32* getelementptr inbounds ([3 x [2 x %struct.C]], [3 x [2 x %struct.C]]* @k, i64 0, i64 1, i64 0, i32 0), align 8
  %118 = icmp ne i32 %117, 27
  br i1 %118, label %119, label %120

119:                                              ; preds = %116, %113, %110
  call void @abort() #2
  unreachable

120:                                              ; preds = %116
  %121 = load i32, i32* getelementptr inbounds ([3 x [2 x %struct.C]], [3 x [2 x %struct.C]]* @k, i64 0, i64 1, i64 1, i32 0), align 4
  %122 = icmp ne i32 %121, 27
  br i1 %122, label %129, label %123

123:                                              ; preds = %120
  %124 = load i32, i32* getelementptr inbounds ([3 x [2 x %struct.C]], [3 x [2 x %struct.C]]* @k, i64 0, i64 2, i64 0, i32 0), align 16
  %125 = icmp ne i32 %124, 27
  br i1 %125, label %129, label %126

126:                                              ; preds = %123
  %127 = load i32, i32* getelementptr inbounds ([3 x [2 x %struct.C]], [3 x [2 x %struct.C]]* @k, i64 0, i64 2, i64 1, i32 0), align 4
  %128 = icmp ne i32 %127, 27
  br i1 %128, label %129, label %130

129:                                              ; preds = %126, %123, %120
  call void @abort() #2
  unreachable

130:                                              ; preds = %126
  call void @exit(i32 0) #2
  unreachable

131:                                              ; No predecessors!
  %132 = load i32, i32* %1, align 4
  ret i32 %132
}

; Function Attrs: noreturn
declare void @abort() #1

; Function Attrs: noreturn
declare void @exit(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
