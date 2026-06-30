; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18733.bc'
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
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %13 = load i32*, i32** %3, align 8
  %14 = getelementptr inbounds i32, i32* %13, i64 0
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %15, -10089659
  %17 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %16, i32* %17, align 4
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %204, %2
  %19 = load i32, i32* %6, align 4
  %20 = icmp ult i32 %19, 0
  br i1 %20, label %21, label %209

21:                                               ; preds = %18
  %22 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp ugt i32 %23, %24
  br i1 %25, label %26, label %135

26:                                               ; preds = %21
  %27 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %28 = load i32, i32* %27, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp ugt i32 %28, %29
  br i1 %30, label %31, label %87

31:                                               ; preds = %26
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %33
  %35 = bitcast i32* %34 to i16*
  %36 = getelementptr inbounds i16, i16* %35, i64 1
  %37 = load i16, i16* %36, align 2
  store i16 %37, i16* %7, align 2
  %38 = load i32, i32* %6, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %39
  %41 = bitcast i32* %40 to i16*
  %42 = getelementptr inbounds i16, i16* %41, i64 0
  %43 = load i16, i16* %42, align 2
  %44 = load i32, i32* %6, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %45
  %47 = bitcast i32* %46 to i16*
  %48 = getelementptr inbounds i16, i16* %47, i64 1
  store i16 %43, i16* %48, align 2
  %49 = load i16, i16* %7, align 2
  %50 = load i32, i32* %6, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %51
  %53 = bitcast i32* %52 to i16*
  %54 = getelementptr inbounds i16, i16* %53, i64 0
  store i16 %49, i16* %54, align 2
  %55 = load i32, i32* %6, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %56
  %58 = bitcast i32* %57 to i16*
  %59 = getelementptr inbounds i16, i16* %58, i64 0
  %60 = load i16, i16* %59, align 2
  store i16 %60, i16* %7, align 2
  %61 = load i32, i32* %6, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %62
  %64 = bitcast i32* %63 to i16*
  %65 = getelementptr inbounds i16, i16* %64, i64 1
  %66 = load i16, i16* %65, align 2
  %67 = load i32, i32* %6, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %68
  %70 = bitcast i32* %69 to i16*
  %71 = getelementptr inbounds i16, i16* %70, i64 0
  store i16 %66, i16* %71, align 2
  %72 = load i16, i16* %7, align 2
  %73 = load i32, i32* %6, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %74
  %76 = bitcast i32* %75 to i16*
  %77 = getelementptr inbounds i16, i16* %76, i64 1
  store i16 %72, i16* %77, align 2
  %78 = load i32, i32* %6, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %79
  %81 = load i32, i32* %80, align 4
  %82 = load i32, i32* %6, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %83
  %85 = load i32, i32* %84, align 4
  %86 = add i32 %85, %81
  store i32 %86, i32* %84, align 4
  br label %134

87:                                               ; preds = %26
  %88 = load i32, i32* %6, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %89
  %91 = bitcast i32* %90 to i16*
  %92 = getelementptr inbounds i16, i16* %91, i64 1
  %93 = load i16, i16* %92, align 2
  store i16 %93, i16* %8, align 2
  %94 = load i32, i32* %6, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %95
  %97 = bitcast i32* %96 to i16*
  %98 = getelementptr inbounds i16, i16* %97, i64 0
  %99 = load i16, i16* %98, align 2
  %100 = load i32, i32* %6, align 4
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %101
  %103 = bitcast i32* %102 to i16*
  %104 = getelementptr inbounds i16, i16* %103, i64 1
  store i16 %99, i16* %104, align 2
  %105 = load i16, i16* %8, align 2
  %106 = load i32, i32* %6, align 4
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %107
  %109 = bitcast i32* %108 to i16*
  %110 = getelementptr inbounds i16, i16* %109, i64 0
  store i16 %105, i16* %110, align 2
  %111 = load i32, i32* %6, align 4
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %112
  %114 = bitcast i32* %113 to i16*
  %115 = getelementptr inbounds i16, i16* %114, i64 1
  %116 = load i16, i16* %115, align 2
  store i16 %116, i16* %9, align 2
  %117 = load i32, i32* %6, align 4
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %118
  %120 = bitcast i32* %119 to i16*
  %121 = getelementptr inbounds i16, i16* %120, i64 0
  %122 = load i16, i16* %121, align 2
  %123 = load i32, i32* %6, align 4
  %124 = zext i32 %123 to i64
  %125 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %124
  %126 = bitcast i32* %125 to i16*
  %127 = getelementptr inbounds i16, i16* %126, i64 1
  store i16 %122, i16* %127, align 2
  %128 = load i16, i16* %9, align 2
  %129 = load i32, i32* %6, align 4
  %130 = zext i32 %129 to i64
  %131 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %130
  %132 = bitcast i32* %131 to i16*
  %133 = getelementptr inbounds i16, i16* %132, i64 0
  store i16 %128, i16* %133, align 2
  br label %134

