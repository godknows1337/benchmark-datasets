; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39137.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tdTSS_UUID = type { i32, i16, i16, i8, i8, [6 x i8] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@UUID_K1 = global %struct.tdTSS_UUID { i32 0, i16 0, i16 0, i8 0, i8 0, [6 x i8] c"\08\00\00\00\00\01" }, align 4
@UUID_K2 = global %struct.tdTSS_UUID { i32 0, i16 0, i16 0, i8 0, i8 0, [6 x i8] c"\08\00\00\00\00\02" }, align 4
@UUID_K3 = global %struct.tdTSS_UUID { i32 0, i16 0, i16 0, i8 0, i8 0, [6 x i8] c"\08\00\00\00\00\03" }, align 4
@UUID_K4 = global %struct.tdTSS_UUID { i32 0, i16 0, i16 0, i8 0, i8 0, [6 x i8] c"\08\00\00\00\00\04" }, align 4
@.str = private unnamed_addr constant [154 x i8] c"SRK\0A|__UserK1(Storage key, unmigratable)\0A|  |__UserK2(Signing key, unmigratable)\0A|\0A|__UserK3(Storage key, migratable)\0A   |__UserK4(Bind key, migratable)\0A\00", align 1
@key_structure = global i8* getelementptr inbounds ([154 x i8], [154 x i8]* @.str, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"Load KEY\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"\0A<<<test_start>>>\0ATesting %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"KEY structure:\0A%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"\090 FAIL  :  %s  returned (%d) %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"Tspi_Context_Connect\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [36 x i8] c"%s\090 FAIL  :  %s  returned (%d) %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@SRK_UUID = external global %struct.tdTSS_UUID, align 4
@.str.8 = private unnamed_addr constant [27 x i8] c"Tspi_Context_LoadKeyByUUID\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"Load SRK sucessed!\0A\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"Tspi_GetPolicyObject\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"TESTSUITE_SRK_SECRET\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"Tspi_Policy_SetSecret\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"Loading K1...\0A\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"Tspi_Key_LoadKey\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"Load UserK1 sucessed!\0A\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"Loading K2...\0A\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"Input K1's pin\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"set_popup_secret\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"Load UserK2 sucessed!\0A\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"Loading K3...\0A\00", align 1
@.str.21 = private unnamed_addr constant [26 x i8] c"Tspi_Context_GetKeyByUUID\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"Load UserK3 sucessed!\0A\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"Loading K4...\0A\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"Input K3's pin\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"Load UserK4 sucessed!\0A\00", align 1
@.str.26 = private unnamed_addr constant [34 x i8] c"\091 PASS  :  %s  returned (%d) %s\0A\00", align 1
@.str.27 = private unnamed_addr constant [31 x i8] c"Cleaning up %s\0A<<<end_test>>>\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i8**, i8*** %5, align 8
  %9 = call signext i8 @parseArgs(i32 %7, i8** %8)
  store i8 %9, i8* %6, align 1
  %10 = load i8, i8* %6, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp eq i32 %11, 2
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load i8, i8* %6, align 1
  %15 = call i32 @main_v1_2(i8 signext %14)
  br label %17

16:                                               ; preds = %2
  call void (...) @print_wrongVersion()
  br label %17

17:                                               ; preds = %16, %13
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

declare signext i8 @parseArgs(i32, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main_v1_2(i8 signext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.tdTSS_UUID, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8** %4, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %19)
  %21 = load i8*, i8** @key_structure, align 8
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8* %21)
  %23 = call i32 @Tspi_Context_Create(i32* %5)
  store i32 %23, i32* %13, align 4
  %24 = load i32, i32* %13, align 4
  %25 = zext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %40

27:                                               ; preds = %1
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %13, align 4
  %30 = load i32, i32* %13, align 4
  %31 = call i8* @err_string(i32 %30)
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 %29, i8* %31)
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = load i32, i32* %13, align 4
  %35 = load i32, i32* %13, align 4
  %36 = call i8* @err_string(i32 %35)
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 %34, i8* %36)
  br label %38

38:                                               ; preds = %28
  %39 = load i32, i32* %13, align 4
  call void @exit(i32 %39) #5
  unreachable

40:                                               ; preds = %1
  %41 = load i32, i32* %5, align 4
  %42 = call i16* @get_server(i8* null)
  %43 = call i32 @Tspi_Context_Connect(i32 %41, i16* %42)
  store i32 %43, i32* %13, align 4
  %44 = load i32, i32* %13, align 4
  %45 = zext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %62

