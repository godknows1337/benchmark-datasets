; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16621.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ks_list = type { %struct.vlc_keystore_entry*, i32, i32 }
%struct.vlc_keystore_entry = type { [7 x i8*], i8*, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @ks_list_free(%struct.ks_list* %0) #0 {
  %2 = alloca %struct.ks_list*, align 8
  store %struct.ks_list* %0, %struct.ks_list** %2, align 8
  %3 = load %struct.ks_list*, %struct.ks_list** %2, align 8
  %4 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %3, i32 0, i32 0
  %5 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %4, align 8
  %6 = load %struct.ks_list*, %struct.ks_list** %2, align 8
  %7 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  call void @vlc_keystore_release_entries(%struct.vlc_keystore_entry* %5, i32 %8)
  %9 = load %struct.ks_list*, %struct.ks_list** %2, align 8
  %10 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %9, i32 0, i32 0
  store %struct.vlc_keystore_entry* null, %struct.vlc_keystore_entry** %10, align 8
  %11 = load %struct.ks_list*, %struct.ks_list** %2, align 8
  %12 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %11, i32 0, i32 1
  store i32 0, i32* %12, align 8
  %13 = load %struct.ks_list*, %struct.ks_list** %2, align 8
  %14 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %13, i32 0, i32 2
  store i32 0, i32* %14, align 4
  ret void
}

