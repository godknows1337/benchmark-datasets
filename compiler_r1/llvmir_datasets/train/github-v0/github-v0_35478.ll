; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35478.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.0, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_async_s*, i32)*, [2 x i8*], i32 }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %struct.uv_handle_s*, i32 }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.0 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.1, i32, i32 }
%struct.anon.1 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_udp_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_handle_s*, i64, %struct.uv_buf_t*)*, void (%struct.uv_udp_s*, i64, %struct.uv_buf_t*, %struct.sockaddr*, i32)*, %struct.uv__io_s, [2 x i8*], [2 x i8*] }
%struct.uv_buf_t = type { i8*, i64 }
%struct.sockaddr = type { i16, [14 x i8] }

@run_test_udp_options.invalid_ttls = internal global [3 x i32] [i32 -1, i32 0, i32 256], align 4
@.str = private unnamed_addr constant [8 x i8] c"0.0.0.0\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"0 == uv_ip4_addr(\220.0.0.0\22, TEST_PORT, &addr)\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"r == UV_EINVAL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_udp_options() #0 {
  %1 = alloca %struct.sockaddr_in, align 4
  %2 = alloca %struct.uv_loop_s*, align 8
  %3 = alloca %struct.uv_udp_s, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  br label %6

6:                                                ; preds = %0
  %7 = call i32 @uv_ip4_addr(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 9123, %struct.sockaddr_in* %1)
  %8 = icmp eq i32 0, %7
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2804, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #3
  unreachable

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  %14 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %14, %struct.uv_loop_s** %2, align 8
  %15 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %16 = call i32 @uv_udp_init(%struct.uv_loop_s* %15, %struct.uv_udp_s* %3)
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %13
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2809, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = bitcast %struct.uv_udp_s* %3 to %struct.uv_handle_s*
  call void @uv_unref(%struct.uv_handle_s* %25)
  %26 = bitcast %struct.sockaddr_in* %1 to %struct.sockaddr*
  %27 = call i32 @uv_udp_bind(%struct.uv_udp_s* %3, %struct.sockaddr* %26, i32 0)
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %24
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2814, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = call i32 @uv_udp_set_broadcast(%struct.uv_udp_s* %3, i32 1)
  store i32 %36, i32* %5, align 4
  %37 = call i32 @uv_udp_set_broadcast(%struct.uv_udp_s* %3, i32 1)
  %38 = load i32, i32* %5, align 4
  %39 = or i32 %38, %37
  store i32 %39, i32* %5, align 4
  %40 = call i32 @uv_udp_set_broadcast(%struct.uv_udp_s* %3, i32 0)
  %41 = load i32, i32* %5, align 4
  %42 = or i32 %41, %40
  store i32 %42, i32* %5, align 4
  %43 = call i32 @uv_udp_set_broadcast(%struct.uv_udp_s* %3, i32 0)
  %44 = load i32, i32* %5, align 4
  %45 = or i32 %44, %43
  store i32 %45, i32* %5, align 4
  br label %46

46:                                               ; preds = %35
  %47 = load i32, i32* %5, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %52, label %49

49:                                               ; preds = %46
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2820, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52
  store i32 1, i32* %4, align 4
  br label %54

54:                                               ; preds = %68, %53
  %55 = load i32, i32* %4, align 4
  %56 = icmp sle i32 %55, 255
  br i1 %56, label %57, label %71

57:                                               ; preds = %54
  %58 = load i32, i32* %4, align 4
  %59 = call i32 @uv_udp_set_ttl(%struct.uv_udp_s* %3, i32 %58)
  store i32 %59, i32* %5, align 4
  br label %60

60:                                               ; preds = %57
  %61 = load i32, i32* %5, align 4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %66, label %63

63:                                               ; preds = %60
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2825, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %4, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %4, align 4
  br label %54

71:                                               ; preds = %54
  store i32 0, i32* %4, align 4
  br label %72

72:                                               ; preds = %89, %71
  %73 = load i32, i32* %4, align 4
  %74 = icmp slt i32 %73, 3
  br i1 %74, label %75, label %92

75:                                               ; preds = %72
  %76 = load i32, i32* %4, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [3 x i32], [3 x i32]* @run_test_udp_options.invalid_ttls, i64 0, i64 %77
  %79 = load i32, i32* %78, align 4
  %80 = call i32 @uv_udp_set_ttl(%struct.uv_udp_s* %3, i32 %79)
  store i32 %80, i32* %5, align 4
  br label %81

