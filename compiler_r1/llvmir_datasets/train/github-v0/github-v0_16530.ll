; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16530.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.dill_prefix_storage = type { [56 x i8] }
%struct.dill_prefix_sock = type { %struct.dill_hvfs, %struct.dill_msock_vfs, i32, i64, i8 }
%struct.dill_hvfs = type { i8* (%struct.dill_hvfs*, i8*)*, void (%struct.dill_hvfs*)* }
%struct.dill_msock_vfs = type { i32 (%struct.dill_msock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)*, i64 (%struct.dill_msock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)* }
%struct.dill_iolist = type { i8*, i64, %struct.dill_iolist*, i32 }

@dill_prefix_type___ = internal constant i32 0, align 4
@dill_prefix_type = global i8* bitcast (i32* @dill_prefix_type___ to i8*), align 8
@dill_bsock_type = external global i8*, align 8
@dill_msock_type = external global i8*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [32 x i8] c"Assert failed: rc == 0 (%s:%d)\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dill_prefix_attach_mem(i32 %0, i64 %1, i32 %2, %struct.dill_prefix_storage* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.dill_prefix_storage*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.dill_prefix_sock*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.dill_prefix_storage* %3, %struct.dill_prefix_storage** %9, align 8
  %15 = load %struct.dill_prefix_storage*, %struct.dill_prefix_storage** %9, align 8
  %16 = icmp ne %struct.dill_prefix_storage* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = load i64, i64* %7, align 8
  %19 = icmp eq i64 %18, 0
  br label %20

20:                                               ; preds = %17, %4
  %21 = phi i1 [ true, %4 ], [ %19, %17 ]
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  store i32 22, i32* %10, align 4
  br label %133

28:                                               ; preds = %20
  %29 = load i32, i32* %6, align 4
  %30 = call i32 @dill_hown(i32 %29)
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp slt i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %28
  %39 = call i32* @__errno_location() #6
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %10, align 4
  br label %133

41:                                               ; preds = %28
  %42 = load i32, i32* %6, align 4
  %43 = load i8*, i8** @dill_bsock_type, align 8
  %44 = call i8* @dill_hquery(i32 %42, i8* %43)
  store i8* %44, i8** %11, align 8
  %45 = load i8*, i8** %11, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %51, label %47

47:                                               ; preds = %41
  %48 = call i32* @__errno_location() #6
  %49 = load i32, i32* %48, align 4
  %50 = icmp eq i32 %49, 95
  br label %51

51:                                               ; preds = %47, %41
  %52 = phi i1 [ false, %41 ], [ %50, %47 ]
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %51
  store i32 71, i32* %10, align 4
  br label %133

59:                                               ; preds = %51
  %60 = load i8*, i8** %11, align 8
  %61 = icmp ne i8* %60, null
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %59
  %69 = call i32* @__errno_location() #6
  %70 = load i32, i32* %69, align 4
  store i32 %70, i32* %10, align 4
  br label %133

