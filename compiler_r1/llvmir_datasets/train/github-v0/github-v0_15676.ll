; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15676.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.WrenVM = type opaque

@.str = private unnamed_addr constant [23 x i8] c"static Lists.newList()\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"static Lists.insert()\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void (%struct.WrenVM*)* @listsBindMethod(i8* %0) #0 {
  %2 = alloca void (%struct.WrenVM*)*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @strcmp(i8* %4, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0)) #3
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store void (%struct.WrenVM*)* @newList, void (%struct.WrenVM*)** %2, align 8
  br label %14

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 @strcmp(i8* %9, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0)) #3
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store void (%struct.WrenVM*)* @insert, void (%struct.WrenVM*)** %2, align 8
  br label %14

13:                                               ; preds = %8
  store void (%struct.WrenVM*)* null, void (%struct.WrenVM*)** %2, align 8
  br label %14

14:                                               ; preds = %13, %12, %7
  %15 = load void (%struct.WrenVM*)*, void (%struct.WrenVM*)** %2, align 8
  ret void (%struct.WrenVM*)* %15
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @newList(%struct.WrenVM* %0) #0 {
  %2 = alloca %struct.WrenVM*, align 8
  store %struct.WrenVM* %0, %struct.WrenVM** %2, align 8
  %3 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @wrenSetSlotNewList(%struct.WrenVM* %3, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @insert(%struct.WrenVM* %0) #0 {
  %2 = alloca %struct.WrenVM*, align 8
  store %struct.WrenVM* %0, %struct.WrenVM** %2, align 8
  %3 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @wrenSetSlotNewList(%struct.WrenVM* %3, i32 0)
  %4 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @wrenEnsureSlots(%struct.WrenVM* %4, i32 2)
  %5 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @insertNumber(%struct.WrenVM* %5, i32 0, double 1.000000e+00)
  %6 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @insertNumber(%struct.WrenVM* %6, i32 1, double 2.000000e+00)
  %7 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @insertNumber(%struct.WrenVM* %7, i32 2, double 3.000000e+00)
  %8 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @insertNumber(%struct.WrenVM* %8, i32 0, double 4.000000e+00)
  %9 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @insertNumber(%struct.WrenVM* %9, i32 1, double 5.000000e+00)
  %10 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @insertNumber(%struct.WrenVM* %10, i32 2, double 6.000000e+00)
  %11 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @insertNumber(%struct.WrenVM* %11, i32 -1, double 7.000000e+00)
  %12 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @insertNumber(%struct.WrenVM* %12, i32 -2, double 8.000000e+00)
  %13 = load %struct.WrenVM*, %struct.WrenVM** %2, align 8
  call void @insertNumber(%struct.WrenVM* %13, i32 -3, double 9.000000e+00)
  ret void
}

declare void @wrenSetSlotNewList(%struct.WrenVM*, i32) #2

declare void @wrenEnsureSlots(%struct.WrenVM*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @insertNumber(%struct.WrenVM* %0, i32 %1, double %2) #0 {
  %4 = alloca %struct.WrenVM*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  store %struct.WrenVM* %0, %struct.WrenVM** %4, align 8
  store i32 %1, i32* %5, align 4
  store double %2, double* %6, align 8
  %7 = load %struct.WrenVM*, %struct.WrenVM** %4, align 8
  %8 = load double, double* %6, align 8
  call void @wrenSetSlotDouble(%struct.WrenVM* %7, i32 1, double %8)
  %9 = load %struct.WrenVM*, %struct.WrenVM** %4, align 8
  %10 = load i32, i32* %5, align 4
  call void @wrenInsertInList(%struct.WrenVM* %9, i32 0, i32 %10, i32 1)
  ret void
}

declare void @wrenSetSlotDouble(%struct.WrenVM*, i32, double) #2

declare void @wrenInsertInList(%struct.WrenVM*, i32, i32, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
