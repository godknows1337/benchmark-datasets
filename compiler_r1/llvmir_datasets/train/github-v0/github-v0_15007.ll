; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15007.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.formnode = type { i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i32, %struct._win_st*, %struct._win_st*, %struct._win_st*, %struct.fieldnode**, %struct.fieldnode*, %struct._PAGE*, i8*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)* }
%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct.fieldnode = type { i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i32, i64, i64, i32, %struct.fieldnode*, %struct.fieldnode*, %struct.fieldnode*, %struct.formnode*, %struct.typenode*, i8*, i8*, i8* }
%struct.typenode = type { i16, i64, %struct.typenode*, %struct.typenode*, i8* ([1 x %struct.__va_list_tag]*)*, i8* (i8*)*, void (i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (i32, i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct._PAGE = type { i16, i16, i16, i16 }

@_nc_Default_Form = external global %struct.formnode*, align 8
@stdscr = external global %struct._win_st*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_form_win(%struct.formnode* %0, %struct._win_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.formnode*, align 8
  %5 = alloca %struct._win_st*, align 8
  store %struct.formnode* %0, %struct.formnode** %4, align 8
  store %struct._win_st* %1, %struct._win_st** %5, align 8
  %6 = load %struct.formnode*, %struct.formnode** %4, align 8
  %7 = icmp ne %struct.formnode* %6, null
  br i1 %7, label %8, label %17

8:                                                ; preds = %2
  %9 = load %struct.formnode*, %struct.formnode** %4, align 8
  %10 = getelementptr inbounds %struct.formnode, %struct.formnode* %9, i32 0, i32 0
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %8
  %16 = call i32* @__errno_location() #2
  store i32 -3, i32* %16, align 4
  store i32 -3, i32* %3, align 4
  br label %29

17:                                               ; preds = %8, %2
  %18 = load %struct._win_st*, %struct._win_st** %5, align 8
  %19 = load %struct.formnode*, %struct.formnode** %4, align 8
  %20 = icmp ne %struct.formnode* %19, null
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = load %struct.formnode*, %struct.formnode** %4, align 8
  br label %25

23:                                               ; preds = %17
  %24 = load %struct.formnode*, %struct.formnode** @_nc_Default_Form, align 8
  br label %25

25:                                               ; preds = %23, %21
  %26 = phi %struct.formnode* [ %22, %21 ], [ %24, %23 ]
  store %struct.formnode* %26, %struct.formnode** %4, align 8
  %27 = getelementptr inbounds %struct.formnode, %struct.formnode* %26, i32 0, i32 11
  store %struct._win_st* %18, %struct._win_st** %27, align 8
  %28 = call i32* @__errno_location() #2
  store i32 0, i32* %28, align 4
  store i32 0, i32* %3, align 4
  br label %29

29:                                               ; preds = %25, %15
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._win_st* @form_win(%struct.formnode* %0) #0 {
  %2 = alloca %struct.formnode*, align 8
  %3 = alloca %struct.formnode*, align 8
  store %struct.formnode* %0, %struct.formnode** %2, align 8
  %4 = load %struct.formnode*, %struct.formnode** %2, align 8
  %5 = icmp ne %struct.formnode* %4, null
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load %struct.formnode*, %struct.formnode** %2, align 8
  br label %10

8:                                                ; preds = %1
  %9 = load %struct.formnode*, %struct.formnode** @_nc_Default_Form, align 8
  br label %10

10:                                               ; preds = %8, %6
  %11 = phi %struct.formnode* [ %7, %6 ], [ %9, %8 ]
  store %struct.formnode* %11, %struct.formnode** %2, align 8
  store %struct.formnode* %11, %struct.formnode** %3, align 8
  %12 = load %struct.formnode*, %struct.formnode** %3, align 8
  %13 = getelementptr inbounds %struct.formnode, %struct.formnode* %12, i32 0, i32 11
  %14 = load %struct._win_st*, %struct._win_st** %13, align 8
  %15 = icmp ne %struct._win_st* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %10
  %17 = load %struct.formnode*, %struct.formnode** %3, align 8
  %18 = getelementptr inbounds %struct.formnode, %struct.formnode* %17, i32 0, i32 11
  %19 = load %struct._win_st*, %struct._win_st** %18, align 8
  br label %22

20:                                               ; preds = %10
  %21 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  br label %22

22:                                               ; preds = %20, %16
  %23 = phi %struct._win_st* [ %19, %16 ], [ %21, %20 ]
  ret %struct._win_st* %23
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
