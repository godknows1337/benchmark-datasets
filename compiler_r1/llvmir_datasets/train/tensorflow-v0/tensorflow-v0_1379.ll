; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1379.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/pcre/pcre_newline.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @_pcre_is_newline(i8* readonly %0, i32 %1, i8* readnone %2, i32* nocapture %3, i32 %4) local_unnamed_addr #0 {
  %6 = icmp ne i32 %4, 0
  %7 = load i8, i8* %0, align 1, !tbaa !2
  %8 = zext i8 %7 to i32
  %9 = icmp ugt i8 %7, -65
  %10 = and i1 %6, %9
  br i1 %10, label %11, label %115

11:                                               ; preds = %5
  %12 = and i32 %8, 32
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %22

14:                                               ; preds = %11
  %15 = shl nuw nsw i32 %8, 6
  %16 = and i32 %15, 1984
  %17 = getelementptr inbounds i8, i8* %0, i64 1
  %18 = load i8, i8* %17, align 1, !tbaa !2
  %19 = and i8 %18, 63
  %20 = zext i8 %19 to i32
  %21 = or i32 %20, %16
  br label %115

22:                                               ; preds = %11
  %23 = and i32 %8, 16
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %39

25:                                               ; preds = %22
  %26 = shl nuw nsw i32 %8, 12
  %27 = and i32 %26, 61440
  %28 = getelementptr inbounds i8, i8* %0, i64 1
  %29 = load i8, i8* %28, align 1, !tbaa !2
  %30 = and i8 %29, 63
  %31 = zext i8 %30 to i32
  %32 = shl nuw nsw i32 %31, 6
  %33 = or i32 %32, %27
  %34 = getelementptr inbounds i8, i8* %0, i64 2
  %35 = load i8, i8* %34, align 1, !tbaa !2
  %36 = and i8 %35, 63
  %37 = zext i8 %36 to i32
  %38 = or i32 %33, %37
  br label %115

39:                                               ; preds = %22
  %40 = and i32 %8, 8
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %62

42:                                               ; preds = %39
  %43 = shl nuw nsw i32 %8, 18
  %44 = and i32 %43, 1835008
  %45 = getelementptr inbounds i8, i8* %0, i64 1
  %46 = load i8, i8* %45, align 1, !tbaa !2
  %47 = and i8 %46, 63
  %48 = zext i8 %47 to i32
  %49 = shl nuw nsw i32 %48, 12
  %50 = or i32 %49, %44
  %51 = getelementptr inbounds i8, i8* %0, i64 2
  %52 = load i8, i8* %51, align 1, !tbaa !2
  %53 = and i8 %52, 63
  %54 = zext i8 %53 to i32
  %55 = shl nuw nsw i32 %54, 6
  %56 = or i32 %50, %55
  %57 = getelementptr inbounds i8, i8* %0, i64 3
  %58 = load i8, i8* %57, align 1, !tbaa !2
  %59 = and i8 %58, 63
  %60 = zext i8 %59 to i32
  %61 = or i32 %56, %60
  br label %115

62:                                               ; preds = %39
  %63 = and i32 %8, 4
  %64 = icmp eq i32 %63, 0
  %65 = getelementptr inbounds i8, i8* %0, i64 1
  %66 = load i8, i8* %65, align 1
  %67 = getelementptr inbounds i8, i8* %0, i64 2
  %68 = load i8, i8* %67, align 1
  %69 = getelementptr inbounds i8, i8* %0, i64 3
  %70 = load i8, i8* %69, align 1
  %71 = getelementptr inbounds i8, i8* %0, i64 4
  %72 = load i8, i8* %71, align 1
  br i1 %64, label %73, label %91

73:                                               ; preds = %62
  %74 = shl nuw i32 %8, 24
  %75 = and i32 %74, 50331648
  %76 = and i8 %66, 63
  %77 = zext i8 %76 to i32
  %78 = shl nuw nsw i32 %77, 18
  %79 = or i32 %78, %75
  %80 = and i8 %68, 63
  %81 = zext i8 %80 to i32
  %82 = shl nuw nsw i32 %81, 12
  %83 = or i32 %79, %82
  %84 = and i8 %70, 63
  %85 = zext i8 %84 to i32
  %86 = shl nuw nsw i32 %85, 6
  %87 = or i32 %83, %86
  %88 = and i8 %72, 63
  %89 = zext i8 %88 to i32
  %90 = or i32 %87, %89
  br label %115

