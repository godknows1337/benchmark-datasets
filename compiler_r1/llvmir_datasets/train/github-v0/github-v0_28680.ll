; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28680.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_rot = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_rot_dummy_fn, i8* null, i8 (%struct._u8g_t*, i8, i8, i8*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_rot_dummy_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct._u8g_t*, align 8
  %6 = alloca %struct._u8g_dev_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %5, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  ret i8 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_UndoRotation(%struct._u8g_t* %0) #0 {
  %2 = alloca %struct._u8g_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %2, align 8
  %3 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %4 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %3, i32 0, i32 2
  %5 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %4, align 8
  %6 = icmp ne %struct._u8g_dev_t* %5, bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*)
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %14

8:                                                ; preds = %1
  %9 = load i8*, i8** getelementptr inbounds (%struct._u8g_dev_t, %struct._u8g_dev_t* bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*), i32 0, i32 1), align 8
  %10 = bitcast i8* %9 to %struct._u8g_dev_t*
  %11 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %12 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %11, i32 0, i32 2
  store %struct._u8g_dev_t* %10, %struct._u8g_dev_t** %12, align 8
  %13 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  call void @u8g_UpdateDimension(%struct._u8g_t* %13)
  br label %14

14:                                               ; preds = %8, %7
  ret void
}

declare void @u8g_UpdateDimension(%struct._u8g_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_SetRot90(%struct._u8g_t* %0) #0 {
  %2 = alloca %struct._u8g_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %2, align 8
  %3 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %4 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %3, i32 0, i32 2
  %5 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %4, align 8
  %6 = icmp ne %struct._u8g_dev_t* %5, bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*)
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %9 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %8, i32 0, i32 2
  %10 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %9, align 8
  %11 = bitcast %struct._u8g_dev_t* %10 to i8*
  store i8* %11, i8** getelementptr inbounds (%struct._u8g_dev_t, %struct._u8g_dev_t* bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*), i32 0, i32 1), align 8
  %12 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %13 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %12, i32 0, i32 2
  store %struct._u8g_dev_t* bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*), %struct._u8g_dev_t** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  store i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_rot90_fn, i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)** getelementptr inbounds ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }, { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot, i32 0, i32 0), align 8
  %15 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  call void @u8g_UpdateDimension(%struct._u8g_t* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_rot90_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct._u8g_dev_t*, align 8
  %11 = alloca %struct._u8g_box_t, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %16 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %17 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct._u8g_dev_t*
  store %struct._u8g_dev_t* %19, %struct._u8g_dev_t** %10, align 8
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  switch i32 %21, label %22 [
    i32 23, label %28
    i32 70, label %58
    i32 71, label %63
    i32 50, label %68
    i32 44, label %68
    i32 59, label %100
    i32 45, label %100
  ]

22:                                               ; preds = %4
  %23 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %24 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %25 = load i8, i8* %8, align 1
  %26 = load i8*, i8** %9, align 8
  %27 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %23, %struct._u8g_dev_t* %24, i8 zeroext %25, i8* %26)
  store i8 %27, i8* %5, align 1
  br label %147

28:                                               ; preds = %4
  %29 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %30 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %31 = load i8, i8* %8, align 1
  %32 = load i8*, i8** %9, align 8
  %33 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %29, %struct._u8g_dev_t* %30, i8 zeroext %31, i8* %32)
  %34 = load i8*, i8** %9, align 8
  %35 = bitcast i8* %34 to %struct._u8g_box_t*
  %36 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %35, i32 0, i32 1
  %37 = load i8, i8* %36, align 1
  %38 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 0
  store i8 %37, i8* %38, align 1
  %39 = load i8*, i8** %9, align 8
  %40 = bitcast i8* %39 to %struct._u8g_box_t*
  %41 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %40, i32 0, i32 3
  %42 = load i8, i8* %41, align 1
  %43 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 2
  store i8 %42, i8* %43, align 1
  %44 = load i8*, i8** %9, align 8
  %45 = bitcast i8* %44 to %struct._u8g_box_t*
  %46 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %45, i32 0, i32 0
  %47 = load i8, i8* %46, align 1
  %48 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 1
  store i8 %47, i8* %48, align 1
  %49 = load i8*, i8** %9, align 8
  %50 = bitcast i8* %49 to %struct._u8g_box_t*
  %51 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %50, i32 0, i32 2
  %52 = load i8, i8* %51, align 1
  %53 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 3
  store i8 %52, i8* %53, align 1
  %54 = load i8*, i8** %9, align 8
  %55 = bitcast i8* %54 to %struct._u8g_box_t*
  %56 = bitcast %struct._u8g_box_t* %55 to i8*
  %57 = bitcast %struct._u8g_box_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %57, i64 4, i1 false)
  br label %146