47:                                               ; preds = %40
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %13, align 4
  %50 = load i32, i32* %13, align 4
  %51 = call i8* @err_string(i32 %50)
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 %49, i8* %51)
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = load i32, i32* %13, align 4
  %55 = load i32, i32* %13, align 4
  %56 = call i8* @err_string(i32 %55)
  %57 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 %54, i8* %56)
  br label %58

58:                                               ; preds = %48
  %59 = load i32, i32* %5, align 4
  %60 = call i32 @Tspi_Context_Close(i32 %59)
  %61 = load i32, i32* %13, align 4
  call void @exit(i32 %61) #5
  unreachable

62:                                               ; preds = %40
  %63 = load i32, i32* %5, align 4
  %64 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.tdTSS_UUID* @SRK_UUID to { i64, i64 }*), i32 0, i32 0), align 4
  %65 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.tdTSS_UUID* @SRK_UUID to { i64, i64 }*), i32 0, i32 1), align 4
  %66 = call i32 @Tspi_Context_LoadKeyByUUID(i32 %63, i32 2, i64 %64, i64 %65, i32* %12)
  store i32 %66, i32* %13, align 4
  %67 = load i32, i32* %13, align 4
  %68 = zext i32 %67 to i64
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %85

70:                                               ; preds = %62
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %13, align 4
  %73 = load i32, i32* %13, align 4
  %74 = call i8* @err_string(i32 %73)
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 %72, i8* %74)
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = load i32, i32* %13, align 4
  %78 = load i32, i32* %13, align 4
  %79 = call i8* @err_string(i32 %78)
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 %77, i8* %79)
  br label %81

81:                                               ; preds = %71
  %82 = load i32, i32* %5, align 4
  %83 = call i32 @Tspi_Context_Close(i32 %82)
  %84 = load i32, i32* %13, align 4
  call void @exit(i32 %84) #5
  unreachable

85:                                               ; preds = %62
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  %87 = load i32, i32* %12, align 4
  %88 = call i32 @Tspi_GetPolicyObject(i32 %87, i32 1, i32* %15)
  store i32 %88, i32* %13, align 4
  %89 = load i32, i32* %13, align 4
  %90 = zext i32 %89 to i64
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %107

92:                                               ; preds = %85
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %13, align 4
  %95 = load i32, i32* %13, align 4
  %96 = call i8* @err_string(i32 %95)
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i32 %94, i8* %96)
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = load i32, i32* %13, align 4
  %100 = load i32, i32* %13, align 4
  %101 = call i8* @err_string(i32 %100)
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i32 %99, i8* %101)
  br label %103

103:                                              ; preds = %93
  %104 = load i32, i32* %5, align 4
  %105 = call i32 @Tspi_Context_Close(i32 %104)
  %106 = load i32, i32* %13, align 4
  call void @exit(i32 %106) #5
  unreachable

107:                                              ; preds = %85
  %108 = load i32, i32* %15, align 4
  %109 = call i8* @getenv(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0)) #6
  %110 = icmp eq i8* %109, null
  br i1 %110, label %111, label %112

111:                                              ; preds = %107
  br label %115

112:                                              ; preds = %107
  %113 = call i8* @getenv(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0)) #6
  %114 = call i64 @strlen(i8* %113) #7
  br label %115

115:                                              ; preds = %112, %111
  %116 = phi i64 [ 0, %111 ], [ %114, %112 ]
  %117 = trunc i64 %116 to i32
  %118 = call i8* @getenv(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0)) #6
  %119 = call i32 @Tspi_Policy_SetSecret(i32 %108, i32 6144, i32 %117, i8* %118)
  store i32 %119, i32* %13, align 4
  %120 = load i32, i32* %13, align 4
  %121 = zext i32 %120 to i64
  %122 = icmp ne i64 %121, 0
  br i1 %122, label %123, label %138

123:                                              ; preds = %115
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %13, align 4
  %126 = load i32, i32* %13, align 4
  %127 = call i8* @err_string(i32 %126)
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i32 %125, i8* %127)
  %129 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %130 = load i32, i32* %13, align 4
  %131 = load i32, i32* %13, align 4
  %132 = call i8* @err_string(i32 %131)
  %133 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %129, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i32 %130, i8* %132)
  br label %134

134:                                              ; preds = %124
  %135 = load i32, i32* %5, align 4
  %136 = call i32 @Tspi_Context_Close(i32 %135)
  %137 = load i32, i32* %13, align 4
  call void @exit(i32 %137) #5
  unreachable