declare void @vlc_keystore_release_entries(%struct.vlc_keystore_entry*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ks_values_copy(i8** %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %37, %2
  %8 = load i32, i32* %6, align 4
  %9 = icmp ult i32 %8, 7
  br i1 %9, label %10, label %40

10:                                               ; preds = %7
  %11 = load i8**, i8*** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i8*, i8** %11, i64 %13
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %36

17:                                               ; preds = %10
  %18 = load i8**, i8*** %5, align 8
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %18, i64 %20
  %22 = load i8*, i8** %21, align 8
  %23 = call noalias i8* @strdup(i8* %22) #5
  %24 = load i8**, i8*** %4, align 8
  %25 = load i32, i32* %6, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %24, i64 %26
  store i8* %23, i8** %27, align 8
  %28 = load i8**, i8*** %4, align 8
  %29 = load i32, i32* %6, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i8*, i8** %28, i64 %30
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %17
  store i32 -1, i32* %3, align 4
  br label %41

35:                                               ; preds = %17
  br label %36

36:                                               ; preds = %35, %10
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %6, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %6, align 4
  br label %7

40:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %40, %34
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vlc_keystore_entry* @ks_list_new_entry(%struct.ks_list* %0) #0 {
  %2 = alloca %struct.vlc_keystore_entry*, align 8
  %3 = alloca %struct.ks_list*, align 8
  %4 = alloca %struct.vlc_keystore_entry*, align 8
  %5 = alloca %struct.vlc_keystore_entry*, align 8
  store %struct.ks_list* %0, %struct.ks_list** %3, align 8
  %6 = load %struct.ks_list*, %struct.ks_list** %3, align 8
  %7 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = add i32 %8, 1
  %10 = load %struct.ks_list*, %struct.ks_list** %3, align 8
  %11 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = icmp ugt i32 %9, %12
  br i1 %13, label %14, label %38

14:                                               ; preds = %1
  %15 = load %struct.ks_list*, %struct.ks_list** %3, align 8
  %16 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = add i32 %17, 10
  store i32 %18, i32* %16, align 4
  %19 = load %struct.ks_list*, %struct.ks_list** %3, align 8
  %20 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %19, i32 0, i32 0
  %21 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %20, align 8
  %22 = bitcast %struct.vlc_keystore_entry* %21 to i8*
  %23 = load %struct.ks_list*, %struct.ks_list** %3, align 8
  %24 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  %27 = mul i64 %26, 72
  %28 = call i8* @realloc(i8* %22, i64 %27) #5
  %29 = bitcast i8* %28 to %struct.vlc_keystore_entry*
  store %struct.vlc_keystore_entry* %29, %struct.vlc_keystore_entry** %4, align 8
  %30 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %4, align 8
  %31 = icmp ne %struct.vlc_keystore_entry* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %14
  %33 = load %struct.ks_list*, %struct.ks_list** %3, align 8
  call void @ks_list_free(%struct.ks_list* %33)
  store %struct.vlc_keystore_entry* null, %struct.vlc_keystore_entry** %2, align 8
  br label %58

34:                                               ; preds = %14
  %35 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %4, align 8
  %36 = load %struct.ks_list*, %struct.ks_list** %3, align 8
  %37 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %36, i32 0, i32 0
  store %struct.vlc_keystore_entry* %35, %struct.vlc_keystore_entry** %37, align 8
  br label %38

38:                                               ; preds = %34, %1
  %39 = load %struct.ks_list*, %struct.ks_list** %3, align 8
  %40 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %39, i32 0, i32 0
  %41 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %40, align 8
  %42 = load %struct.ks_list*, %struct.ks_list** %3, align 8
  %43 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds %struct.vlc_keystore_entry, %struct.vlc_keystore_entry* %41, i64 %45
  store %struct.vlc_keystore_entry* %46, %struct.vlc_keystore_entry** %5, align 8
  %47 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %5, align 8
  %48 = getelementptr inbounds %struct.vlc_keystore_entry, %struct.vlc_keystore_entry* %47, i32 0, i32 1
  store i8* null, i8** %48, align 8
  %49 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %5, align 8
  %50 = getelementptr inbounds %struct.vlc_keystore_entry, %struct.vlc_keystore_entry* %49, i32 0, i32 0
  %51 = getelementptr inbounds [7 x i8*], [7 x i8*]* %50, i32 0, i32 0
  %52 = bitcast i8** %51 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %52, i8 0, i64 56, i1 false)
  %53 = load %struct.ks_list*, %struct.ks_list** %3, align 8
  %54 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = add i32 %55, 1
  store i32 %56, i32* %54, align 8
  %57 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %5, align 8
  store %struct.vlc_keystore_entry* %57, %struct.vlc_keystore_entry** %2, align 8
  br label %58

58:                                               ; preds = %38, %32
  %59 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %2, align 8
  ret %struct.vlc_keystore_entry* %59
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vlc_keystore_entry* @ks_list_find_entry(%struct.ks_list* %0, i8** %1, i32* %2) #0 {
  %4 = alloca %struct.vlc_keystore_entry*, align 8
  %5 = alloca %struct.ks_list*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.vlc_keystore_entry*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct.ks_list* %0, %struct.ks_list** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i32* %2, i32** %7, align 8
  %14 = load i32*, i32** %7, align 8
  %15 = icmp ne i32* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %3
  %17 = load i32*, i32** %7, align 8
  %18 = load i32, i32* %17, align 4
  br label %20

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19, %16
  %21 = phi i32 [ %18, %16 ], [ 0, %19 ]
  store i32 %21, i32* %8, align 4
  br label %22

22:                                               ; preds = %85, %20
  %23 = load i32, i32* %8, align 4
  %24 = load %struct.ks_list*, %struct.ks_list** %5, align 8
  %25 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = icmp ult i32 %23, %26
  br i1 %27, label %28, label %88

28:                                               ; preds = %22
  %29 = load %struct.ks_list*, %struct.ks_list** %5, align 8
  %30 = getelementptr inbounds %struct.ks_list, %struct.ks_list* %29, i32 0, i32 0
  %31 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %30, align 8
  %32 = load i32, i32* %8, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds %struct.vlc_keystore_entry, %struct.vlc_keystore_entry* %31, i64 %33
  store %struct.vlc_keystore_entry* %34, %struct.vlc_keystore_entry** %9, align 8
  %35 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %9, align 8
  %36 = getelementptr inbounds %struct.vlc_keystore_entry, %struct.vlc_keystore_entry* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %28
  br label %85

40:                                               ; preds = %28
  store i8 1, i8* %10, align 1
  store i32 0, i32* %11, align 4
  br label %41

41:                                               ; preds = %69, %40
  %42 = load i32, i32* %11, align 4
  %43 = icmp ult i32 %42, 7
  br i1 %43, label %44, label %72

44:                                               ; preds = %41
  %45 = load i8**, i8*** %6, align 8
  %46 = load i32, i32* %11, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  %49 = load i8*, i8** %48, align 8
  store i8* %49, i8** %12, align 8
  %50 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %9, align 8
  %51 = getelementptr inbounds %struct.vlc_keystore_entry, %struct.vlc_keystore_entry* %50, i32 0, i32 0
  %52 = load i32, i32* %11, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [7 x i8*], [7 x i8*]* %51, i64 0, i64 %53
  %55 = load i8*, i8** %54, align 8
  store i8* %55, i8** %13, align 8
  %56 = load i8*, i8** %12, align 8
  %57 = icmp ne i8* %56, null
  br i1 %57, label %59, label %58

58:                                               ; preds = %44
  br label %69

59:                                               ; preds = %44
  %60 = load i8*, i8** %13, align 8
  %61 = icmp ne i8* %60, null
  br i1 %61, label %62, label %67

62:                                               ; preds = %59
  %63 = load i8*, i8** %12, align 8
  %64 = load i8*, i8** %13, align 8
  %65 = call i32 @strcmp(i8* %63, i8* %64) #6
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %62, %59
  store i8 0, i8* %10, align 1
  br label %68

68:                                               ; preds = %67, %62
  br label %69

69:                                               ; preds = %68, %58
  %70 = load i32, i32* %11, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %11, align 4
  br label %41

72:                                               ; preds = %41
  %73 = load i8, i8* %10, align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %84

75:                                               ; preds = %72
  %76 = load i32*, i32** %7, align 8
  %77 = icmp ne i32* %76, null
  br i1 %77, label %78, label %82

78:                                               ; preds = %75
  %79 = load i32, i32* %8, align 4
  %80 = add i32 %79, 1
  %81 = load i32*, i32** %7, align 8
  store i32 %80, i32* %81, align 4
  br label %82

82:                                               ; preds = %78, %75
  %83 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %9, align 8
  store %struct.vlc_keystore_entry* %83, %struct.vlc_keystore_entry** %4, align 8
  br label %89

84:                                               ; preds = %72
  br label %85

85:                                               ; preds = %84, %39
  %86 = load i32, i32* %8, align 4
  %87 = add i32 %86, 1
  store i32 %87, i32* %8, align 4
  br label %22

88:                                               ; preds = %22
  store %struct.vlc_keystore_entry* null, %struct.vlc_keystore_entry** %4, align 8
  br label %89

89:                                               ; preds = %88, %82
  %90 = load %struct.vlc_keystore_entry*, %struct.vlc_keystore_entry** %4, align 8
  ret %struct.vlc_keystore_entry* %90
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