58:                                               ; preds = %4
  %59 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %60 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %61 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %59, %struct._u8g_dev_t* %60)
  %62 = load i8*, i8** %9, align 8
  store i8 %61, i8* %62, align 1
  br label %146

63:                                               ; preds = %4
  %64 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %65 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %66 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %64, %struct._u8g_dev_t* %65)
  %67 = load i8*, i8** %9, align 8
  store i8 %66, i8* %67, align 1
  br label %146

68:                                               ; preds = %4, %4
  %69 = load i8*, i8** %9, align 8
  %70 = bitcast i8* %69 to %struct._u8g_dev_arg_pixel_t*
  %71 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %70, i32 0, i32 0
  %72 = load i8, i8* %71, align 1
  store i8 %72, i8* %13, align 1
  %73 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %74 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %75 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %73, %struct._u8g_dev_t* %74)
  store i8 %75, i8* %12, align 1
  %76 = load i8*, i8** %9, align 8
  %77 = bitcast i8* %76 to %struct._u8g_dev_arg_pixel_t*
  %78 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %77, i32 0, i32 1
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = load i8, i8* %12, align 1
  %82 = zext i8 %81 to i32
  %83 = sub nsw i32 %82, %80
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %12, align 1
  %85 = load i8, i8* %12, align 1
  %86 = add i8 %85, -1
  store i8 %86, i8* %12, align 1
  %87 = load i8, i8* %12, align 1
  %88 = load i8*, i8** %9, align 8
  %89 = bitcast i8* %88 to %struct._u8g_dev_arg_pixel_t*
  %90 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %89, i32 0, i32 0
  store i8 %87, i8* %90, align 1
  %91 = load i8, i8* %13, align 1
  %92 = load i8*, i8** %9, align 8
  %93 = bitcast i8* %92 to %struct._u8g_dev_arg_pixel_t*
  %94 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %93, i32 0, i32 1
  store i8 %91, i8* %94, align 1
  %95 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %96 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %97 = load i8, i8* %8, align 1
  %98 = load i8*, i8** %9, align 8
  %99 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %95, %struct._u8g_dev_t* %96, i8 zeroext %97, i8* %98)
  br label %146

100:                                              ; preds = %4, %4
  %101 = load i8*, i8** %9, align 8
  %102 = bitcast i8* %101 to %struct._u8g_dev_arg_pixel_t*
  %103 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %102, i32 0, i32 0
  %104 = load i8, i8* %103, align 1
  store i8 %104, i8* %15, align 1
  %105 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %106 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %107 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %105, %struct._u8g_dev_t* %106)
  store i8 %107, i8* %14, align 1
  %108 = load i8*, i8** %9, align 8
  %109 = bitcast i8* %108 to %struct._u8g_dev_arg_pixel_t*
  %110 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %109, i32 0, i32 1
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = load i8, i8* %14, align 1
  %114 = zext i8 %113 to i32
  %115 = sub nsw i32 %114, %112
  %116 = trunc i32 %115 to i8
  store i8 %116, i8* %14, align 1
  %117 = load i8, i8* %14, align 1
  %118 = add i8 %117, -1
  store i8 %118, i8* %14, align 1
  %119 = load i8, i8* %14, align 1
  %120 = load i8*, i8** %9, align 8
  %121 = bitcast i8* %120 to %struct._u8g_dev_arg_pixel_t*
  %122 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %121, i32 0, i32 0
  store i8 %119, i8* %122, align 1
  %123 = load i8, i8* %15, align 1
  %124 = load i8*, i8** %9, align 8
  %125 = bitcast i8* %124 to %struct._u8g_dev_arg_pixel_t*
  %126 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %125, i32 0, i32 1
  store i8 %123, i8* %126, align 1
  %127 = load i8*, i8** %9, align 8
  %128 = bitcast i8* %127 to %struct._u8g_dev_arg_pixel_t*
  %129 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %128, i32 0, i32 3
  %130 = load i8, i8* %129, align 1
  %131 = zext i8 %130 to i32
  %132 = add nsw i32 %131, 1
  %133 = trunc i32 %132 to i8
  store i8 %133, i8* %129, align 1
  %134 = load i8*, i8** %9, align 8
  %135 = bitcast i8* %134 to %struct._u8g_dev_arg_pixel_t*
  %136 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %135, i32 0, i32 3
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = and i32 %138, 3
  %140 = trunc i32 %139 to i8
  store i8 %140, i8* %136, align 1
  %141 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %142 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %143 = load i8, i8* %8, align 1
  %144 = load i8*, i8** %9, align 8
  %145 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %141, %struct._u8g_dev_t* %142, i8 zeroext %143, i8* %144)
  br label %146

