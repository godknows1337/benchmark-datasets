; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6760.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.i2c_master_s = type { %struct.i2c_ops_s* }
%struct.i2c_ops_s = type { i32 (%struct.i2c_master_s*, %struct.i2c_msg_s*, i32)* }
%struct.i2c_msg_s = type { i32, i16, i16, i8*, i64 }
%struct.i2c_config_s = type { i32, i16, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2c_writeread(%struct.i2c_master_s* %0, %struct.i2c_config_s* %1, i8* %2, i32 %3, i8* %4, i32 %5) #0 {
  %7 = alloca %struct.i2c_master_s*, align 8
  %8 = alloca %struct.i2c_config_s*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca [2 x %struct.i2c_msg_s], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.i2c_master_s* %0, %struct.i2c_master_s** %7, align 8
  store %struct.i2c_config_s* %1, %struct.i2c_config_s** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %16 = load %struct.i2c_config_s*, %struct.i2c_config_s** %8, align 8
  %17 = getelementptr inbounds %struct.i2c_config_s, %struct.i2c_config_s* %16, i32 0, i32 2
  %18 = load i8, i8* %17, align 2
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 10
  br i1 %20, label %27, label %21

21:                                               ; preds = %6
  %22 = load %struct.i2c_config_s*, %struct.i2c_config_s** %8, align 8
  %23 = getelementptr inbounds %struct.i2c_config_s, %struct.i2c_config_s* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 2
  %25 = zext i8 %24 to i32
  %26 = icmp eq i32 %25, 7
  br label %27

27:                                               ; preds = %21, %6
  %28 = phi i1 [ true, %6 ], [ %26, %21 ]
  %29 = zext i1 %28 to i32
  %30 = call i32 (i32, ...) bitcast (i32 (...)* @DEBUGASSERT to i32 (i32, ...)*)(i32 %29)
  %31 = load %struct.i2c_config_s*, %struct.i2c_config_s** %8, align 8
  %32 = getelementptr inbounds %struct.i2c_config_s, %struct.i2c_config_s* %31, i32 0, i32 2
  %33 = load i8, i8* %32, align 2
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %34, 10
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, i32 2, i32 0
  store i32 %37, i32* %14, align 4
  %38 = load %struct.i2c_config_s*, %struct.i2c_config_s** %8, align 8
  %39 = getelementptr inbounds %struct.i2c_config_s, %struct.i2c_config_s* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 0
  %42 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %41, i32 0, i32 0
  store i32 %40, i32* %42, align 16
  %43 = load %struct.i2c_config_s*, %struct.i2c_config_s** %8, align 8
  %44 = getelementptr inbounds %struct.i2c_config_s, %struct.i2c_config_s* %43, i32 0, i32 1
  %45 = load i16, i16* %44, align 4
  %46 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 0
  %47 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %46, i32 0, i32 1
  store i16 %45, i16* %47, align 4
  %48 = load i32, i32* %14, align 4
  %49 = trunc i32 %48 to i16
  %50 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 0
  %51 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %50, i32 0, i32 2
  store i16 %49, i16* %51, align 2
  %52 = load i8*, i8** %9, align 8
  %53 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 0
  %54 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %53, i32 0, i32 3
  store i8* %52, i8** %54, align 8
  %55 = load i32, i32* %10, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 0
  %58 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %57, i32 0, i32 4
  store i64 %56, i64* %58, align 16
  %59 = load i32, i32* %12, align 4
  %60 = icmp sgt i32 %59, 0
  br i1 %60, label %61, label %67

61:                                               ; preds = %27
  %62 = load i32, i32* %14, align 4
  %63 = or i32 %62, 1
  %64 = trunc i32 %63 to i16
  %65 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 1
  %66 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %65, i32 0, i32 2
  store i16 %64, i16* %66, align 2
  br label %75

67:                                               ; preds = %27
  %68 = load i32, i32* %14, align 4
  %69 = or i32 %68, 128
  %70 = trunc i32 %69 to i16
  %71 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 1
  %72 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %71, i32 0, i32 2
  store i16 %70, i16* %72, align 2
  %73 = load i32, i32* %12, align 4
  %74 = sub nsw i32 0, %73
  store i32 %74, i32* %12, align 4
  br label %75

75:                                               ; preds = %67, %61
  %76 = load %struct.i2c_config_s*, %struct.i2c_config_s** %8, align 8
  %77 = getelementptr inbounds %struct.i2c_config_s, %struct.i2c_config_s* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 4
  %79 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 1
  %80 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %79, i32 0, i32 0
  store i32 %78, i32* %80, align 8
  %81 = load %struct.i2c_config_s*, %struct.i2c_config_s** %8, align 8
  %82 = getelementptr inbounds %struct.i2c_config_s, %struct.i2c_config_s* %81, i32 0, i32 1
  %83 = load i16, i16* %82, align 4
  %84 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 1
  %85 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %84, i32 0, i32 1
  store i16 %83, i16* %85, align 4
  %86 = load i8*, i8** %11, align 8
  %87 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 1
  %88 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %87, i32 0, i32 3
  store i8* %86, i8** %88, align 8
  %89 = load i32, i32* %12, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i64 0, i64 1
  %92 = getelementptr inbounds %struct.i2c_msg_s, %struct.i2c_msg_s* %91, i32 0, i32 4
  store i64 %90, i64* %92, align 8
  %93 = load %struct.i2c_master_s*, %struct.i2c_master_s** %7, align 8
  %94 = getelementptr inbounds %struct.i2c_master_s, %struct.i2c_master_s* %93, i32 0, i32 0
  %95 = load %struct.i2c_ops_s*, %struct.i2c_ops_s** %94, align 8
  %96 = getelementptr inbounds %struct.i2c_ops_s, %struct.i2c_ops_s* %95, i32 0, i32 0
  %97 = load i32 (%struct.i2c_master_s*, %struct.i2c_msg_s*, i32)*, i32 (%struct.i2c_master_s*, %struct.i2c_msg_s*, i32)** %96, align 8
  %98 = load %struct.i2c_master_s*, %struct.i2c_master_s** %7, align 8
  %99 = getelementptr inbounds [2 x %struct.i2c_msg_s], [2 x %struct.i2c_msg_s]* %13, i32 0, i32 0
  %100 = call i32 %97(%struct.i2c_master_s* %98, %struct.i2c_msg_s* %99, i32 2)
  store i32 %100, i32* %15, align 4
  %101 = load i32, i32* %15, align 4
  %102 = icmp sge i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %75
  br label %106

104:                                              ; preds = %75
  %105 = load i32, i32* %15, align 4
  br label %106

106:                                              ; preds = %104, %103
  %107 = phi i32 [ 0, %103 ], [ %105, %104 ]
  ret i32 %107
}

declare i32 @DEBUGASSERT(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
