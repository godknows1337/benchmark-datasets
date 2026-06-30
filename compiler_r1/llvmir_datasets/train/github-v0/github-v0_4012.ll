; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4012.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fieldnode = type { i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i32, i64, i64, i32, %struct.fieldnode*, %struct.fieldnode*, %struct.fieldnode*, %struct.formnode*, %struct.typenode*, i8*, i8*, i8* }
%struct.formnode = type { i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i32, %struct._win_st*, %struct._win_st*, %struct._win_st*, %struct.fieldnode**, %struct.fieldnode*, %struct._PAGE*, i8*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)* }
%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct._PAGE = type { i16, i16, i16, i16 }
%struct.typenode = type { i16, i64, %struct.typenode*, %struct.typenode*, i8* ([1 x %struct.__va_list_tag]*)*, i8* (i8*)*, void (i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (i32, i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@_nc_Default_Field = external global %struct.fieldnode*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_field_status(%struct.fieldnode* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.fieldnode*, align 8
  %4 = alloca i8, align 1
  store %struct.fieldnode* %0, %struct.fieldnode** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %7 = icmp ne %struct.fieldnode* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  br label %12

10:                                               ; preds = %2
  %11 = load %struct.fieldnode*, %struct.fieldnode** @_nc_Default_Field, align 8
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi %struct.fieldnode* [ %9, %8 ], [ %11, %10 ]
  store %struct.fieldnode* %13, %struct.fieldnode** %3, align 8
  %14 = load i8, i8* %4, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %23

16:                                               ; preds = %12
  %17 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %18 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %17, i32 0, i32 0
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i32
  %21 = or i32 %20, 1
  %22 = trunc i32 %21 to i16
  store i16 %22, i16* %18, align 8
  br label %30

23:                                               ; preds = %12
  %24 = load %struct.fieldnode*, %struct.fieldnode** %3, align 8
  %25 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %24, i32 0, i32 0
  %26 = load i16, i16* %25, align 8
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, -2
  %29 = trunc i32 %28 to i16
  store i16 %29, i16* %25, align 8
  br label %30

30:                                               ; preds = %23, %16
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @field_status(%struct.fieldnode* %0) #0 {
  %2 = alloca %struct.fieldnode*, align 8
  store %struct.fieldnode* %0, %struct.fieldnode** %2, align 8
  %3 = load %struct.fieldnode*, %struct.fieldnode** %2, align 8
  %4 = icmp ne %struct.fieldnode* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load %struct.fieldnode*, %struct.fieldnode** %2, align 8
  br label %9

7:                                                ; preds = %1
  %8 = load %struct.fieldnode*, %struct.fieldnode** @_nc_Default_Field, align 8
  br label %9

9:                                                ; preds = %7, %5
  %10 = phi %struct.fieldnode* [ %6, %5 ], [ %8, %7 ]
  store %struct.fieldnode* %10, %struct.fieldnode** %2, align 8
  %11 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %10, i32 0, i32 0
  %12 = load i16, i16* %11, align 8
  %13 = zext i16 %12 to i32
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 1, i32 0
  %18 = icmp ne i32 %17, 0
  ret i1 %18
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