146:                                              ; preds = %100, %68, %63, %58, %28
  store i8 1, i8* %5, align 1
  br label %147

147:                                              ; preds = %146, %22
  %148 = load i8, i8* %5, align 1
  ret i8 %148
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_SetRot180(%struct._u8g_t* %0) #0 {
  %2 = alloca %struct._u8g_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %2, align 8
  %3 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %4 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %3, i32 0, i32 2
  %5 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %4, align 8
  %6 = icmp ne %struct._u8g_dev_t* %5, bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*)
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %9 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %8, i32 0, i32 2
  %10 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %9, align 8
  %11 = bitcast %struct._u8g_dev_t* %10 to i8*
  store i8* %11, i8** getelementptr inbounds (%struct._u8g_dev_t, %struct._u8g_dev_t* bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*), i32 0, i32 1), align 8
  %12 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %13 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %12, i32 0, i32 2
  store %struct._u8g_dev_t* bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*), %struct._u8g_dev_t** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  store i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_rot180_fn, i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)** getelementptr inbounds ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }, { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot, i32 0, i32 0), align 8
  %15 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  call void @u8g_UpdateDimension(%struct._u8g_t* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_rot180_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct._u8g_dev_t*, align 8
  %11 = alloca %struct._u8g_box_t, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %16 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %17 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct._u8g_dev_t*
  store %struct._u8g_dev_t* %19, %struct._u8g_dev_t** %10, align 8
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  switch i32 %21, label %22 [
    i32 23, label %28
    i32 70, label %90
    i32 71, label %95
    i32 50, label %100
    i32 44, label %100
    i32 59, label %142
    i32 45, label %142
  ]

22:                                               ; preds = %4
  %23 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %24 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %25 = load i8, i8* %8, align 1
  %26 = load i8*, i8** %9, align 8
  %27 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %23, %struct._u8g_dev_t* %24, i8 zeroext %25, i8* %26)
  store i8 %27, i8* %5, align 1
  br label %199

28:                                               ; preds = %4
  %29 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %30 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %31 = load i8, i8* %8, align 1
  %32 = load i8*, i8** %9, align 8
  %33 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %29, %struct._u8g_dev_t* %30, i8 zeroext %31, i8* %32)
  %34 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %35 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %36 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %34, %struct._u8g_dev_t* %35)
  %37 = zext i8 %36 to i32
  %38 = load i8*, i8** %9, align 8
  %39 = bitcast i8* %38 to %struct._u8g_box_t*
  %40 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %39, i32 0, i32 2
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = sub nsw i32 %37, %42
  %44 = sub nsw i32 %43, 1
  %45 = trunc i32 %44 to i8
  %46 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 0
  store i8 %45, i8* %46, align 1
  %47 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %48 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %49 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %47, %struct._u8g_dev_t* %48)
  %50 = zext i8 %49 to i32
  %51 = load i8*, i8** %9, align 8
  %52 = bitcast i8* %51 to %struct._u8g_box_t*
  %53 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %52, i32 0, i32 0
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = sub nsw i32 %50, %55
  %57 = sub nsw i32 %56, 1
  %58 = trunc i32 %57 to i8
  %59 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 2
  store i8 %58, i8* %59, align 1
  %60 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %61 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %62 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %60, %struct._u8g_dev_t* %61)
  %63 = zext i8 %62 to i32
  %64 = load i8*, i8** %9, align 8
  %65 = bitcast i8* %64 to %struct._u8g_box_t*
  %66 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %65, i32 0, i32 3
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = sub nsw i32 %63, %68
  %70 = sub nsw i32 %69, 1
  %71 = trunc i32 %70 to i8
  %72 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 1
  store i8 %71, i8* %72, align 1
  %73 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %74 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %75 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %73, %struct._u8g_dev_t* %74)
  %76 = zext i8 %75 to i32
  %77 = load i8*, i8** %9, align 8
  %78 = bitcast i8* %77 to %struct._u8g_box_t*
  %79 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %78, i32 0, i32 1
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = sub nsw i32 %76, %81
  %83 = sub nsw i32 %82, 1
  %84 = trunc i32 %83 to i8
  %85 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 3
  store i8 %84, i8* %85, align 1
  %86 = load i8*, i8** %9, align 8
  %87 = bitcast i8* %86 to %struct._u8g_box_t*
  %88 = bitcast %struct._u8g_box_t* %87 to i8*
  %89 = bitcast %struct._u8g_box_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %88, i8* align 1 %89, i64 4, i1 false)
  br label %198

