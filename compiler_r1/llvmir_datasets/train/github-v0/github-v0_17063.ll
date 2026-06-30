; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17063.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@b = common global [50 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [8 x i8] c"ABCDEFG\00", align 1
@main.a = private unnamed_addr constant [27 x i8] c"abcdefghijklmnopqrstuvwxyz\00", align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"`%s'\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"short\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @reset_b() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %9, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 50
  br i1 %4, label %5, label %12

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [50 x i8], [50 x i8]* @b, i64 0, i64 %7
  store i8 95, i8* %8, align 1
  br label %9

9:                                                ; preds = %5
  %10 = load i32, i32* %1, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %1, align 4
  br label %2

12:                                               ; preds = %2
  store i8 0, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i64 0, i64 49), align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @reset_b2() #0 {
  call void @reset_b()
  %1 = call i8* @strcpy(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0)) #4
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [100 x i8], align 16
  %3 = alloca [27 x i8], align 16
  %4 = alloca i32, align 4
  %5 = alloca [64 x i8], align 16
  %6 = alloca [16 x i8], align 16
  store i32 0, i32* %1, align 4
  %7 = bitcast [27 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 getelementptr inbounds ([27 x i8], [27 x i8]* @main.a, i32 0, i32 0), i64 27, i1 false)
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %18, %0
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 50
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load i32, i32* %4, align 4
  %13 = add nsw i32 %12, 1
  %14 = trunc i32 %13 to i8
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i64 0, i64 %16
  store i8 %14, i8* %17, align 1
  br label %18

18:                                               ; preds = %11
  %19 = load i32, i32* %4, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %4, align 4
  br label %8

21:                                               ; preds = %8
  store i32 50, i32* %4, align 4
  br label %22

22:                                               ; preds = %29, %21
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %23, 100
  br i1 %24, label %25, label %32

25:                                               ; preds = %22
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i64 0, i64 %27
  store i8 0, i8* %28, align 1
  br label %29

29:                                               ; preds = %25
  %30 = load i32, i32* %4, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %4, align 4
  br label %22

32:                                               ; preds = %22
  %33 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %34 = getelementptr inbounds i8, i8* %33, i64 20
  %35 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %35, i64 20, i1 false)
  %36 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %37 = getelementptr inbounds i8, i8* %36, i64 20
  %38 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 21, i1 false)
  %39 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %40 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %41 = getelementptr inbounds i8, i8* %40, i64 20
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %41, i64 20, i1 false)
  %42 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %43 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %44 = getelementptr inbounds i8, i8* %43, i64 20
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %44, i64 21, i1 false)
  %45 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %46 = getelementptr inbounds i8, i8* %45, i64 20
  %47 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %48 = call i8* @strncpy(i8* %46, i8* %47, i64 20) #4
  %49 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %50 = getelementptr inbounds i8, i8* %49, i64 20
  %51 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %52 = call i8* @strncpy(i8* %50, i8* %51, i64 21) #4
  %53 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %54 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %55 = getelementptr inbounds i8, i8* %54, i64 20
  %56 = call i8* @strncpy(i8* %53, i8* %55, i64 20) #4
  %57 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %58 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %59 = getelementptr inbounds i8, i8* %58, i64 20
  %60 = call i8* @strncpy(i8* %57, i8* %59, i64 21) #4
  %61 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i64 0, i64 39
  store i8 0, i8* %61, align 1
  %62 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %63 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %64 = getelementptr inbounds i8, i8* %63, i64 20
  %65 = call i8* @strcpy(i8* %62, i8* %64) #4
  %66 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i64 0, i64 39
  store i8 39, i8* %66, align 1
  %67 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i64 0, i64 40
  store i8 0, i8* %67, align 8
  %68 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %69 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %70 = getelementptr inbounds i8, i8* %69, i64 20
  %71 = call i8* @strcpy(i8* %68, i8* %70) #4
  %72 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i64 0, i64 19
  store i8 0, i8* %72, align 1
  %73 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %74 = getelementptr inbounds i8, i8* %73, i64 20
  %75 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %76 = call i8* @strcpy(i8* %74, i8* %75) #4
  call void @reset_b()
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0))
  %78 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %79 = call i8* @strcpy(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0), i8* %78) #4
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0))
  call void @reset_b()
  %81 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %82 = call i8* @strncpy(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0), i8* %81, i64 25) #4
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0))
  call void @reset_b()
  %84 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %85 = call i8* @strncpy(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0), i8* %84, i64 26) #4
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0))
  call void @reset_b()
  %87 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %88 = call i8* @strncpy(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0), i8* %87, i64 27) #4
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0))
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  call void @reset_b2()
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0))
  call void @reset_b2()
  %92 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %93 = call i8* @strcat(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0), i8* %92) #4
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0))
  call void @reset_b2()
  %95 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %96 = call i8* @strncat(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0), i8* %95, i64 25) #4
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0))
  call void @reset_b2()
  %98 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %99 = call i8* @strncat(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0), i8* %98, i64 26) #4
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0))
  call void @reset_b2()
  %101 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %102 = call i8* @strncat(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0), i8* %101, i64 27) #4
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @b, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %104

104:                                              ; preds = %112, %32
  %105 = load i32, i32* %4, align 4
  %106 = icmp slt i32 %105, 2
  br i1 %106, label %107, label %115

107:                                              ; preds = %104
  %108 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %109 = getelementptr inbounds i8, i8* %108, i64 20
  %110 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %111 = call i8* @strncat(i8* %109, i8* %110, i64 21) #4
  br label %112

112:                                              ; preds = %107
  %113 = load i32, i32* %4, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %4, align 4
  br label %104

115:                                              ; preds = %104
  %116 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %117 = getelementptr inbounds [27 x i8], [27 x i8]* %3, i32 0, i32 0
  %118 = getelementptr inbounds i8, i8* %117, i64 20
  %119 = call i8* @strncat(i8* %116, i8* %118, i64 21) #4
  %120 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  %121 = call i8* @strcpy(i8* %120, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #4
  %122 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  %123 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  %124 = call i8* @strncpy(i8* %122, i8* %123, i64 20) #4
  ret i32 0
}

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strncat(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
