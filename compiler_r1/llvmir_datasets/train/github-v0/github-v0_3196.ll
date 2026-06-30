; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3196.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._win = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32**, i32*, i32*, i32, i32, i32, i32, i32, %struct._win* }

@stdscr = external global %struct._win*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbkgd(%struct._win* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._win*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32*, align 8
  store %struct._win* %0, %struct._win** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %14, align 4
  store i32 0, i32* %15, align 4
  %17 = load %struct._win*, %struct._win** %4, align 8
  %18 = icmp ne %struct._win* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %134

20:                                               ; preds = %2
  %21 = load %struct._win*, %struct._win** %4, align 8
  %22 = getelementptr inbounds %struct._win, %struct._win* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 8
  %24 = load i32, i32* %5, align 4
  %25 = icmp eq i32 %23, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %134

27:                                               ; preds = %20
  %28 = load %struct._win*, %struct._win** %4, align 8
  %29 = getelementptr inbounds %struct._win, %struct._win* %28, i32 0, i32 8
  %30 = load i32, i32* %29, align 8
  %31 = and i32 %30, -16777216
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %41

34:                                               ; preds = %27
  %35 = load %struct._win*, %struct._win** %4, align 8
  %36 = getelementptr inbounds %struct._win, %struct._win* %35, i32 0, i32 8
  %37 = load i32, i32* %36, align 8
  %38 = and i32 %37, -65536
  %39 = load i32, i32* %8, align 4
  %40 = xor i32 %38, %39
  store i32 %40, i32* %14, align 4
  br label %41

41:                                               ; preds = %34, %27
  %42 = load %struct._win*, %struct._win** %4, align 8
  %43 = getelementptr inbounds %struct._win, %struct._win* %42, i32 0, i32 8
  %44 = load i32, i32* %43, align 8
  %45 = and i32 %44, 65535
  store i32 %45, i32* %9, align 4
  %46 = load %struct._win*, %struct._win** %4, align 8
  %47 = load i32, i32* %5, align 4
  call void @wbkgdset(%struct._win* %46, i32 %47)
  %48 = load %struct._win*, %struct._win** %4, align 8
  %49 = getelementptr inbounds %struct._win, %struct._win* %48, i32 0, i32 8
  %50 = load i32, i32* %49, align 8
  %51 = and i32 %50, -16777216
  store i32 %51, i32* %10, align 4
  %52 = load i32, i32* %10, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %61

54:                                               ; preds = %41
  %55 = load %struct._win*, %struct._win** %4, align 8
  %56 = getelementptr inbounds %struct._win, %struct._win* %55, i32 0, i32 8
  %57 = load i32, i32* %56, align 8
  %58 = and i32 %57, -65536
  %59 = load i32, i32* %10, align 4
  %60 = xor i32 %58, %59
  store i32 %60, i32* %15, align 4
  br label %61

61:                                               ; preds = %54, %41
  %62 = load %struct._win*, %struct._win** %4, align 8
  %63 = getelementptr inbounds %struct._win, %struct._win* %62, i32 0, i32 8
  %64 = load i32, i32* %63, align 8
  %65 = and i32 %64, 65535
  store i32 %65, i32* %11, align 4
  store i32 0, i32* %7, align 4
  br label %66

66:                                               ; preds = %127, %61
  %67 = load i32, i32* %7, align 4
  %68 = load %struct._win*, %struct._win** %4, align 8
  %69 = getelementptr inbounds %struct._win, %struct._win* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 8
  %71 = icmp slt i32 %67, %70
  br i1 %71, label %72, label %130

72:                                               ; preds = %66
  store i32 0, i32* %6, align 4
  br label %73

73:                                               ; preds = %123, %72
  %74 = load i32, i32* %6, align 4
  %75 = load %struct._win*, %struct._win** %4, align 8
  %76 = getelementptr inbounds %struct._win, %struct._win* %75, i32 0, i32 3
  %77 = load i32, i32* %76, align 4
  %78 = icmp slt i32 %74, %77
  br i1 %78, label %79, label %126

79:                                               ; preds = %73
  %80 = load %struct._win*, %struct._win** %4, align 8
  %81 = getelementptr inbounds %struct._win, %struct._win* %80, i32 0, i32 16
  %82 = load i32**, i32*** %81, align 8
  %83 = load i32, i32* %7, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i32*, i32** %82, i64 %84
  %86 = load i32*, i32** %85, align 8
  %87 = load i32, i32* %6, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32* %86, i64 %88
  store i32* %89, i32** %16, align 8
  %90 = load i32*, i32** %16, align 8
  %91 = load i32, i32* %90, align 4
  store i32 %91, i32* %5, align 4
  %92 = load i32, i32* %5, align 4
  %93 = and i32 %92, -16777216
  store i32 %93, i32* %12, align 4
  %94 = load i32, i32* %5, align 4
  %95 = and i32 %94, 16711680
  store i32 %95, i32* %13, align 4
  %96 = load i32, i32* %12, align 4
  %97 = load i32, i32* %8, align 4
  %98 = icmp eq i32 %96, %97
  br i1 %98, label %99, label %101

99:                                               ; preds = %79
  %100 = load i32, i32* %10, align 4
  store i32 %100, i32* %12, align 4
  br label %101

101:                                              ; preds = %99, %79
  %102 = load i32, i32* %14, align 4
  %103 = load i32, i32* %13, align 4
  %104 = xor i32 %103, %102
  store i32 %104, i32* %13, align 4
  %105 = load i32, i32* %15, align 4
  %106 = load i32, i32* %13, align 4
  %107 = or i32 %106, %105
  store i32 %107, i32* %13, align 4
  %108 = load i32, i32* %5, align 4
  %109 = and i32 %108, 65535
  store i32 %109, i32* %5, align 4
  %110 = load i32, i32* %5, align 4
  %111 = load i32, i32* %9, align 4
  %112 = icmp eq i32 %110, %111
  br i1 %112, label %113, label %115

113:                                              ; preds = %101
  %114 = load i32, i32* %11, align 4
  store i32 %114, i32* %5, align 4
  br label %115

115:                                              ; preds = %113, %101
  %116 = load i32, i32* %13, align 4
  %117 = load i32, i32* %12, align 4
  %118 = or i32 %116, %117
  %119 = load i32, i32* %5, align 4
  %120 = or i32 %119, %118
  store i32 %120, i32* %5, align 4
  %121 = load i32, i32* %5, align 4
  %122 = load i32*, i32** %16, align 8
  store i32 %121, i32* %122, align 4
  br label %123

123:                                              ; preds = %115
  %124 = load i32, i32* %6, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %6, align 4
  br label %73

126:                                              ; preds = %73
  br label %127

127:                                              ; preds = %126
  %128 = load i32, i32* %7, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %7, align 4
  br label %66

130:                                              ; preds = %66
  %131 = load %struct._win*, %struct._win** %4, align 8
  %132 = call i32 @touchwin(%struct._win* %131)
  %133 = load %struct._win*, %struct._win** %4, align 8
  call void @PDC_sync(%struct._win* %133)
  store i32 0, i32* %3, align 4
  br label %134

134:                                              ; preds = %130, %26, %19
  %135 = load i32, i32* %3, align 4
  ret i32 %135
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wbkgdset(%struct._win* %0, i32 %1) #0 {
  %3 = alloca %struct._win*, align 8
  %4 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._win*, %struct._win** %3, align 8
  %6 = icmp ne %struct._win* %5, null
  br i1 %6, label %7, label %18

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = and i32 %8, 65535
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %7
  %12 = load i32, i32* %4, align 4
  %13 = or i32 %12, 32
  store i32 %13, i32* %4, align 4
  br label %14

14:                                               ; preds = %11, %7
  %15 = load i32, i32* %4, align 4
  %16 = load %struct._win*, %struct._win** %3, align 8
  %17 = getelementptr inbounds %struct._win, %struct._win* %16, i32 0, i32 8
  store i32 %15, i32* %17, align 8
  br label %18

18:                                               ; preds = %14, %2
  ret void
}

declare i32 @touchwin(%struct._win*) #1

declare void @PDC_sync(%struct._win*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bkgd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._win*, %struct._win** @stdscr, align 8
  %4 = load i32, i32* %2, align 4
  %5 = call i32 @wbkgd(%struct._win* %3, i32 %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bkgdset(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._win*, %struct._win** @stdscr, align 8
  %4 = load i32, i32* %2, align 4
  call void @wbkgdset(%struct._win* %3, i32 %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getbkgd(%struct._win* %0) #0 {
  %2 = alloca %struct._win*, align 8
  store %struct._win* %0, %struct._win** %2, align 8
  %3 = load %struct._win*, %struct._win** %2, align 8
  %4 = icmp ne %struct._win* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct._win*, %struct._win** %2, align 8
  %7 = getelementptr inbounds %struct._win, %struct._win* %6, i32 0, i32 8
  %8 = load i32, i32* %7, align 8
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %5
  %11 = phi i32 [ %8, %5 ], [ -1, %9 ]
  ret i32 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