90:                                               ; preds = %4
  %91 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %92 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %93 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %91, %struct._u8g_dev_t* %92)
  %94 = load i8*, i8** %9, align 8
  store i8 %93, i8* %94, align 1
  br label %198

95:                                               ; preds = %4
  %96 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %97 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %98 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %96, %struct._u8g_dev_t* %97)
  %99 = load i8*, i8** %9, align 8
  store i8 %98, i8* %99, align 1
  br label %198

100:                                              ; preds = %4, %4
  %101 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %102 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %103 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %101, %struct._u8g_dev_t* %102)
  store i8 %103, i8* %13, align 1
  %104 = load i8*, i8** %9, align 8
  %105 = bitcast i8* %104 to %struct._u8g_dev_arg_pixel_t*
  %106 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %105, i32 0, i32 1
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = load i8, i8* %13, align 1
  %110 = zext i8 %109 to i32
  %111 = sub nsw i32 %110, %108
  %112 = trunc i32 %111 to i8
  store i8 %112, i8* %13, align 1
  %113 = load i8, i8* %13, align 1
  %114 = add i8 %113, -1
  store i8 %114, i8* %13, align 1
  %115 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %116 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %117 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %115, %struct._u8g_dev_t* %116)
  store i8 %117, i8* %12, align 1
  %118 = load i8*, i8** %9, align 8
  %119 = bitcast i8* %118 to %struct._u8g_dev_arg_pixel_t*
  %120 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %119, i32 0, i32 0
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = load i8, i8* %12, align 1
  %124 = zext i8 %123 to i32
  %125 = sub nsw i32 %124, %122
  %126 = trunc i32 %125 to i8
  store i8 %126, i8* %12, align 1
  %127 = load i8, i8* %12, align 1
  %128 = add i8 %127, -1
  store i8 %128, i8* %12, align 1
  %129 = load i8, i8* %12, align 1
  %130 = load i8*, i8** %9, align 8
  %131 = bitcast i8* %130 to %struct._u8g_dev_arg_pixel_t*
  %132 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %131, i32 0, i32 0
  store i8 %129, i8* %132, align 1
  %133 = load i8, i8* %13, align 1
  %134 = load i8*, i8** %9, align 8
  %135 = bitcast i8* %134 to %struct._u8g_dev_arg_pixel_t*
  %136 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %135, i32 0, i32 1
  store i8 %133, i8* %136, align 1
  %137 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %138 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %139 = load i8, i8* %8, align 1
  %140 = load i8*, i8** %9, align 8
  %141 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %137, %struct._u8g_dev_t* %138, i8 zeroext %139, i8* %140)
  br label %198

