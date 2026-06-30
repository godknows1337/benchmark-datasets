; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48876.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x i8], align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 0
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i64
  %10 = sub i64 %9, 51238316
  %11 = sub i64 %10, 191
  %12 = trunc i64 %11 to i8
  %13 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %12, i8* %13, align 1
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = ashr i32 %16, 3
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %186

20:                                               ; preds = %2
  %21 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %96

26:                                               ; preds = %20
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %53

32:                                               ; preds = %26
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 15
  %37 = shl i32 %36, 3
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = or i32 %40, %37
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %38, align 1
  %43 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 7
  %47 = shl i32 %46, 2
  %48 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = or i32 %50, %47
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %48, align 1
  br label %95

53:                                               ; preds = %26
  %54 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = and i32 %56, 15
  %58 = shl i32 %57, 3
  %59 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = or i32 %61, %58
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %59, align 1
  %64 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = and i32 %69, 15
  %71 = sext i32 %70 to i64
  %72 = or i64 %71, 1
  %73 = trunc i64 %72 to i32
  %74 = ashr i32 %66, %73
  %75 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = and i32 %80, 15
  %82 = sext i32 %81 to i64
  %83 = or i64 %82, 1
  %84 = sub i64 8, %83
  %85 = trunc i64 %84 to i32
  %86 = shl i32 %77, %85
  %87 = or i32 %74, %86
  %88 = and i32 %87, 31
  %89 = shl i32 %88, 4
  %90 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = or i32 %92, %89
  %94 = trunc i32 %93 to i8
  store i8 %94, i8* %90, align 1
  br label %95

95:                                               ; preds = %53, %32
  br label %185

96:                                               ; preds = %20
  %97 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = ashr i32 %99, 3
  %101 = and i32 %100, 1
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %145

103:                                              ; preds = %96
  %104 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = and i32 %109, 15
  %111 = sext i32 %110 to i64
  %112 = or i64 %111, 1
  %113 = trunc i64 %112 to i32
  %114 = shl i32 %106, %113
  %115 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = and i32 %120, 15
  %122 = sext i32 %121 to i64
  %123 = or i64 %122, 1
  %124 = sub i64 8, %123
  %125 = trunc i64 %124 to i32
  %126 = ashr i32 %117, %125
  %127 = or i32 %114, %126
  %128 = and i32 %127, 63
  %129 = shl i32 %128, 4
  %130 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = or i32 %132, %129
  %134 = trunc i32 %133 to i8
  store i8 %134, i8* %130, align 1
  %135 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %136 = load i8, i8* %135, align 1
  %137 = zext i8 %136 to i32
  %138 = and i32 %137, 63
  %139 = shl i32 %138, 4
  %140 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = or i32 %142, %139
  %144 = trunc i32 %143 to i8
  store i8 %144, i8* %140, align 1
  br label %184

145:                                              ; preds = %96
  %146 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %147 = load i8, i8* %146, align 1
  %148 = zext i8 %147 to i32
  %149 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = ashr i32 %151, 4
  %153 = and i32 %152, 15
  %154 = sext i32 %153 to i64
  %155 = or i64 %154, 1
  %156 = trunc i64 %155 to i32
  %157 = ashr i32 %148, %156
  %158 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %162 = load i8, i8* %161, align 1
  %163 = zext i8 %162 to i32
  %164 = ashr i32 %163, 4
  %165 = and i32 %164, 15
  %166 = sext i32 %165 to i64
  %167 = or i64 %166, 1
  %168 = sub i64 8, %167
  %169 = trunc i64 %168 to i32
  %170 = shl i32 %160, %169
  %171 = or i32 %157, %170
  %172 = trunc i32 %171 to i8
  %173 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %172, i8* %173, align 1
  %174 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = and i32 %176, 31
  %178 = shl i32 %177, 4
  %179 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %180 = load i8, i8* %179, align 1
  %181 = zext i8 %180 to i32
  %182 = or i32 %181, %178
  %183 = trunc i32 %182 to i8
  store i8 %183, i8* %179, align 1
  br label %184

184:                                              ; preds = %145, %103
  br label %185

185:                                              ; preds = %184, %95
  br label %234

186:                                              ; preds = %2
  %187 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %188 = load i8, i8* %187, align 1
  %189 = zext i8 %188 to i32
  %190 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %191 = load i8, i8* %190, align 1
  %192 = zext i8 %191 to i32
  %193 = ashr i32 %192, 3
  %194 = and i32 %193, 7
  %195 = sext i32 %194 to i64
  %196 = or i64 %195, 1
  %197 = trunc i64 %196 to i32
  %198 = ashr i32 %189, %197
  %199 = and i32 %198, 31
  %200 = shl i32 %199, 3
  %201 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %202 = load i8, i8* %201, align 1
  %203 = zext i8 %202 to i32
  %204 = or i32 %203, %200
  %205 = trunc i32 %204 to i8
  store i8 %205, i8* %201, align 1
  %206 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %207 = load i8, i8* %206, align 1
  %208 = zext i8 %207 to i32
  %209 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %210 = load i8, i8* %209, align 1
  %211 = zext i8 %210 to i32
  %212 = ashr i32 %211, 4
  %213 = and i32 %212, 15
  %214 = sext i32 %213 to i64
  %215 = or i64 %214, 1
  %216 = trunc i64 %215 to i32
  %217 = shl i32 %208, %216
  %218 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %219 = load i8, i8* %218, align 1
  %220 = zext i8 %219 to i32
  %221 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %222 = load i8, i8* %221, align 1
  %223 = zext i8 %222 to i32
  %224 = ashr i32 %223, 4
  %225 = and i32 %224, 15
  %226 = sext i32 %225 to i64
  %227 = or i64 %226, 1
  %228 = sub i64 8, %227
  %229 = trunc i64 %228 to i32
  %230 = ashr i32 %220, %229
  %231 = or i32 %217, %230
  %232 = trunc i32 %231 to i8
  %233 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %232, i8* %233, align 1
  br label %234

234:                                              ; preds = %186, %185
  %235 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %236 = load i8, i8* %235, align 1
  %237 = zext i8 %236 to i32
  %238 = sub nsw i32 %237, 126
  %239 = trunc i32 %238 to i8
  %240 = load i8*, i8** %4, align 8
  %241 = getelementptr inbounds i8, i8* %240, i64 0
  store i8 %239, i8* %241, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i8], align 1
  %7 = alloca [1 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i8
  store i8 %28, i8* %9, align 1
  %29 = load i8, i8* %9, align 1
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i64 0, i64 %31
  store i8 %29, i8* %32, align 1
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i32 0, i32 0
  call void @RandomFunc(i8* %36, i8* %37)
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i64 0, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 112
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %42
  store i32 0, i32* %10, align 4
  br label %46

46:                                               ; preds = %49, %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %46

58:                                               ; preds = %46
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
