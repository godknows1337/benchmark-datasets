; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35977.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rc2_key_st = type { [64 x i32] }

@key_table = internal global [256 x i8] c"\D9x\F9\C4\19\DD\B5\ED(\E9\FDyJ\A0\D8\9D\C6~7\83+vS\8EbLd\88D\8B\FB\A2\17\9AY\F5\87\B3O\13aEm\8D\09\81}2\BD\8F@\EB\86\B7{\0B\F0\95!\22\\kN\82T\D6e\93\CE`\B2\1CsV\C0\14\A7\8C\F1\DC\12u\CA\1F;\BE\E4\D1B=\D40\A3<\B6&o\BF\0E\DAFi\07W'\F2\1D\9B\BC\94C\03\F8\11\C7\F6\90\EF>\E7\06\C3\D5/\C8f\1E\D7\08\E8\EA\DE\80R\EE\F7\84\AAr\AC5Mj*\96\1A\D2qZ\15ItK\9F\D0^\04\18\A4\EC\C2\E0An\0FQ\CB\CC$\91\AFP\A1\F4p9\99|:\85#\B8\B4z\FC\026[%U\971-]\FA\98\E3\8A\92\AE\05\DF)\10gl\BA\C9\D3\00\E6\CF\E1\9E\A8,c\16\01?X\E2\89\A9\0D84\1B\AB3\FF\B0\BBH\0C_\B9\B1\CD.\C5\F3\DBG\E5\A5\9Cw\0A\A6 h\FE\7F\C1\AD", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @RC2_set_key(%struct.rc2_key_st* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.rc2_key_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.rc2_key_st* %0, %struct.rc2_key_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %15 = load %struct.rc2_key_st*, %struct.rc2_key_st** %5, align 8
  %16 = getelementptr inbounds %struct.rc2_key_st, %struct.rc2_key_st* %15, i32 0, i32 0
  %17 = getelementptr inbounds [64 x i32], [64 x i32]* %16, i64 0, i64 0
  %18 = bitcast i32* %17 to i8*
  store i8* %18, i8** %11, align 8
  %19 = load i8*, i8** %11, align 8
  store i8 0, i8* %19, align 1
  %20 = load i32, i32* %6, align 4
  %21 = icmp sgt i32 %20, 128
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i32 128, i32* %6, align 4
  br label %23

23:                                               ; preds = %22, %4
  %24 = load i32, i32* %8, align 4
  %25 = icmp sle i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 1024, i32* %8, align 4
  br label %27

27:                                               ; preds = %26, %23
  %28 = load i32, i32* %8, align 4
  %29 = icmp sgt i32 %28, 1024
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 1024, i32* %8, align 4
  br label %31

31:                                               ; preds = %30, %27
  store i32 0, i32* %9, align 4
  br label %32

32:                                               ; preds = %46, %31
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %6, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %49

36:                                               ; preds = %32
  %37 = load i8*, i8** %7, align 8
  %38 = load i32, i32* %9, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = load i8*, i8** %11, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  store i8 %41, i8* %45, align 1
  br label %46

46:                                               ; preds = %36
  %47 = load i32, i32* %9, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %9, align 4
  br label %32

49:                                               ; preds = %32
  %50 = load i8*, i8** %11, align 8
  %51 = load i32, i32* %6, align 4
  %52 = sub nsw i32 %51, 1
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %50, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  store i32 %56, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %57 = load i32, i32* %6, align 4
  store i32 %57, i32* %9, align 4
  br label %58

58:                                               ; preds = %81, %49
  %59 = load i32, i32* %9, align 4
  %60 = icmp slt i32 %59, 128
  br i1 %60, label %61, label %86

61:                                               ; preds = %58
  %62 = load i8*, i8** %11, align 8
  %63 = load i32, i32* %10, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8* %62, i64 %64
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = load i32, i32* %14, align 4
  %69 = add i32 %67, %68
  %70 = and i32 %69, 255
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [256 x i8], [256 x i8]* @key_table, i64 0, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  store i32 %74, i32* %14, align 4
  %75 = load i32, i32* %14, align 4
  %76 = trunc i32 %75 to i8
  %77 = load i8*, i8** %11, align 8
  %78 = load i32, i32* %9, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %77, i64 %79
  store i8 %76, i8* %80, align 1
  br label %81

81:                                               ; preds = %61
  %82 = load i32, i32* %9, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %9, align 4
  %84 = load i32, i32* %10, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %10, align 4
  br label %58

86:                                               ; preds = %58
  %87 = load i32, i32* %8, align 4
  %88 = add nsw i32 %87, 7
  %89 = ashr i32 %88, 3
  store i32 %89, i32* %10, align 4
  %90 = load i32, i32* %10, align 4
  %91 = sub nsw i32 128, %90
  store i32 %91, i32* %9, align 4
  %92 = load i32, i32* %8, align 4
  %93 = sub nsw i32 0, %92
  %94 = and i32 %93, 7
  %95 = ashr i32 255, %94
  store i32 %95, i32* %13, align 4
  %96 = load i8*, i8** %11, align 8
  %97 = load i32, i32* %9, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8, i8* %96, i64 %98
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = load i32, i32* %13, align 4
  %103 = and i32 %101, %102
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds [256 x i8], [256 x i8]* @key_table, i64 0, i64 %104
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  store i32 %107, i32* %14, align 4
  %108 = load i32, i32* %14, align 4
  %109 = trunc i32 %108 to i8
  %110 = load i8*, i8** %11, align 8
  %111 = load i32, i32* %9, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %110, i64 %112
  store i8 %109, i8* %113, align 1
  br label %114

114:                                              ; preds = %118, %86
  %115 = load i32, i32* %9, align 4
  %116 = add nsw i32 %115, -1
  store i32 %116, i32* %9, align 4
  %117 = icmp ne i32 %115, 0
  br i1 %117, label %118, label %139

118:                                              ; preds = %114
  %119 = load i8*, i8** %11, align 8
  %120 = load i32, i32* %9, align 4
  %121 = load i32, i32* %10, align 4
  %122 = add nsw i32 %120, %121
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i8, i8* %119, i64 %123
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = load i32, i32* %14, align 4
  %128 = xor i32 %126, %127
  %129 = zext i32 %128 to i64
  %130 = getelementptr inbounds [256 x i8], [256 x i8]* @key_table, i64 0, i64 %129
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  store i32 %132, i32* %14, align 4
  %133 = load i32, i32* %14, align 4
  %134 = trunc i32 %133 to i8
  %135 = load i8*, i8** %11, align 8
  %136 = load i32, i32* %9, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i8, i8* %135, i64 %137
  store i8 %134, i8* %138, align 1
  br label %114

139:                                              ; preds = %114
  %140 = load %struct.rc2_key_st*, %struct.rc2_key_st** %5, align 8
  %141 = getelementptr inbounds %struct.rc2_key_st, %struct.rc2_key_st* %140, i32 0, i32 0
  %142 = getelementptr inbounds [64 x i32], [64 x i32]* %141, i64 0, i64 63
  store i32* %142, i32** %12, align 8
  store i32 127, i32* %9, align 4
  br label %143

143:                                              ; preds = %165, %139
  %144 = load i32, i32* %9, align 4
  %145 = icmp sge i32 %144, 0
  br i1 %145, label %146, label %168

146:                                              ; preds = %143
  %147 = load i8*, i8** %11, align 8
  %148 = load i32, i32* %9, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i8, i8* %147, i64 %149
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = shl i32 %152, 8
  %154 = load i8*, i8** %11, align 8
  %155 = load i32, i32* %9, align 4
  %156 = sub nsw i32 %155, 1
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds i8, i8* %154, i64 %157
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = or i32 %153, %160
  %162 = and i32 %161, 65535
  %163 = load i32*, i32** %12, align 8
  %164 = getelementptr inbounds i32, i32* %163, i32 -1
  store i32* %164, i32** %12, align 8
  store i32 %162, i32* %163, align 4
  br label %165

165:                                              ; preds = %146
  %166 = load i32, i32* %9, align 4
  %167 = sub nsw i32 %166, 2
  store i32 %167, i32* %9, align 4
  br label %143

168:                                              ; preds = %143
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