81:                                               ; preds = %75
  %82 = load i32, i32* %5, align 4
  %83 = icmp eq i32 %82, -22
  br i1 %83, label %87, label %84

84:                                               ; preds = %81
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2830, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #3
  unreachable

87:                                               ; preds = %81
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %4, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %4, align 4
  br label %72

92:                                               ; preds = %72
  %93 = call i32 @uv_udp_set_multicast_loop(%struct.uv_udp_s* %3, i32 1)
  store i32 %93, i32* %5, align 4
  %94 = call i32 @uv_udp_set_multicast_loop(%struct.uv_udp_s* %3, i32 1)
  %95 = load i32, i32* %5, align 4
  %96 = or i32 %95, %94
  store i32 %96, i32* %5, align 4
  %97 = call i32 @uv_udp_set_multicast_loop(%struct.uv_udp_s* %3, i32 0)
  %98 = load i32, i32* %5, align 4
  %99 = or i32 %98, %97
  store i32 %99, i32* %5, align 4
  %100 = call i32 @uv_udp_set_multicast_loop(%struct.uv_udp_s* %3, i32 0)
  %101 = load i32, i32* %5, align 4
  %102 = or i32 %101, %100
  store i32 %102, i32* %5, align 4
  br label %103

103:                                              ; preds = %92
  %104 = load i32, i32* %5, align 4
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %109, label %106

106:                                              ; preds = %103
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %108 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %107, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2837, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

109:                                              ; preds = %103
  br label %110

110:                                              ; preds = %109
  store i32 0, i32* %4, align 4
  br label %111

111:                                              ; preds = %125, %110
  %112 = load i32, i32* %4, align 4
  %113 = icmp sle i32 %112, 255
  br i1 %113, label %114, label %128

114:                                              ; preds = %111
  %115 = load i32, i32* %4, align 4
  %116 = call i32 @uv_udp_set_multicast_ttl(%struct.uv_udp_s* %3, i32 %115)
  store i32 %116, i32* %5, align 4
  br label %117

117:                                              ; preds = %114
  %118 = load i32, i32* %5, align 4
  %119 = icmp eq i32 %118, 0
  br i1 %119, label %123, label %120

120:                                              ; preds = %117
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %121, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2842, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

123:                                              ; preds = %117
  br label %124

124:                                              ; preds = %123
  br label %125

125:                                              ; preds = %124
  %126 = load i32, i32* %4, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %4, align 4
  br label %111

128:                                              ; preds = %111
  %129 = call i32 @uv_udp_set_multicast_ttl(%struct.uv_udp_s* %3, i32 256)
  store i32 %129, i32* %5, align 4
  br label %130

130:                                              ; preds = %128
  %131 = load i32, i32* %5, align 4
  %132 = icmp eq i32 %131, -22
  br i1 %132, label %136, label %133

133:                                              ; preds = %130
  %134 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %135 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %134, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2847, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #3
  unreachable

136:                                              ; preds = %130
  br label %137

137:                                              ; preds = %136
  %138 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %139 = call i32 @uv_run(%struct.uv_loop_s* %138, i32 0)
  store i32 %139, i32* %5, align 4
  br label %140

140:                                              ; preds = %137
  %141 = load i32, i32* %5, align 4
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %146, label %143

143:                                              ; preds = %140
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %145 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %144, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2851, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

146:                                              ; preds = %140
  br label %147

147:                                              ; preds = %146
  %148 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %148)
  ret i32 0
}

declare i32 @uv_ip4_addr(i8*, i32, %struct.sockaddr_in*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @uv_udp_init(%struct.uv_loop_s*, %struct.uv_udp_s*) #1

declare void @uv_unref(%struct.uv_handle_s*) #1

declare i32 @uv_udp_bind(%struct.uv_udp_s*, %struct.sockaddr*, i32) #1

declare i32 @uv_udp_set_broadcast(%struct.uv_udp_s*, i32) #1

declare i32 @uv_udp_set_ttl(%struct.uv_udp_s*, i32) #1

declare i32 @uv_udp_set_multicast_loop(%struct.uv_udp_s*, i32) #1

declare i32 @uv_udp_set_multicast_ttl(%struct.uv_udp_s*, i32) #1

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare void @uv_loop_delete(%struct.uv_loop_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
