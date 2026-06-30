; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17882.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%struct.message_db_t = type { i32, i32, i32, %struct.cdc_entry, %struct.cdt_entry, [81 x i8] }
%struct.cdc_entry = type { [31 x i8], [71 x i8], [31 x i8], [71 x i8] }
%struct.cdt_entry = type { [31 x i8], i32, [71 x i8] }

@server_running = internal global i32 1, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [46 x i8] c"Server startup error, signal catching failed\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"-i\00", align 1
@.str.2 = private unnamed_addr constant [70 x i8] c"Server error:-                         could not initialize database\0A\00", align 1
@.str.3 = private unnamed_addr constant [74 x i8] c"Server ended - can not                                         read pipe\0A\00", align 1
@save_errno = common global i32 0, align 4
@.str.4 = private unnamed_addr constant [65 x i8] c"Server Warning:-                 start_resp_to_client %d failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [69 x i8] c"Server Warning:-                            failed to respond to %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"Command failed:\0A\09%s\0A\00", align 1
@.str.7 = private unnamed_addr constant [58 x i8] c"Server Warning:-                 failed to respond to %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @catch_signals() #0 {
  store i32 0, i32* @server_running, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.sigaction, align 8
  %7 = alloca %struct.sigaction, align 8
  %8 = alloca %struct.message_db_t, align 8
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %9, align 4
  %10 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 0
  %11 = bitcast %union.anon* %10 to void (i32)**
  store void (i32)* bitcast (void ()* @catch_signals to void (i32)*), void (i32)** %11, align 8
  %12 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 1
  %13 = call i32 @sigemptyset(%struct.__sigset_t* %12) #6
  %14 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 2
  store i32 0, i32* %14, align 8
  %15 = call i32 @sigaction(i32 2, %struct.sigaction* %6, %struct.sigaction* %7) #6
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %23, label %17

17:                                               ; preds = %2
  %18 = call i32 @sigaction(i32 1, %struct.sigaction* %6, %struct.sigaction* %7) #6
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = call i32 @sigaction(i32 15, %struct.sigaction* %6, %struct.sigaction* %7) #6
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %20, %17, %2
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

26:                                               ; preds = %20
  %27 = load i32, i32* %4, align 4
  %28 = icmp sgt i32 %27, 1
  br i1 %28, label %29, label %38

29:                                               ; preds = %26
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i32 1
  store i8** %31, i8*** %5, align 8
  %32 = load i8**, i8*** %5, align 8
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 @strncmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %33, i64 2) #8
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  store i32 1, i32* %9, align 4
  br label %37

37:                                               ; preds = %36, %29
  br label %38

38:                                               ; preds = %37, %26
  %39 = load i32, i32* %9, align 4
  %40 = call i32 @database_initialize(i32 %39)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %38
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

45:                                               ; preds = %38
  %46 = call i32 @server_starting()
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %45
  call void @exit(i32 1) #7
  unreachable

49:                                               ; preds = %45
  br label %50

50:                                               ; preds = %64, %49
  %51 = load i32, i32* @server_running, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %65

53:                                               ; preds = %50
  %54 = call i32 @read_request_from_client(%struct.message_db_t* %8)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  call void @process_command(%struct.message_db_t* byval(%struct.message_db_t) align 8 %8)
  br label %64

57:                                               ; preds = %53
  %58 = load i32, i32* @server_running, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %57
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.3, i32 0, i32 0))
  br label %63

63:                                               ; preds = %60, %57
  store i32 0, i32* @server_running, align 4
  br label %64

64:                                               ; preds = %63, %56
  br label %50

65:                                               ; preds = %50
  call void @server_ending()
  call void @exit(i32 0) #7
  unreachable

66:                                               ; No predecessors!
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #4

declare i32 @database_initialize(i32) #2

declare i32 @server_starting() #2

declare i32 @read_request_from_client(%struct.message_db_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @process_command(%struct.message_db_t* byval(%struct.message_db_t) align 8 %0) #0 {
  %2 = alloca %struct.message_db_t, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cdc_entry, align 1
  %5 = alloca %struct.cdt_entry, align 4
  %6 = alloca %struct.cdc_entry, align 8
  %7 = alloca %struct.cdc_entry, align 1
  store i32 1, i32* %3, align 4
  %8 = bitcast %struct.message_db_t* %2 to i8*
  %9 = bitcast %struct.message_db_t* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 %9, i64 408, i1 false)
  %10 = call i32 @start_resp_to_client(%struct.message_db_t* byval(%struct.message_db_t) align 8 %2)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %17, label %12