138:                                              ; preds = %115
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0))
  %140 = load i32, i32* %5, align 4
  %141 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.tdTSS_UUID* @UUID_K1 to { i64, i64 }*), i32 0, i32 0), align 4
  %142 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.tdTSS_UUID* @UUID_K1 to { i64, i64 }*), i32 0, i32 1), align 4
  %143 = call i32 @Tspi_Context_GetKeyByUUID(i32 %140, i32 2, i64 %141, i64 %142, i32* %8)
  store i32 %143, i32* %13, align 4
  %144 = load i32, i32* %13, align 4
  %145 = zext i32 %144 to i64
  %146 = icmp ne i64 %145, 0
  br i1 %146, label %147, label %164

147:                                              ; preds = %138
  br label %148

148:                                              ; preds = %147
  %149 = load i32, i32* %13, align 4
  %150 = load i32, i32* %13, align 4
  %151 = call i8* @err_string(i32 %150)
  %152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 %149, i8* %151)
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %154 = load i32, i32* %13, align 4
  %155 = load i32, i32* %13, align 4
  %156 = call i8* @err_string(i32 %155)
  %157 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %153, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 %154, i8* %156)
  br label %158

158:                                              ; preds = %148
  %159 = load i32, i32* %5, align 4
  %160 = call i32 @Tspi_Context_FreeMemory(i32 %159, i8* null)
  %161 = load i32, i32* %5, align 4
  %162 = call i32 @Tspi_Context_Close(i32 %161)
  %163 = load i32, i32* %13, align 4
  call void @exit(i32 %163) #5
  unreachable

164:                                              ; preds = %138
  %165 = load i32, i32* %8, align 4
  %166 = load i32, i32* %12, align 4
  %167 = call i32 @Tspi_Key_LoadKey(i32 %165, i32 %166)
  store i32 %167, i32* %13, align 4
  %168 = load i32, i32* %13, align 4
  %169 = zext i32 %168 to i64
  %170 = icmp ne i64 %169, 0
  br i1 %170, label %171, label %188

171:                                              ; preds = %164
  br label %172

172:                                              ; preds = %171
  %173 = load i32, i32* %13, align 4
  %174 = load i32, i32* %13, align 4
  %175 = call i8* @err_string(i32 %174)
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 %173, i8* %175)
  %177 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %178 = load i32, i32* %13, align 4
  %179 = load i32, i32* %13, align 4
  %180 = call i8* @err_string(i32 %179)
  %181 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %177, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 %178, i8* %180)
  br label %182

182:                                              ; preds = %172
  %183 = load i32, i32* %5, align 4
  %184 = call i32 @Tspi_Context_FreeMemory(i32 %183, i8* null)
  %185 = load i32, i32* %5, align 4
  %186 = call i32 @Tspi_Context_Close(i32 %185)
  %187 = load i32, i32* %13, align 4
  call void @exit(i32 %187) #5
  unreachable

188:                                              ; preds = %164
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0))
  %190 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0))
  %191 = load i32, i32* %5, align 4
  %192 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.tdTSS_UUID* @UUID_K2 to { i64, i64 }*), i32 0, i32 0), align 4
  %193 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.tdTSS_UUID* @UUID_K2 to { i64, i64 }*), i32 0, i32 1), align 4
  %194 = call i32 @Tspi_Context_GetKeyByUUID(i32 %191, i32 2, i64 %192, i64 %193, i32* %9)
  store i32 %194, i32* %13, align 4
  %195 = load i32, i32* %13, align 4
  %196 = zext i32 %195 to i64
  %197 = icmp ne i64 %196, 0
  br i1 %197, label %198, label %215

198:                                              ; preds = %188
  br label %199

199:                                              ; preds = %198
  %200 = load i32, i32* %13, align 4
  %201 = load i32, i32* %13, align 4
  %202 = call i8* @err_string(i32 %201)
  %203 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 %200, i8* %202)
  %204 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %205 = load i32, i32* %13, align 4
  %206 = load i32, i32* %13, align 4
  %207 = call i8* @err_string(i32 %206)
  %208 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %204, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 %205, i8* %207)
  br label %209

209:                                              ; preds = %199
  %210 = load i32, i32* %5, align 4
  %211 = call i32 @Tspi_Context_FreeMemory(i32 %210, i8* null)
  %212 = load i32, i32* %5, align 4
  %213 = call i32 @Tspi_Context_Close(i32 %212)
  %214 = load i32, i32* %13, align 4
  call void @exit(i32 %214) #5
  unreachable

