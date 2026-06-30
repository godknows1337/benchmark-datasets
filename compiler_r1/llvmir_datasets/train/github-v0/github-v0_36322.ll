; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36322.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nn_thread = type { i8* }

@dev0 = common global i32 0, align 4
@dev1 = common global i32 0, align 4
@.str = private unnamed_addr constant [31 x i8] c"rc < 0 && nn_errno () == EBADF\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.device = private unnamed_addr constant [20 x i8] c"void device(void *)\00", align 1
@socket_address_a = internal global [128 x i8] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [4 x i8] c"tcp\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@socket_address_b = internal global [128 x i8] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [8 x i8] c"rc == 0\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [29 x i8] c"int main(int, const char **)\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"sz == sizeof (maxttl)\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"maxttl == 8\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"rc < 0 && nn_errno () == EINVAL\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"maxttl == -1\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"maxttl == 0\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"SURVEY\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"REPLYXYZ\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"DROPTHIS\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"DONTDROP\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @device(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i32, i32* @dev0, align 4
  %5 = load i32, i32* @dev1, align 4
  %6 = call i32 @nn_device(i32 %4, i32 %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = call i32 @nn_errno()
  %11 = icmp eq i32 %10, 9
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  br label %15

13:                                               ; preds = %9, %1
  call void @__assert_fail(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 490, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__PRETTY_FUNCTION__.device, i32 0, i32 0)) #3
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = load i32, i32* @dev0, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 493, i32 %16)
  %17 = load i32, i32* @dev1, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 494, i32 %17)
  ret void
}

declare i32 @nn_device(i32, i32) #1

declare i32 @nn_errno() #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare void @test_close_impl(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.nn_thread, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %14 = load i32, i32* %4, align 4
  %15 = load i8**, i8*** %5, align 8
  %16 = call i32 @get_test_port(i32 %14, i8** %15)
  store i32 %16, i32* %13, align 4
  %17 = load i32, i32* %13, align 4
  call void @test_addr_from(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @socket_address_a, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 %17)
  %18 = load i32, i32* %13, align 4
  %19 = add nsw i32 %18, 1
  call void @test_addr_from(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @socket_address_b, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 %19)
  %20 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 513, i32 2, i32 99)
  store i32 %20, i32* @dev0, align 4
  %21 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 514, i32 2, i32 98)
  store i32 %21, i32* @dev1, align 4
  %22 = load i32, i32* @dev0, align 4
  %23 = call i32 @test_bind_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 516, i32 %22, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @socket_address_a, i32 0, i32 0))
  %24 = load i32, i32* @dev1, align 4
  %25 = call i32 @test_bind_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 517, i32 %24, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @socket_address_b, i32 0, i32 0))
  %26 = call i32 @nn_thread_init(%struct.nn_thread* %8, void (i8*)* @device, i8* null)
  %27 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 522, i32 1, i32 98)
  store i32 %27, i32* %6, align 4
  %28 = call i32 @test_socket_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 523, i32 1, i32 99)
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %6, align 4
  %30 = call i32 @test_connect_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 526, i32 %29, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @socket_address_a, i32 0, i32 0))
  %31 = load i32, i32* %7, align 4
  %32 = call i32 @test_connect_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 527, i32 %31, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @socket_address_b, i32 0, i32 0))
  call void @nn_sleep(i32 100)
  store i32 100, i32* %9, align 4
  %33 = load i32, i32* %6, align 4
  %34 = bitcast i32* %9 to i8*
  %35 = call i32 @test_setsockopt_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 534, i32 %33, i32 0, i32 5, i8* %34, i64 4)
  store i32 100, i32* %9, align 4
  %36 = load i32, i32* %7, align 4
  %37 = bitcast i32* %9 to i8*
  %38 = call i32 @test_setsockopt_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 536, i32 %36, i32 0, i32 5, i8* %37, i64 4)
  store i64 4, i64* %11, align 8
  store i32 -1, i32* %10, align 4
  %39 = load i32, i32* %7, align 4
  %40 = bitcast i32* %10 to i8*
  %41 = call i32 @nn_getsockopt(i32 %39, i32 0, i32 17, i8* %40, i64* %11)
  store i32 %41, i32* %12, align 4
  %42 = load i32, i32* %12, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %2
  br label %47

45:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 542, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

46:                                               ; No predecessors!
  br label %47

47:                                               ; preds = %46, %44
  %48 = load i64, i64* %11, align 8
  %49 = icmp eq i64 %48, 4
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  br label %53

51:                                               ; preds = %47
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 543, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

52:                                               ; No predecessors!
  br label %53

53:                                               ; preds = %52, %50
  %54 = load i32, i32* %10, align 4
  %55 = icmp eq i32 %54, 8
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  br label %59

57:                                               ; preds = %53
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 544, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

58:                                               ; No predecessors!
  br label %59

59:                                               ; preds = %58, %56
  store i32 -1, i32* %10, align 4
  %60 = load i32, i32* %7, align 4
  %61 = bitcast i32* %10 to i8*
  %62 = call i32 @nn_setsockopt(i32 %60, i32 0, i32 17, i8* %61, i64 4)
  store i32 %62, i32* %12, align 4
  %63 = load i32, i32* %12, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %69

65:                                               ; preds = %59
  %66 = call i32 @nn_errno()
  %67 = icmp eq i32 %66, 22
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  br label %71

69:                                               ; preds = %65, %59
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 549, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

70:                                               ; No predecessors!
  br label %71

