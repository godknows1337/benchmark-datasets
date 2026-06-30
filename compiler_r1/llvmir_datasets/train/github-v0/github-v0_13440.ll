; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13440.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_printf = type { i32, i32, i8*, i32, i32, i8*, i8, i32, i32 }

@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_printf* @ft_check_pos_o(%struct.s_printf* %0) #0 {
  %2 = alloca %struct.s_printf*, align 8
  store %struct.s_printf* %0, %struct.s_printf** %2, align 8
  %3 = load %struct.s_printf*, %struct.s_printf** %2, align 8
  %4 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr inbounds i8, i8* %5, i64 3
  %7 = load i8, i8* %6, align 1
  %8 = sext i8 %7 to i32
  %9 = icmp eq i32 %8, 35
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = call i64 @write(i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i64 1)
  br label %12

12:                                               ; preds = %10, %1
  %13 = load %struct.s_printf*, %struct.s_printf** %2, align 8
  ret %struct.s_printf* %13
}

declare i64 @write(i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_printf* @ft_align_o(%struct.s_printf* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.s_printf*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.s_printf* %0, %struct.s_printf** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 -1, i32* %9, align 4
  %11 = load i32, i32* %8, align 4
  %12 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i32 @ft_atoi(i8* %13)
  %15 = call i32 @calc_tmp(i32 %11, %struct.s_printf* %12, i32 %14)
  store i32 %15, i32* %10, align 4
  %16 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %17 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 3
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 35
  br i1 %22, label %23, label %28

23:                                               ; preds = %4
  %24 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %25 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 4
  %27 = sub nsw i32 %26, 1
  br label %32

28:                                               ; preds = %4
  %29 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %30 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 4
  br label %32

32:                                               ; preds = %28, %23
  %33 = phi i32 [ %27, %23 ], [ %31, %28 ]
  %34 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %35 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %34, i32 0, i32 4
  store i32 %33, i32* %35, align 4
  %36 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %37 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 45
  br i1 %42, label %43, label %72

43:                                               ; preds = %32
  %44 = load i8*, i8** %6, align 8
  %45 = call i32 @ft_atoi(i8* %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %43
  %48 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %49 = call %struct.s_printf* @ft_check_pos_o(%struct.s_printf* %48)
  br label %51

50:                                               ; preds = %43
  br label %51

51:                                               ; preds = %50, %47
  %52 = phi %struct.s_printf* [ %49, %47 ], [ null, %50 ]
  br label %53

53:                                               ; preds = %62, %51
  %54 = load i32, i32* %9, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %9, align 4
  %56 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %57 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %56, i32 0, i32 4
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %8, align 4
  %60 = sub nsw i32 %58, %59
  %61 = icmp slt i32 %55, %60
  br i1 %61, label %62, label %64

62:                                               ; preds = %53
  %63 = call i64 @write(i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i64 1)
  br label %53

64:                                               ; preds = %53
  %65 = load i8*, i8** %6, align 8
  %66 = load i32, i32* %8, align 4
  %67 = sext i32 %66 to i64
  %68 = call i64 @write(i32 1, i8* %65, i64 %67)
  %69 = load i32, i32* %9, align 4
  %70 = load i32, i32* %7, align 4
  %71 = load i32, i32* %10, align 4
  call void @ft_print_end(i32 %69, i32 %70, i32 %71, i8 signext 32)
  br label %113

72:                                               ; preds = %32
  br label %73

73:                                               ; preds = %92, %72
  %74 = load i32, i32* %9, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %9, align 4
  %76 = load i32, i32* %7, align 4
  %77 = load i32, i32* %10, align 4
  %78 = sub nsw i32 %76, %77
  %79 = icmp slt i32 %75, %78
  br i1 %79, label %80, label %94

80:                                               ; preds = %73
  %81 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %82 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %81, i32 0, i32 2
  %83 = load i8*, i8** %82, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 4
  %85 = load i8, i8* %84, align 1
  %86 = sext i8 %85 to i32
  %87 = icmp eq i32 %86, 48
  br i1 %87, label %88, label %90

88:                                               ; preds = %80
  %89 = call i64 @write(i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i64 1)
  br label %92

90:                                               ; preds = %80
  %91 = call i64 @write(i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64 1)
  br label %92

92:                                               ; preds = %90, %88
  %93 = phi i64 [ %89, %88 ], [ %91, %90 ]
  br label %73

94:                                               ; preds = %73
  %95 = load i8*, i8** %6, align 8
  %96 = call i32 @ft_atoi(i8* %95)
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %94
  %99 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %100 = call %struct.s_printf* @ft_check_pos_o(%struct.s_printf* %99)
  br label %102

101:                                              ; preds = %94
  br label %102

102:                                              ; preds = %101, %98
  %103 = phi %struct.s_printf* [ %100, %98 ], [ null, %101 ]
  %104 = load i32, i32* %9, align 4
  %105 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %106 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %105, i32 0, i32 4
  %107 = load i32, i32* %106, align 4
  %108 = load i32, i32* %8, align 4
  call void @ft_print_end(i32 %104, i32 %107, i32 %108, i8 signext 48)
  %109 = load i8*, i8** %6, align 8
  %110 = load i32, i32* %8, align 4
  %111 = sext i32 %110 to i64
  %112 = call i64 @write(i32 1, i8* %109, i64 %111)
  br label %113

113:                                              ; preds = %102, %64
  %114 = load i32, i32* %7, align 4
  %115 = load i32, i32* %10, align 4
  %116 = icmp sgt i32 %114, %115
  br i1 %116, label %117, label %123

117:                                              ; preds = %113
  %118 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %119 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %118, i32 0, i32 0
  %120 = load i32, i32* %119, align 8
  %121 = load i32, i32* %7, align 4
  %122 = add nsw i32 %120, %121
  br label %129

123:                                              ; preds = %113
  %124 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %125 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %124, i32 0, i32 0
  %126 = load i32, i32* %125, align 8
  %127 = load i32, i32* %10, align 4
  %128 = add nsw i32 %126, %127
  br label %129

129:                                              ; preds = %123, %117
  %130 = phi i32 [ %122, %117 ], [ %128, %123 ]
  %131 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %132 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %131, i32 0, i32 0
  store i32 %130, i32* %132, align 8
  %133 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  ret %struct.s_printf* %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @calc_tmp(i32 %0, %struct.s_printf* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.s_printf*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.s_printf* %1, %struct.s_printf** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %10 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 4
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %17

13:                                               ; preds = %3
  %14 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %15 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 4
  br label %19

17:                                               ; preds = %3
  %18 = load i32, i32* %4, align 4
  br label %19

19:                                               ; preds = %17, %13
  %20 = phi i32 [ %16, %13 ], [ %18, %17 ]
  store i32 %20, i32* %7, align 4
  %21 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %22 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 3
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 35
  br i1 %27, label %28, label %40

28:                                               ; preds = %19
  %29 = load i32, i32* %6, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %40

31:                                               ; preds = %28
  %32 = load i32, i32* %4, align 4
  %33 = load %struct.s_printf*, %struct.s_printf** %5, align 8
  %34 = getelementptr inbounds %struct.s_printf, %struct.s_printf* %33, i32 0, i32 4
  %35 = load i32, i32* %34, align 4
  %36 = icmp sge i32 %32, %35
  br i1 %36, label %37, label %40

37:                                               ; preds = %31
  %38 = load i32, i32* %7, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %7, align 4
  br label %40

40:                                               ; preds = %37, %31, %28, %19
  %41 = load i32, i32* %7, align 4
  ret i32 %41
}

declare i32 @ft_atoi(i8*) #1

declare void @ft_print_end(i32, i32, i32, i8 signext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