91:                                               ; preds = %62
  %92 = shl i32 %8, 30
  %93 = and i32 %92, 1073741824
  %94 = and i8 %66, 63
  %95 = zext i8 %94 to i32
  %96 = shl nuw nsw i32 %95, 24
  %97 = or i32 %96, %93
  %98 = and i8 %68, 63
  %99 = zext i8 %98 to i32
  %100 = shl nuw nsw i32 %99, 18
  %101 = or i32 %97, %100
  %102 = and i8 %70, 63
  %103 = zext i8 %102 to i32
  %104 = shl nuw nsw i32 %103, 12
  %105 = or i32 %101, %104
  %106 = and i8 %72, 63
  %107 = zext i8 %106 to i32
  %108 = shl nuw nsw i32 %107, 6
  %109 = or i32 %105, %108
  %110 = getelementptr inbounds i8, i8* %0, i64 5
  %111 = load i8, i8* %110, align 1, !tbaa !2
  %112 = and i8 %111, 63
  %113 = zext i8 %112 to i32
  %114 = or i32 %109, %113
  br label %115

115:                                              ; preds = %91, %73, %42, %25, %14, %5
  %116 = phi i32 [ %21, %14 ], [ %38, %25 ], [ %61, %42 ], [ %90, %73 ], [ %114, %91 ], [ %8, %5 ]
  %117 = icmp eq i32 %1, 2
  br i1 %117, label %118, label %130

118:                                              ; preds = %115
  switch i32 %116, label %145 [
    i32 10, label %119
    i32 13, label %120
  ]

119:                                              ; preds = %118
  store i32 1, i32* %3, align 4, !tbaa !5
  br label %145

120:                                              ; preds = %118
  %121 = getelementptr inbounds i8, i8* %2, i64 -1
  %122 = icmp ugt i8* %121, %0
  br i1 %122, label %123, label %128

123:                                              ; preds = %120
  %124 = getelementptr inbounds i8, i8* %0, i64 1
  %125 = load i8, i8* %124, align 1, !tbaa !2
  %126 = icmp eq i8 %125, 10
  %127 = select i1 %126, i32 2, i32 1
  br label %128

128:                                              ; preds = %123, %120
  %129 = phi i32 [ 1, %120 ], [ %127, %123 ]
  store i32 %129, i32* %3, align 4, !tbaa !5
  br label %145

130:                                              ; preds = %115
  switch i32 %116, label %145 [
    i32 10, label %131
    i32 11, label %131
    i32 12, label %131
    i32 13, label %132
    i32 133, label %142
    i32 8232, label %144
    i32 8233, label %144
  ]

131:                                              ; preds = %130, %130, %130
  store i32 1, i32* %3, align 4, !tbaa !5
  br label %145

132:                                              ; preds = %130
  %133 = getelementptr inbounds i8, i8* %2, i64 -1
  %134 = icmp ugt i8* %133, %0
  br i1 %134, label %135, label %140

135:                                              ; preds = %132
  %136 = getelementptr inbounds i8, i8* %0, i64 1
  %137 = load i8, i8* %136, align 1, !tbaa !2
  %138 = icmp eq i8 %137, 10
  %139 = select i1 %138, i32 2, i32 1
  br label %140

140:                                              ; preds = %135, %132
  %141 = phi i32 [ 1, %132 ], [ %139, %135 ]
  store i32 %141, i32* %3, align 4, !tbaa !5
  br label %145

142:                                              ; preds = %130
  %143 = select i1 %6, i32 2, i32 1
  store i32 %143, i32* %3, align 4, !tbaa !5
  br label %145

144:                                              ; preds = %130, %130
  store i32 3, i32* %3, align 4, !tbaa !5
  br label %145

145:                                              ; preds = %144, %142, %140, %131, %130, %128, %119, %118
  %146 = phi i32 [ 1, %128 ], [ 1, %119 ], [ 1, %144 ], [ 1, %142 ], [ 1, %140 ], [ 1, %131 ], [ 0, %118 ], [ 0, %130 ]
  ret i32 %146
}

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @_pcre_was_newline(i8* readonly %0, i32 %1, i8* readnone %2, i32* nocapture %3, i32 %4) local_unnamed_addr #0 {
  %6 = getelementptr inbounds i8, i8* %0, i64 -1
  %7 = icmp ne i32 %4, 0
  br i1 %7, label %8, label %122

