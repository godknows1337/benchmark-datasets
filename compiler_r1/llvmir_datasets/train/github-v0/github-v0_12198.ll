; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12198.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tag_rc2_key = type { [64 x i32] }

@permute = internal constant [256 x i8] c"\D9x\F9\C4\19\DD\B5\ED(\E9\FDyJ\A0\D8\9D\C6~7\83+vS\8EbLd\88D\8B\FB\A2\17\9AY\F5\87\B3O\13aEm\8D\09\81}2\BD\8F@\EB\86\B7{\0B\F0\95!\22\\kN\82T\D6e\93\CE`\B2\1CsV\C0\14\A7\8C\F1\DC\12u\CA\1F;\BE\E4\D1B=\D40\A3<\B6&o\BF\0E\DAFi\07W'\F2\1D\9B\BC\94C\03\F8\11\C7\F6\90\EF>\E7\06\C3\D5/\C8f\1E\D7\08\E8\EA\DE\80R\EE\F7\84\AAr\AC5Mj*\96\1A\D2qZ\15ItK\9F\D0^\04\18\A4\EC\C2\E0An\0FQ\CB\CC$\91\AFP\A1\F4p9\99|:\85#\B8\B4z\FC\026[%U\971-]\FA\98\E3\8A\92\AE\05\DF)\10gl\BA\C9\D3\00\E6\CF\E1\9E\A8,c\16\01?X\E2\89\A9\0D84\1B\AB3\FF\B0\BBH\0C_\B9\B1\CD.\C5\F3\DBG\E5\A5\9Cw\0A\A6 h\FE\7F\C1\AD", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rc2_setup(i8* %0, i32 %1, i32 %2, i32 %3, %struct.tag_rc2_key* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.tag_rc2_key*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca [128 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store %struct.tag_rc2_key* %4, %struct.tag_rc2_key** %11, align 8
  %17 = load %struct.tag_rc2_key*, %struct.tag_rc2_key** %11, align 8
  %18 = getelementptr inbounds %struct.tag_rc2_key, %struct.tag_rc2_key* %17, i32 0, i32 0
  %19 = getelementptr inbounds [64 x i32], [64 x i32]* %18, i32 0, i32 0
  store i32* %19, i32** %12, align 8
  %20 = load i32, i32* %8, align 4
  %21 = icmp slt i32 %20, 5
  br i1 %21, label %25, label %22

22:                                               ; preds = %5
  %23 = load i32, i32* %8, align 4
  %24 = icmp sgt i32 %23, 128
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %5
  store i32 3, i32* %6, align 4
  br label %177

26:                                               ; preds = %22
  %27 = load i32, i32* %10, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %26
  %30 = load i32, i32* %10, align 4
  %31 = icmp ne i32 %30, 16
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store i32 4, i32* %6, align 4
  br label %177

33:                                               ; preds = %29, %26
  %34 = load i32, i32* %9, align 4
  %35 = icmp sle i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load i32, i32* %8, align 4
  %38 = shl i32 %37, 3
  store i32 %38, i32* %9, align 4
  br label %39

39:                                               ; preds = %36, %33
  %40 = load i32, i32* %9, align 4
  %41 = icmp sgt i32 %40, 1024
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i32 1024, i32* %9, align 4
  br label %43

43:                                               ; preds = %42, %39
  store i32 0, i32* %16, align 4
  br label %44

44:                                               ; preds = %60, %43
  %45 = load i32, i32* %16, align 4
  %46 = load i32, i32* %8, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %63

48:                                               ; preds = %44
  %49 = load i8*, i8** %7, align 8
  %50 = load i32, i32* %16, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = and i32 %54, 255
  %56 = trunc i32 %55 to i8
  %57 = load i32, i32* %16, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %58
  store i8 %56, i8* %59, align 1
  br label %60

60:                                               ; preds = %48
  %61 = load i32, i32* %16, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %16, align 4
  br label %44

63:                                               ; preds = %44
  %64 = load i32, i32* %8, align 4
  %65 = icmp slt i32 %64, 128
  br i1 %65, label %66, label %97

66:                                               ; preds = %63
  %67 = load i32, i32* %8, align 4
  store i32 %67, i32* %16, align 4
  br label %68

68:                                               ; preds = %93, %66
  %69 = load i32, i32* %16, align 4
  %70 = icmp slt i32 %69, 128
  br i1 %70, label %71, label %96

71:                                               ; preds = %68
  %72 = load i32, i32* %16, align 4
  %73 = sub nsw i32 %72, 1
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = load i32, i32* %16, align 4
  %79 = load i32, i32* %8, align 4
  %80 = sub nsw i32 %78, %79
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %81
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = add nsw i32 %77, %84
  %86 = and i32 %85, 255
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [256 x i8], [256 x i8]* @permute, i64 0, i64 %87
  %89 = load i8, i8* %88, align 1
  %90 = load i32, i32* %16, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %91
  store i8 %89, i8* %92, align 1
  br label %93

93:                                               ; preds = %71
  %94 = load i32, i32* %16, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %16, align 4
  br label %68

96:                                               ; preds = %68
  br label %97

97:                                               ; preds = %96, %63
  %98 = load i32, i32* %9, align 4
  %99 = add nsw i32 %98, 7
  %100 = lshr i32 %99, 3
  store i32 %100, i32* %14, align 4
  %101 = load i32, i32* %9, align 4
  %102 = sub nsw i32 0, %101
  %103 = and i32 7, %102
  %104 = ashr i32 255, %103
  store i32 %104, i32* %15, align 4
  %105 = load i32, i32* %14, align 4
  %106 = sub i32 128, %105
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %107
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = load i32, i32* %15, align 4
  %112 = and i32 %110, %111
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds [256 x i8], [256 x i8]* @permute, i64 0, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = load i32, i32* %14, align 4
  %117 = sub i32 128, %116
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %118
  store i8 %115, i8* %119, align 1
  %120 = load i32, i32* %14, align 4
  %121 = sub i32 127, %120
  store i32 %121, i32* %16, align 4
  br label %122

122:                                              ; preds = %146, %97
  %123 = load i32, i32* %16, align 4
  %124 = icmp sge i32 %123, 0
  br i1 %124, label %125, label %149

125:                                              ; preds = %122
  %126 = load i32, i32* %16, align 4
  %127 = add nsw i32 %126, 1
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %128
  %130 = load i8, i8* %129, align 1
  %131 = zext i8 %130 to i32
  %132 = load i32, i32* %16, align 4
  %133 = load i32, i32* %14, align 4
  %134 = add i32 %132, %133
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %135
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = xor i32 %131, %138
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [256 x i8], [256 x i8]* @permute, i64 0, i64 %140
  %142 = load i8, i8* %141, align 1
  %143 = load i32, i32* %16, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %144
  store i8 %142, i8* %145, align 1
  br label %146

146:                                              ; preds = %125
  %147 = load i32, i32* %16, align 4
  %148 = add nsw i32 %147, -1
  store i32 %148, i32* %16, align 4
  br label %122

149:                                              ; preds = %122
  store i32 0, i32* %16, align 4
  br label %150

150:                                              ; preds = %173, %149
  %151 = load i32, i32* %16, align 4
  %152 = icmp slt i32 %151, 64
  br i1 %152, label %153, label %176

153:                                              ; preds = %150
  %154 = load i32, i32* %16, align 4
  %155 = mul nsw i32 2, %154
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %156
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i32
  %160 = load i32, i32* %16, align 4
  %161 = mul nsw i32 2, %160
  %162 = add nsw i32 %161, 1
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds [128 x i8], [128 x i8]* %13, i64 0, i64 %163
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i32
  %167 = shl i32 %166, 8
  %168 = add i32 %159, %167
  %169 = load i32*, i32** %12, align 8
  %170 = load i32, i32* %16, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds i32, i32* %169, i64 %171
  store i32 %168, i32* %172, align 4
  br label %173

173:                                              ; preds = %153
  %174 = load i32, i32* %16, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %16, align 4
  br label %150

176:                                              ; preds = %150
  store i32 0, i32* %6, align 4
  br label %177

177:                                              ; preds = %176, %32, %25
  %178 = load i32, i32* %6, align 4
  ret i32 %178
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rc2_ecb_encrypt(i8* %0, i8* %1, %struct.tag_rc2_key* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.tag_rc2_key*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.tag_rc2_key* %2, %struct.tag_rc2_key** %6, align 8
  %13 = load %struct.tag_rc2_key*, %struct.tag_rc2_key** %6, align 8
  %14 = getelementptr inbounds %struct.tag_rc2_key, %struct.tag_rc2_key* %13, i32 0, i32 0
  %15 = getelementptr inbounds [64 x i32], [64 x i32]* %14, i32 0, i32 0
  store i32* %15, i32** %7, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 7
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = load i8*, i8** %4, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 6
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = add i32 %20, %24
  store i32 %25, i32* %8, align 4
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 5
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 %29, 8
  %31 = load i8*, i8** %4, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 4
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = add i32 %30, %34
  store i32 %35, i32* %9, align 4
  %36 = load i8*, i8** %4, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 3
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 8
  %41 = load i8*, i8** %4, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 2
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = add i32 %40, %44
  store i32 %45, i32* %10, align 4
  %46 = load i8*, i8** %4, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = shl i32 %49, 8
  %51 = load i8*, i8** %4, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = add i32 %50, %54
  store i32 %55, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %56

56:                                               ; preds = %199, %3
  %57 = load i32, i32* %12, align 4
  %58 = icmp ult i32 %57, 16
  br i1 %58, label %59, label %202

59:                                               ; preds = %56
  %60 = load i32, i32* %11, align 4
  %61 = load i32, i32* %10, align 4
  %62 = load i32, i32* %8, align 4
  %63 = xor i32 %62, -1
  %64 = and i32 %61, %63
  %65 = add i32 %60, %64
  %66 = load i32, i32* %9, align 4
  %67 = load i32, i32* %8, align 4
  %68 = and i32 %66, %67
  %69 = add i32 %65, %68
  %70 = load i32*, i32** %7, align 8
  %71 = load i32, i32* %12, align 4
  %72 = mul i32 4, %71
  %73 = add i32 %72, 0
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds i32, i32* %70, i64 %74
  %76 = load i32, i32* %75, align 4
  %77 = add i32 %69, %76
  %78 = and i32 %77, 65535
  store i32 %78, i32* %11, align 4
  %79 = load i32, i32* %11, align 4
  %80 = shl i32 %79, 1
  %81 = load i32, i32* %11, align 4
  %82 = lshr i32 %81, 15
  %83 = or i32 %80, %82
  store i32 %83, i32* %11, align 4
  %84 = load i32, i32* %10, align 4
  %85 = load i32, i32* %9, align 4
  %86 = load i32, i32* %11, align 4
  %87 = xor i32 %86, -1
  %88 = and i32 %85, %87
  %89 = add i32 %84, %88
  %90 = load i32, i32* %8, align 4
  %91 = load i32, i32* %11, align 4
  %92 = and i32 %90, %91
  %93 = add i32 %89, %92
  %94 = load i32*, i32** %7, align 8
  %95 = load i32, i32* %12, align 4
  %96 = mul i32 4, %95
  %97 = add i32 %96, 1
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32* %94, i64 %98
  %100 = load i32, i32* %99, align 4
  %101 = add i32 %93, %100
  %102 = and i32 %101, 65535
  store i32 %102, i32* %10, align 4
  %103 = load i32, i32* %10, align 4
  %104 = shl i32 %103, 2
  %105 = load i32, i32* %10, align 4
  %106 = lshr i32 %105, 14
  %107 = or i32 %104, %106
  store i32 %107, i32* %10, align 4
  %108 = load i32, i32* %9, align 4
  %109 = load i32, i32* %8, align 4
  %110 = load i32, i32* %10, align 4
  %111 = xor i32 %110, -1
  %112 = and i32 %109, %111
  %113 = add i32 %108, %112
  %114 = load i32, i32* %11, align 4
  %115 = load i32, i32* %10, align 4
  %116 = and i32 %114, %115
  %117 = add i32 %113, %116
  %118 = load i32*, i32** %7, align 8
  %119 = load i32, i32* %12, align 4
  %120 = mul i32 4, %119
  %121 = add i32 %120, 2
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds i32, i32* %118, i64 %122
  %124 = load i32, i32* %123, align 4
  %125 = add i32 %117, %124
  %126 = and i32 %125, 65535
  store i32 %126, i32* %9, align 4
  %127 = load i32, i32* %9, align 4
  %128 = shl i32 %127, 3
  %129 = load i32, i32* %9, align 4
  %130 = lshr i32 %129, 13
  %131 = or i32 %128, %130
  store i32 %131, i32* %9, align 4
  %132 = load i32, i32* %8, align 4
  %133 = load i32, i32* %11, align 4
  %134 = load i32, i32* %9, align 4
  %135 = xor i32 %134, -1
  %136 = and i32 %133, %135
  %137 = add i32 %132, %136
  %138 = load i32, i32* %10, align 4
  %139 = load i32, i32* %9, align 4
  %140 = and i32 %138, %139
  %141 = add i32 %137, %140
  %142 = load i32*, i32** %7, align 8
  %143 = load i32, i32* %12, align 4
  %144 = mul i32 4, %143
  %145 = add i32 %144, 3
  %146 = zext i32 %145 to i64
  %147 = getelementptr inbounds i32, i32* %142, i64 %146
  %148 = load i32, i32* %147, align 4
  %149 = add i32 %141, %148
  %150 = and i32 %149, 65535
  store i32 %150, i32* %8, align 4
  %151 = load i32, i32* %8, align 4
  %152 = shl i32 %151, 5
  %153 = load i32, i32* %8, align 4
  %154 = lshr i32 %153, 11
  %155 = or i32 %152, %154
  store i32 %155, i32* %8, align 4
  %156 = load i32, i32* %12, align 4
  %157 = icmp eq i32 %156, 4
  br i1 %157, label %161, label %158

158:                                              ; preds = %59
  %159 = load i32, i32* %12, align 4
  %160 = icmp eq i32 %159, 10
  br i1 %160, label %161, label %198

161:                                              ; preds = %158, %59
  %162 = load i32, i32* %11, align 4
  %163 = load i32*, i32** %7, align 8
  %164 = load i32, i32* %8, align 4
  %165 = and i32 %164, 63
  %166 = zext i32 %165 to i64
  %167 = getelementptr inbounds i32, i32* %163, i64 %166
  %168 = load i32, i32* %167, align 4
  %169 = add i32 %162, %168
  %170 = and i32 %169, 65535
  store i32 %170, i32* %11, align 4
  %171 = load i32, i32* %10, align 4
  %172 = load i32*, i32** %7, align 8
  %173 = load i32, i32* %11, align 4
  %174 = and i32 %173, 63
  %175 = zext i32 %174 to i64
  %176 = getelementptr inbounds i32, i32* %172, i64 %175
  %177 = load i32, i32* %176, align 4
  %178 = add i32 %171, %177
  %179 = and i32 %178, 65535
  store i32 %179, i32* %10, align 4
  %180 = load i32, i32* %9, align 4
  %181 = load i32*, i32** %7, align 8
  %182 = load i32, i32* %10, align 4
  %183 = and i32 %182, 63
  %184 = zext i32 %183 to i64
  %185 = getelementptr inbounds i32, i32* %181, i64 %184
  %186 = load i32, i32* %185, align 4
  %187 = add i32 %180, %186
  %188 = and i32 %187, 65535
  store i32 %188, i32* %9, align 4
  %189 = load i32, i32* %8, align 4
  %190 = load i32*, i32** %7, align 8
  %191 = load i32, i32* %9, align 4
  %192 = and i32 %191, 63
  %193 = zext i32 %192 to i64
  %194 = getelementptr inbounds i32, i32* %190, i64 %193
  %195 = load i32, i32* %194, align 4
  %196 = add i32 %189, %195
  %197 = and i32 %196, 65535
  store i32 %197, i32* %8, align 4
  br label %198

198:                                              ; preds = %161, %158
  br label %199

199:                                              ; preds = %198
  %200 = load i32, i32* %12, align 4
  %201 = add i32 %200, 1
  store i32 %201, i32* %12, align 4
  br label %56

202:                                              ; preds = %56
  %203 = load i32, i32* %11, align 4
  %204 = trunc i32 %203 to i8
  %205 = load i8*, i8** %5, align 8
  %206 = getelementptr inbounds i8, i8* %205, i64 0
  store i8 %204, i8* %206, align 1
  %207 = load i32, i32* %11, align 4
  %208 = lshr i32 %207, 8
  %209 = trunc i32 %208 to i8
  %210 = load i8*, i8** %5, align 8
  %211 = getelementptr inbounds i8, i8* %210, i64 1
  store i8 %209, i8* %211, align 1
  %212 = load i32, i32* %10, align 4
  %213 = trunc i32 %212 to i8
  %214 = load i8*, i8** %5, align 8
  %215 = getelementptr inbounds i8, i8* %214, i64 2
  store i8 %213, i8* %215, align 1
  %216 = load i32, i32* %10, align 4
  %217 = lshr i32 %216, 8
  %218 = trunc i32 %217 to i8
  %219 = load i8*, i8** %5, align 8
  %220 = getelementptr inbounds i8, i8* %219, i64 3
  store i8 %218, i8* %220, align 1
  %221 = load i32, i32* %9, align 4
  %222 = trunc i32 %221 to i8
  %223 = load i8*, i8** %5, align 8
  %224 = getelementptr inbounds i8, i8* %223, i64 4
  store i8 %222, i8* %224, align 1
  %225 = load i32, i32* %9, align 4
  %226 = lshr i32 %225, 8
  %227 = trunc i32 %226 to i8
  %228 = load i8*, i8** %5, align 8
  %229 = getelementptr inbounds i8, i8* %228, i64 5
  store i8 %227, i8* %229, align 1
  %230 = load i32, i32* %8, align 4
  %231 = trunc i32 %230 to i8
  %232 = load i8*, i8** %5, align 8
  %233 = getelementptr inbounds i8, i8* %232, i64 6
  store i8 %231, i8* %233, align 1
  %234 = load i32, i32* %8, align 4
  %235 = lshr i32 %234, 8
  %236 = trunc i32 %235 to i8
  %237 = load i8*, i8** %5, align 8
  %238 = getelementptr inbounds i8, i8* %237, i64 7
  store i8 %236, i8* %238, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rc2_ecb_decrypt(i8* %0, i8* %1, %struct.tag_rc2_key* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.tag_rc2_key*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.tag_rc2_key* %2, %struct.tag_rc2_key** %6, align 8
  %13 = load %struct.tag_rc2_key*, %struct.tag_rc2_key** %6, align 8
  %14 = getelementptr inbounds %struct.tag_rc2_key, %struct.tag_rc2_key* %13, i32 0, i32 0
  %15 = getelementptr inbounds [64 x i32], [64 x i32]* %14, i32 0, i32 0
  store i32* %15, i32** %11, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 7
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = load i8*, i8** %4, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 6
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = add i32 %20, %24
  store i32 %25, i32* %7, align 4
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 5
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 %29, 8
  %31 = load i8*, i8** %4, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 4
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = add i32 %30, %34
  store i32 %35, i32* %8, align 4
  %36 = load i8*, i8** %4, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 3
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 8
  %41 = load i8*, i8** %4, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 2
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = add i32 %40, %44
  store i32 %45, i32* %9, align 4
  %46 = load i8*, i8** %4, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = shl i32 %49, 8
  %51 = load i8*, i8** %4, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = add i32 %50, %54
  store i32 %55, i32* %10, align 4
  store i32 15, i32* %12, align 4
  br label %56

56:                                               ; preds = %199, %3
  %57 = load i32, i32* %12, align 4
  %58 = icmp sge i32 %57, 0
  br i1 %58, label %59, label %202

59:                                               ; preds = %56
  %60 = load i32, i32* %12, align 4
  %61 = icmp eq i32 %60, 4
  br i1 %61, label %65, label %62

62:                                               ; preds = %59
  %63 = load i32, i32* %12, align 4
  %64 = icmp eq i32 %63, 10
  br i1 %64, label %65, label %102

65:                                               ; preds = %62, %59
  %66 = load i32, i32* %7, align 4
  %67 = load i32*, i32** %11, align 8
  %68 = load i32, i32* %8, align 4
  %69 = and i32 %68, 63
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds i32, i32* %67, i64 %70
  %72 = load i32, i32* %71, align 4
  %73 = sub i32 %66, %72
  %74 = and i32 %73, 65535
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %8, align 4
  %76 = load i32*, i32** %11, align 8
  %77 = load i32, i32* %9, align 4
  %78 = and i32 %77, 63
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds i32, i32* %76, i64 %79
  %81 = load i32, i32* %80, align 4
  %82 = sub i32 %75, %81
  %83 = and i32 %82, 65535
  store i32 %83, i32* %8, align 4
  %84 = load i32, i32* %9, align 4
  %85 = load i32*, i32** %11, align 8
  %86 = load i32, i32* %10, align 4
  %87 = and i32 %86, 63
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32* %85, i64 %88
  %90 = load i32, i32* %89, align 4
  %91 = sub i32 %84, %90
  %92 = and i32 %91, 65535
  store i32 %92, i32* %9, align 4
  %93 = load i32, i32* %10, align 4
  %94 = load i32*, i32** %11, align 8
  %95 = load i32, i32* %7, align 4
  %96 = and i32 %95, 63
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds i32, i32* %94, i64 %97
  %99 = load i32, i32* %98, align 4
  %100 = sub i32 %93, %99
  %101 = and i32 %100, 65535
  store i32 %101, i32* %10, align 4
  br label %102

102:                                              ; preds = %65, %62
  %103 = load i32, i32* %7, align 4
  %104 = shl i32 %103, 11
  %105 = load i32, i32* %7, align 4
  %106 = lshr i32 %105, 5
  %107 = or i32 %104, %106
  store i32 %107, i32* %7, align 4
  %108 = load i32, i32* %7, align 4
  %109 = load i32, i32* %10, align 4
  %110 = load i32, i32* %8, align 4
  %111 = xor i32 %110, -1
  %112 = and i32 %109, %111
  %113 = load i32, i32* %9, align 4
  %114 = load i32, i32* %8, align 4
  %115 = and i32 %113, %114
  %116 = add i32 %112, %115
  %117 = load i32*, i32** %11, align 8
  %118 = load i32, i32* %12, align 4
  %119 = mul nsw i32 4, %118
  %120 = add nsw i32 %119, 3
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i32, i32* %117, i64 %121
  %123 = load i32, i32* %122, align 4
  %124 = add i32 %116, %123
  %125 = sub i32 %108, %124
  %126 = and i32 %125, 65535
  store i32 %126, i32* %7, align 4
  %127 = load i32, i32* %8, align 4
  %128 = shl i32 %127, 13
  %129 = load i32, i32* %8, align 4
  %130 = lshr i32 %129, 3
  %131 = or i32 %128, %130
  store i32 %131, i32* %8, align 4
  %132 = load i32, i32* %8, align 4
  %133 = load i32, i32* %7, align 4
  %134 = load i32, i32* %9, align 4
  %135 = xor i32 %134, -1
  %136 = and i32 %133, %135
  %137 = load i32, i32* %10, align 4
  %138 = load i32, i32* %9, align 4
  %139 = and i32 %137, %138
  %140 = add i32 %136, %139
  %141 = load i32*, i32** %11, align 8
  %142 = load i32, i32* %12, align 4
  %143 = mul nsw i32 4, %142
  %144 = add nsw i32 %143, 2
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i32, i32* %141, i64 %145
  %147 = load i32, i32* %146, align 4
  %148 = add i32 %140, %147
  %149 = sub i32 %132, %148
  %150 = and i32 %149, 65535
  store i32 %150, i32* %8, align 4
  %151 = load i32, i32* %9, align 4
  %152 = shl i32 %151, 14
  %153 = load i32, i32* %9, align 4
  %154 = lshr i32 %153, 2
  %155 = or i32 %152, %154
  store i32 %155, i32* %9, align 4
  %156 = load i32, i32* %9, align 4
  %157 = load i32, i32* %8, align 4
  %158 = load i32, i32* %10, align 4
  %159 = xor i32 %158, -1
  %160 = and i32 %157, %159
  %161 = load i32, i32* %7, align 4
  %162 = load i32, i32* %10, align 4
  %163 = and i32 %161, %162
  %164 = add i32 %160, %163
  %165 = load i32*, i32** %11, align 8
  %166 = load i32, i32* %12, align 4
  %167 = mul nsw i32 4, %166
  %168 = add nsw i32 %167, 1
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds i32, i32* %165, i64 %169
  %171 = load i32, i32* %170, align 4
  %172 = add i32 %164, %171
  %173 = sub i32 %156, %172
  %174 = and i32 %173, 65535
  store i32 %174, i32* %9, align 4
  %175 = load i32, i32* %10, align 4
  %176 = shl i32 %175, 15
  %177 = load i32, i32* %10, align 4
  %178 = lshr i32 %177, 1
  %179 = or i32 %176, %178
  store i32 %179, i32* %10, align 4
  %180 = load i32, i32* %10, align 4
  %181 = load i32, i32* %9, align 4
  %182 = load i32, i32* %7, align 4
  %183 = xor i32 %182, -1
  %184 = and i32 %181, %183
  %185 = load i32, i32* %8, align 4
  %186 = load i32, i32* %7, align 4
  %187 = and i32 %185, %186
  %188 = add i32 %184, %187
  %189 = load i32*, i32** %11, align 8
  %190 = load i32, i32* %12, align 4
  %191 = mul nsw i32 4, %190
  %192 = add nsw i32 %191, 0
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i32, i32* %189, i64 %193
  %195 = load i32, i32* %194, align 4
  %196 = add i32 %188, %195
  %197 = sub i32 %180, %196
  %198 = and i32 %197, 65535
  store i32 %198, i32* %10, align 4
  br label %199

199:                                              ; preds = %102
  %200 = load i32, i32* %12, align 4
  %201 = add nsw i32 %200, -1
  store i32 %201, i32* %12, align 4
  br label %56

202:                                              ; preds = %56
  %203 = load i32, i32* %10, align 4
  %204 = trunc i32 %203 to i8
  %205 = load i8*, i8** %5, align 8
  %206 = getelementptr inbounds i8, i8* %205, i64 0
  store i8 %204, i8* %206, align 1
  %207 = load i32, i32* %10, align 4
  %208 = lshr i32 %207, 8
  %209 = trunc i32 %208 to i8
  %210 = load i8*, i8** %5, align 8
  %211 = getelementptr inbounds i8, i8* %210, i64 1
  store i8 %209, i8* %211, align 1
  %212 = load i32, i32* %9, align 4
  %213 = trunc i32 %212 to i8
  %214 = load i8*, i8** %5, align 8
  %215 = getelementptr inbounds i8, i8* %214, i64 2
  store i8 %213, i8* %215, align 1
  %216 = load i32, i32* %9, align 4
  %217 = lshr i32 %216, 8
  %218 = trunc i32 %217 to i8
  %219 = load i8*, i8** %5, align 8
  %220 = getelementptr inbounds i8, i8* %219, i64 3
  store i8 %218, i8* %220, align 1
  %221 = load i32, i32* %8, align 4
  %222 = trunc i32 %221 to i8
  %223 = load i8*, i8** %5, align 8
  %224 = getelementptr inbounds i8, i8* %223, i64 4
  store i8 %222, i8* %224, align 1
  %225 = load i32, i32* %8, align 4
  %226 = lshr i32 %225, 8
  %227 = trunc i32 %226 to i8
  %228 = load i8*, i8** %5, align 8
  %229 = getelementptr inbounds i8, i8* %228, i64 5
  store i8 %227, i8* %229, align 1
  %230 = load i32, i32* %7, align 4
  %231 = trunc i32 %230 to i8
  %232 = load i8*, i8** %5, align 8
  %233 = getelementptr inbounds i8, i8* %232, i64 6
  store i8 %231, i8* %233, align 1
  %234 = load i32, i32* %7, align 4
  %235 = lshr i32 %234, 8
  %236 = trunc i32 %235 to i8
  %237 = load i8*, i8** %5, align 8
  %238 = getelementptr inbounds i8, i8* %237, i64 7
  store i8 %236, i8* %238, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
