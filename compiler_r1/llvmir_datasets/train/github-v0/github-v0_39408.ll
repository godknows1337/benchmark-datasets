; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39408.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UT_mm = type { i64, void (i8*)*, void (i8*)*, void (i8*, i8*)*, void (i8*)* }
%struct._UT_vector = type { %struct.UT_mm, i32, i32, i8* }

@utmm_int = external global %struct.UT_mm*, align 8
@.str = private unnamed_addr constant [8 x i8] c"len %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  %4 = alloca %struct._UT_vector, align 8
  store i32 0, i32* %1, align 4
  store i32* null, i32** %3, align 8
  %5 = load %struct.UT_mm*, %struct.UT_mm** @utmm_int, align 8
  call void @utvector_init(%struct._UT_vector* %4, %struct.UT_mm* %5)
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %12, %0
  %7 = load i32, i32* %2, align 4
  %8 = icmp slt i32 %7, 10
  br i1 %8, label %9, label %15

9:                                                ; preds = %6
  %10 = bitcast i32* %2 to i8*
  %11 = call i8* @utvector_push(%struct._UT_vector* %4, i8* %10)
  br label %12

12:                                               ; preds = %9
  %13 = load i32, i32* %2, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %2, align 4
  br label %6

15:                                               ; preds = %6
  %16 = call i32 @utvector_len(%struct._UT_vector* %4)
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %16)
  %18 = call i8* @utvector_pop(%struct._UT_vector* %4)
  %19 = call i32 @utvector_len(%struct._UT_vector* %4)
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %19)
  %21 = call i8* @utvector_extend(%struct._UT_vector* %4)
  %22 = bitcast i8* %21 to i32*
  store i32* %22, i32** %3, align 8
  %23 = load i32*, i32** %3, align 8
  store i32 11, i32* %23, align 4
  store i32* null, i32** %3, align 8
  br label %24

24:                                               ; preds = %30, %15
  %25 = load i32*, i32** %3, align 8
  %26 = bitcast i32* %25 to i8*
  %27 = call i8* @utvector_next(%struct._UT_vector* %4, i8* %26)
  %28 = bitcast i8* %27 to i32*
  store i32* %28, i32** %3, align 8
  %29 = icmp ne i32* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %24
  %31 = load i32*, i32** %3, align 8
  %32 = load i32, i32* %31, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %32)
  br label %24

34:                                               ; preds = %24
  %35 = call i32 @utvector_len(%struct._UT_vector* %4)
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %35)
  call void @utvector_clear(%struct._UT_vector* %4)
  %37 = call i32 @utvector_len(%struct._UT_vector* %4)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %37)
  call void @utvector_fini(%struct._UT_vector* %4)
  ret i32 0
}

declare void @utvector_init(%struct._UT_vector*, %struct.UT_mm*) #1

declare i8* @utvector_push(%struct._UT_vector*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @utvector_len(%struct._UT_vector*) #1

declare i8* @utvector_pop(%struct._UT_vector*) #1

declare i8* @utvector_extend(%struct._UT_vector*) #1

declare i8* @utvector_next(%struct._UT_vector*, i8*) #1

declare void @utvector_clear(%struct._UT_vector*) #1

declare void @utvector_fini(%struct._UT_vector*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
