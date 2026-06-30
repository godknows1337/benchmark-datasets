; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1861.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mycore_incoming_buffer = type { i8*, i64, i64, i64, %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer* }
%struct.mcobject = type { %struct.mcobject_chunk*, i8**, i64, i64, i64, i64 }
%struct.mcobject_chunk = type { i8*, i64, i64, %struct.mcobject_chunk*, %struct.mcobject_chunk* }

@mycore_string_chars_num_map = internal constant [256 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\00\01\02\03\04\05\06\07\08\09\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@mycore_string_chars_hex_map = internal constant [256 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\00\01\02\03\04\05\06\07\08\09\FF\FF\FF\FF\FF\FF\FF\0A\0B\0C\0D\0E\0F\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\0A\0B\0C\0D\0E\0F\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@mycore_string_chars_lowercase_map = internal constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@abcdefghijklmnopqrstuvwxyz[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mycore_incoming_buffer* @mycore_incoming_buffer_add(%struct.mycore_incoming_buffer* %0, %struct.mcobject* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.mycore_incoming_buffer*, align 8
  %6 = alloca %struct.mcobject*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.mycore_incoming_buffer*, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %5, align 8
  store %struct.mcobject* %1, %struct.mcobject** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load %struct.mcobject*, %struct.mcobject** %6, align 8
  %11 = call i8* @mcobject_malloc(%struct.mcobject* %10, i32* null)
  %12 = bitcast i8* %11 to %struct.mycore_incoming_buffer*
  store %struct.mycore_incoming_buffer* %12, %struct.mycore_incoming_buffer** %9, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %9, align 8
  %15 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %14, i32 0, i32 2
  store i64 %13, i64* %15, align 8
  %16 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %9, align 8
  %17 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %16, i32 0, i32 1
  store i64 0, i64* %17, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %9, align 8
  %20 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %19, i32 0, i32 0
  store i8* %18, i8** %20, align 8
  %21 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %5, align 8
  %22 = icmp ne %struct.mycore_incoming_buffer* %21, null
  br i1 %22, label %23, label %36

23:                                               ; preds = %4
  %24 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %5, align 8
  %25 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %5, align 8
  %28 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  %30 = add i64 %26, %29
  %31 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %9, align 8
  %32 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %31, i32 0, i32 3
  store i64 %30, i64* %32, align 8
  %33 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %9, align 8
  %34 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %5, align 8
  %35 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %34, i32 0, i32 5
  store %struct.mycore_incoming_buffer* %33, %struct.mycore_incoming_buffer** %35, align 8
  br label %39

36:                                               ; preds = %4
  %37 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %9, align 8
  %38 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %37, i32 0, i32 3
  store i64 0, i64* %38, align 8
  br label %39

39:                                               ; preds = %36, %23
  %40 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %5, align 8
  %41 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %9, align 8
  %42 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %41, i32 0, i32 4
  store %struct.mycore_incoming_buffer* %40, %struct.mycore_incoming_buffer** %42, align 8
  %43 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %9, align 8
  %44 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %43, i32 0, i32 5
  store %struct.mycore_incoming_buffer* null, %struct.mycore_incoming_buffer** %44, align 8
  %45 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %9, align 8
  ret %struct.mycore_incoming_buffer* %45
}

declare i8* @mcobject_malloc(%struct.mcobject*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mycore_incoming_buffer_clean(%struct.mycore_incoming_buffer* %0) #0 {
  %2 = alloca %struct.mycore_incoming_buffer*, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %2, align 8
  %3 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %2, align 8
  %4 = bitcast %struct.mycore_incoming_buffer* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 48, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mycore_incoming_buffer* @mycore_incoming_buffer_split(%struct.mycore_incoming_buffer* %0, %struct.mcobject* %1, i64 %2) #0 {
  %4 = alloca %struct.mycore_incoming_buffer*, align 8
  %5 = alloca %struct.mcobject*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.mycore_incoming_buffer*, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %4, align 8
  store %struct.mcobject* %1, %struct.mcobject** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i64, i64* %6, align 8
  %10 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %4, align 8
  %11 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %10, i32 0, i32 3
  %12 = load i64, i64* %11, align 8
  %13 = sub i64 %9, %12
  store i64 %13, i64* %7, align 8
  %14 = load %struct.mcobject*, %struct.mcobject** %5, align 8
  %15 = call i8* @mcobject_malloc(%struct.mcobject* %14, i32* null)
  %16 = bitcast i8* %15 to %struct.mycore_incoming_buffer*
  store %struct.mycore_incoming_buffer* %16, %struct.mycore_incoming_buffer** %8, align 8
  %17 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %4, align 8
  %18 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %17, i32 0, i32 2
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %7, align 8
  %21 = sub i64 %19, %20
  %22 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %8, align 8
  %23 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %22, i32 0, i32 2
  store i64 %21, i64* %23, align 8
  %24 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %8, align 8
  %25 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %8, align 8
  %28 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %27, i32 0, i32 1
  store i64 %26, i64* %28, align 8
  %29 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %4, align 8
  %30 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = load i64, i64* %7, align 8
  %33 = getelementptr inbounds i8, i8* %31, i64 %32
  %34 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %8, align 8
  %35 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %34, i32 0, i32 0
  store i8* %33, i8** %35, align 8
  %36 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %4, align 8
  %37 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %36, i32 0, i32 3
  %38 = load i64, i64* %37, align 8
  %39 = load i64, i64* %7, align 8
  %40 = add i64 %38, %39
  %41 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %8, align 8
  %42 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %41, i32 0, i32 3
  store i64 %40, i64* %42, align 8
  %43 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %8, align 8
  %44 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %43, i32 0, i32 5
  store %struct.mycore_incoming_buffer* null, %struct.mycore_incoming_buffer** %44, align 8
  %45 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %4, align 8
  %46 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %8, align 8
  %47 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %46, i32 0, i32 4
  store %struct.mycore_incoming_buffer* %45, %struct.mycore_incoming_buffer** %47, align 8
  %48 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %8, align 8
  %49 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %4, align 8
  %50 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %49, i32 0, i32 5
  store %struct.mycore_incoming_buffer* %48, %struct.mycore_incoming_buffer** %50, align 8
  %51 = load i64, i64* %7, align 8
  %52 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %4, align 8
  %53 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %52, i32 0, i32 2
  store i64 %51, i64* %53, align 8
  %54 = load i64, i64* %7, align 8
  %55 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %4, align 8
  %56 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %55, i32 0, i32 1
  store i64 %54, i64* %56, align 8
  %57 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %8, align 8
  ret %struct.mycore_incoming_buffer* %57
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mycore_incoming_buffer* @mycore_incoming_buffer_find_by_position(%struct.mycore_incoming_buffer* %0, i64 %1) #0 {
  %3 = alloca %struct.mycore_incoming_buffer*, align 8
  %4 = alloca i64, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %3, align 8
  %6 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %5, i32 0, i32 3
  %7 = load i64, i64* %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp ult i64 %7, %8
  br i1 %9, label %10, label %31

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %26, %10
  %12 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %3, align 8
  %13 = icmp ne %struct.mycore_incoming_buffer* %12, null
  br i1 %13, label %14, label %24

14:                                               ; preds = %11
  %15 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %3, align 8
  %16 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %3, align 8
  %19 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %18, i32 0, i32 2
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %17, %20
  %22 = load i64, i64* %4, align 8
  %23 = icmp ult i64 %21, %22
  br label %24

24:                                               ; preds = %14, %11
  %25 = phi i1 [ false, %11 ], [ %23, %14 ]
  br i1 %25, label %26, label %30

26:                                               ; preds = %24
  %27 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %3, align 8
  %28 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %27, i32 0, i32 5
  %29 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %28, align 8
  store %struct.mycore_incoming_buffer* %29, %struct.mycore_incoming_buffer** %3, align 8
  br label %11

30:                                               ; preds = %24
  br label %48

31:                                               ; preds = %2
  br label %32

32:                                               ; preds = %43, %31
  %33 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %3, align 8
  %34 = icmp ne %struct.mycore_incoming_buffer* %33, null
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %3, align 8
  %37 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %36, i32 0, i32 3
  %38 = load i64, i64* %37, align 8
  %39 = load i64, i64* %4, align 8
  %40 = icmp ugt i64 %38, %39
  br label %41

41:                                               ; preds = %35, %32
  %42 = phi i1 [ false, %32 ], [ %40, %35 ]
  br i1 %42, label %43, label %47

43:                                               ; preds = %41
  %44 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %3, align 8
  %45 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %44, i32 0, i32 4
  %46 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %45, align 8
  store %struct.mycore_incoming_buffer* %46, %struct.mycore_incoming_buffer** %3, align 8
  br label %32

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47, %30
  %49 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %3, align 8
  ret %struct.mycore_incoming_buffer* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mycore_incoming_buffer_data(%struct.mycore_incoming_buffer* %0) #0 {
  %2 = alloca %struct.mycore_incoming_buffer*, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %2, align 8
  %3 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %2, align 8
  %4 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mycore_incoming_buffer_length(%struct.mycore_incoming_buffer* %0) #0 {
  %2 = alloca %struct.mycore_incoming_buffer*, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %2, align 8
  %3 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %2, align 8
  %4 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mycore_incoming_buffer_size(%struct.mycore_incoming_buffer* %0) #0 {
  %2 = alloca %struct.mycore_incoming_buffer*, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %2, align 8
  %3 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %2, align 8
  %4 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mycore_incoming_buffer_offset(%struct.mycore_incoming_buffer* %0) #0 {
  %2 = alloca %struct.mycore_incoming_buffer*, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %2, align 8
  %3 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %2, align 8
  %4 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %3, i32 0, i32 3
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mycore_incoming_buffer_relative_begin(%struct.mycore_incoming_buffer* %0, i64 %1) #0 {
  %3 = alloca %struct.mycore_incoming_buffer*, align 8
  %4 = alloca i64, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %3, align 8
  %7 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %6, i32 0, i32 3
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mycore_incoming_buffer_available_length(%struct.mycore_incoming_buffer* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.mycore_incoming_buffer*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i64, i64* %7, align 8
  %10 = add i64 %8, %9
  %11 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %5, align 8
  %12 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  %14 = icmp ugt i64 %10, %13
  br i1 %14, label %15, label %21

15:                                               ; preds = %3
  %16 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %5, align 8
  %17 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = load i64, i64* %6, align 8
  %20 = sub i64 %18, %19
  store i64 %20, i64* %4, align 8
  br label %23

21:                                               ; preds = %3
  %22 = load i64, i64* %7, align 8
  store i64 %22, i64* %4, align 8
  br label %23

23:                                               ; preds = %21, %15
  %24 = load i64, i64* %4, align 8
  ret i64 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mycore_incoming_buffer* @mycore_incoming_buffer_next(%struct.mycore_incoming_buffer* %0) #0 {
  %2 = alloca %struct.mycore_incoming_buffer*, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %2, align 8
  %3 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %2, align 8
  %4 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %3, i32 0, i32 5
  %5 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %4, align 8
  ret %struct.mycore_incoming_buffer* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mycore_incoming_buffer* @mycore_incoming_buffer_prev(%struct.mycore_incoming_buffer* %0) #0 {
  %2 = alloca %struct.mycore_incoming_buffer*, align 8
  store %struct.mycore_incoming_buffer* %0, %struct.mycore_incoming_buffer** %2, align 8
  %3 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %2, align 8
  %4 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %3, i32 0, i32 4
  %5 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %4, align 8
  ret %struct.mycore_incoming_buffer* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mycore_incoming_buffer_convert_one_escaped_to_code_point(%struct.mycore_incoming_buffer** %0, i64* %1) #0 {
  %3 = alloca %struct.mycore_incoming_buffer**, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.mycore_incoming_buffer*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.mycore_incoming_buffer** %0, %struct.mycore_incoming_buffer*** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load %struct.mycore_incoming_buffer**, %struct.mycore_incoming_buffer*** %3, align 8
  %10 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %9, align 8
  store %struct.mycore_incoming_buffer* %10, %struct.mycore_incoming_buffer** %6, align 8
  %11 = load i64*, i64** %4, align 8
  %12 = load i64, i64* %11, align 8
  %13 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %6, align 8
  %14 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %13, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = icmp uge i64 %12, %15
  br i1 %16, label %17, label %22

17:                                               ; preds = %2
  %18 = load i64*, i64** %4, align 8
  store i64 0, i64* %18, align 8
  %19 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %6, align 8
  %20 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %19, i32 0, i32 5
  %21 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %20, align 8
  store %struct.mycore_incoming_buffer* %21, %struct.mycore_incoming_buffer** %6, align 8
  br label %22

22:                                               ; preds = %17, %2
  %23 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %6, align 8
  %24 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  store i8* %25, i8** %5, align 8
  store i32 0, i32* %7, align 4
  store i64 0, i64* %8, align 8
  br label %26

26:                                               ; preds = %84, %22
  %27 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %6, align 8
  %28 = icmp ne %struct.mycore_incoming_buffer* %27, null
  br i1 %28, label %29, label %85

29:                                               ; preds = %26
  %30 = load i8*, i8** %5, align 8
  %31 = load i64*, i64** %4, align 8
  %32 = load i64, i64* %31, align 8
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i64
  %36 = getelementptr inbounds [256 x i8], [256 x i8]* @mycore_string_chars_num_map, i64 0, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %38, 255
  br i1 %39, label %40, label %59

40:                                               ; preds = %29
  %41 = load i32, i32* %7, align 4
  %42 = icmp ult i32 %41, 6
  br i1 %42, label %43, label %59

43:                                               ; preds = %40
  %44 = load i64, i64* %8, align 8
  %45 = shl i64 %44, 4
  store i64 %45, i64* %8, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = load i64*, i64** %4, align 8
  %48 = load i64, i64* %47, align 8
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i64
  %52 = getelementptr inbounds [256 x i8], [256 x i8]* @mycore_string_chars_hex_map, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i64
  %55 = load i64, i64* %8, align 8
  %56 = or i64 %55, %54
  store i64 %56, i64* %8, align 8
  %57 = load i32, i32* %7, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %7, align 4
  br label %60

59:                                               ; preds = %40, %29
  br label %85

60:                                               ; preds = %43
  %61 = load i64*, i64** %4, align 8
  %62 = load i64, i64* %61, align 8
  %63 = add i64 %62, 1
  store i64 %63, i64* %61, align 8
  %64 = load i64*, i64** %4, align 8
  %65 = load i64, i64* %64, align 8
  %66 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %6, align 8
  %67 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %66, i32 0, i32 2
  %68 = load i64, i64* %67, align 8
  %69 = icmp uge i64 %65, %68
  br i1 %69, label %70, label %84

70:                                               ; preds = %60
  %71 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %6, align 8
  %72 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %71, i32 0, i32 5
  %73 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %72, align 8
  %74 = icmp eq %struct.mycore_incoming_buffer* %73, null
  br i1 %74, label %75, label %76

75:                                               ; preds = %70
  br label %85

76:                                               ; preds = %70
  %77 = load i64*, i64** %4, align 8
  store i64 0, i64* %77, align 8
  %78 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %6, align 8
  %79 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %78, i32 0, i32 0
  %80 = load i8*, i8** %79, align 8
  store i8* %80, i8** %5, align 8
  %81 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %6, align 8
  %82 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %81, i32 0, i32 5
  %83 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %82, align 8
  store %struct.mycore_incoming_buffer* %83, %struct.mycore_incoming_buffer** %6, align 8
  br label %84

84:                                               ; preds = %76, %60
  br label %26

85:                                               ; preds = %75, %59, %26
  %86 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %6, align 8
  %87 = load %struct.mycore_incoming_buffer**, %struct.mycore_incoming_buffer*** %3, align 8
  store %struct.mycore_incoming_buffer* %86, %struct.mycore_incoming_buffer** %87, align 8
  %88 = load i64, i64* %8, align 8
  ret i64 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @mycore_incoming_buffer_escaped_case_cmp(%struct.mycore_incoming_buffer** %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.mycore_incoming_buffer**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.mycore_incoming_buffer*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store %struct.mycore_incoming_buffer** %0, %struct.mycore_incoming_buffer*** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %15 = load %struct.mycore_incoming_buffer**, %struct.mycore_incoming_buffer*** %6, align 8
  %16 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %15, align 8
  store %struct.mycore_incoming_buffer* %16, %struct.mycore_incoming_buffer** %10, align 8
  %17 = load i64*, i64** %9, align 8
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %10, align 8
  %20 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = icmp uge i64 %18, %21
  br i1 %22, label %23, label %35

23:                                               ; preds = %4
  %24 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %10, align 8
  %25 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %24, i32 0, i32 5
  %26 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %25, align 8
  %27 = icmp eq %struct.mycore_incoming_buffer* %26, null
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = load i64, i64* %8, align 8
  store i64 %29, i64* %5, align 8
  br label %134

30:                                               ; preds = %23
  %31 = load i64*, i64** %9, align 8
  store i64 0, i64* %31, align 8
  %32 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %10, align 8
  %33 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %32, i32 0, i32 5
  %34 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %33, align 8
  store %struct.mycore_incoming_buffer* %34, %struct.mycore_incoming_buffer** %10, align 8
  br label %35

35:                                               ; preds = %30, %4
  %36 = load i8*, i8** %7, align 8
  store i8* %36, i8** %11, align 8
  %37 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %10, align 8
  %38 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %12, align 8
  store i64 0, i64* %13, align 8
  br label %40

40:                                               ; preds = %127, %35
  %41 = load i64, i64* %13, align 8
  %42 = load i64, i64* %8, align 8
  %43 = icmp ult i64 %41, %42
  br i1 %43, label %44, label %128

44:                                               ; preds = %40
  %45 = load i8*, i8** %12, align 8
  %46 = load i64*, i64** %9, align 8
  %47 = load i64, i64* %46, align 8
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 %50, 92
  br i1 %51, label %52, label %79

52:                                               ; preds = %44
  %53 = load i64*, i64** %9, align 8
  %54 = load i64, i64* %53, align 8
  %55 = add i64 %54, 1
  store i64 %55, i64* %53, align 8
  %56 = load i64*, i64** %9, align 8
  %57 = call i64 @mycore_incoming_buffer_convert_one_escaped_to_code_point(%struct.mycore_incoming_buffer** %10, i64* %56)
  store i64 %57, i64* %14, align 8
  %58 = load i64, i64* %14, align 8
  %59 = icmp ugt i64 %58, 255
  br i1 %59, label %74, label %60

60:                                               ; preds = %52
  %61 = load i64, i64* %14, align 8
  %62 = getelementptr inbounds [256 x i8], [256 x i8]* @mycore_string_chars_lowercase_map, i64 0, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = load i8*, i8** %11, align 8
  %66 = load i64, i64* %13, align 8
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i64
  %70 = getelementptr inbounds [256 x i8], [256 x i8]* @mycore_string_chars_lowercase_map, i64 0, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = icmp ne i32 %64, %72
  br i1 %73, label %74, label %75

74:                                               ; preds = %60, %52
  br label %128

75:                                               ; preds = %60
  %76 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %10, align 8
  %77 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %76, i32 0, i32 0
  %78 = load i8*, i8** %77, align 8
  store i8* %78, i8** %12, align 8
  br label %104

79:                                               ; preds = %44
  %80 = load i8*, i8** %12, align 8
  %81 = load i64*, i64** %9, align 8
  %82 = load i64, i64* %81, align 8
  %83 = getelementptr inbounds i8, i8* %80, i64 %82
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i64
  %86 = getelementptr inbounds [256 x i8], [256 x i8]* @mycore_string_chars_lowercase_map, i64 0, i64 %85
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = load i8*, i8** %11, align 8
  %90 = load i64, i64* %13, align 8
  %91 = getelementptr inbounds i8, i8* %89, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i64
  %94 = getelementptr inbounds [256 x i8], [256 x i8]* @mycore_string_chars_lowercase_map, i64 0, i64 %93
  %95 = load i8, i8* %94, align 1
  %96 = zext i8 %95 to i32
  %97 = icmp ne i32 %88, %96
  br i1 %97, label %98, label %99

98:                                               ; preds = %79
  br label %128

99:                                               ; preds = %79
  %100 = load i64*, i64** %9, align 8
  %101 = load i64, i64* %100, align 8
  %102 = add i64 %101, 1
  store i64 %102, i64* %100, align 8
  br label %103

103:                                              ; preds = %99
  br label %104

104:                                              ; preds = %103, %75
  %105 = load i64, i64* %13, align 8
  %106 = add i64 %105, 1
  store i64 %106, i64* %13, align 8
  %107 = load i64*, i64** %9, align 8
  %108 = load i64, i64* %107, align 8
  %109 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %10, align 8
  %110 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %109, i32 0, i32 2
  %111 = load i64, i64* %110, align 8
  %112 = icmp uge i64 %108, %111
  br i1 %112, label %113, label %127

113:                                              ; preds = %104
  %114 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %10, align 8
  %115 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %114, i32 0, i32 5
  %116 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %115, align 8
  %117 = icmp eq %struct.mycore_incoming_buffer* %116, null
  br i1 %117, label %118, label %119

118:                                              ; preds = %113
  br label %128

119:                                              ; preds = %113
  %120 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %10, align 8
  %121 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %120, i32 0, i32 5
  %122 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %121, align 8
  store %struct.mycore_incoming_buffer* %122, %struct.mycore_incoming_buffer** %10, align 8
  %123 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %10, align 8
  %124 = getelementptr inbounds %struct.mycore_incoming_buffer, %struct.mycore_incoming_buffer* %123, i32 0, i32 0
  %125 = load i8*, i8** %124, align 8
  store i8* %125, i8** %12, align 8
  %126 = load i64*, i64** %9, align 8
  store i64 0, i64* %126, align 8
  br label %127

127:                                              ; preds = %119, %104
  br label %40

128:                                              ; preds = %118, %98, %74, %40
  %129 = load %struct.mycore_incoming_buffer*, %struct.mycore_incoming_buffer** %10, align 8
  %130 = load %struct.mycore_incoming_buffer**, %struct.mycore_incoming_buffer*** %6, align 8
  store %struct.mycore_incoming_buffer* %129, %struct.mycore_incoming_buffer** %130, align 8
  %131 = load i64, i64* %8, align 8
  %132 = load i64, i64* %13, align 8
  %133 = sub i64 %131, %132
  store i64 %133, i64* %5, align 8
  br label %134

134:                                              ; preds = %128, %28
  %135 = load i64, i64* %5, align 8
  ret i64 %135
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