71:                                               ; preds = %70, %68
  %72 = load i32, i32* %10, align 4
  %73 = icmp eq i32 %72, -1
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  br label %77

75:                                               ; preds = %71
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 550, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

76:                                               ; No predecessors!
  br label %77

77:                                               ; preds = %76, %74
  store i32 0, i32* %10, align 4
  %78 = load i32, i32* %7, align 4
  %79 = bitcast i32* %10 to i8*
  %80 = call i32 @nn_setsockopt(i32 %78, i32 0, i32 17, i8* %79, i64 4)
  store i32 %80, i32* %12, align 4
  %81 = load i32, i32* %12, align 4
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %87

83:                                               ; preds = %77
  %84 = call i32 @nn_errno()
  %85 = icmp eq i32 %84, 22
  br i1 %85, label %86, label %87

86:                                               ; preds = %83
  br label %89

87:                                               ; preds = %83, %77
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 553, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

88:                                               ; No predecessors!
  br label %89

89:                                               ; preds = %88, %86
  %90 = load i32, i32* %10, align 4
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %89
  br label %95

93:                                               ; preds = %89
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 554, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

94:                                               ; No predecessors!
  br label %95

95:                                               ; preds = %94, %92
  store i32 8, i32* %10, align 4
  %96 = load i32, i32* %7, align 4
  %97 = bitcast i32* %10 to i8*
  %98 = call i32 @nn_setsockopt(i32 %96, i32 0, i32 17, i8* %97, i64 1)
  store i32 %98, i32* %12, align 4
  %99 = load i32, i32* %12, align 4
  %100 = icmp slt i32 %99, 0
  br i1 %100, label %101, label %105

101:                                              ; preds = %95
  %102 = call i32 @nn_errno()
  %103 = icmp eq i32 %102, 22
  br i1 %103, label %104, label %105

104:                                              ; preds = %101
  br label %107

105:                                              ; preds = %101, %95
  call void @__assert_fail(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 559, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

106:                                              ; No predecessors!
  br label %107

107:                                              ; preds = %106, %104
  %108 = load i32, i32* %10, align 4
  %109 = icmp eq i32 %108, 8
  br i1 %109, label %110, label %111

110:                                              ; preds = %107
  br label %113

111:                                              ; preds = %107
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 560, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

112:                                              ; No predecessors!
  br label %113

113:                                              ; preds = %112, %110
  %114 = load i32, i32* %6, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 563, i32 %114, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %115 = load i32, i32* %7, align 4
  call void @test_recv_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 564, i32 %115, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %116 = load i32, i32* %7, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 567, i32 %116, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0))
  %117 = load i32, i32* %6, align 4
  call void @test_recv_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 568, i32 %117, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0))
  store i32 1, i32* %10, align 4
  %118 = load i32, i32* %6, align 4
  %119 = bitcast i32* %10 to i8*
  %120 = call i32 @test_setsockopt_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 572, i32 %118, i32 0, i32 17, i8* %119, i64 4)
  %121 = load i32, i32* %7, align 4
  %122 = bitcast i32* %10 to i8*
  %123 = call i32 @test_setsockopt_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 573, i32 %121, i32 0, i32 17, i8* %122, i64 4)
  %124 = load i32, i32* %6, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 575, i32 %124, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0))
  %125 = load i32, i32* %7, align 4
  call void @test_drop_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 576, i32 %125, i32 110)
  store i32 2, i32* %10, align 4
  %126 = load i32, i32* %6, align 4
  %127 = bitcast i32* %10 to i8*
  %128 = call i32 @test_setsockopt_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 579, i32 %126, i32 0, i32 17, i8* %127, i64 4)
  %129 = load i32, i32* %7, align 4
  %130 = bitcast i32* %10 to i8*
  %131 = call i32 @test_setsockopt_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 580, i32 %129, i32 0, i32 17, i8* %130, i64 4)
  %132 = load i32, i32* %6, align 4
  call void @test_send_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 581, i32 %132, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0))
  %133 = load i32, i32* %7, align 4
  call void @test_recv_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 582, i32 %133, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0))
  %134 = load i32, i32* %6, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 585, i32 %134)
  %135 = load i32, i32* %7, align 4
  call void @test_close_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 586, i32 %135)
  call void @nn_term()
  call void @nn_thread_term(%struct.nn_thread* %8)
  ret i32 0
}

declare i32 @get_test_port(i32, i8**) #1

declare void @test_addr_from(i8*, i8*, i8*, i32) #1

declare i32 @test_socket_impl(i8*, i32, i32, i32) #1

declare i32 @test_bind_impl(i8*, i32, i32, i8*) #1

declare i32 @nn_thread_init(%struct.nn_thread*, void (i8*)*, i8*) #1

declare i32 @test_connect_impl(i8*, i32, i32, i8*) #1

declare void @nn_sleep(i32) #1

declare i32 @test_setsockopt_impl(i8*, i32, i32, i32, i32, i8*, i64) #1

declare i32 @nn_getsockopt(i32, i32, i32, i8*, i64*) #1

declare i32 @nn_setsockopt(i32, i32, i32, i8*, i64) #1

declare void @test_send_impl(i8*, i32, i32, i8*) #1

declare void @test_recv_impl(i8*, i32, i32, i8*) #1

declare void @test_drop_impl(i8*, i32, i32, i32) #1

declare void @nn_term() #1

declare void @nn_thread_term(%struct.nn_thread*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