142:                                              ; preds = %4, %4
  %143 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %144 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %145 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %143, %struct._u8g_dev_t* %144)
  store i8 %145, i8* %15, align 1
  %146 = load i8*, i8** %9, align 8
  %147 = bitcast i8* %146 to %struct._u8g_dev_arg_pixel_t*
  %148 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %147, i32 0, i32 1
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i32
  %151 = load i8, i8* %15, align 1
  %152 = zext i8 %151 to i32
  %153 = sub nsw i32 %152, %150
  %154 = trunc i32 %153 to i8
  store i8 %154, i8* %15, align 1
  %155 = load i8, i8* %15, align 1
  %156 = add i8 %155, -1
  store i8 %156, i8* %15, align 1
  %157 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %158 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %159 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %157, %struct._u8g_dev_t* %158)
  store i8 %159, i8* %14, align 1
  %160 = load i8*, i8** %9, align 8
  %161 = bitcast i8* %160 to %struct._u8g_dev_arg_pixel_t*
  %162 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %161, i32 0, i32 0
  %163 = load i8, i8* %162, align 1
  %164 = zext i8 %163 to i32
  %165 = load i8, i8* %14, align 1
  %166 = zext i8 %165 to i32
  %167 = sub nsw i32 %166, %164
  %168 = trunc i32 %167 to i8
  store i8 %168, i8* %14, align 1
  %169 = load i8, i8* %14, align 1
  %170 = add i8 %169, -1
  store i8 %170, i8* %14, align 1
  %171 = load i8, i8* %14, align 1
  %172 = load i8*, i8** %9, align 8
  %173 = bitcast i8* %172 to %struct._u8g_dev_arg_pixel_t*
  %174 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %173, i32 0, i32 0
  store i8 %171, i8* %174, align 1
  %175 = load i8, i8* %15, align 1
  %176 = load i8*, i8** %9, align 8
  %177 = bitcast i8* %176 to %struct._u8g_dev_arg_pixel_t*
  %178 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %177, i32 0, i32 1
  store i8 %175, i8* %178, align 1
  %179 = load i8*, i8** %9, align 8
  %180 = bitcast i8* %179 to %struct._u8g_dev_arg_pixel_t*
  %181 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %180, i32 0, i32 3
  %182 = load i8, i8* %181, align 1
  %183 = zext i8 %182 to i32
  %184 = add nsw i32 %183, 2
  %185 = trunc i32 %184 to i8
  store i8 %185, i8* %181, align 1
  %186 = load i8*, i8** %9, align 8
  %187 = bitcast i8* %186 to %struct._u8g_dev_arg_pixel_t*
  %188 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %187, i32 0, i32 3
  %189 = load i8, i8* %188, align 1
  %190 = zext i8 %189 to i32
  %191 = and i32 %190, 3
  %192 = trunc i32 %191 to i8
  store i8 %192, i8* %188, align 1
  %193 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %194 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %195 = load i8, i8* %8, align 1
  %196 = load i8*, i8** %9, align 8
  %197 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %193, %struct._u8g_dev_t* %194, i8 zeroext %195, i8* %196)
  br label %198

198:                                              ; preds = %142, %100, %95, %90, %28
  store i8 1, i8* %5, align 1
  br label %199

199:                                              ; preds = %198, %22
  %200 = load i8, i8* %5, align 1
  ret i8 %200
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_SetRot270(%struct._u8g_t* %0) #0 {
  %2 = alloca %struct._u8g_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %2, align 8
  %3 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %4 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %3, i32 0, i32 2
  %5 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %4, align 8
  %6 = icmp ne %struct._u8g_dev_t* %5, bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*)
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %9 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %8, i32 0, i32 2
  %10 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %9, align 8
  %11 = bitcast %struct._u8g_dev_t* %10 to i8*
  store i8* %11, i8** getelementptr inbounds (%struct._u8g_dev_t, %struct._u8g_dev_t* bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*), i32 0, i32 1), align 8
  %12 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  %13 = getelementptr inbounds %struct._u8g_t, %struct._u8g_t* %12, i32 0, i32 2
  store %struct._u8g_dev_t* bitcast ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot to %struct._u8g_dev_t*), %struct._u8g_dev_t** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  store i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_rot270_fn, i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)** getelementptr inbounds ({ i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }, { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }* @u8g_dev_rot, i32 0, i32 0), align 8
  %15 = load %struct._u8g_t*, %struct._u8g_t** %2, align 8
  call void @u8g_UpdateDimension(%struct._u8g_t* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_rot270_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct._u8g_dev_t*, align 8
  %11 = alloca %struct._u8g_box_t, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %16 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %17 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct._u8g_dev_t*
  store %struct._u8g_dev_t* %19, %struct._u8g_dev_t** %10, align 8
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  switch i32 %21, label %22 [
    i32 23, label %28
    i32 70, label %90
    i32 71, label %95
    i32 50, label %100
    i32 44, label %100
    i32 59, label %132
    i32 45, label %132
  ]

22:                                               ; preds = %4
  %23 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %24 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %25 = load i8, i8* %8, align 1
  %26 = load i8*, i8** %9, align 8
  %27 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %23, %struct._u8g_dev_t* %24, i8 zeroext %25, i8* %26)
  store i8 %27, i8* %5, align 1
  br label %179