215:                                              ; preds = %188
  %216 = load i32, i32* %5, align 4
  %217 = load i32, i32* %8, align 4
  %218 = call i32 @set_popup_secret(i32 %216, i32 %217, i32 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i32 0)
  store i32 %218, i32* %13, align 4
  %219 = load i32, i32* %13, align 4
  %220 = zext i32 %219 to i64
  %221 = icmp ne i64 0, %220
  br i1 %221, label %222, label %237

222:                                              ; preds = %215
  br label %223

223:                                              ; preds = %222
  %224 = load i32, i32* %13, align 4
  %225 = load i32, i32* %13, align 4
  %226 = call i8* @err_string(i32 %225)
  %227 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32 %224, i8* %226)
  %228 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %229 = load i32, i32* %13, align 4
  %230 = load i32, i32* %13, align 4
  %231 = call i8* @err_string(i32 %230)
  %232 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %228, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32 %229, i8* %231)
  br label %233

233:                                              ; preds = %223
  %234 = load i32, i32* %5, align 4
  %235 = call i32 @Tspi_Context_Close(i32 %234)
  %236 = load i32, i32* %13, align 4
  store i32 %236, i32* %2, align 4
  br label %426

237:                                              ; preds = %215
  %238 = load i32, i32* %9, align 4
  %239 = load i32, i32* %8, align 4
  %240 = call i32 @Tspi_Key_LoadKey(i32 %238, i32 %239)
  store i32 %240, i32* %13, align 4
  %241 = load i32, i32* %13, align 4
  %242 = zext i32 %241 to i64
  %243 = icmp ne i64 %242, 0
  br i1 %243, label %244, label %261

244:                                              ; preds = %237
  br label %245

245:                                              ; preds = %244
  %246 = load i32, i32* %13, align 4
  %247 = load i32, i32* %13, align 4
  %248 = call i8* @err_string(i32 %247)
  %249 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 %246, i8* %248)
  %250 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %251 = load i32, i32* %13, align 4
  %252 = load i32, i32* %13, align 4
  %253 = call i8* @err_string(i32 %252)
  %254 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %250, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 %251, i8* %253)
  br label %255

255:                                              ; preds = %245
  %256 = load i32, i32* %5, align 4
  %257 = call i32 @Tspi_Context_FreeMemory(i32 %256, i8* null)
  %258 = load i32, i32* %5, align 4
  %259 = call i32 @Tspi_Context_Close(i32 %258)
  %260 = load i32, i32* %13, align 4
  call void @exit(i32 %260) #5
  unreachable

261:                                              ; preds = %237
  %262 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0))
  %263 = load i32, i32* %12, align 4
  %264 = call i32 @Tspi_GetPolicyObject(i32 %263, i32 1, i32* %15)
  store i32 %264, i32* %13, align 4
  %265 = load i32, i32* %13, align 4
  %266 = zext i32 %265 to i64
  %267 = icmp ne i64 %266, 0
  br i1 %267, label %268, label %283

268:                                              ; preds = %261
  br label %269

269:                                              ; preds = %268
  %270 = load i32, i32* %13, align 4
  %271 = load i32, i32* %13, align 4
  %272 = call i8* @err_string(i32 %271)
  %273 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i32 %270, i8* %272)
  %274 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %275 = load i32, i32* %13, align 4
  %276 = load i32, i32* %13, align 4
  %277 = call i8* @err_string(i32 %276)
  %278 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %274, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i32 %275, i8* %277)
  br label %279

279:                                              ; preds = %269
  %280 = load i32, i32* %5, align 4
  %281 = call i32 @Tspi_Context_Close(i32 %280)
  %282 = load i32, i32* %13, align 4
  call void @exit(i32 %282) #5
  unreachable

283:                                              ; preds = %261
  %284 = load i32, i32* %15, align 4
  %285 = call i8* @getenv(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0)) #6
  %286 = icmp eq i8* %285, null
  br i1 %286, label %287, label %288

287:                                              ; preds = %283
  br label %291

288:                                              ; preds = %283
  %289 = call i8* @getenv(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0)) #6
  %290 = call i64 @strlen(i8* %289) #7
  br label %291