134:                                              ; preds = %87, %31
  br label %204

135:                                              ; preds = %21
  %136 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %137 = load i32, i32* %136, align 4
  %138 = load i32, i32* %6, align 4
  %139 = icmp ule i32 %137, %138
  br i1 %139, label %140, label %156

140:                                              ; preds = %135
  %141 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %142 = bitcast i32* %141 to i8*
  %143 = getelementptr inbounds i8, i8* %142, i64 0
  %144 = load i8, i8* %143, align 1
  store i8 %144, i8* %10, align 1
  %145 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %146 = bitcast i32* %145 to i8*
  %147 = getelementptr inbounds i8, i8* %146, i64 2
  %148 = load i8, i8* %147, align 1
  %149 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %150 = bitcast i32* %149 to i8*
  %151 = getelementptr inbounds i8, i8* %150, i64 0
  store i8 %148, i8* %151, align 1
  %152 = load i8, i8* %10, align 1
  %153 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %154 = bitcast i32* %153 to i8*
  %155 = getelementptr inbounds i8, i8* %154, i64 2
  store i8 %152, i8* %155, align 1
  br label %203

156:                                              ; preds = %135
  %157 = load i32, i32* %6, align 4
  %158 = zext i32 %157 to i64
  %159 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %158
  %160 = bitcast i32* %159 to i16*
  %161 = getelementptr inbounds i16, i16* %160, i64 1
  %162 = load i16, i16* %161, align 2
  store i16 %162, i16* %11, align 2
  %163 = load i32, i32* %6, align 4
  %164 = zext i32 %163 to i64
  %165 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %164
  %166 = bitcast i32* %165 to i16*
  %167 = getelementptr inbounds i16, i16* %166, i64 0
  %168 = load i16, i16* %167, align 2
  %169 = load i32, i32* %6, align 4
  %170 = zext i32 %169 to i64
  %171 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %170
  %172 = bitcast i32* %171 to i16*
  %173 = getelementptr inbounds i16, i16* %172, i64 1
  store i16 %168, i16* %173, align 2
  %174 = load i16, i16* %11, align 2
  %175 = load i32, i32* %6, align 4
  %176 = zext i32 %175 to i64
  %177 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %176
  %178 = bitcast i32* %177 to i16*
  %179 = getelementptr inbounds i16, i16* %178, i64 0
  store i16 %174, i16* %179, align 2
  %180 = load i32, i32* %6, align 4
  %181 = zext i32 %180 to i64
  %182 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %181
  %183 = bitcast i32* %182 to i16*
  %184 = getelementptr inbounds i16, i16* %183, i64 0
  %185 = load i16, i16* %184, align 2
  store i16 %185, i16* %12, align 2
  %186 = load i32, i32* %6, align 4
  %187 = zext i32 %186 to i64
  %188 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %187
  %189 = bitcast i32* %188 to i16*
  %190 = getelementptr inbounds i16, i16* %189, i64 1
  %191 = load i16, i16* %190, align 2
  %192 = load i32, i32* %6, align 4
  %193 = zext i32 %192 to i64
  %194 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %193
  %195 = bitcast i32* %194 to i16*
  %196 = getelementptr inbounds i16, i16* %195, i64 0
  store i16 %191, i16* %196, align 2
  %197 = load i16, i16* %12, align 2
  %198 = load i32, i32* %6, align 4
  %199 = zext i32 %198 to i64
  %200 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %199
  %201 = bitcast i32* %200 to i16*
  %202 = getelementptr inbounds i16, i16* %201, i64 1
  store i16 %197, i16* %202, align 2
  br label %203

203:                                              ; preds = %156, %140
  br label %204

204:                                              ; preds = %203, %134
  %205 = load i32, i32* %6, align 4
  %206 = zext i32 %205 to i64
  %207 = add i64 %206, 2
  %208 = trunc i64 %207 to i32
  store i32 %208, i32* %6, align 4
  br label %18

209:                                              ; preds = %18
  %210 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %211 = load i32, i32* %210, align 4
  %212 = zext i32 %211 to i64
  %213 = add i64 %212, 319257925
  %214 = add i64 %213, 958663989
  %215 = trunc i64 %214 to i32
  %216 = load i32*, i32** %4, align 8
  %217 = getelementptr inbounds i32, i32* %216, i64 0
  store i32 %215, i32* %217, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i32], align 4
  %7 = alloca [1 x i32], align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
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
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 %31
  store i32 %29, i32* %32, align 4
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i32 0, i32 0
  call void @RandomFunc(i32* %36, i32* %37)
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, 1267844600
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %41
  store i32 0, i32* %10, align 4
  br label %45

45:                                               ; preds = %48, %44
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %46, 1
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %45

56:                                               ; preds = %45
  %57 = load i32, i32* %3, align 4
  ret i32 %57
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