28:                                               ; preds = %4
  %29 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %30 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %31 = load i8, i8* %8, align 1
  %32 = load i8*, i8** %9, align 8
  %33 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %29, %struct._u8g_dev_t* %30, i8 zeroext %31, i8* %32)
  %34 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %35 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %36 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %34, %struct._u8g_dev_t* %35)
  %37 = zext i8 %36 to i32
  %38 = load i8*, i8** %9, align 8
  %39 = bitcast i8* %38 to %struct._u8g_box_t*
  %40 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %39, i32 0, i32 3
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = sub nsw i32 %37, %42
  %44 = sub nsw i32 %43, 1
  %45 = trunc i32 %44 to i8
  %46 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 0
  store i8 %45, i8* %46, align 1
  %47 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %48 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %49 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %47, %struct._u8g_dev_t* %48)
  %50 = zext i8 %49 to i32
  %51 = load i8*, i8** %9, align 8
  %52 = bitcast i8* %51 to %struct._u8g_box_t*
  %53 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %52, i32 0, i32 1
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = sub nsw i32 %50, %55
  %57 = sub nsw i32 %56, 1
  %58 = trunc i32 %57 to i8
  %59 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 2
  store i8 %58, i8* %59, align 1
  %60 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %61 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %62 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %60, %struct._u8g_dev_t* %61)
  %63 = zext i8 %62 to i32
  %64 = load i8*, i8** %9, align 8
  %65 = bitcast i8* %64 to %struct._u8g_box_t*
  %66 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %65, i32 0, i32 2
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = sub nsw i32 %63, %68
  %70 = sub nsw i32 %69, 1
  %71 = trunc i32 %70 to i8
  %72 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 1
  store i8 %71, i8* %72, align 1
  %73 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %74 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %75 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %73, %struct._u8g_dev_t* %74)
  %76 = zext i8 %75 to i32
  %77 = load i8*, i8** %9, align 8
  %78 = bitcast i8* %77 to %struct._u8g_box_t*
  %79 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %78, i32 0, i32 0
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = sub nsw i32 %76, %81
  %83 = sub nsw i32 %82, 1
  %84 = trunc i32 %83 to i8
  %85 = getelementptr inbounds %struct._u8g_box_t, %struct._u8g_box_t* %11, i32 0, i32 3
  store i8 %84, i8* %85, align 1
  %86 = load i8*, i8** %9, align 8
  %87 = bitcast i8* %86 to %struct._u8g_box_t*
  %88 = bitcast %struct._u8g_box_t* %87 to i8*
  %89 = bitcast %struct._u8g_box_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %88, i8* align 1 %89, i64 4, i1 false)
  br label %178

90:                                               ; preds = %4
  %91 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %92 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %93 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %91, %struct._u8g_dev_t* %92)
  %94 = load i8*, i8** %9, align 8
  store i8 %93, i8* %94, align 1
  br label %178

95:                                               ; preds = %4
  %96 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %97 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %98 = call zeroext i8 @u8g_GetWidthLL(%struct._u8g_t* %96, %struct._u8g_dev_t* %97)
  %99 = load i8*, i8** %9, align 8
  store i8 %98, i8* %99, align 1
  br label %178