291:                                              ; preds = %288, %287
  %292 = phi i64 [ 0, %287 ], [ %290, %288 ]
  %293 = trunc i64 %292 to i32
  %294 = call i8* @getenv(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0)) #6
  %295 = call i32 @Tspi_Policy_SetSecret(i32 %284, i32 6144, i32 %293, i8* %294)
  store i32 %295, i32* %13, align 4
  %296 = load i32, i32* %13, align 4
  %297 = zext i32 %296 to i64
  %298 = icmp ne i64 %297, 0
  br i1 %298, label %299, label %314

299:                                              ; preds = %291
  br label %300

300:                                              ; preds = %299
  %301 = load i32, i32* %13, align 4
  %302 = load i32, i32* %13, align 4
  %303 = call i8* @err_string(i32 %302)
  %304 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i32 %301, i8* %303)
  %305 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %306 = load i32, i32* %13, align 4
  %307 = load i32, i32* %13, align 4
  %308 = call i8* @err_string(i32 %307)
  %309 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %305, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i32 %306, i8* %308)
  br label %310

310:                                              ; preds = %300
  %311 = load i32, i32* %5, align 4
  %312 = call i32 @Tspi_Context_Close(i32 %311)
  %313 = load i32, i32* %13, align 4
  call void @exit(i32 %313) #5
  unreachable

314:                                              ; preds = %291
  %315 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0))
  %316 = load i32, i32* %5, align 4
  %317 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.tdTSS_UUID* @UUID_K3 to { i64, i64 }*), i32 0, i32 0), align 4
  %318 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.tdTSS_UUID* @UUID_K3 to { i64, i64 }*), i32 0, i32 1), align 4
  %319 = call i32 @Tspi_Context_LoadKeyByUUID(i32 %316, i32 2, i64 %317, i64 %318, i32* %10)
  store i32 %319, i32* %13, align 4
  %320 = load i32, i32* %13, align 4
  %321 = zext i32 %320 to i64
  %322 = icmp ne i64 %321, 0
  br i1 %322, label %323, label %340

323:                                              ; preds = %314
  br label %324

324:                                              ; preds = %323
  %325 = load i32, i32* %13, align 4
  %326 = load i32, i32* %13, align 4
  %327 = call i8* @err_string(i32 %326)
  %328 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0), i32 %325, i8* %327)
  %329 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %330 = load i32, i32* %13, align 4
  %331 = load i32, i32* %13, align 4
  %332 = call i8* @err_string(i32 %331)
  %333 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %329, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0), i32 %330, i8* %332)
  br label %334

334:                                              ; preds = %324
  %335 = load i32, i32* %5, align 4
  %336 = call i32 @Tspi_Context_FreeMemory(i32 %335, i8* null)
  %337 = load i32, i32* %5, align 4
  %338 = call i32 @Tspi_Context_Close(i32 %337)
  %339 = load i32, i32* %13, align 4
  call void @exit(i32 %339) #5
  unreachable

340:                                              ; preds = %314
  %341 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.22, i32 0, i32 0))
  %342 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0))
  %343 = load i32, i32* %5, align 4
  %344 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.tdTSS_UUID* @UUID_K4 to { i64, i64 }*), i32 0, i32 0), align 4
  %345 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.tdTSS_UUID* @UUID_K4 to { i64, i64 }*), i32 0, i32 1), align 4
  %346 = call i32 @Tspi_Context_GetKeyByUUID(i32 %343, i32 2, i64 %344, i64 %345, i32* %11)
  store i32 %346, i32* %13, align 4
  %347 = load i32, i32* %13, align 4
  %348 = zext i32 %347 to i64
  %349 = icmp ne i64 %348, 0
  br i1 %349, label %350, label %367

350:                                              ; preds = %340
  br label %351

351:                                              ; preds = %350
  %352 = load i32, i32* %13, align 4
  %353 = load i32, i32* %13, align 4
  %354 = call i8* @err_string(i32 %353)
  %355 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 %352, i8* %354)
  %356 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %357 = load i32, i32* %13, align 4
  %358 = load i32, i32* %13, align 4
  %359 = call i8* @err_string(i32 %358)
  %360 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %356, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 %357, i8* %359)
  br label %361

361:                                              ; preds = %351
  %362 = load i32, i32* %5, align 4
  %363 = call i32 @Tspi_Context_FreeMemory(i32 %362, i8* null)
  %364 = load i32, i32* %5, align 4
  %365 = call i32 @Tspi_Context_Close(i32 %364)
  %366 = load i32, i32* %13, align 4
  call void @exit(i32 %366) #5
  unreachable

