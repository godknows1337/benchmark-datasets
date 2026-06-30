; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6605.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/glob.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+glob_match\22, \22a\22\09"
module asm "\09.weak\09__crc_glob_match\09\09\09\09"
module asm "\09.long\09__crc_glob_match\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+glob_match\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_glob_match:\09\09\09\09"
module asm "\09.long\09glob_match- .\09\09\09\09"
module asm "\09.long\09__kstrtab_glob_match- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_glob_match = internal constant [11 x i8] c"glob_match\00", section "__ksymtab_strings", align 1
@__addressable_glob_match123 = internal global i8* bitcast (i1 (i8*, i8*)* @glob_match to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_glob_match, i32 0, i32 0), i8* bitcast (i8** @__addressable_glob_match123 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone readonly uwtable
define zeroext i1 @glob_match(i8* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* null, i8** %6, align 8
  %15 = load i8*, i8** %7, align 8
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %153, %2
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %5, align 8
  %19 = load i8, i8* %17, align 1
  store i8 %19, i8* %8, align 1
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %4, align 8
  %22 = load i8, i8* %20, align 1
  store i8 %22, i8* %9, align 1
  %23 = load i8, i8* %9, align 1
  %24 = zext i8 %23 to i32
  switch i32 %24, label %127 [
    i32 63, label %25
    i32 42, label %31
    i32 91, label %41
    i32 92, label %123
  ]

25:                                               ; preds = %16
  %26 = load i8, i8* %8, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store i1 false, i1* %3, align 1
  br label %154

30:                                               ; preds = %25
  br label %153

31:                                               ; preds = %16
  %32 = load i8*, i8** %4, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  store i1 true, i1* %3, align 1
  br label %154

37:                                               ; preds = %31
  %38 = load i8*, i8** %4, align 8
  store i8* %38, i8** %6, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 -1
  store i8* %40, i8** %5, align 8
  store i8* %40, i8** %7, align 8
  br label %153

41:                                               ; preds = %16
  store i8 0, i8* %10, align 1
  %42 = load i8*, i8** %4, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 33
  %46 = zext i1 %45 to i8
  store i8 %46, i8* %11, align 1
  %47 = load i8*, i8** %4, align 8
  %48 = load i8, i8* %11, align 1
  %49 = trunc i8 %48 to i1
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %47, i64 %51
  store i8* %52, i8** %12, align 8
  %53 = load i8*, i8** %12, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %12, align 8
  %55 = load i8, i8* %53, align 1
  store i8 %55, i8* %13, align 1
  br label %56

56:                                               ; preds = %106, %41
  %57 = load i8, i8* %13, align 1
  store i8 %57, i8* %14, align 1
  %58 = load i8, i8* %13, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %56
  br label %128

62:                                               ; preds = %56
  %63 = load i8*, i8** %12, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 0
  %65 = load i8, i8* %64, align 1
  %66 = sext i8 %65 to i32
  %67 = icmp eq i32 %66, 45
  br i1 %67, label %68, label %85

68:                                               ; preds = %62
  %69 = load i8*, i8** %12, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 1
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp ne i32 %72, 93
  br i1 %73, label %74, label %85

74:                                               ; preds = %68
  %75 = load i8*, i8** %12, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 1
  %77 = load i8, i8* %76, align 1
  store i8 %77, i8* %14, align 1
  %78 = load i8, i8* %14, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %74
  br label %128

82:                                               ; preds = %74
  %83 = load i8*, i8** %12, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 2
  store i8* %84, i8** %12, align 8
  br label %85

85:                                               ; preds = %82, %68, %62
  %86 = load i8, i8* %13, align 1
  %87 = zext i8 %86 to i32
  %88 = load i8, i8* %8, align 1
  %89 = zext i8 %88 to i32
  %90 = icmp sle i32 %87, %89
  br i1 %90, label %91, label %97

91:                                               ; preds = %85
  %92 = load i8, i8* %8, align 1
  %93 = zext i8 %92 to i32
  %94 = load i8, i8* %14, align 1
  %95 = zext i8 %94 to i32
  %96 = icmp sle i32 %93, %95
  br label %97

97:                                               ; preds = %91, %85
  %98 = phi i1 [ false, %85 ], [ %96, %91 ]
  %99 = zext i1 %98 to i32
  %100 = load i8, i8* %10, align 1
  %101 = trunc i8 %100 to i1
  %102 = zext i1 %101 to i32
  %103 = or i32 %102, %99
  %104 = icmp ne i32 %103, 0
  %105 = zext i1 %104 to i8
  store i8 %105, i8* %10, align 1
  br label %106

106:                                              ; preds = %97
  %107 = load i8*, i8** %12, align 8
  %108 = getelementptr inbounds i8, i8* %107, i32 1
  store i8* %108, i8** %12, align 8
  %109 = load i8, i8* %107, align 1
  store i8 %109, i8* %13, align 1
  %110 = zext i8 %109 to i32
  %111 = icmp ne i32 %110, 93
  br i1 %111, label %56, label %112

112:                                              ; preds = %106
  %113 = load i8, i8* %10, align 1
  %114 = trunc i8 %113 to i1
  %115 = zext i1 %114 to i32
  %116 = load i8, i8* %11, align 1
  %117 = trunc i8 %116 to i1
  %118 = zext i1 %117 to i32
  %119 = icmp eq i32 %115, %118
  br i1 %119, label %120, label %121

120:                                              ; preds = %112
  br label %141

121:                                              ; preds = %112
  %122 = load i8*, i8** %12, align 8
  store i8* %122, i8** %4, align 8
  br label %153

123:                                              ; preds = %16
  %124 = load i8*, i8** %4, align 8
  %125 = getelementptr inbounds i8, i8* %124, i32 1
  store i8* %125, i8** %4, align 8
  %126 = load i8, i8* %124, align 1
  store i8 %126, i8* %9, align 1
  br label %127

127:                                              ; preds = %123, %16
  br label %128

128:                                              ; preds = %127, %81, %61
  %129 = load i8, i8* %8, align 1
  %130 = zext i8 %129 to i32
  %131 = load i8, i8* %9, align 1
  %132 = zext i8 %131 to i32
  %133 = icmp eq i32 %130, %132
  br i1 %133, label %134, label %140

134:                                              ; preds = %128
  %135 = load i8, i8* %9, align 1
  %136 = zext i8 %135 to i32
  %137 = icmp eq i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %134
  store i1 true, i1* %3, align 1
  br label %154

139:                                              ; preds = %134
  br label %153

140:                                              ; preds = %128
  br label %141

141:                                              ; preds = %140, %120
  %142 = load i8, i8* %8, align 1
  %143 = zext i8 %142 to i32
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %148, label %145

145:                                              ; preds = %141
  %146 = load i8*, i8** %6, align 8
  %147 = icmp ne i8* %146, null
  br i1 %147, label %149, label %148

148:                                              ; preds = %145, %141
  store i1 false, i1* %3, align 1
  br label %154

149:                                              ; preds = %145
  %150 = load i8*, i8** %6, align 8
  store i8* %150, i8** %4, align 8
  %151 = load i8*, i8** %7, align 8
  %152 = getelementptr inbounds i8, i8* %151, i32 1
  store i8* %152, i8** %7, align 8
  store i8* %152, i8** %5, align 8
  br label %153

153:                                              ; preds = %149, %139, %121, %37, %30
  br label %16

154:                                              ; preds = %148, %138, %36, %29
  %155 = load i1, i1* %3, align 1
  ret i1 %155
}

attributes #0 = { noinline nounwind optnone readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