8:                                                ; preds = %5
  br label %9

9:                                                ; preds = %9, %8
  %10 = phi i8* [ %15, %9 ], [ %6, %8 ]
  %11 = load i8, i8* %10, align 1, !tbaa !2
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 192
  %14 = icmp eq i32 %13, 128
  %15 = getelementptr inbounds i8, i8* %10, i64 -1
  br i1 %14, label %9, label %16

16:                                               ; preds = %9
  %17 = icmp ugt i8 %11, -65
  br i1 %17, label %18, label %125

18:                                               ; preds = %16
  %19 = and i32 %12, 32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %29

21:                                               ; preds = %18
  %22 = shl nuw nsw i32 %12, 6
  %23 = and i32 %22, 1984
  %24 = getelementptr inbounds i8, i8* %10, i64 1
  %25 = load i8, i8* %24, align 1, !tbaa !2
  %26 = and i8 %25, 63
  %27 = zext i8 %26 to i32
  %28 = or i32 %27, %23
  br label %125

29:                                               ; preds = %18
  %30 = and i32 %12, 16
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %46

32:                                               ; preds = %29
  %33 = shl nuw nsw i32 %12, 12
  %34 = and i32 %33, 61440
  %35 = getelementptr inbounds i8, i8* %10, i64 1
  %36 = load i8, i8* %35, align 1, !tbaa !2
  %37 = and i8 %36, 63
  %38 = zext i8 %37 to i32
  %39 = shl nuw nsw i32 %38, 6
  %40 = or i32 %39, %34
  %41 = getelementptr inbounds i8, i8* %10, i64 2
  %42 = load i8, i8* %41, align 1, !tbaa !2
  %43 = and i8 %42, 63
  %44 = zext i8 %43 to i32
  %45 = or i32 %40, %44
  br label %125

46:                                               ; preds = %29
  %47 = and i32 %12, 8
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %69

49:                                               ; preds = %46
  %50 = shl nuw nsw i32 %12, 18
  %51 = and i32 %50, 1835008
  %52 = getelementptr inbounds i8, i8* %10, i64 1
  %53 = load i8, i8* %52, align 1, !tbaa !2
  %54 = and i8 %53, 63
  %55 = zext i8 %54 to i32
  %56 = shl nuw nsw i32 %55, 12
  %57 = or i32 %56, %51
  %58 = getelementptr inbounds i8, i8* %10, i64 2
  %59 = load i8, i8* %58, align 1, !tbaa !2
  %60 = and i8 %59, 63
  %61 = zext i8 %60 to i32
  %62 = shl nuw nsw i32 %61, 6
  %63 = or i32 %57, %62
  %64 = getelementptr inbounds i8, i8* %10, i64 3
  %65 = load i8, i8* %64, align 1, !tbaa !2
  %66 = and i8 %65, 63
  %67 = zext i8 %66 to i32
  %68 = or i32 %63, %67
  br label %125

69:                                               ; preds = %46
  %70 = and i32 %12, 4
  %71 = icmp eq i32 %70, 0
  %72 = getelementptr inbounds i8, i8* %10, i64 1
  %73 = load i8, i8* %72, align 1
  %74 = getelementptr inbounds i8, i8* %10, i64 2
  %75 = load i8, i8* %74, align 1
  %76 = getelementptr inbounds i8, i8* %10, i64 3
  %77 = load i8, i8* %76, align 1
  %78 = getelementptr inbounds i8, i8* %10, i64 4
  %79 = load i8, i8* %78, align 1
  br i1 %71, label %80, label %98

80:                                               ; preds = %69
  %81 = shl nuw i32 %12, 24
  %82 = and i32 %81, 50331648
  %83 = and i8 %73, 63
  %84 = zext i8 %83 to i32
  %85 = shl nuw nsw i32 %84, 18
  %86 = or i32 %85, %82
  %87 = and i8 %75, 63
  %88 = zext i8 %87 to i32
  %89 = shl nuw nsw i32 %88, 12
  %90 = or i32 %86, %89
  %91 = and i8 %77, 63
  %92 = zext i8 %91 to i32
  %93 = shl nuw nsw i32 %92, 6
  %94 = or i32 %90, %93
  %95 = and i8 %79, 63
  %96 = zext i8 %95 to i32
  %97 = or i32 %94, %96
  br label %125