100:                                              ; preds = %4, %4
  %101 = load i8*, i8** %9, align 8
  %102 = bitcast i8* %101 to %struct._u8g_dev_arg_pixel_t*
  %103 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %102, i32 0, i32 1
  %104 = load i8, i8* %103, align 1
  store i8 %104, i8* %12, align 1
  %105 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %106 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %107 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %105, %struct._u8g_dev_t* %106)
  store i8 %107, i8* %13, align 1
  %108 = load i8*, i8** %9, align 8
  %109 = bitcast i8* %108 to %struct._u8g_dev_arg_pixel_t*
  %110 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %109, i32 0, i32 0
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = load i8, i8* %13, align 1
  %114 = zext i8 %113 to i32
  %115 = sub nsw i32 %114, %112
  %116 = trunc i32 %115 to i8
  store i8 %116, i8* %13, align 1
  %117 = load i8, i8* %13, align 1
  %118 = add i8 %117, -1
  store i8 %118, i8* %13, align 1
  %119 = load i8, i8* %12, align 1
  %120 = load i8*, i8** %9, align 8
  %121 = bitcast i8* %120 to %struct._u8g_dev_arg_pixel_t*
  %122 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %121, i32 0, i32 0
  store i8 %119, i8* %122, align 1
  %123 = load i8, i8* %13, align 1
  %124 = load i8*, i8** %9, align 8
  %125 = bitcast i8* %124 to %struct._u8g_dev_arg_pixel_t*
  %126 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %125, i32 0, i32 1
  store i8 %123, i8* %126, align 1
  %127 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %128 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %129 = load i8, i8* %8, align 1
  %130 = load i8*, i8** %9, align 8
  %131 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %127, %struct._u8g_dev_t* %128, i8 zeroext %129, i8* %130)
  br label %178

132:                                              ; preds = %4, %4
  %133 = load i8*, i8** %9, align 8
  %134 = bitcast i8* %133 to %struct._u8g_dev_arg_pixel_t*
  %135 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %134, i32 0, i32 1
  %136 = load i8, i8* %135, align 1
  store i8 %136, i8* %14, align 1
  %137 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %138 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %139 = call zeroext i8 @u8g_GetHeightLL(%struct._u8g_t* %137, %struct._u8g_dev_t* %138)
  store i8 %139, i8* %15, align 1
  %140 = load i8*, i8** %9, align 8
  %141 = bitcast i8* %140 to %struct._u8g_dev_arg_pixel_t*
  %142 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %141, i32 0, i32 0
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i32
  %145 = load i8, i8* %15, align 1
  %146 = zext i8 %145 to i32
  %147 = sub nsw i32 %146, %144
  %148 = trunc i32 %147 to i8
  store i8 %148, i8* %15, align 1
  %149 = load i8, i8* %15, align 1
  %150 = add i8 %149, -1
  store i8 %150, i8* %15, align 1
  %151 = load i8, i8* %14, align 1
  %152 = load i8*, i8** %9, align 8
  %153 = bitcast i8* %152 to %struct._u8g_dev_arg_pixel_t*
  %154 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %153, i32 0, i32 0
  store i8 %151, i8* %154, align 1
  %155 = load i8, i8* %15, align 1
  %156 = load i8*, i8** %9, align 8
  %157 = bitcast i8* %156 to %struct._u8g_dev_arg_pixel_t*
  %158 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %157, i32 0, i32 1
  store i8 %155, i8* %158, align 1
  %159 = load i8*, i8** %9, align 8
  %160 = bitcast i8* %159 to %struct._u8g_dev_arg_pixel_t*
  %161 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %160, i32 0, i32 3
  %162 = load i8, i8* %161, align 1
  %163 = zext i8 %162 to i32
  %164 = add nsw i32 %163, 3
  %165 = trunc i32 %164 to i8
  store i8 %165, i8* %161, align 1
  %166 = load i8*, i8** %9, align 8
  %167 = bitcast i8* %166 to %struct._u8g_dev_arg_pixel_t*
  %168 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %167, i32 0, i32 3
  %169 = load i8, i8* %168, align 1
  %170 = zext i8 %169 to i32
  %171 = and i32 %170, 3
  %172 = trunc i32 %171 to i8
  store i8 %172, i8* %168, align 1
  %173 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %174 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %10, align 8
  %175 = load i8, i8* %8, align 1
  %176 = load i8*, i8** %9, align 8
  %177 = call zeroext i8 @u8g_call_dev_fn(%struct._u8g_t* %173, %struct._u8g_dev_t* %174, i8 zeroext %175, i8* %176)
  br label %178

178:                                              ; preds = %132, %100, %95, %90, %28
  store i8 1, i8* %5, align 1
  br label %179

179:                                              ; preds = %178, %22
  %180 = load i8, i8* %5, align 1
  ret i8 %180
}

declare zeroext i8 @u8g_call_dev_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_GetHeightLL(%struct._u8g_t*, %struct._u8g_dev_t*) #1

declare zeroext i8 @u8g_GetWidthLL(%struct._u8g_t*, %struct._u8g_dev_t*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
