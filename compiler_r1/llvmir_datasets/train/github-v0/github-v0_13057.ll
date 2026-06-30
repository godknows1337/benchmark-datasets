; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13057.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_rsa_private_key = type { i32, i8*, i64, i8*, i64, i8*, i64, i8*, i64, i8*, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_rsa_i15_private(i8* %0, %struct.br_rsa_private_key* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.br_rsa_private_key*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i64, align 8
  %14 = alloca [1129 x i16], align 16
  %15 = alloca i64, align 8
  %16 = alloca i16*, align 8
  %17 = alloca i16*, align 8
  %18 = alloca i16*, align 8
  %19 = alloca i16*, align 8
  %20 = alloca i16*, align 8
  %21 = alloca i16*, align 8
  %22 = alloca i16*, align 8
  %23 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.br_rsa_private_key* %1, %struct.br_rsa_private_key** %5, align 8
  %24 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %25 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %6, align 8
  %27 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %28 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* %8, align 8
  br label %30

30:                                               ; preds = %40, %2
  %31 = load i64, i64* %8, align 8
  %32 = icmp ugt i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load i8*, i8** %6, align 8
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp eq i32 %36, 0
  br label %38

38:                                               ; preds = %33, %30
  %39 = phi i1 [ false, %30 ], [ %37, %33 ]
  br i1 %39, label %40, label %45

40:                                               ; preds = %38
  %41 = load i8*, i8** %6, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %6, align 8
  %43 = load i64, i64* %8, align 8
  %44 = add i64 %43, -1
  store i64 %44, i64* %8, align 8
  br label %30

45:                                               ; preds = %38
  %46 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %47 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %46, i32 0, i32 3
  %48 = load i8*, i8** %47, align 8
  store i8* %48, i8** %7, align 8
  %49 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %50 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %49, i32 0, i32 4
  %51 = load i64, i64* %50, align 8
  store i64 %51, i64* %9, align 8
  br label %52

52:                                               ; preds = %62, %45
  %53 = load i64, i64* %9, align 8
  %54 = icmp ugt i64 %53, 0
  br i1 %54, label %55, label %60

55:                                               ; preds = %52
  %56 = load i8*, i8** %7, align 8
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp eq i32 %58, 0
  br label %60

60:                                               ; preds = %55, %52
  %61 = phi i1 [ false, %52 ], [ %59, %55 ]
  br i1 %61, label %62, label %67

62:                                               ; preds = %60
  %63 = load i8*, i8** %7, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %7, align 8
  %65 = load i64, i64* %9, align 8
  %66 = add i64 %65, -1
  store i64 %66, i64* %9, align 8
  br label %52

67:                                               ; preds = %60
  %68 = load i64, i64* %8, align 8
  %69 = load i64, i64* %9, align 8
  %70 = icmp ugt i64 %68, %69
  br i1 %70, label %71, label %73

71:                                               ; preds = %67
  %72 = load i64, i64* %8, align 8
  br label %75

73:                                               ; preds = %67
  %74 = load i64, i64* %9, align 8
  br label %75

75:                                               ; preds = %73, %71
  %76 = phi i64 [ %72, %71 ], [ %74, %73 ]
  %77 = shl i64 %76, 3
  store i64 %77, i64* %15, align 8
  store i64 1, i64* %10, align 8
  br label %78

78:                                               ; preds = %81, %75
  %79 = load i64, i64* %15, align 8
  %80 = icmp sgt i64 %79, 0
  br i1 %80, label %81, label %86

81:                                               ; preds = %78
  %82 = load i64, i64* %15, align 8
  %83 = sub nsw i64 %82, 15
  store i64 %83, i64* %15, align 8
  %84 = load i64, i64* %10, align 8
  %85 = add i64 %84, 1
  store i64 %85, i64* %10, align 8
  br label %78

86:                                               ; preds = %78
  %87 = load i64, i64* %10, align 8
  %88 = and i64 %87, 1
  %89 = load i64, i64* %10, align 8
  %90 = add i64 %89, %88
  store i64 %90, i64* %10, align 8
  %91 = load i64, i64* %10, align 8
  %92 = mul i64 6, %91
  %93 = icmp ugt i64 %92, 1128
  br i1 %93, label %94, label %95

94:                                               ; preds = %86
  store i32 0, i32* %3, align 4
  br label %226

95:                                               ; preds = %86
  %96 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %97 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %96, i32 0, i32 0
  %98 = load i32, i32* %97, align 8
  %99 = add i32 %98, 7
  %100 = lshr i32 %99, 3
  %101 = zext i32 %100 to i64
  store i64 %101, i64* %13, align 8
  %102 = getelementptr inbounds [1129 x i16], [1129 x i16]* %14, i32 0, i32 0
  store i16* %102, i16** %17, align 8
  %103 = load i16*, i16** %17, align 8
  %104 = ptrtoint i16* %103 to i64
  %105 = and i64 %104, 2
  %106 = icmp eq i64 %105, 0
  br i1 %106, label %107, label %110

107:                                              ; preds = %95
  %108 = load i16*, i16** %17, align 8
  %109 = getelementptr inbounds i16, i16* %108, i32 1
  store i16* %109, i16** %17, align 8
  br label %110

110:                                              ; preds = %107, %95
  %111 = load i16*, i16** %17, align 8
  %112 = load i8*, i8** %7, align 8
  %113 = load i64, i64* %9, align 8
  call void @br_i15_decode(i16* %111, i8* %112, i64 %113)
  %114 = load i16*, i16** %17, align 8
  %115 = getelementptr inbounds i16, i16* %114, i64 1
  %116 = load i16, i16* %115, align 2
  %117 = call zeroext i16 @br_i15_ninv15(i16 zeroext %116)
  store i16 %117, i16* %12, align 2
  %118 = load i16*, i16** %17, align 8
  %119 = load i64, i64* %10, align 8
  %120 = getelementptr inbounds i16, i16* %118, i64 %119
  store i16* %120, i16** %19, align 8
  %121 = load i16*, i16** %19, align 8
  %122 = load i8*, i8** %4, align 8
  %123 = load i64, i64* %13, align 8
  %124 = load i16*, i16** %17, align 8
  call void @br_i15_decode_reduce(i16* %121, i8* %122, i64 %123, i16* %124)
  %125 = load i16*, i16** %19, align 8
  %126 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %127 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %126, i32 0, i32 7
  %128 = load i8*, i8** %127, align 8
  %129 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %130 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %129, i32 0, i32 8
  %131 = load i64, i64* %130, align 8
  %132 = load i16*, i16** %17, align 8
  %133 = load i16, i16* %12, align 2
  %134 = load i16*, i16** %17, align 8
  %135 = load i64, i64* %10, align 8
  %136 = mul i64 2, %135
  %137 = getelementptr inbounds i16, i16* %134, i64 %136
  %138 = load i64, i64* %10, align 8
  %139 = mul i64 2, %138
  %140 = sub i64 1128, %139
  %141 = call i32 @br_i15_modpow_opt(i16* %125, i8* %128, i64 %131, i16* %132, i16 zeroext %133, i16* %137, i64 %140)
  store i32 %141, i32* %23, align 4
  %142 = load i16*, i16** %17, align 8
  %143 = load i64, i64* %10, align 8
  %144 = mul i64 2, %143
  %145 = getelementptr inbounds i16, i16* %142, i64 %144
  store i16* %145, i16** %16, align 8
  %146 = load i16*, i16** %16, align 8
  %147 = load i8*, i8** %6, align 8
  %148 = load i64, i64* %8, align 8
  call void @br_i15_decode(i16* %146, i8* %147, i64 %148)
  %149 = load i16*, i16** %16, align 8
  %150 = getelementptr inbounds i16, i16* %149, i64 1
  %151 = load i16, i16* %150, align 2
  %152 = call zeroext i16 @br_i15_ninv15(i16 zeroext %151)
  store i16 %152, i16* %11, align 2
  %153 = load i16*, i16** %17, align 8
  %154 = load i64, i64* %10, align 8
  %155 = mul i64 3, %154
  %156 = getelementptr inbounds i16, i16* %153, i64 %155
  store i16* %156, i16** %18, align 8
  %157 = load i16*, i16** %18, align 8
  %158 = load i8*, i8** %4, align 8
  %159 = load i64, i64* %13, align 8
  %160 = load i16*, i16** %16, align 8
  call void @br_i15_decode_reduce(i16* %157, i8* %158, i64 %159, i16* %160)
  %161 = load i16*, i16** %18, align 8
  %162 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %163 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %162, i32 0, i32 5
  %164 = load i8*, i8** %163, align 8
  %165 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %166 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %165, i32 0, i32 6
  %167 = load i64, i64* %166, align 8
  %168 = load i16*, i16** %16, align 8
  %169 = load i16, i16* %11, align 2
  %170 = load i16*, i16** %17, align 8
  %171 = load i64, i64* %10, align 8
  %172 = mul i64 4, %171
  %173 = getelementptr inbounds i16, i16* %170, i64 %172
  %174 = load i64, i64* %10, align 8
  %175 = mul i64 4, %174
  %176 = sub i64 1128, %175
  %177 = call i32 @br_i15_modpow_opt(i16* %161, i8* %164, i64 %167, i16* %168, i16 zeroext %169, i16* %173, i64 %176)
  %178 = load i32, i32* %23, align 4
  %179 = and i32 %178, %177
  store i32 %179, i32* %23, align 4
  %180 = load i16*, i16** %17, align 8
  %181 = load i64, i64* %10, align 8
  %182 = mul i64 4, %181
  %183 = getelementptr inbounds i16, i16* %180, i64 %182
  store i16* %183, i16** %20, align 8
  %184 = load i16*, i16** %17, align 8
  %185 = load i64, i64* %10, align 8
  %186 = mul i64 5, %185
  %187 = getelementptr inbounds i16, i16* %184, i64 %186
  store i16* %187, i16** %21, align 8
  %188 = load i16*, i16** %21, align 8
  %189 = load i16*, i16** %19, align 8
  %190 = load i16*, i16** %16, align 8
  call void @br_i15_reduce(i16* %188, i16* %189, i16* %190)
  %191 = load i16*, i16** %18, align 8
  %192 = load i16*, i16** %16, align 8
  %193 = load i16*, i16** %18, align 8
  %194 = load i16*, i16** %21, align 8
  %195 = call i32 @br_i15_sub(i16* %193, i16* %194, i32 1)
  %196 = call i32 @br_i15_add(i16* %191, i16* %192, i32 %195)
  %197 = load i16*, i16** %18, align 8
  %198 = load i16*, i16** %16, align 8
  call void @br_i15_to_monty(i16* %197, i16* %198)
  %199 = load i16*, i16** %20, align 8
  %200 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %201 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %200, i32 0, i32 9
  %202 = load i8*, i8** %201, align 8
  %203 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %5, align 8
  %204 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %203, i32 0, i32 10
  %205 = load i64, i64* %204, align 8
  %206 = load i16*, i16** %16, align 8
  call void @br_i15_decode_reduce(i16* %199, i8* %202, i64 %205, i16* %206)
  %207 = load i16*, i16** %21, align 8
  %208 = load i16*, i16** %18, align 8
  %209 = load i16*, i16** %20, align 8
  %210 = load i16*, i16** %16, align 8
  %211 = load i16, i16* %11, align 2
  call void @br_i15_montymul(i16* %207, i16* %208, i16* %209, i16* %210, i16 zeroext %211)
  %212 = load i16*, i16** %19, align 8
  store i16* %212, i16** %22, align 8
  %213 = load i16*, i16** %22, align 8
  %214 = load i16*, i16** %17, align 8
  %215 = load i16*, i16** %21, align 8
  call void @br_i15_mulacc(i16* %213, i16* %214, i16* %215)
  %216 = load i8*, i8** %4, align 8
  %217 = load i64, i64* %13, align 8
  %218 = load i16*, i16** %22, align 8
  call void @br_i15_encode(i8* %216, i64 %217, i16* %218)
  %219 = load i16, i16* %11, align 2
  %220 = zext i16 %219 to i32
  %221 = load i16, i16* %12, align 2
  %222 = zext i16 %221 to i32
  %223 = and i32 %220, %222
  %224 = load i32, i32* %23, align 4
  %225 = and i32 %223, %224
  store i32 %225, i32* %3, align 4
  br label %226

226:                                              ; preds = %110, %94
  %227 = load i32, i32* %3, align 4
  ret i32 %227
}

declare void @br_i15_decode(i16*, i8*, i64) #1

declare zeroext i16 @br_i15_ninv15(i16 zeroext) #1

declare void @br_i15_decode_reduce(i16*, i8*, i64, i16*) #1

declare i32 @br_i15_modpow_opt(i16*, i8*, i64, i16*, i16 zeroext, i16*, i64) #1

declare void @br_i15_reduce(i16*, i16*, i16*) #1

declare i32 @br_i15_add(i16*, i16*, i32) #1

declare i32 @br_i15_sub(i16*, i16*, i32) #1

declare void @br_i15_to_monty(i16*, i16*) #1

declare void @br_i15_montymul(i16*, i16*, i16*, i16*, i16 zeroext) #1

declare void @br_i15_mulacc(i16*, i16*, i16*) #1

declare void @br_i15_encode(i8*, i64, i16*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