12:                                               ; preds = %1
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.4, i32 0, i32 0), i32 %15)
  br label %131

17:                                               ; preds = %1
  %18 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 2
  store i32 0, i32* %18, align 4
  %19 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 5
  %20 = getelementptr inbounds [81 x i8], [81 x i8]* %19, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 4 %20, i8 0, i64 81, i1 false)
  store i32 0, i32* @save_errno, align 4
  %21 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  switch i32 %22, label %115 [
    i32 0, label %23
    i32 1, label %29
    i32 2, label %36
    i32 3, label %46
    i32 4, label %55
    i32 5, label %62
    i32 6, label %71
    i32 7, label %83
  ]

23:                                               ; preds = %17
  %24 = call i32 @database_initialize(i32 1)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %23
  %27 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 2
  store i32 1, i32* %27, align 4
  br label %28

28:                                               ; preds = %26, %23
  br label %117

29:                                               ; preds = %17
  %30 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 3
  %31 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %0, i32 0, i32 3
  %32 = getelementptr inbounds %struct.cdc_entry, %struct.cdc_entry* %31, i32 0, i32 0
  %33 = getelementptr inbounds [31 x i8], [31 x i8]* %32, i32 0, i32 0
  call void @get_cdc_entry(%struct.cdc_entry* sret %4, i8* %33)
  %34 = bitcast %struct.cdc_entry* %30 to i8*
  %35 = bitcast %struct.cdc_entry* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %35, i64 204, i1 false)
  br label %117

36:                                               ; preds = %17
  %37 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 4
  %38 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %0, i32 0, i32 4
  %39 = getelementptr inbounds %struct.cdt_entry, %struct.cdt_entry* %38, i32 0, i32 0
  %40 = getelementptr inbounds [31 x i8], [31 x i8]* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %0, i32 0, i32 4
  %42 = getelementptr inbounds %struct.cdt_entry, %struct.cdt_entry* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  call void @get_cdt_entry(%struct.cdt_entry* sret %5, i8* %40, i32 %43)
  %44 = bitcast %struct.cdt_entry* %37 to i8*
  %45 = bitcast %struct.cdt_entry* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %44, i8* align 4 %45, i64 108, i1 false)
  br label %117

46:                                               ; preds = %17
  %47 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %0, i32 0, i32 3
  %48 = bitcast %struct.cdc_entry* %6 to i8*
  %49 = bitcast %struct.cdc_entry* %47 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %48, i8* align 4 %49, i64 204, i1 false)
  %50 = call i32 @add_cdc_entry(%struct.cdc_entry* byval(%struct.cdc_entry) align 8 %6)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %54, label %52

52:                                               ; preds = %46
  %53 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 2
  store i32 1, i32* %53, align 4
  br label %54

54:                                               ; preds = %52, %46
  br label %117

55:                                               ; preds = %17
  %56 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %0, i32 0, i32 4
  %57 = call i32 @add_cdt_entry(%struct.cdt_entry* byval(%struct.cdt_entry) align 8 %56)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %61, label %59

59:                                               ; preds = %55
  %60 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 2
  store i32 1, i32* %60, align 4
  br label %61

61:                                               ; preds = %59, %55
  br label %117

62:                                               ; preds = %17
  %63 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %0, i32 0, i32 3
  %64 = getelementptr inbounds %struct.cdc_entry, %struct.cdc_entry* %63, i32 0, i32 0
  %65 = getelementptr inbounds [31 x i8], [31 x i8]* %64, i32 0, i32 0
  %66 = call i32 @del_cdc_entry(i8* %65)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %62
  %69 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 2
  store i32 1, i32* %69, align 4
  br label %70

70:                                               ; preds = %68, %62
  br label %117

71:                                               ; preds = %17
  %72 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %0, i32 0, i32 4
  %73 = getelementptr inbounds %struct.cdt_entry, %struct.cdt_entry* %72, i32 0, i32 0
  %74 = getelementptr inbounds [31 x i8], [31 x i8]* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %0, i32 0, i32 4
  %76 = getelementptr inbounds %struct.cdt_entry, %struct.cdt_entry* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 8
  %78 = call i32 @del_cdt_entry(i8* %74, i32 %77)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %82, label %80