367:                                              ; preds = %340
  %368 = load i32, i32* %5, align 4
  %369 = load i32, i32* %10, align 4
  %370 = call i32 @set_popup_secret(i32 %368, i32 %369, i32 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i32 0)
  store i32 %370, i32* %13, align 4
  %371 = load i32, i32* %13, align 4
  %372 = zext i32 %371 to i64
  %373 = icmp ne i64 0, %372
  br i1 %373, label %374, label %389

374:                                              ; preds = %367
  br label %375

375:                                              ; preds = %374
  %376 = load i32, i32* %13, align 4
  %377 = load i32, i32* %13, align 4
  %378 = call i8* @err_string(i32 %377)
  %379 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32 %376, i8* %378)
  %380 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %381 = load i32, i32* %13, align 4
  %382 = load i32, i32* %13, align 4
  %383 = call i8* @err_string(i32 %382)
  %384 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %380, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32 %381, i8* %383)
  br label %385

385:                                              ; preds = %375
  %386 = load i32, i32* %5, align 4
  %387 = call i32 @Tspi_Context_Close(i32 %386)
  %388 = load i32, i32* %13, align 4
  store i32 %388, i32* %2, align 4
  br label %426

389:                                              ; preds = %367
  %390 = load i32, i32* %11, align 4
  %391 = load i32, i32* %10, align 4
  %392 = call i32 @Tspi_Key_LoadKey(i32 %390, i32 %391)
  store i32 %392, i32* %13, align 4
  %393 = load i32, i32* %13, align 4
  %394 = zext i32 %393 to i64
  %395 = icmp ne i64 %394, 0
  br i1 %395, label %396, label %413

396:                                              ; preds = %389
  br label %397

397:                                              ; preds = %396
  %398 = load i32, i32* %13, align 4
  %399 = load i32, i32* %13, align 4
  %400 = call i8* @err_string(i32 %399)
  %401 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 %398, i8* %400)
  %402 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %403 = load i32, i32* %13, align 4
  %404 = load i32, i32* %13, align 4
  %405 = call i8* @err_string(i32 %404)
  %406 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %402, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 %403, i8* %405)
  br label %407

407:                                              ; preds = %397
  %408 = load i32, i32* %5, align 4
  %409 = call i32 @Tspi_Context_FreeMemory(i32 %408, i8* null)
  %410 = load i32, i32* %5, align 4
  %411 = call i32 @Tspi_Context_Close(i32 %410)
  %412 = load i32, i32* %13, align 4
  call void @exit(i32 %412) #5
  unreachable

413:                                              ; preds = %389
  %414 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.25, i32 0, i32 0))
  %415 = load i8*, i8** %4, align 8
  %416 = load i32, i32* %13, align 4
  %417 = load i32, i32* %13, align 4
  %418 = call i8* @err_string(i32 %417)
  %419 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.26, i32 0, i32 0), i8* %415, i32 %416, i8* %418)
  %420 = load i8*, i8** %4, align 8
  %421 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.27, i32 0, i32 0), i8* %420)
  %422 = load i32, i32* %5, align 4
  %423 = call i32 @Tspi_Context_FreeMemory(i32 %422, i8* null)
  %424 = load i32, i32* %5, align 4
  %425 = call i32 @Tspi_Context_Close(i32 %424)
  call void @exit(i32 0) #5
  unreachable

426:                                              ; preds = %385, %233
  %427 = load i32, i32* %2, align 4
  ret i32 %427
}

declare void @print_wrongVersion(...) #1

declare i32 @printf(i8*, ...) #1

declare i32 @Tspi_Context_Create(i32*) #1

declare i8* @err_string(i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @Tspi_Context_Connect(i32, i16*) #1

declare i16* @get_server(i8*) #1

declare i32 @Tspi_Context_Close(i32) #1

declare i32 @Tspi_Context_LoadKeyByUUID(i32, i32, i64, i64, i32*) #1

declare i32 @Tspi_GetPolicyObject(i32, i32, i32*) #1

declare i32 @Tspi_Policy_SetSecret(i32, i32, i32, i8*) #1

; Function Attrs: nounwind
declare i8* @getenv(i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare i32 @Tspi_Context_GetKeyByUUID(i32, i32, i64, i64, i32*) #1

declare i32 @Tspi_Context_FreeMemory(i32, i8*) #1

declare i32 @Tspi_Key_LoadKey(i32, i32) #1

declare i32 @set_popup_secret(i32, i32, i32, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
