; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45535.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Spuser = type { i32, %struct.Spuserpool*, i8*, i32, %struct.Spgroup*, i32, %struct.Spgroup**, i8*, %struct.Spuser* }
%struct.Spuserpool = type { i8*, %struct.Spuser* (%struct.Spuserpool*, i8*)*, %struct.Spuser* (%struct.Spuserpool*, i32)*, %struct.Spgroup* (%struct.Spuserpool*, i8*)*, %struct.Spgroup* (%struct.Spuserpool*, i32)*, i32 (%struct.Spuserpool*, %struct.Spuser*, %struct.Spgroup*)*, void (%struct.Spuserpool*, %struct.Spuser*)*, void (%struct.Spuserpool*, %struct.Spgroup*)* }
%struct.Spgroup = type { i32, %struct.Spuserpool*, i8*, i32, i8*, %struct.Spgroup* }

@currentUser = internal global %struct.Spuser* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @sp_user_incref(%struct.Spuser* %0) #0 {
  %2 = alloca %struct.Spuser*, align 8
  store %struct.Spuser* %0, %struct.Spuser** %2, align 8
  %3 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %4 = icmp ne %struct.Spuser* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %11

6:                                                ; preds = %1
  %7 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %8 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %8, align 8
  br label %11

11:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sp_user_decref(%struct.Spuser* %0) #0 {
  %2 = alloca %struct.Spuser*, align 8
  %3 = alloca i32, align 4
  store %struct.Spuser* %0, %struct.Spuser** %2, align 8
  %4 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %5 = icmp ne %struct.Spuser* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %62

7:                                                ; preds = %1
  %8 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %9 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = add nsw i32 %10, -1
  store i32 %11, i32* %9, align 8
  %12 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %13 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %7
  br label %62

17:                                               ; preds = %7
  %18 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %19 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %18, i32 0, i32 1
  %20 = load %struct.Spuserpool*, %struct.Spuserpool** %19, align 8
  %21 = getelementptr inbounds %struct.Spuserpool, %struct.Spuserpool* %20, i32 0, i32 6
  %22 = load void (%struct.Spuserpool*, %struct.Spuser*)*, void (%struct.Spuserpool*, %struct.Spuser*)** %21, align 8
  %23 = icmp ne void (%struct.Spuserpool*, %struct.Spuser*)* %22, null
  br i1 %23, label %24, label %34

24:                                               ; preds = %17
  %25 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %26 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %25, i32 0, i32 1
  %27 = load %struct.Spuserpool*, %struct.Spuserpool** %26, align 8
  %28 = getelementptr inbounds %struct.Spuserpool, %struct.Spuserpool* %27, i32 0, i32 6
  %29 = load void (%struct.Spuserpool*, %struct.Spuser*)*, void (%struct.Spuserpool*, %struct.Spuser*)** %28, align 8
  %30 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %31 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %30, i32 0, i32 1
  %32 = load %struct.Spuserpool*, %struct.Spuserpool** %31, align 8
  %33 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  call void %29(%struct.Spuserpool* %32, %struct.Spuser* %33)
  br label %34

34:                                               ; preds = %24, %17
  store i32 0, i32* %3, align 4
  br label %35

35:                                               ; preds = %49, %34
  %36 = load i32, i32* %3, align 4
  %37 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %38 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %37, i32 0, i32 5
  %39 = load i32, i32* %38, align 8
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %52

41:                                               ; preds = %35
  %42 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %43 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %42, i32 0, i32 6
  %44 = load %struct.Spgroup**, %struct.Spgroup*** %43, align 8
  %45 = load i32, i32* %3, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.Spgroup*, %struct.Spgroup** %44, i64 %46
  %48 = load %struct.Spgroup*, %struct.Spgroup** %47, align 8
  call void @sp_group_decref(%struct.Spgroup* %48)
  br label %49

49:                                               ; preds = %41
  %50 = load i32, i32* %3, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %3, align 4
  br label %35

52:                                               ; preds = %35
  %53 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %54 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %53, i32 0, i32 4
  %55 = load %struct.Spgroup*, %struct.Spgroup** %54, align 8
  call void @sp_group_decref(%struct.Spgroup* %55)
  %56 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %57 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %56, i32 0, i32 6
  %58 = load %struct.Spgroup**, %struct.Spgroup*** %57, align 8
  %59 = bitcast %struct.Spgroup** %58 to i8*
  call void @free(i8* %59) #4
  %60 = load %struct.Spuser*, %struct.Spuser** %2, align 8
  %61 = bitcast %struct.Spuser* %60 to i8*
  call void @free(i8* %61) #4
  br label %62