80:                                               ; preds = %71
  %81 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 2
  store i32 1, i32* %81, align 4
  br label %82

82:                                               ; preds = %80, %71
  br label %117

83:                                               ; preds = %17
  br label %84

84:                                               ; preds = %110, %83
  %85 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 3
  %86 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %0, i32 0, i32 3
  %87 = getelementptr inbounds %struct.cdc_entry, %struct.cdc_entry* %86, i32 0, i32 0
  %88 = getelementptr inbounds [31 x i8], [31 x i8]* %87, i32 0, i32 0
  call void @search_cdc_entry(%struct.cdc_entry* sret %7, i8* %88, i32* %3)
  %89 = bitcast %struct.cdc_entry* %85 to i8*
  %90 = bitcast %struct.cdc_entry* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %89, i8* align 1 %90, i64 204, i1 false)
  %91 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 3
  %92 = getelementptr inbounds %struct.cdc_entry, %struct.cdc_entry* %91, i32 0, i32 0
  %93 = getelementptr inbounds [31 x i8], [31 x i8]* %92, i64 0, i64 0
  %94 = load i8, i8* %93, align 4
  %95 = sext i8 %94 to i32
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %107

97:                                               ; preds = %84
  %98 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 2
  store i32 0, i32* %98, align 4
  %99 = call i32 @send_resp_to_client(%struct.message_db_t* byval(%struct.message_db_t) align 8 %2)
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %106, label %101

101:                                              ; preds = %97
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 0
  %104 = load i32, i32* %103, align 4
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.5, i32 0, i32 0), i32 %104)
  br label %114

106:                                              ; preds = %97
  br label %109

107:                                              ; preds = %84
  %108 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 2
  store i32 2, i32* %108, align 4
  br label %109

109:                                              ; preds = %107, %106
  br label %110

110:                                              ; preds = %109
  %111 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 2
  %112 = load i32, i32* %111, align 4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %84, label %114

114:                                              ; preds = %110, %101
  br label %117

115:                                              ; preds = %17
  %116 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 2
  store i32 1, i32* %116, align 4
  br label %117

117:                                              ; preds = %115, %114, %82, %70, %61, %54, %36, %29, %28
  %118 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 5
  %119 = getelementptr inbounds [81 x i8], [81 x i8]* %118, i32 0, i32 0
  %120 = load i32, i32* @save_errno, align 4
  %121 = call i8* @strerror(i32 %120) #6
  %122 = call i32 (i8*, i8*, ...) @sprintf(i8* %119, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* %121) #6
  %123 = call i32 @send_resp_to_client(%struct.message_db_t* byval(%struct.message_db_t) align 8 %2)
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %130, label %125

125:                                              ; preds = %117
  %126 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %127 = getelementptr inbounds %struct.message_db_t, %struct.message_db_t* %2, i32 0, i32 0
  %128 = load i32, i32* %127, align 4
  %129 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %126, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.7, i32 0, i32 0), i32 %128)
  br label %130

130:                                              ; preds = %125, %117
  call void @end_resp_to_client()
  br label %131

131:                                              ; preds = %130, %12
  ret void
}

declare void @server_ending() #2

declare i32 @start_resp_to_client(%struct.message_db_t* byval(%struct.message_db_t) align 8) #2

declare void @get_cdc_entry(%struct.cdc_entry* sret, i8*) #2

declare void @get_cdt_entry(%struct.cdt_entry* sret, i8*, i32) #2

declare i32 @add_cdc_entry(%struct.cdc_entry* byval(%struct.cdc_entry) align 8) #2

declare i32 @add_cdt_entry(%struct.cdt_entry* byval(%struct.cdt_entry) align 8) #2

declare i32 @del_cdc_entry(i8*) #2

declare i32 @del_cdt_entry(i8*, i32) #2

declare void @search_cdc_entry(%struct.cdc_entry* sret, i8*, i32*) #2

declare i32 @send_resp_to_client(%struct.message_db_t* byval(%struct.message_db_t) align 8) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

declare void @end_resp_to_client() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
