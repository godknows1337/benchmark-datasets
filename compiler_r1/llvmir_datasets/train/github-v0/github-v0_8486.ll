; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8486.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bignum_st = type { i64*, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_bn2mpi(%struct.bignum_st* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bignum_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %10 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %11 = call i32 @BN_num_bits(%struct.bignum_st* %10)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = add nsw i32 %12, 7
  %14 = sdiv i32 %13, 8
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %2
  %18 = load i32, i32* %6, align 4
  %19 = and i32 %18, 7
  %20 = icmp eq i32 %19, 0
  %21 = zext i1 %20 to i32
  store i32 %21, i32* %8, align 4
  br label %22

22:                                               ; preds = %17, %2
  %23 = load i8*, i8** %5, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %30

25:                                               ; preds = %22
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %26, 4
  %28 = load i32, i32* %8, align 4
  %29 = add nsw i32 %27, %28
  store i32 %29, i32* %3, align 4
  br label %95

30:                                               ; preds = %22
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %31, %32
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %9, align 8
  %35 = load i64, i64* %9, align 8
  %36 = ashr i64 %35, 24
  %37 = trunc i64 %36 to i8
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 255
  %40 = trunc i32 %39 to i8
  %41 = load i8*, i8** %5, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 0
  store i8 %40, i8* %42, align 1
  %43 = load i64, i64* %9, align 8
  %44 = ashr i64 %43, 16
  %45 = trunc i64 %44 to i8
  %46 = zext i8 %45 to i32
  %47 = and i32 %46, 255
  %48 = trunc i32 %47 to i8
  %49 = load i8*, i8** %5, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 %48, i8* %50, align 1
  %51 = load i64, i64* %9, align 8
  %52 = ashr i64 %51, 8
  %53 = trunc i64 %52 to i8
  %54 = zext i8 %53 to i32
  %55 = and i32 %54, 255
  %56 = trunc i32 %55 to i8
  %57 = load i8*, i8** %5, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 2
  store i8 %56, i8* %58, align 1
  %59 = load i64, i64* %9, align 8
  %60 = trunc i64 %59 to i8
  %61 = zext i8 %60 to i32
  %62 = and i32 %61, 255
  %63 = trunc i32 %62 to i8
  %64 = load i8*, i8** %5, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 3
  store i8 %63, i8* %65, align 1
  %66 = load i32, i32* %8, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %30
  %69 = load i8*, i8** %5, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 4
  store i8 0, i8* %70, align 1
  br label %71

71:                                               ; preds = %68, %30
  %72 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %73 = load i8*, i8** %5, align 8
  %74 = load i32, i32* %8, align 4
  %75 = add nsw i32 4, %74
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8* %73, i64 %76
  %78 = call i32 @BN_bn2bin(%struct.bignum_st* %72, i8* %77)
  store i32 %78, i32* %7, align 4
  %79 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %80 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %79, i32 0, i32 3
  %81 = load i32, i32* %80, align 8
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %71
  %84 = load i8*, i8** %5, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 4
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = or i32 %87, 128
  %89 = trunc i32 %88 to i8
  store i8 %89, i8* %85, align 1
  br label %90

90:                                               ; preds = %83, %71
  %91 = load i32, i32* %7, align 4
  %92 = add nsw i32 %91, 4
  %93 = load i32, i32* %8, align 4
  %94 = add nsw i32 %92, %93
  store i32 %94, i32* %3, align 4
  br label %95

95:                                               ; preds = %90, %25
  %96 = load i32, i32* %3, align 4
  ret i32 %96
}

declare i32 @BN_num_bits(%struct.bignum_st*) #1

declare i32 @BN_bn2bin(%struct.bignum_st*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bignum_st* @BN_mpi2bn(i8* %0, i32 %1, %struct.bignum_st* %2) #0 {
  %4 = alloca %struct.bignum_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.bignum_st* %2, %struct.bignum_st** %7, align 8
  store i32 0, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 4
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  call void @ERR_put_error(i32 3, i32 112, i32 106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6703)
  store %struct.bignum_st* null, %struct.bignum_st** %4, align 8
  br label %93

13:                                               ; preds = %3
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 0
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i64
  %18 = shl i64 %17, 24
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 1
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i64
  %23 = shl i64 %22, 16
  %24 = or i64 %18, %23
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 2
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = shl i32 %28, 8
  %30 = sext i32 %29 to i64
  %31 = or i64 %24, %30
  %32 = load i8*, i8** %5, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 3
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = or i64 %31, %36
  store i64 %37, i64* %8, align 8
  %38 = load i64, i64* %8, align 8
  %39 = add nsw i64 %38, 4
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = icmp ne i64 %39, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %13
  call void @ERR_put_error(i32 3, i32 112, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6709)
  store %struct.bignum_st* null, %struct.bignum_st** %4, align 8
  br label %93

44:                                               ; preds = %13
  %45 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %46 = icmp eq %struct.bignum_st* %45, null
  br i1 %46, label %47, label %49

47:                                               ; preds = %44
  %48 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %48, %struct.bignum_st** %7, align 8
  br label %49

49:                                               ; preds = %47, %44
  %50 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %51 = icmp eq %struct.bignum_st* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  store %struct.bignum_st* null, %struct.bignum_st** %4, align 8
  br label %93

53:                                               ; preds = %49
  %54 = load i64, i64* %8, align 8
  %55 = icmp eq i64 %54, 0
  br i1 %55, label %56, label %62

56:                                               ; preds = %53
  %57 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %58 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %57, i32 0, i32 3
  store i32 0, i32* %58, align 8
  %59 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %60 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %59, i32 0, i32 1
  store i32 0, i32* %60, align 8
  %61 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %61, %struct.bignum_st** %4, align 8
  br label %93

62:                                               ; preds = %53
  %63 = load i8*, i8** %5, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 4
  store i8* %64, i8** %5, align 8
  %65 = load i8*, i8** %5, align 8
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = and i32 %67, 128
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %62
  store i32 1, i32* %9, align 4
  br label %71

71:                                               ; preds = %70, %62
  %72 = load i8*, i8** %5, align 8
  %73 = load i64, i64* %8, align 8
  %74 = trunc i64 %73 to i32
  %75 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %76 = call %struct.bignum_st* @BN_bin2bn(i8* %72, i32 %74, %struct.bignum_st* %75)
  %77 = icmp eq %struct.bignum_st* %76, null
  br i1 %77, label %78, label %79

78:                                               ; preds = %71
  store %struct.bignum_st* null, %struct.bignum_st** %4, align 8
  br label %93

79:                                               ; preds = %71
  %80 = load i32, i32* %9, align 4
  %81 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %82 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %81, i32 0, i32 3
  store i32 %80, i32* %82, align 8
  %83 = load i32, i32* %9, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %91

85:                                               ; preds = %79
  %86 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %87 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %88 = call i32 @BN_num_bits(%struct.bignum_st* %87)
  %89 = sub nsw i32 %88, 1
  %90 = call i32 @BN_clear_bit(%struct.bignum_st* %86, i32 %89)
  br label %91

91:                                               ; preds = %85, %79
  %92 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %92, %struct.bignum_st** %4, align 8
  br label %93

93:                                               ; preds = %91, %78, %56, %52, %43, %12
  %94 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  ret %struct.bignum_st* %94
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare %struct.bignum_st* @BN_new() #1

declare %struct.bignum_st* @BN_bin2bn(i8*, i32, %struct.bignum_st*) #1

declare i32 @BN_clear_bit(%struct.bignum_st*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