62:                                               ; preds = %52, %16, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sp_group_decref(%struct.Spgroup* %0) #0 {
  %2 = alloca %struct.Spgroup*, align 8
  store %struct.Spgroup* %0, %struct.Spgroup** %2, align 8
  %3 = load %struct.Spgroup*, %struct.Spgroup** %2, align 8
  %4 = icmp ne %struct.Spgroup* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %36

6:                                                ; preds = %1
  %7 = load %struct.Spgroup*, %struct.Spgroup** %2, align 8
  %8 = getelementptr inbounds %struct.Spgroup, %struct.Spgroup* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %8, align 8
  %11 = load %struct.Spgroup*, %struct.Spgroup** %2, align 8
  %12 = getelementptr inbounds %struct.Spgroup, %struct.Spgroup* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %6
  br label %36

16:                                               ; preds = %6
  %17 = load %struct.Spgroup*, %struct.Spgroup** %2, align 8
  %18 = getelementptr inbounds %struct.Spgroup, %struct.Spgroup* %17, i32 0, i32 1
  %19 = load %struct.Spuserpool*, %struct.Spuserpool** %18, align 8
  %20 = getelementptr inbounds %struct.Spuserpool, %struct.Spuserpool* %19, i32 0, i32 7
  %21 = load void (%struct.Spuserpool*, %struct.Spgroup*)*, void (%struct.Spuserpool*, %struct.Spgroup*)** %20, align 8
  %22 = icmp ne void (%struct.Spuserpool*, %struct.Spgroup*)* %21, null
  br i1 %22, label %23, label %33

23:                                               ; preds = %16
  %24 = load %struct.Spgroup*, %struct.Spgroup** %2, align 8
  %25 = getelementptr inbounds %struct.Spgroup, %struct.Spgroup* %24, i32 0, i32 1
  %26 = load %struct.Spuserpool*, %struct.Spuserpool** %25, align 8
  %27 = getelementptr inbounds %struct.Spuserpool, %struct.Spuserpool* %26, i32 0, i32 7
  %28 = load void (%struct.Spuserpool*, %struct.Spgroup*)*, void (%struct.Spuserpool*, %struct.Spgroup*)** %27, align 8
  %29 = load %struct.Spgroup*, %struct.Spgroup** %2, align 8
  %30 = getelementptr inbounds %struct.Spgroup, %struct.Spgroup* %29, i32 0, i32 1
  %31 = load %struct.Spuserpool*, %struct.Spuserpool** %30, align 8
  %32 = load %struct.Spgroup*, %struct.Spgroup** %2, align 8
  call void %28(%struct.Spuserpool* %31, %struct.Spgroup* %32)
  br label %33

33:                                               ; preds = %23, %16
  %34 = load %struct.Spgroup*, %struct.Spgroup** %2, align 8
  %35 = bitcast %struct.Spgroup* %34 to i8*
  call void @free(i8* %35) #4
  br label %36

36:                                               ; preds = %33, %15, %5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sp_group_incref(%struct.Spgroup* %0) #0 {
  %2 = alloca %struct.Spgroup*, align 8
  store %struct.Spgroup* %0, %struct.Spgroup** %2, align 8
  %3 = load %struct.Spgroup*, %struct.Spgroup** %2, align 8
  %4 = icmp ne %struct.Spgroup* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %11

6:                                                ; preds = %1
  %7 = load %struct.Spgroup*, %struct.Spgroup** %2, align 8
  %8 = getelementptr inbounds %struct.Spgroup, %struct.Spgroup* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %8, align 8
  br label %11

11:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sp_change_user(%struct.Spuser* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Spuser*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store %struct.Spuser* %0, %struct.Spuser** %3, align 8
  %6 = call i32 (...) @geteuid()
  %7 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %8 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %6, %9
  br i1 %10, label %11, label %25

11:                                               ; preds = %1
  %12 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %13 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %12, i32 0, i32 4
  %14 = load %struct.Spgroup*, %struct.Spgroup** %13, align 8
  %15 = icmp ne %struct.Spgroup* %14, null
  br i1 %15, label %16, label %25

16:                                               ; preds = %11
  %17 = call i32 (...) @getegid()
  %18 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %19 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %18, i32 0, i32 4
  %20 = load %struct.Spgroup*, %struct.Spgroup** %19, align 8
  %21 = getelementptr inbounds %struct.Spgroup, %struct.Spgroup* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %17, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %104

25:                                               ; preds = %16, %11, %1
  %26 = call i32 (i32, i32, ...) bitcast (i32 (...)* @setreuid to i32 (i32, i32, ...)*)(i32 0, i32 0)
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  br label %101

29:                                               ; preds = %25
  %30 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %31 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 8
  %33 = sext i32 %32 to i64
  %34 = mul i64 %33, 4
  %35 = trunc i64 %34 to i32
  %36 = call i8* @sp_malloc(i32 %35)
  %37 = bitcast i8* %36 to i32*
  store i32* %37, i32** %5, align 8
  %38 = load i32*, i32** %5, align 8
  %39 = icmp ne i32* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %29
  store i32 -1, i32* %2, align 4
  br label %104

41:                                               ; preds = %29
  store i32 0, i32* %4, align 4
  br label %42

42:                                               ; preds = %62, %41
  %43 = load i32, i32* %4, align 4
  %44 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %45 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 8
  %47 = icmp slt i32 %43, %46
  br i1 %47, label %48, label %65

48:                                               ; preds = %42
  %49 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %50 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %49, i32 0, i32 6
  %51 = load %struct.Spgroup**, %struct.Spgroup*** %50, align 8
  %52 = load i32, i32* %4, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.Spgroup*, %struct.Spgroup** %51, i64 %53
  %55 = load %struct.Spgroup*, %struct.Spgroup** %54, align 8
  %56 = getelementptr inbounds %struct.Spgroup, %struct.Spgroup* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 8
  %58 = load i32*, i32** %5, align 8
  %59 = load i32, i32* %4, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %58, i64 %60
  store i32 %57, i32* %61, align 4
  br label %62

62:                                               ; preds = %48
  %63 = load i32, i32* %4, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %4, align 4
  br label %42

65:                                               ; preds = %42
  %66 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %67 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %66, i32 0, i32 5
  %68 = load i32, i32* %67, align 8
  %69 = icmp sgt i32 %68, 0
  br i1 %69, label %70, label %76

70:                                               ; preds = %65
  %71 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %72 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %71, i32 0, i32 5
  %73 = load i32, i32* %72, align 8
  %74 = load i32*, i32** %5, align 8
  %75 = call i32 (i32, i32*, ...) bitcast (i32 (...)* @setgroups to i32 (i32, i32*, ...)*)(i32 %73, i32* %74)
  br label %76

76:                                               ; preds = %70, %65
  %77 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %78 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %77, i32 0, i32 4
  %79 = load %struct.Spgroup*, %struct.Spgroup** %78, align 8
  %80 = icmp ne %struct.Spgroup* %79, null
  br i1 %80, label %81, label %90

81:                                               ; preds = %76
  %82 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %83 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %82, i32 0, i32 4
  %84 = load %struct.Spgroup*, %struct.Spgroup** %83, align 8
  %85 = getelementptr inbounds %struct.Spgroup, %struct.Spgroup* %84, i32 0, i32 3
  %86 = load i32, i32* %85, align 8
  %87 = call i32 (i32, i32, ...) bitcast (i32 (...)* @setregid to i32 (i32, i32, ...)*)(i32 -1, i32 %86)
  %88 = icmp slt i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %81
  br label %101

90:                                               ; preds = %81, %76
  %91 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  %92 = getelementptr inbounds %struct.Spuser, %struct.Spuser* %91, i32 0, i32 3
  %93 = load i32, i32* %92, align 8
  %94 = call i32 (i32, i32, ...) bitcast (i32 (...)* @setreuid to i32 (i32, i32, ...)*)(i32 -1, i32 %93)
  %95 = icmp slt i32 %94, 0
  br i1 %95, label %96, label %97

96:                                               ; preds = %90
  br label %101

97:                                               ; preds = %90
  %98 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  call void @sp_user_incref(%struct.Spuser* %98)
  %99 = load %struct.Spuser*, %struct.Spuser** @currentUser, align 8
  call void @sp_user_decref(%struct.Spuser* %99)
  %100 = load %struct.Spuser*, %struct.Spuser** %3, align 8
  store %struct.Spuser* %100, %struct.Spuser** @currentUser, align 8
  store i32 0, i32* %2, align 4
  br label %104

101:                                              ; preds = %96, %89, %28
  %102 = call i32* @__errno_location() #5
  %103 = load i32, i32* %102, align 4
  call void @sp_uerror(i32 %103)
  store i32 -1, i32* %2, align 4
  br label %104

104:                                              ; preds = %101, %97, %40, %24
  %105 = load i32, i32* %2, align 4
  ret i32 %105
}

declare i32 @geteuid(...) #2

declare i32 @getegid(...) #2

declare i32 @setreuid(...) #2

declare i8* @sp_malloc(i32) #2

declare i32 @setgroups(...) #2

declare i32 @setregid(...) #2

declare void @sp_uerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Spuser* @sp_current_user() #0 {
  %1 = load %struct.Spuser*, %struct.Spuser** @currentUser, align 8
  ret %struct.Spuser* %1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