71:                                               ; preds = %59
  %72 = load %struct.dill_prefix_storage*, %struct.dill_prefix_storage** %9, align 8
  %73 = bitcast %struct.dill_prefix_storage* %72 to %struct.dill_prefix_sock*
  store %struct.dill_prefix_sock* %73, %struct.dill_prefix_sock** %12, align 8
  %74 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %75 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.dill_hvfs, %struct.dill_hvfs* %75, i32 0, i32 0
  store i8* (%struct.dill_hvfs*, i8*)* @dill_prefix_hquery, i8* (%struct.dill_hvfs*, i8*)** %76, align 8
  %77 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %78 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.dill_hvfs, %struct.dill_hvfs* %78, i32 0, i32 1
  store void (%struct.dill_hvfs*)* @dill_prefix_hclose, void (%struct.dill_hvfs*)** %79, align 8
  %80 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %81 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %80, i32 0, i32 1
  %82 = getelementptr inbounds %struct.dill_msock_vfs, %struct.dill_msock_vfs* %81, i32 0, i32 0
  store i32 (%struct.dill_msock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)* @dill_prefix_msendl, i32 (%struct.dill_msock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)** %82, align 8
  %83 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %84 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %83, i32 0, i32 1
  %85 = getelementptr inbounds %struct.dill_msock_vfs, %struct.dill_msock_vfs* %84, i32 0, i32 1
  store i64 (%struct.dill_msock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)* @dill_prefix_mrecvl, i64 (%struct.dill_msock_vfs*, %struct.dill_iolist*, %struct.dill_iolist*, i64)** %85, align 8
  %86 = load i32, i32* %6, align 4
  %87 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %88 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %87, i32 0, i32 2
  store i32 %86, i32* %88, align 8
  %89 = load i64, i64* %7, align 8
  %90 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %91 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %90, i32 0, i32 3
  store i64 %89, i64* %91, align 8
  %92 = load i32, i32* %8, align 4
  %93 = and i32 %92, 1
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  %96 = zext i1 %95 to i32
  %97 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %98 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %97, i32 0, i32 4
  %99 = trunc i32 %96 to i8
  %100 = load i8, i8* %98, align 8
  %101 = and i8 %99, 1
  %102 = and i8 %100, -2
  %103 = or i8 %102, %101
  store i8 %103, i8* %98, align 8
  %104 = zext i8 %101 to i32
  %105 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %106 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %105, i32 0, i32 4
  %107 = load i8, i8* %106, align 8
  %108 = and i8 %107, -3
  store i8 %108, i8* %106, align 8
  %109 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %110 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %109, i32 0, i32 4
  %111 = load i8, i8* %110, align 8
  %112 = and i8 %111, -5
  store i8 %112, i8* %110, align 8
  %113 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %114 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %113, i32 0, i32 4
  %115 = load i8, i8* %114, align 8
  %116 = and i8 %115, -9
  %117 = or i8 %116, 8
  store i8 %117, i8* %114, align 8
  %118 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %12, align 8
  %119 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %118, i32 0, i32 0
  %120 = call i32 @dill_hmake(%struct.dill_hvfs* %119)
  store i32 %120, i32* %13, align 4
  %121 = load i32, i32* %13, align 4
  %122 = icmp slt i32 %121, 0
  %123 = xor i1 %122, true
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i32
  %126 = sext i32 %125 to i64
  %127 = icmp ne i64 %126, 0
  br i1 %127, label %128, label %131

128:                                              ; preds = %71
  %129 = call i32* @__errno_location() #6
  %130 = load i32, i32* %129, align 4
  store i32 %130, i32* %14, align 4
  br label %133

131:                                              ; preds = %71
  %132 = load i32, i32* %13, align 4
  store i32 %132, i32* %5, align 4
  br label %142

133:                                              ; preds = %128, %68, %58, %38, %27
  %134 = load i32, i32* %6, align 4
  %135 = icmp sge i32 %134, 0
  br i1 %135, label %136, label %139

136:                                              ; preds = %133
  %137 = load i32, i32* %6, align 4
  %138 = call i32 @dill_hclose(i32 %137)
  br label %139

139:                                              ; preds = %136, %133
  %140 = load i32, i32* %10, align 4
  %141 = call i32* @__errno_location() #6
  store i32 %140, i32* %141, align 4
  store i32 -1, i32* %5, align 4
  br label %142

142:                                              ; preds = %139, %131
  %143 = load i32, i32* %5, align 4
  ret i32 %143
}

