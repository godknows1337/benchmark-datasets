; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6570.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_buf = type { i8*, i32, i32, i32, i8* }
%struct.tunnel_cmd_t = type { i16, i16, i16, i8, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tunnel_cmd_check(%struct.s_buf* %0, %struct.tunnel_cmd_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.s_buf*, align 8
  %5 = alloca %struct.tunnel_cmd_t*, align 8
  %6 = alloca i8*, align 8
  store %struct.s_buf* %0, %struct.s_buf** %4, align 8
  store %struct.tunnel_cmd_t* %1, %struct.tunnel_cmd_t** %5, align 8
  %7 = load %struct.s_buf*, %struct.s_buf** %4, align 8
  %8 = icmp ne %struct.s_buf* %7, null
  br i1 %8, label %9, label %63

9:                                                ; preds = %2
  %10 = load %struct.tunnel_cmd_t*, %struct.tunnel_cmd_t** %5, align 8
  %11 = icmp ne %struct.tunnel_cmd_t* %10, null
  br i1 %11, label %12, label %63

12:                                               ; preds = %9
  %13 = load %struct.s_buf*, %struct.s_buf** %4, align 8
  %14 = getelementptr inbounds %struct.s_buf, %struct.s_buf* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.s_buf*, %struct.s_buf** %4, align 8
  %17 = getelementptr inbounds %struct.s_buf, %struct.s_buf* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = sub nsw i32 %15, %18
  %20 = icmp sge i32 %19, 7
  br i1 %20, label %21, label %63

21:                                               ; preds = %12
  %22 = load %struct.tunnel_cmd_t*, %struct.tunnel_cmd_t** %5, align 8
  %23 = bitcast %struct.tunnel_cmd_t* %22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 16, i1 false)
  %24 = load %struct.s_buf*, %struct.s_buf** %4, align 8
  %25 = load %struct.s_buf*, %struct.s_buf** %4, align 8
  %26 = getelementptr inbounds %struct.s_buf, %struct.s_buf* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = call i8* @buf_addr(%struct.s_buf* %24, i32 %27)
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = call zeroext i16 @tunnel_cmd_data_len(i8* %29, i32 0, i16 zeroext 0)
  %31 = load %struct.tunnel_cmd_t*, %struct.tunnel_cmd_t** %5, align 8
  %32 = getelementptr inbounds %struct.tunnel_cmd_t, %struct.tunnel_cmd_t* %31, i32 0, i32 0
  store i16 %30, i16* %32, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = call zeroext i16 @tunnel_cmd_chann_id(i8* %33, i32 0, i16 zeroext 0)
  %35 = load %struct.tunnel_cmd_t*, %struct.tunnel_cmd_t** %5, align 8
  %36 = getelementptr inbounds %struct.tunnel_cmd_t, %struct.tunnel_cmd_t* %35, i32 0, i32 1
  store i16 %34, i16* %36, align 2
  %37 = load i8*, i8** %6, align 8
  %38 = call zeroext i16 @tunnel_cmd_chann_magic(i8* %37, i32 0, i16 zeroext 0)
  %39 = load %struct.tunnel_cmd_t*, %struct.tunnel_cmd_t** %5, align 8
  %40 = getelementptr inbounds %struct.tunnel_cmd_t, %struct.tunnel_cmd_t* %39, i32 0, i32 2
  store i16 %38, i16* %40, align 4
  %41 = load i8*, i8** %6, align 8
  %42 = call zeroext i8 @tunnel_cmd_head_cmd(i8* %41, i32 0, i8 zeroext 0)
  %43 = load %struct.tunnel_cmd_t*, %struct.tunnel_cmd_t** %5, align 8
  %44 = getelementptr inbounds %struct.tunnel_cmd_t, %struct.tunnel_cmd_t* %43, i32 0, i32 3
  store i8 %42, i8* %44, align 2
  %45 = load i8*, i8** %6, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 7
  %47 = load %struct.tunnel_cmd_t*, %struct.tunnel_cmd_t** %5, align 8
  %48 = getelementptr inbounds %struct.tunnel_cmd_t, %struct.tunnel_cmd_t* %47, i32 0, i32 4
  store i8* %46, i8** %48, align 8
  %49 = load %struct.s_buf*, %struct.s_buf** %4, align 8
  %50 = getelementptr inbounds %struct.s_buf, %struct.s_buf* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 8
  %52 = load %struct.s_buf*, %struct.s_buf** %4, align 8
  %53 = getelementptr inbounds %struct.s_buf, %struct.s_buf* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 4
  %55 = sub nsw i32 %51, %54
  %56 = load %struct.tunnel_cmd_t*, %struct.tunnel_cmd_t** %5, align 8
  %57 = getelementptr inbounds %struct.tunnel_cmd_t, %struct.tunnel_cmd_t* %56, i32 0, i32 0
  %58 = load i16, i16* %57, align 8
  %59 = zext i16 %58 to i32
  %60 = icmp sge i32 %55, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %21
  store i32 1, i32* %3, align 4
  br label %64

62:                                               ; preds = %21
  br label %63

63:                                               ; preds = %62, %12, %9, %2
  store i32 0, i32* %3, align 4
  br label %64

64:                                               ; preds = %63, %61
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

declare i8* @buf_addr(%struct.s_buf*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @tunnel_cmd_data_len(i8* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i16 %2, i16* %7, align 2
  %8 = load i8*, i8** %5, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %40

10:                                               ; preds = %3
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %28

13:                                               ; preds = %10
  %14 = load i16, i16* %7, align 2
  %15 = zext i16 %14 to i32
  %16 = ashr i32 %15, 8
  %17 = and i32 %16, 255
  %18 = trunc i32 %17 to i8
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  store i8 %18, i8* %20, align 1
  %21 = load i16, i16* %7, align 2
  %22 = zext i16 %21 to i32
  %23 = and i32 %22, 255
  %24 = trunc i32 %23 to i8
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  store i8 %24, i8* %26, align 1
  %27 = load i16, i16* %7, align 2
  store i16 %27, i16* %4, align 2
  br label %41

28:                                               ; preds = %10
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = shl i32 %32, 8
  %34 = load i8*, i8** %5, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 1
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = or i32 %33, %37
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* %4, align 2
  br label %41

40:                                               ; preds = %3
  store i16 -1, i16* %4, align 2
  br label %41

41:                                               ; preds = %40, %28, %13
  %42 = load i16, i16* %4, align 2
  ret i16 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @tunnel_cmd_chann_id(i8* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i16 %2, i16* %7, align 2
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %53

11:                                               ; preds = %3
  store i32 2, i32* %8, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %35

14:                                               ; preds = %11
  %15 = load i16, i16* %7, align 2
  %16 = zext i16 %15 to i32
  %17 = ashr i32 %16, 8
  %18 = and i32 %17, 255
  %19 = trunc i32 %18 to i8
  %20 = load i8*, i8** %5, align 8
  %21 = load i32, i32* %8, align 4
  %22 = add nsw i32 %21, 0
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %20, i64 %23
  store i8 %19, i8* %24, align 1
  %25 = load i16, i16* %7, align 2
  %26 = zext i16 %25 to i32
  %27 = and i32 %26, 255
  %28 = trunc i32 %27 to i8
  %29 = load i8*, i8** %5, align 8
  %30 = load i32, i32* %8, align 4
  %31 = add nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %29, i64 %32
  store i8 %28, i8* %33, align 1
  %34 = load i16, i16* %7, align 2
  store i16 %34, i16* %4, align 2
  br label %54

35:                                               ; preds = %11
  %36 = load i8*, i8** %5, align 8
  %37 = load i32, i32* %8, align 4
  %38 = add nsw i32 %37, 0
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %36, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 %42, 8
  %44 = load i8*, i8** %5, align 8
  %45 = load i32, i32* %8, align 4
  %46 = add nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %44, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = or i32 %43, %50
  %52 = trunc i32 %51 to i16
  store i16 %52, i16* %4, align 2
  br label %54

53:                                               ; preds = %3
  store i16 -1, i16* %4, align 2
  br label %54

54:                                               ; preds = %53, %35, %14
  %55 = load i16, i16* %4, align 2
  ret i16 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @tunnel_cmd_chann_magic(i8* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i16 %2, i16* %7, align 2
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %53

11:                                               ; preds = %3
  store i32 4, i32* %8, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %35

14:                                               ; preds = %11
  %15 = load i16, i16* %7, align 2
  %16 = zext i16 %15 to i32
  %17 = ashr i32 %16, 8
  %18 = and i32 %17, 255
  %19 = trunc i32 %18 to i8
  %20 = load i8*, i8** %5, align 8
  %21 = load i32, i32* %8, align 4
  %22 = add nsw i32 %21, 0
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %20, i64 %23
  store i8 %19, i8* %24, align 1
  %25 = load i16, i16* %7, align 2
  %26 = zext i16 %25 to i32
  %27 = and i32 %26, 255
  %28 = trunc i32 %27 to i8
  %29 = load i8*, i8** %5, align 8
  %30 = load i32, i32* %8, align 4
  %31 = add nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %29, i64 %32
  store i8 %28, i8* %33, align 1
  %34 = load i16, i16* %7, align 2
  store i16 %34, i16* %4, align 2
  br label %54

35:                                               ; preds = %11
  %36 = load i8*, i8** %5, align 8
  %37 = load i32, i32* %8, align 4
  %38 = add nsw i32 %37, 0
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %36, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 %42, 8
  %44 = load i8*, i8** %5, align 8
  %45 = load i32, i32* %8, align 4
  %46 = add nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %44, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = or i32 %43, %50
  %52 = trunc i32 %51 to i16
  store i16 %52, i16* %4, align 2
  br label %54

53:                                               ; preds = %3
  store i16 -1, i16* %4, align 2
  br label %54

54:                                               ; preds = %53, %35, %14
  %55 = load i16, i16* %4, align 2
  ret i16 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @tunnel_cmd_head_cmd(i8* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %30

11:                                               ; preds = %3
  store i32 6, i32* %8, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %24

14:                                               ; preds = %11
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 255
  %18 = trunc i32 %17 to i8
  %19 = load i8*, i8** %5, align 8
  %20 = load i32, i32* %8, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  store i8 %18, i8* %22, align 1
  %23 = load i8, i8* %7, align 1
  store i8 %23, i8* %4, align 1
  br label %31

24:                                               ; preds = %11
  %25 = load i8*, i8** %5, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = load i8, i8* %28, align 1
  store i8 %29, i8* %4, align 1
  br label %31

30:                                               ; preds = %3
  store i8 0, i8* %4, align 1
  br label %31

31:                                               ; preds = %30, %24, %14
  %32 = load i8, i8* %4, align 1
  ret i8 %32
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
