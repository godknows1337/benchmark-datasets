; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25618.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bondT = type { i32, i32 }

@circ = global i32 0, align 4
@noGU = global i32 0, align 4
@no_closingGU = global i32 0, align 4
@tetra_loop = global i32 1, align 4
@energy_set = global i32 0, align 4
@dangles = global i32 2, align 4
@nonstandards = global i8* null, align 8
@temperature = global double 3.700000e+01, align 8
@james_rule = global i32 1, align 4
@oldAliEn = global i32 0, align 4
@ribo = global i32 0, align 4
@RibosumFile = global i8* null, align 8
@csv = global i32 0, align 4
@pf_scale = global double -1.000000e+00, align 8
@fold_constrained = global i32 0, align 4
@do_backtrack = global i32 1, align 4
@noLonelyPairs = global i32 0, align 4
@backtrack_type = global i8 70, align 1
@option_string.options = internal global [100 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [7 x i8] c"-noGU \00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"-noCloseGU \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"-4 \00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"-noLP \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"-C \00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"-d%d \00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"-T %f \00", align 1
@base_pair = common global %struct.bondT* null, align 8
@pr = common global double* null, align 8
@iindx = common global i32* null, align 8
@cut_points = common global i32* null, align 8
@strand = common global i32* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8* @option_string() #0 {
  store i8 0, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0), align 16
  %1 = load i32, i32* @noGU, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = call i8* @strcat(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0)) #3
  br label %5

5:                                                ; preds = %3, %0
  %6 = load i32, i32* @no_closingGU, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %5
  %9 = call i8* @strcat(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0)) #3
  br label %10

10:                                               ; preds = %8, %5
  %11 = load i32, i32* @tetra_loop, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %15, label %13

13:                                               ; preds = %10
  %14 = call i8* @strcat(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #3
  br label %15

15:                                               ; preds = %13, %10
  %16 = load i32, i32* @noLonelyPairs, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = call i8* @strcat(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)) #3
  br label %20

20:                                               ; preds = %18, %15
  %21 = load i32, i32* @fold_constrained, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = call i8* @strcat(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)) #3
  br label %25

25:                                               ; preds = %23, %20
  %26 = load i32, i32* @dangles, align 4
  %27 = icmp ne i32 %26, 1
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = call i64 @strlen(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0)) #4
  %30 = getelementptr inbounds i8, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0), i64 %29
  %31 = load i32, i32* @dangles, align 4
  %32 = call i32 (i8*, i8*, ...) @sprintf(i8* %30, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 %31) #3
  br label %33

33:                                               ; preds = %28, %25
  %34 = load double, double* @temperature, align 8
  %35 = fcmp une double %34, 3.700000e+01
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  %37 = call i64 @strlen(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0)) #4
  %38 = getelementptr inbounds i8, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0), i64 %37
  %39 = load double, double* @temperature, align 8
  %40 = call i32 (i8*, i8*, ...) @sprintf(i8* %38, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), double %39) #3
  br label %41

41:                                               ; preds = %36, %33
  ret i8* getelementptr inbounds ([100 x i8], [100 x i8]* @option_string.options, i32 0, i32 0)
}

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
