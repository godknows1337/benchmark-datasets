; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46303.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.typenode = type { i16, i64, %struct.typenode*, %struct.typenode*, i8* ([1 x %struct.__va_list_tag]*)*, i8* (i8*)*, void (i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (i32, i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.fieldnode = type { i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i32, i64, i64, i32, %struct.fieldnode*, %struct.fieldnode*, %struct.fieldnode*, %struct.formnode*, %struct.typenode*, i8*, i8*, i8* }
%struct.formnode = type { i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i32, %struct._win_st*, %struct._win_st*, %struct._win_st*, %struct.fieldnode**, %struct.fieldnode*, %struct._PAGE*, i8*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)* }
%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct._PAGE = type { i16, i16, i16, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_fieldtype_choice(%struct.typenode* %0, i1 (%struct.fieldnode*, i8*)* %1, i1 (%struct.fieldnode*, i8*)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.typenode*, align 8
  %6 = alloca i1 (%struct.fieldnode*, i8*)*, align 8
  %7 = alloca i1 (%struct.fieldnode*, i8*)*, align 8
  store %struct.typenode* %0, %struct.typenode** %5, align 8
  store i1 (%struct.fieldnode*, i8*)* %1, i1 (%struct.fieldnode*, i8*)** %6, align 8
  store i1 (%struct.fieldnode*, i8*)* %2, i1 (%struct.fieldnode*, i8*)** %7, align 8
  %8 = load %struct.typenode*, %struct.typenode** %5, align 8
  %9 = icmp ne %struct.typenode* %8, null
  br i1 %9, label %10, label %16

10:                                               ; preds = %3
  %11 = load i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)** %6, align 8
  %12 = icmp ne i1 (%struct.fieldnode*, i8*)* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %10
  %14 = load i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)** %7, align 8
  %15 = icmp ne i1 (%struct.fieldnode*, i8*)* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %13, %10, %3
  %17 = call i32* @__errno_location() #2
  store i32 -2, i32* %17, align 4
  store i32 -2, i32* %4, align 4
  br label %32

18:                                               ; preds = %13
  %19 = load %struct.typenode*, %struct.typenode** %5, align 8
  %20 = getelementptr inbounds %struct.typenode, %struct.typenode* %19, i32 0, i32 0
  %21 = load i16, i16* %20, align 8
  %22 = zext i16 %21 to i32
  %23 = or i32 %22, 4
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %20, align 8
  %25 = load i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)** %6, align 8
  %26 = load %struct.typenode*, %struct.typenode** %5, align 8
  %27 = getelementptr inbounds %struct.typenode, %struct.typenode* %26, i32 0, i32 9
  store i1 (%struct.fieldnode*, i8*)* %25, i1 (%struct.fieldnode*, i8*)** %27, align 8
  %28 = load i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)** %7, align 8
  %29 = load %struct.typenode*, %struct.typenode** %5, align 8
  %30 = getelementptr inbounds %struct.typenode, %struct.typenode* %29, i32 0, i32 10
  store i1 (%struct.fieldnode*, i8*)* %28, i1 (%struct.fieldnode*, i8*)** %30, align 8
  %31 = call i32* @__errno_location() #2
  store i32 0, i32* %31, align 4
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %18, %16
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