declare i32 @dill_hown(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare i8* @dill_hquery(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dill_prefix_hquery(%struct.dill_hvfs* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dill_hvfs*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dill_prefix_sock*, align 8
  store %struct.dill_hvfs* %0, %struct.dill_hvfs** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.dill_hvfs*, %struct.dill_hvfs** %4, align 8
  %8 = bitcast %struct.dill_hvfs* %7 to %struct.dill_prefix_sock*
  store %struct.dill_prefix_sock* %8, %struct.dill_prefix_sock** %6, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** @dill_msock_type, align 8
  %11 = icmp eq i8* %9, %10
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %6, align 8
  %14 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %13, i32 0, i32 1
  %15 = bitcast %struct.dill_msock_vfs* %14 to i8*
  store i8* %15, i8** %3, align 8
  br label %25

16:                                               ; preds = %2
  %17 = load i8*, i8** %5, align 8
  %18 = load i8*, i8** @dill_prefix_type, align 8
  %19 = icmp eq i8* %17, %18
  br i1 %19, label %20, label %23

20:                                               ; preds = %16
  %21 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %6, align 8
  %22 = bitcast %struct.dill_prefix_sock* %21 to i8*
  store i8* %22, i8** %3, align 8
  br label %25

23:                                               ; preds = %16
  %24 = call i32* @__errno_location() #6
  store i32 95, i32* %24, align 4
  store i8* null, i8** %3, align 8
  br label %25

25:                                               ; preds = %23, %20, %12
  %26 = load i8*, i8** %3, align 8
  ret i8* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dill_prefix_hclose(%struct.dill_hvfs* %0) #0 {
  %2 = alloca %struct.dill_hvfs*, align 8
  %3 = alloca %struct.dill_prefix_sock*, align 8
  %4 = alloca i32, align 4
  store %struct.dill_hvfs* %0, %struct.dill_hvfs** %2, align 8
  %5 = load %struct.dill_hvfs*, %struct.dill_hvfs** %2, align 8
  %6 = bitcast %struct.dill_hvfs* %5 to %struct.dill_prefix_sock*
  store %struct.dill_prefix_sock* %6, %struct.dill_prefix_sock** %3, align 8
  %7 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %3, align 8
  %8 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp sge i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %37

16:                                               ; preds = %1
  %17 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %3, align 8
  %18 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = call i32 @dill_hclose(i32 %19)
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %16
  %22 = load i32, i32* %4, align 4
  %23 = icmp eq i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %21
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1443)
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 @fflush(%struct._IO_FILE* %33)
  call void @abort() #7
  unreachable

35:                                               ; preds = %21
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36, %1
  %38 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %3, align 8
  %39 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %38, i32 0, i32 4
  %40 = load i8, i8* %39, align 8
  %41 = lshr i8 %40, 3
  %42 = and i8 %41, 1
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %37
  %46 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %3, align 8
  %47 = bitcast %struct.dill_prefix_sock* %46 to i8*
  call void @free(i8* %47) #4
  br label %48

48:                                               ; preds = %45, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dill_prefix_msendl(%struct.dill_msock_vfs* %0, %struct.dill_iolist* %1, %struct.dill_iolist* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.dill_msock_vfs*, align 8
  %7 = alloca %struct.dill_iolist*, align 8
  %8 = alloca %struct.dill_iolist*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.dill_prefix_sock*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.dill_iolist*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.dill_iolist, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32
  store %struct.dill_msock_vfs* %0, %struct.dill_msock_vfs** %6, align 8
  store %struct.dill_iolist* %1, %struct.dill_iolist** %7, align 8
  store %struct.dill_iolist* %2, %struct.dill_iolist** %8, align 8
  store i64 %3, i64* %9, align 8
  %18 = load %struct.dill_msock_vfs*, %struct.dill_msock_vfs** %6, align 8
  %19 = icmp ne %struct.dill_msock_vfs* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %4
  %21 = load %struct.dill_msock_vfs*, %struct.dill_msock_vfs** %6, align 8
  %22 = bitcast %struct.dill_msock_vfs* %21 to i8*
  %23 = getelementptr inbounds i8, i8* %22, i64 -16
  %24 = bitcast i8* %23 to %struct.dill_prefix_sock*
  br label %26

25:                                               ; preds = %4
  br label %26

26:                                               ; preds = %25, %20
  %27 = phi %struct.dill_prefix_sock* [ %24, %20 ], [ null, %25 ]
  store %struct.dill_prefix_sock* %27, %struct.dill_prefix_sock** %10, align 8
  %28 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %29 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %28, i32 0, i32 4
  %30 = load i8, i8* %29, align 8
  %31 = lshr i8 %30, 2
  %32 = and i8 %31, 1
  %33 = zext i8 %32 to i32
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %26
  %41 = call i32* @__errno_location() #6
  store i32 104, i32* %41, align 4
  store i32 -1, i32* %5, align 4
  br label %127

42:                                               ; preds = %26
  %43 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %44 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %43, i32 0, i32 3
  %45 = load i64, i64* %44, align 8
  %46 = call i8* @llvm.stacksave()
  store i8* %46, i8** %11, align 8
  %47 = alloca i8, i64 %45, align 16
  store i64 0, i64* %12, align 8
  %48 = load %struct.dill_iolist*, %struct.dill_iolist** %7, align 8
  store %struct.dill_iolist* %48, %struct.dill_iolist** %13, align 8
  br label %49

49:                                               ; preds = %58, %42
  %50 = load %struct.dill_iolist*, %struct.dill_iolist** %13, align 8
  %51 = icmp ne %struct.dill_iolist* %50, null
  br i1 %51, label %52, label %62

52:                                               ; preds = %49
  %53 = load %struct.dill_iolist*, %struct.dill_iolist** %13, align 8
  %54 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %53, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  %56 = load i64, i64* %12, align 8
  %57 = add i64 %56, %55
  store i64 %57, i64* %12, align 8
  br label %58

58:                                               ; preds = %52
  %59 = load %struct.dill_iolist*, %struct.dill_iolist** %13, align 8
  %60 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %59, i32 0, i32 2
  %61 = load %struct.dill_iolist*, %struct.dill_iolist** %60, align 8
  store %struct.dill_iolist* %61, %struct.dill_iolist** %13, align 8
  br label %49

62:                                               ; preds = %49
  store i32 0, i32* %14, align 4
  br label %63

63:                                               ; preds = %96, %62
  %64 = load i32, i32* %14, align 4
  %65 = sext i32 %64 to i64
  %66 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %67 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %66, i32 0, i32 3
  %68 = load i64, i64* %67, align 8
  %69 = icmp ne i64 %65, %68
  br i1 %69, label %70, label %99

70:                                               ; preds = %63
  %71 = load i64, i64* %12, align 8
  %72 = and i64 %71, 255
  %73 = trunc i64 %72 to i8
  %74 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %75 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %74, i32 0, i32 4
  %76 = load i8, i8* %75, align 8
  %77 = and i8 %76, 1
  %78 = zext i8 %77 to i32
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %88

80:                                               ; preds = %70
  %81 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %82 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %81, i32 0, i32 3
  %83 = load i64, i64* %82, align 8
  %84 = load i32, i32* %14, align 4
  %85 = sext i32 %84 to i64
  %86 = sub i64 %83, %85
  %87 = sub i64 %86, 1
  br label %91

88:                                               ; preds = %70
  %89 = load i32, i32* %14, align 4
  %90 = sext i32 %89 to i64
  br label %91

91:                                               ; preds = %88, %80
  %92 = phi i64 [ %87, %80 ], [ %90, %88 ]
  %93 = getelementptr inbounds i8, i8* %47, i64 %92
  store i8 %73, i8* %93, align 1
  %94 = load i64, i64* %12, align 8
  %95 = lshr i64 %94, 8
  store i64 %95, i64* %12, align 8
  br label %96

96:                                               ; preds = %91
  %97 = load i32, i32* %14, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %14, align 4
  br label %63

99:                                               ; preds = %63
  %100 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %15, i32 0, i32 0
  store i8* %47, i8** %100, align 8
  %101 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %15, i32 0, i32 1
  store i64 %45, i64* %101, align 8
  %102 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %15, i32 0, i32 2
  %103 = load %struct.dill_iolist*, %struct.dill_iolist** %7, align 8
  store %struct.dill_iolist* %103, %struct.dill_iolist** %102, align 8
  %104 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %15, i32 0, i32 3
  store i32 0, i32* %104, align 8
  %105 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %106 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %105, i32 0, i32 2
  %107 = load i32, i32* %106, align 8
  %108 = load %struct.dill_iolist*, %struct.dill_iolist** %8, align 8
  %109 = load i64, i64* %9, align 8
  %110 = call i32 @dill_bsendl(i32 %107, %struct.dill_iolist* %15, %struct.dill_iolist* %108, i64 %109)
  store i32 %110, i32* %16, align 4
  %111 = load i32, i32* %16, align 4
  %112 = icmp slt i32 %111, 0
  %113 = xor i1 %112, true
  %114 = xor i1 %113, true
  %115 = zext i1 %114 to i32
  %116 = sext i32 %115 to i64
  %117 = icmp ne i64 %116, 0
  br i1 %117, label %118, label %124

118:                                              ; preds = %99
  %119 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %120 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %119, i32 0, i32 4
  %121 = load i8, i8* %120, align 8
  %122 = and i8 %121, -5
  %123 = or i8 %122, 4
  store i8 %123, i8* %120, align 8
  store i32 -1, i32* %5, align 4
  store i32 1, i32* %17, align 4
  br label %125

124:                                              ; preds = %99
  store i32 0, i32* %5, align 4
  store i32 1, i32* %17, align 4
  br label %125

125:                                              ; preds = %124, %118
  %126 = load i8*, i8** %11, align 8
  call void @llvm.stackrestore(i8* %126)
  br label %127

127:                                              ; preds = %125, %40
  %128 = load i32, i32* %5, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dill_prefix_mrecvl(%struct.dill_msock_vfs* %0, %struct.dill_iolist* %1, %struct.dill_iolist* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.dill_msock_vfs*, align 8
  %7 = alloca %struct.dill_iolist*, align 8
  %8 = alloca %struct.dill_iolist*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.dill_prefix_sock*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i64, align 8
  %18 = alloca %struct.dill_iolist*, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct.dill_iolist*, align 8
  store %struct.dill_msock_vfs* %0, %struct.dill_msock_vfs** %6, align 8
  store %struct.dill_iolist* %1, %struct.dill_iolist** %7, align 8
  store %struct.dill_iolist* %2, %struct.dill_iolist** %8, align 8
  store i64 %3, i64* %9, align 8
  %21 = load %struct.dill_msock_vfs*, %struct.dill_msock_vfs** %6, align 8
  %22 = icmp ne %struct.dill_msock_vfs* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %4
  %24 = load %struct.dill_msock_vfs*, %struct.dill_msock_vfs** %6, align 8
  %25 = bitcast %struct.dill_msock_vfs* %24 to i8*
  %26 = getelementptr inbounds i8, i8* %25, i64 -16
  %27 = bitcast i8* %26 to %struct.dill_prefix_sock*
  br label %29

28:                                               ; preds = %4
  br label %29

29:                                               ; preds = %28, %23
  %30 = phi %struct.dill_prefix_sock* [ %27, %23 ], [ null, %28 ]
  store %struct.dill_prefix_sock* %30, %struct.dill_prefix_sock** %10, align 8
  %31 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %32 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %31, i32 0, i32 4
  %33 = load i8, i8* %32, align 8
  %34 = lshr i8 %33, 1
  %35 = and i8 %34, 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %29
  %44 = call i32* @__errno_location() #6
  store i32 104, i32* %44, align 4
  store i64 -1, i64* %5, align 8
  br label %214

45:                                               ; preds = %29
  %46 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %47 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %46, i32 0, i32 3
  %48 = load i64, i64* %47, align 8
  %49 = call i8* @llvm.stacksave()
  store i8* %49, i8** %11, align 8
  %50 = alloca i8, i64 %48, align 16
  %51 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %52 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 8
  %54 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %55 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %54, i32 0, i32 3
  %56 = load i64, i64* %55, align 8
  %57 = load i64, i64* %9, align 8
  %58 = call i32 @dill_brecv(i32 %53, i8* %50, i64 %56, i64 %57)
  store i32 %58, i32* %12, align 4
  %59 = load i32, i32* %12, align 4
  %60 = icmp slt i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %72

66:                                               ; preds = %45
  %67 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %68 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %67, i32 0, i32 4
  %69 = load i8, i8* %68, align 8
  %70 = and i8 %69, -3
  %71 = or i8 %70, 2
  store i8 %71, i8* %68, align 8
  store i64 -1, i64* %5, align 8
  store i32 1, i32* %13, align 4
  br label %212

72:                                               ; preds = %45
  store i64 0, i64* %14, align 8
  store i32 0, i32* %15, align 4
  br label %73

73:                                               ; preds = %108, %72
  %74 = load i32, i32* %15, align 4
  %75 = sext i32 %74 to i64
  %76 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %77 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %76, i32 0, i32 3
  %78 = load i64, i64* %77, align 8
  %79 = icmp ne i64 %75, %78
  br i1 %79, label %80, label %111

80:                                               ; preds = %73
  %81 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %82 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %81, i32 0, i32 4
  %83 = load i8, i8* %82, align 8
  %84 = and i8 %83, 1
  %85 = zext i8 %84 to i32
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %90

87:                                               ; preds = %80
  %88 = load i32, i32* %15, align 4
  %89 = sext i32 %88 to i64
  br label %98

90:                                               ; preds = %80
  %91 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %92 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %91, i32 0, i32 3
  %93 = load i64, i64* %92, align 8
  %94 = load i32, i32* %15, align 4
  %95 = sext i32 %94 to i64
  %96 = sub i64 %93, %95
  %97 = sub i64 %96, 1
  br label %98

98:                                               ; preds = %90, %87
  %99 = phi i64 [ %89, %87 ], [ %97, %90 ]
  %100 = getelementptr inbounds i8, i8* %50, i64 %99
  %101 = load i8, i8* %100, align 1
  store i8 %101, i8* %16, align 1
  %102 = load i64, i64* %14, align 8
  %103 = shl i64 %102, 8
  store i64 %103, i64* %14, align 8
  %104 = load i8, i8* %16, align 1
  %105 = zext i8 %104 to i64
  %106 = load i64, i64* %14, align 8
  %107 = or i64 %106, %105
  store i64 %107, i64* %14, align 8
  br label %108

108:                                              ; preds = %98
  %109 = load i32, i32* %15, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %15, align 4
  br label %73

111:                                              ; preds = %73
  %112 = load %struct.dill_iolist*, %struct.dill_iolist** %7, align 8
  %113 = icmp ne %struct.dill_iolist* %112, null
  br i1 %113, label %136, label %114

114:                                              ; preds = %111
  %115 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %116 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 8
  %118 = load i64, i64* %14, align 8
  %119 = load i64, i64* %9, align 8
  %120 = call i32 @dill_brecv(i32 %117, i8* null, i64 %118, i64 %119)
  store i32 %120, i32* %12, align 4
  %121 = load i32, i32* %12, align 4
  %122 = icmp slt i32 %121, 0
  %123 = xor i1 %122, true
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i32
  %126 = sext i32 %125 to i64
  %127 = icmp ne i64 %126, 0
  br i1 %127, label %128, label %134

128:                                              ; preds = %114
  %129 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %130 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %129, i32 0, i32 4
  %131 = load i8, i8* %130, align 8
  %132 = and i8 %131, -3
  %133 = or i8 %132, 2
  store i8 %133, i8* %130, align 8
  store i64 -1, i64* %5, align 8
  store i32 1, i32* %13, align 4
  br label %212

134:                                              ; preds = %114
  %135 = load i64, i64* %14, align 8
  store i64 %135, i64* %5, align 8
  store i32 1, i32* %13, align 4
  br label %212

136:                                              ; preds = %111
  %137 = load i64, i64* %14, align 8
  store i64 %137, i64* %17, align 8
  %138 = load %struct.dill_iolist*, %struct.dill_iolist** %7, align 8
  store %struct.dill_iolist* %138, %struct.dill_iolist** %18, align 8
  br label %139

139:                                              ; preds = %171, %136
  br label %140

140:                                              ; preds = %139
  %141 = load %struct.dill_iolist*, %struct.dill_iolist** %18, align 8
  %142 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %141, i32 0, i32 1
  %143 = load i64, i64* %142, align 8
  %144 = load i64, i64* %17, align 8
  %145 = icmp uge i64 %143, %144
  br i1 %145, label %146, label %147

146:                                              ; preds = %140
  br label %172

147:                                              ; preds = %140
  %148 = load %struct.dill_iolist*, %struct.dill_iolist** %18, align 8
  %149 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %148, i32 0, i32 1
  %150 = load i64, i64* %149, align 8
  %151 = load i64, i64* %17, align 8
  %152 = sub i64 %151, %150
  store i64 %152, i64* %17, align 8
  %153 = load %struct.dill_iolist*, %struct.dill_iolist** %18, align 8
  %154 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %153, i32 0, i32 2
  %155 = load %struct.dill_iolist*, %struct.dill_iolist** %154, align 8
  store %struct.dill_iolist* %155, %struct.dill_iolist** %18, align 8
  %156 = load %struct.dill_iolist*, %struct.dill_iolist** %18, align 8
  %157 = icmp ne %struct.dill_iolist* %156, null
  %158 = xor i1 %157, true
  %159 = xor i1 %158, true
  %160 = xor i1 %159, true
  %161 = zext i1 %160 to i32
  %162 = sext i32 %161 to i64
  %163 = icmp ne i64 %162, 0
  br i1 %163, label %164, label %171

164:                                              ; preds = %147
  %165 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %166 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %165, i32 0, i32 4
  %167 = load i8, i8* %166, align 8
  %168 = and i8 %167, -3
  %169 = or i8 %168, 2
  store i8 %169, i8* %166, align 8
  %170 = call i32* @__errno_location() #6
  store i32 90, i32* %170, align 4
  store i64 -1, i64* %5, align 8
  store i32 1, i32* %13, align 4
  br label %212

171:                                              ; preds = %147
  br label %139

172:                                              ; preds = %146
  %173 = load %struct.dill_iolist*, %struct.dill_iolist** %18, align 8
  %174 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %173, i32 0, i32 1
  %175 = load i64, i64* %174, align 8
  store i64 %175, i64* %19, align 8
  %176 = load %struct.dill_iolist*, %struct.dill_iolist** %18, align 8
  %177 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %176, i32 0, i32 2
  %178 = load %struct.dill_iolist*, %struct.dill_iolist** %177, align 8
  store %struct.dill_iolist* %178, %struct.dill_iolist** %20, align 8
  %179 = load i64, i64* %17, align 8
  %180 = load %struct.dill_iolist*, %struct.dill_iolist** %18, align 8
  %181 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %180, i32 0, i32 1
  store i64 %179, i64* %181, align 8
  %182 = load %struct.dill_iolist*, %struct.dill_iolist** %18, align 8
  %183 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %182, i32 0, i32 2
  store %struct.dill_iolist* null, %struct.dill_iolist** %183, align 8
  %184 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %185 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %184, i32 0, i32 2
  %186 = load i32, i32* %185, align 8
  %187 = load %struct.dill_iolist*, %struct.dill_iolist** %7, align 8
  %188 = load %struct.dill_iolist*, %struct.dill_iolist** %8, align 8
  %189 = load i64, i64* %9, align 8
  %190 = call i32 @dill_brecvl(i32 %186, %struct.dill_iolist* %187, %struct.dill_iolist* %188, i64 %189)
  store i32 %190, i32* %12, align 4
  %191 = load i64, i64* %19, align 8
  %192 = load %struct.dill_iolist*, %struct.dill_iolist** %18, align 8
  %193 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %192, i32 0, i32 1
  store i64 %191, i64* %193, align 8
  %194 = load %struct.dill_iolist*, %struct.dill_iolist** %20, align 8
  %195 = load %struct.dill_iolist*, %struct.dill_iolist** %18, align 8
  %196 = getelementptr inbounds %struct.dill_iolist, %struct.dill_iolist* %195, i32 0, i32 2
  store %struct.dill_iolist* %194, %struct.dill_iolist** %196, align 8
  %197 = load i32, i32* %12, align 4
  %198 = icmp slt i32 %197, 0
  %199 = xor i1 %198, true
  %200 = xor i1 %199, true
  %201 = zext i1 %200 to i32
  %202 = sext i32 %201 to i64
  %203 = icmp ne i64 %202, 0
  br i1 %203, label %204, label %210

204:                                              ; preds = %172
  %205 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %10, align 8
  %206 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %205, i32 0, i32 4
  %207 = load i8, i8* %206, align 8
  %208 = and i8 %207, -3
  %209 = or i8 %208, 2
  store i8 %209, i8* %206, align 8
  store i64 -1, i64* %5, align 8
  store i32 1, i32* %13, align 4
  br label %212

210:                                              ; preds = %172
  %211 = load i64, i64* %14, align 8
  store i64 %211, i64* %5, align 8
  store i32 1, i32* %13, align 4
  br label %212

212:                                              ; preds = %210, %204, %164, %134, %128, %66
  %213 = load i8*, i8** %11, align 8
  call void @llvm.stackrestore(i8* %213)
  br label %214

214:                                              ; preds = %212, %43
  %215 = load i64, i64* %5, align 8
  ret i64 %215
}

declare i32 @dill_hmake(%struct.dill_hvfs*) #1

declare i32 @dill_hclose(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dill_prefix_attach(i32 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.dill_prefix_sock*, align 8
  store i32 %0, i32* %5, align 4
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = call noalias i8* @malloc(i64 56) #4
  %11 = bitcast i8* %10 to %struct.dill_prefix_sock*
  store %struct.dill_prefix_sock* %11, %struct.dill_prefix_sock** %9, align 8
  %12 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %9, align 8
  %13 = icmp ne %struct.dill_prefix_sock* %12, null
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  store i32 12, i32* %8, align 4
  br label %47

21:                                               ; preds = %3
  %22 = load i32, i32* %5, align 4
  %23 = load i64, i64* %6, align 8
  %24 = load i32, i32* %7, align 4
  %25 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %9, align 8
  %26 = bitcast %struct.dill_prefix_sock* %25 to %struct.dill_prefix_storage*
  %27 = call i32 @dill_prefix_attach_mem(i32 %22, i64 %23, i32 %24, %struct.dill_prefix_storage* %26)
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = icmp slt i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %21
  %36 = call i32* @__errno_location() #6
  %37 = load i32, i32* %36, align 4
  store i32 %37, i32* %8, align 4
  br label %44

38:                                               ; preds = %21
  %39 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %9, align 8
  %40 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %39, i32 0, i32 4
  %41 = load i8, i8* %40, align 8
  %42 = and i8 %41, -9
  store i8 %42, i8* %40, align 8
  %43 = load i32, i32* %5, align 4
  store i32 %43, i32* %4, align 4
  br label %56

44:                                               ; preds = %35
  %45 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %9, align 8
  %46 = bitcast %struct.dill_prefix_sock* %45 to i8*
  call void @free(i8* %46) #4
  br label %47

47:                                               ; preds = %44, %20
  %48 = load i32, i32* %5, align 4
  %49 = icmp sge i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %47
  %51 = load i32, i32* %5, align 4
  %52 = call i32 @dill_hclose(i32 %51)
  br label %53

53:                                               ; preds = %50, %47
  %54 = load i32, i32* %8, align 4
  %55 = call i32* @__errno_location() #6
  store i32 %54, i32* %55, align 4
  store i32 -1, i32* %4, align 4
  br label %56

56:                                               ; preds = %53, %38
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dill_prefix_detach(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.dill_prefix_sock*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = load i8*, i8** @dill_prefix_type, align 8
  %9 = call i8* @dill_hquery(i32 %7, i8* %8)
  %10 = bitcast i8* %9 to %struct.dill_prefix_sock*
  store %struct.dill_prefix_sock* %10, %struct.dill_prefix_sock** %5, align 8
  %11 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %5, align 8
  %12 = icmp ne %struct.dill_prefix_sock* %11, null
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %1
  %20 = call i32* @__errno_location() #6
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %4, align 4
  br label %62

22:                                               ; preds = %1
  %23 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %5, align 8
  %24 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %23, i32 0, i32 4
  %25 = load i8, i8* %24, align 8
  %26 = lshr i8 %25, 1
  %27 = and i8 %26, 1
  %28 = zext i8 %27 to i32
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %38, label %30

30:                                               ; preds = %22
  %31 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %5, align 8
  %32 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %31, i32 0, i32 4
  %33 = load i8, i8* %32, align 8
  %34 = lshr i8 %33, 2
  %35 = and i8 %34, 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %36, 0
  br label %38

38:                                               ; preds = %30, %22
  %39 = phi i1 [ true, %22 ], [ %37, %30 ]
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  store i32 104, i32* %4, align 4
  br label %62

46:                                               ; preds = %38
  %47 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %5, align 8
  %48 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 8
  store i32 %49, i32* %6, align 4
  %50 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %5, align 8
  %51 = getelementptr inbounds %struct.dill_prefix_sock, %struct.dill_prefix_sock* %50, i32 0, i32 4
  %52 = load i8, i8* %51, align 8
  %53 = lshr i8 %52, 3
  %54 = and i8 %53, 1
  %55 = zext i8 %54 to i32
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %60, label %57

57:                                               ; preds = %46
  %58 = load %struct.dill_prefix_sock*, %struct.dill_prefix_sock** %5, align 8
  %59 = bitcast %struct.dill_prefix_sock* %58 to i8*
  call void @free(i8* %59) #4
  br label %60

60:                                               ; preds = %57, %46
  %61 = load i32, i32* %6, align 4
  store i32 %61, i32* %2, align 4
  br label %71

62:                                               ; preds = %45, %19
  %63 = load i32, i32* %3, align 4
  %64 = icmp sge i32 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %62
  %66 = load i32, i32* %3, align 4
  %67 = call i32 @dill_hclose(i32 %66)
  br label %68

68:                                               ; preds = %65, %62
  %69 = load i32, i32* %4, align 4
  %70 = call i32* @__errno_location() #6
  store i32 %69, i32* %70, align 4
  store i32 -1, i32* %2, align 4
  br label %71

71:                                               ; preds = %68, %60
  %72 = load i32, i32* %2, align 4
  ret i32 %72
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #4

declare i32 @dill_bsendl(i32, %struct.dill_iolist*, %struct.dill_iolist*, i64) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #4

declare i32 @dill_brecv(i32, i8*, i64, i64) #1

declare i32 @dill_brecvl(i32, %struct.dill_iolist*, %struct.dill_iolist*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noreturn nounwind
declare void @abort() #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readnone }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