98:                                               ; preds = %69
  %99 = shl i32 %12, 30
  %100 = and i32 %99, 1073741824
  %101 = and i8 %73, 63
  %102 = zext i8 %101 to i32
  %103 = shl nuw nsw i32 %102, 24
  %104 = or i32 %103, %100
  %105 = and i8 %75, 63
  %106 = zext i8 %105 to i32
  %107 = shl nuw nsw i32 %106, 18
  %108 = or i32 %104, %107
  %109 = and i8 %77, 63
  %110 = zext i8 %109 to i32
  %111 = shl nuw nsw i32 %110, 12
  %112 = or i32 %108, %111
  %113 = and i8 %79, 63
  %114 = zext i8 %113 to i32
  %115 = shl nuw nsw i32 %114, 6
  %116 = or i32 %112, %115
  %117 = getelementptr inbounds i8, i8* %10, i64 5
  %118 = load i8, i8* %117, align 1, !tbaa !2
  %119 = and i8 %118, 63
  %120 = zext i8 %119 to i32
  %121 = or i32 %116, %120
  br label %125

122:                                              ; preds = %5
  %123 = load i8, i8* %6, align 1, !tbaa !2
  %124 = zext i8 %123 to i32
  br label %125

125:                                              ; preds = %122, %98, %80, %49, %32, %21, %16
  %126 = phi i8* [ %10, %21 ], [ %10, %32 ], [ %10, %49 ], [ %10, %80 ], [ %10, %98 ], [ %10, %16 ], [ %6, %122 ]
  %127 = phi i32 [ %28, %21 ], [ %45, %32 ], [ %68, %49 ], [ %97, %80 ], [ %121, %98 ], [ %12, %16 ], [ %124, %122 ]
  %128 = icmp eq i32 %1, 2
  br i1 %128, label %129, label %140

129:                                              ; preds = %125
  switch i32 %127, label %154 [
    i32 10, label %130
    i32 13, label %139
  ]

130:                                              ; preds = %129
  %131 = icmp ugt i8* %126, %2
  br i1 %131, label %132, label %137

132:                                              ; preds = %130
  %133 = getelementptr inbounds i8, i8* %126, i64 -1
  %134 = load i8, i8* %133, align 1, !tbaa !2
  %135 = icmp eq i8 %134, 13
  %136 = select i1 %135, i32 2, i32 1
  br label %137

137:                                              ; preds = %132, %130
  %138 = phi i32 [ 1, %130 ], [ %136, %132 ]
  store i32 %138, i32* %3, align 4, !tbaa !5
  br label %154

139:                                              ; preds = %129
  store i32 1, i32* %3, align 4, !tbaa !5
  br label %154

140:                                              ; preds = %125
  switch i32 %127, label %154 [
    i32 10, label %141
    i32 11, label %150
    i32 12, label %150
    i32 13, label %150
    i32 133, label %151
    i32 8232, label %153
    i32 8233, label %153
  ]

141:                                              ; preds = %140
  %142 = icmp ugt i8* %126, %2
  br i1 %142, label %143, label %148

143:                                              ; preds = %141
  %144 = getelementptr inbounds i8, i8* %126, i64 -1
  %145 = load i8, i8* %144, align 1, !tbaa !2
  %146 = icmp eq i8 %145, 13
  %147 = select i1 %146, i32 2, i32 1
  br label %148

148:                                              ; preds = %143, %141
  %149 = phi i32 [ 1, %141 ], [ %147, %143 ]
  store i32 %149, i32* %3, align 4, !tbaa !5
  br label %154

150:                                              ; preds = %140, %140, %140
  store i32 1, i32* %3, align 4, !tbaa !5
  br label %154

151:                                              ; preds = %140
  %152 = select i1 %7, i32 2, i32 1
  store i32 %152, i32* %3, align 4, !tbaa !5
  br label %154

153:                                              ; preds = %140, %140
  store i32 3, i32* %3, align 4, !tbaa !5
  br label %154

154:                                              ; preds = %153, %151, %150, %148, %140, %139, %137, %129
  %155 = phi i32 [ 1, %139 ], [ 1, %137 ], [ 1, %153 ], [ 1, %151 ], [ 1, %150 ], [ 1, %148 ], [ 0, %129 ], [ 0, %140 ]
  ret i32 %155
}

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
