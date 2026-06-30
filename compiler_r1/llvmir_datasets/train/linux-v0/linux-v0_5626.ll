; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5626.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/altera-stapl/altera-comp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @altera_shrink(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 0, i32* %14, align 4
  store i32 8192, i32* %17, align 4
  store i32 8, i32* %18, align 4
  store i32 0, i32* %19, align 4
  %20 = load i32, i32* %11, align 4
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %5
  %23 = load i32, i32* %17, align 4
  %24 = add i32 %23, -1
  store i32 %24, i32* %17, align 4
  br label %25

25:                                               ; preds = %22, %5
  store i32 0, i32* %12, align 4
  br label %26

26:                                               ; preds = %35, %25
  %27 = load i32, i32* %12, align 4
  %28 = load i32, i32* %10, align 4
  %29 = icmp ult i32 %27, %28
  br i1 %29, label %30, label %38

30:                                               ; preds = %26
  %31 = load i8*, i8** %9, align 8
  %32 = load i32, i32* %12, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  store i8 0, i8* %34, align 1
  br label %35

35:                                               ; preds = %30
  %36 = load i32, i32* %12, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %12, align 4
  br label %26

38:                                               ; preds = %26
  store i32 0, i32* %12, align 4
  br label %39

39:                                               ; preds = %51, %38
  %40 = load i32, i32* %12, align 4
  %41 = zext i32 %40 to i64
  %42 = icmp ult i64 %41, 4
  br i1 %42, label %43, label %54

43:                                               ; preds = %39
  %44 = load i32, i32* %14, align 4
  %45 = load i8*, i8** %7, align 8
  %46 = call i32 @altera_read_packed(i8* %45, i32 8, i32* %18, i32* %19)
  %47 = load i32, i32* %12, align 4
  %48 = mul i32 %47, 8
  %49 = shl i32 %46, %48
  %50 = or i32 %44, %49
  store i32 %50, i32* %14, align 4
  br label %51

51:                                               ; preds = %43
  %52 = load i32, i32* %12, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %12, align 4
  br label %39

54:                                               ; preds = %39
  %55 = load i32, i32* %14, align 4
  %56 = load i32, i32* %10, align 4
  %57 = icmp ugt i32 %55, %56
  br i1 %57, label %58, label %60

58:                                               ; preds = %54
  store i32 0, i32* %14, align 4
  %59 = load i32, i32* %14, align 4
  store i32 %59, i32* %6, align 4
  br label %139

60:                                               ; preds = %54
  store i32 0, i32* %12, align 4
  br label %61

61:                                               ; preds = %136, %60
  %62 = load i32, i32* %12, align 4
  %63 = load i32, i32* %14, align 4
  %64 = icmp ult i32 %62, %63
  br i1 %64, label %65, label %137

65:                                               ; preds = %61
  %66 = load i8*, i8** %7, align 8
  %67 = call i32 @altera_read_packed(i8* %66, i32 1, i32* %18, i32* %19)
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %92

69:                                               ; preds = %65
  store i32 0, i32* %13, align 4
  br label %70

70:                                               ; preds = %88, %69
  %71 = load i32, i32* %13, align 4
  %72 = icmp ult i32 %71, 3
  br i1 %72, label %73, label %91

73:                                               ; preds = %70
  %74 = load i32, i32* %12, align 4
  %75 = load i32, i32* %14, align 4
  %76 = icmp ult i32 %74, %75
  br i1 %76, label %77, label %87

77:                                               ; preds = %73
  %78 = load i8*, i8** %7, align 8
  %79 = call i32 @altera_read_packed(i8* %78, i32 8, i32* %18, i32* %19)
  %80 = trunc i32 %79 to i8
  %81 = load i8*, i8** %9, align 8
  %82 = load i32, i32* %12, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i8, i8* %81, i64 %83
  store i8 %80, i8* %84, align 1
  %85 = load i32, i32* %12, align 4
  %86 = add i32 %85, 1
  store i32 %86, i32* %12, align 4
  br label %87

87:                                               ; preds = %77, %73
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %13, align 4
  %90 = add i32 %89, 1
  store i32 %90, i32* %13, align 4
  br label %70

91:                                               ; preds = %70
  br label %136

92:                                               ; preds = %65
  %93 = load i8*, i8** %7, align 8
  %94 = load i32, i32* %12, align 4
  %95 = load i32, i32* %17, align 4
  %96 = icmp ugt i32 %94, %95
  br i1 %96, label %97, label %99

97:                                               ; preds = %92
  %98 = load i32, i32* %17, align 4
  br label %101

99:                                               ; preds = %92
  %100 = load i32, i32* %12, align 4
  br label %101

101:                                              ; preds = %99, %97
  %102 = phi i32 [ %98, %97 ], [ %100, %99 ]
  %103 = trunc i32 %102 to i16
  %104 = sext i16 %103 to i32
  %105 = call i32 @altera_bits_req(i32 %104)
  %106 = call i32 @altera_read_packed(i8* %93, i32 %105, i32* %18, i32* %19)
  store i32 %106, i32* %15, align 4
  %107 = load i8*, i8** %7, align 8
  %108 = call i32 @altera_read_packed(i8* %107, i32 8, i32* %18, i32* %19)
  store i32 %108, i32* %16, align 4
  store i32 0, i32* %13, align 4
  br label %109

109:                                              ; preds = %132, %101
  %110 = load i32, i32* %13, align 4
  %111 = load i32, i32* %16, align 4
  %112 = icmp ult i32 %110, %111
  br i1 %112, label %113, label %135

113:                                              ; preds = %109
  %114 = load i32, i32* %12, align 4
  %115 = load i32, i32* %14, align 4
  %116 = icmp ult i32 %114, %115
  br i1 %116, label %117, label %131

117:                                              ; preds = %113
  %118 = load i8*, i8** %9, align 8
  %119 = load i32, i32* %12, align 4
  %120 = load i32, i32* %15, align 4
  %121 = sub i32 %119, %120
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8* %118, i64 %122
  %124 = load i8, i8* %123, align 1
  %125 = load i8*, i8** %9, align 8
  %126 = load i32, i32* %12, align 4
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds i8, i8* %125, i64 %127
  store i8 %124, i8* %128, align 1
  %129 = load i32, i32* %12, align 4
  %130 = add i32 %129, 1
  store i32 %130, i32* %12, align 4
  br label %131

131:                                              ; preds = %117, %113
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %13, align 4
  %134 = add i32 %133, 1
  store i32 %134, i32* %13, align 4
  br label %109

135:                                              ; preds = %109
  br label %136

136:                                              ; preds = %135, %91
  br label %61

137:                                              ; preds = %61
  %138 = load i32, i32* %14, align 4
  store i32 %138, i32* %6, align 4
  br label %139

139:                                              ; preds = %137, %58
  %140 = load i32, i32* %6, align 4
  ret i32 %140
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_read_packed(i8* %0, i32 %1, i32* %2, i32* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %12

12:                                               ; preds = %66, %4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ugt i32 %13, 0
  br i1 %14, label %15, label %67

15:                                               ; preds = %12
  %16 = load i8*, i8** %5, align 8
  %17 = load i32*, i32** %8, align 8
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %16, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %11, align 4
  %24 = load i32*, i32** %7, align 8
  %25 = load i32, i32* %24, align 4
  %26 = sub i32 8, %25
  %27 = lshr i32 %23, %26
  %28 = load i32*, i32** %7, align 8
  %29 = load i32, i32* %28, align 4
  %30 = sub i32 8, %29
  %31 = ashr i32 255, %30
  %32 = and i32 %27, %31
  %33 = load i32, i32* %10, align 4
  %34 = shl i32 %32, %33
  %35 = load i32, i32* %9, align 4
  %36 = or i32 %35, %34
  store i32 %36, i32* %9, align 4
  %37 = load i32, i32* %6, align 4
  %38 = load i32*, i32** %7, align 8
  %39 = load i32, i32* %38, align 4
  %40 = icmp ule i32 %37, %39
  br i1 %40, label %41, label %53

41:                                               ; preds = %15
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %10, align 4
  %44 = add i32 %42, %43
  %45 = sub i32 16, %44
  %46 = ashr i32 65535, %45
  %47 = load i32, i32* %9, align 4
  %48 = and i32 %47, %46
  store i32 %48, i32* %9, align 4
  %49 = load i32, i32* %6, align 4
  %50 = load i32*, i32** %7, align 8
  %51 = load i32, i32* %50, align 4
  %52 = sub i32 %51, %49
  store i32 %52, i32* %50, align 4
  store i32 0, i32* %6, align 4
  br label %66

53:                                               ; preds = %15
  %54 = load i32*, i32** %8, align 8
  %55 = load i32, i32* %54, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %54, align 4
  %57 = load i32*, i32** %7, align 8
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %10, align 4
  %60 = add i32 %59, %58
  store i32 %60, i32* %10, align 4
  %61 = load i32*, i32** %7, align 8
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %6, align 4
  %64 = sub i32 %63, %62
  store i32 %64, i32* %6, align 4
  %65 = load i32*, i32** %7, align 8
  store i32 8, i32* %65, align 4
  br label %66

66:                                               ; preds = %53, %41
  br label %12

67:                                               ; preds = %12
  %68 = load i32, i32* %9, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_bits_req(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 16, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 1, i32* %3, align 4
  br label %18

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %12, %7
  %9 = load i32, i32* %2, align 4
  %10 = and i32 %9, 32768
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %8
  %13 = load i32, i32* %2, align 4
  %14 = shl i32 %13, 1
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %3, align 4
  %16 = add i32 %15, -1
  store i32 %16, i32* %3, align 4
  br label %8

17:                                               ; preds = %8
  br label %18

18:                                               ; preds = %17, %6
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
