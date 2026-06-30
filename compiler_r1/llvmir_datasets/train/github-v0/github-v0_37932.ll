; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37932.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.options = type { i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.hr_time = type { [32 x i8] }
%struct.havege_state = type { i32, i32, [2 x i32], [1024 x i32], [8192 x i32] }
%struct._ssl_context = type { i32, i32, i32, i32, i32, i32 (i8*)*, void (i8*, i32, i8*)*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i8*, i8*, i8*, i8*, i32, i32, %struct._ssl_session*, i32 (%struct._ssl_context*)*, i32 (%struct._ssl_context*)*, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i32, %struct.rsa_context*, %struct._x509_cert*, %struct._x509_cert*, %struct._x509_cert*, i8*, i32, i32, i32, i32, %struct.dhm_context, %struct.md5_context, %struct.sha1_context, i32, i32*, i32, i32, i32, i32, i32, [64 x i8], [256 x i8], [16 x i8], [16 x i8], [32 x i8], [32 x i8], [128 x i64], [128 x i64], i8*, i64 }
%struct._ssl_session = type { i64, i32, i32, [32 x i8], [48 x i8], %struct._ssl_session* }
%struct.rsa_context = type { i32, i32, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, i32, i32, i32 (i8*)*, i8* }
%struct.mpi = type { i32, i32, i64* }
%struct._x509_cert = type { %struct._x509_buf, %struct._x509_buf, i32, %struct._x509_buf, %struct._x509_buf, %struct._x509_buf, %struct._x509_buf, %struct._x509_name, %struct._x509_name, %struct._x509_time, %struct._x509_time, %struct._x509_buf, %struct.rsa_context, %struct._x509_buf, %struct._x509_buf, %struct._x509_buf, i32, i32, %struct._x509_buf, %struct._x509_buf, %struct._x509_cert* }
%struct._x509_name = type { %struct._x509_buf, %struct._x509_buf, %struct._x509_name* }
%struct._x509_time = type { i32, i32, i32, i32, i32, i32 }
%struct._x509_buf = type { i32, i32, i8* }
%struct.dhm_context = type { i32, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi }
%struct.md5_context = type { [2 x i64], [4 x i64], [64 x i8], [64 x i8], [64 x i8] }
%struct.sha1_context = type { [2 x i64], [5 x i64], [64 x i8], [64 x i8], [64 x i8] }

@server_fd = global i32 -1, align 4
@.str = private unnamed_addr constant [1041 x i8] c"\0A usage: ssl_test opmode=<> command=<>...\0A\0A acceptable parameters:\0A    opmode=client/server        default: <none>\0A    iomode=block/nonblock       default: block\0A    server_name=%%s              default: localhost\0A    server_port=%%d              default: 4433\0A    command=read/write/both     default: read\0A    buffer_size=%%d (bytes)      default: 1024\0A    max_bytes=%%d (bytes)        default: 0 (no limit)\0A    debug_level=%%d              default: 0 (disabled)\0A    conn_timeout=%%d (ms)        default: 0 (no timeout)\0A    max_connections=%%d          default: 0 (no limit)\0A    session_reuse=on/off        default: on (enabled)\0A    session_lifetime=%%d (s)     default: 86400\0A    force_cipher=<name>         default: all enabled\0A acceptable cipher names:\0A    SSL_RSA_RC4_128_MD5         SSL_RSA_RC4_128_SHA\0A    SSL_RSA_DES_168_SHA         SSL_EDH_RSA_DES_168_SHA\0A    SSL_RSA_AES_128_SHA         SSL_EDH_RSA_AES_256_SHA\0A    SSL_RSA_AES_256_SHA         SSL_EDH_RSA_CAMELLIA_256_SHA\0A    SSL_RSA_CAMELLIA_128_SHA    SSL_RSA_CAMELLIA_256_SHA\0A\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"localhost\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"opmode\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"client\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"server\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"iomode\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"block\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"nonblock\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"server_name\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"server_port\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"command\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"both\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"buffer_size\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"max_bytes\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"debug_level\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"conn_timeout\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"max_connections\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"session_reuse\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"session_lifetime\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"force_cipher\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"ssl_rsa_rc4_128_md5\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"ssl_rsa_rc4_128_sha\00", align 1
@.str.26 = private unnamed_addr constant [20 x i8] c"ssl_rsa_des_168_sha\00", align 1
@.str.27 = private unnamed_addr constant [24 x i8] c"ssl_edh_rsa_des_168_sha\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"ssl_rsa_aes_128_sha\00", align 1
@.str.29 = private unnamed_addr constant [20 x i8] c"ssl_rsa_aes_256_sha\00", align 1
@.str.30 = private unnamed_addr constant [24 x i8] c"ssl_edh_rsa_aes_256_sha\00", align 1
@.str.31 = private unnamed_addr constant [25 x i8] c"ssl_rsa_camellia_128_sha\00", align 1
@.str.32 = private unnamed_addr constant [25 x i8] c"ssl_rsa_camellia_256_sha\00", align 1
@.str.33 = private unnamed_addr constant [29 x i8] c"ssl_edh_rsa_camellia_256_sha\00", align 1
@.str.34 = private unnamed_addr constant [30 x i8] c"  ! net_connect returned %d\0A\0A\00", align 1
@.str.35 = private unnamed_addr constant [27 x i8] c"  ! ssl_init returned %d\0A\0A\00", align 1
@test_srv_crt = external constant [0 x i8], align 1
@.str.36 = private unnamed_addr constant [33 x i8] c"  !  x509parse_crt returned %d\0A\0A\00", align 1
@test_ca_crt = external constant [0 x i8], align 1
@test_srv_key = external constant [0 x i8], align 1
@.str.37 = private unnamed_addr constant [33 x i8] c"  !  x509parse_key returned %d\0A\0A\00", align 1
@.str.38 = private unnamed_addr constant [27 x i8] c"  ! net_bind returned %d\0A\0A\00", align 1
@.str.39 = private unnamed_addr constant [29 x i8] c"  ! net_accept returned %d\0A\0A\00", align 1
@dhm_P = internal global i8* getelementptr inbounds ([257 x i8], [257 x i8]* @.str.44, i32 0, i32 0), align 8
@dhm_G = internal global i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.45, i32 0, i32 0), align 8
@ssl_default_ciphers = external constant [0 x i32], align 4
@.str.40 = private unnamed_addr constant [30 x i8] c"  ! malloc(%d bytes) failed\0A\0A\00", align 1
@.str.41 = private unnamed_addr constant [28 x i8] c"  ! ssl_write returned %d\0A\0A\00", align 1
@.str.42 = private unnamed_addr constant [25 x i8] c"  ! plaintext mismatch\0A\0A\00", align 1
@.str.43 = private unnamed_addr constant [27 x i8] c"  ! ssl_read returned %d\0A\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.44 = private unnamed_addr constant [257 x i8] c"E4004C1F94182000103D883A448B3F802CE4B44A83301270002C20D0321CFD0011CCEF784C26A400F43DFB901BCA7538F2C6B176001CF5A0FD16D2C48B1D0C1CF6AC8E1DA6BCC3B4E1F96B0564965300FFA1D0B601EB2800F489AA512C4B248C01F76949A60BB7F00A40B1EAB64BDD48E8A700D60B7F1200FA8E77B0A979DABF\00", align 1
@.str.45 = private unnamed_addr constant [2 x i8] c"4\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.46 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.options, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %9, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %19

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %362, %349, %257, %207, %188, %163, %138, %119, %16
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([1041 x i8], [1041 x i8]* @.str, i32 0, i32 0))
  br label %382

19:                                               ; preds = %2
  %20 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 0
  store i32 0, i32* %20, align 8
  %21 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 1
  store i32 0, i32* %21, align 4
  %22 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 2
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8** %22, align 8
  %23 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 3
  store i32 4433, i32* %23, align 8
  %24 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 4
  store i32 1, i32* %24, align 4
  %25 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 5
  store i32 1024, i32* %25, align 8
  %26 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 6
  store i32 0, i32* %26, align 4
  %27 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 7
  store i32 0, i32* %27, align 8
  %28 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 8
  store i32 0, i32* %28, align 4
  %29 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 9
  store i32 0, i32* %29, align 8
  %30 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 10
  store i32 1, i32* %30, align 4
  %31 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 11
  store i32 86400, i32* %31, align 8
  %32 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %33 = getelementptr inbounds [2 x i32], [2 x i32]* %32, i64 0, i64 0
  store i32 0, i32* %33, align 4
  store i32 1, i32* %6, align 4
  br label %34

34:                                               ; preds = %354, %19
  %35 = load i32, i32* %6, align 4
  %36 = load i32, i32* %4, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %357

38:                                               ; preds = %34
  %39 = load i8**, i8*** %5, align 8
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8*, i8** %39, i64 %41
  %43 = load i8*, i8** %42, align 8
  %44 = call i64 @strlen(i8* %43) #5
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %46

46:                                               ; preds = %88, %38
  %47 = load i32, i32* %7, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %50, label %91

50:                                               ; preds = %46
  %51 = load i8**, i8*** %5, align 8
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %51, i64 %53
  %55 = load i8*, i8** %54, align 8
  %56 = load i32, i32* %7, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp sge i32 %60, 65
  br i1 %61, label %62, label %87

62:                                               ; preds = %50
  %63 = load i8**, i8*** %5, align 8
  %64 = load i32, i32* %6, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8*, i8** %63, i64 %65
  %67 = load i8*, i8** %66, align 8
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %67, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp sle i32 %72, 90
  br i1 %73, label %74, label %87

74:                                               ; preds = %62
  %75 = load i8**, i8*** %5, align 8
  %76 = load i32, i32* %6, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8*, i8** %75, i64 %77
  %79 = load i8*, i8** %78, align 8
  %80 = load i32, i32* %7, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8* %79, i64 %81
  %83 = load i8, i8* %82, align 1
  %84 = sext i8 %83 to i32
  %85 = or i32 %84, 32
  %86 = trunc i32 %85 to i8
  store i8 %86, i8* %82, align 1
  br label %87

87:                                               ; preds = %74, %62, %50
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %7, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %7, align 4
  br label %46

91:                                               ; preds = %46
  %92 = load i8**, i8*** %5, align 8
  %93 = load i32, i32* %6, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i8*, i8** %92, i64 %94
  %96 = load i8*, i8** %95, align 8
  store i8* %96, i8** %11, align 8
  %97 = load i8*, i8** %11, align 8
  %98 = call i8* @strchr(i8* %97, i32 61) #5
  store i8* %98, i8** %12, align 8
  %99 = icmp eq i8* %98, null
  br i1 %99, label %100, label %101

100:                                              ; preds = %91
  br label %354

101:                                              ; preds = %91
  %102 = load i8*, i8** %12, align 8
  %103 = getelementptr inbounds i8, i8* %102, i32 1
  store i8* %103, i8** %12, align 8
  store i8 0, i8* %102, align 1
  %104 = load i8*, i8** %11, align 8
  %105 = call i32 @strcmp(i8* %104, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)) #5
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %122

107:                                              ; preds = %101
  %108 = load i8*, i8** %12, align 8
  %109 = call i32 @strcmp(i8* %108, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)) #5
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %113

111:                                              ; preds = %107
  %112 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 0
  store i32 1, i32* %112, align 8
  br label %121

113:                                              ; preds = %107
  %114 = load i8*, i8** %12, align 8
  %115 = call i32 @strcmp(i8* %114, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)) #5
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %113
  %118 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 0
  store i32 2, i32* %118, align 8
  br label %120

119:                                              ; preds = %113
  br label %17

120:                                              ; preds = %117
  br label %121

121:                                              ; preds = %120, %111
  br label %122

122:                                              ; preds = %121, %101
  %123 = load i8*, i8** %11, align 8
  %124 = call i32 @strcmp(i8* %123, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0)) #5
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %126, label %141

126:                                              ; preds = %122
  %127 = load i8*, i8** %12, align 8
  %128 = call i32 @strcmp(i8* %127, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)) #5
  %129 = icmp eq i32 %128, 0
  br i1 %129, label %130, label %132

130:                                              ; preds = %126
  %131 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 1
  store i32 0, i32* %131, align 4
  br label %140

132:                                              ; preds = %126
  %133 = load i8*, i8** %12, align 8
  %134 = call i32 @strcmp(i8* %133, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0)) #5
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %136, label %138

136:                                              ; preds = %132
  %137 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 1
  store i32 1, i32* %137, align 4
  br label %139

138:                                              ; preds = %132
  br label %17

139:                                              ; preds = %136
  br label %140

140:                                              ; preds = %139, %130
  br label %141

141:                                              ; preds = %140, %122
  %142 = load i8*, i8** %11, align 8
  %143 = call i32 @strcmp(i8* %142, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0)) #5
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %145, label %148

145:                                              ; preds = %141
  %146 = load i8*, i8** %12, align 8
  %147 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 2
  store i8* %146, i8** %147, align 8
  br label %148

148:                                              ; preds = %145, %141
  %149 = load i8*, i8** %11, align 8
  %150 = call i32 @strcmp(i8* %149, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0)) #5
  %151 = icmp eq i32 %150, 0
  br i1 %151, label %152, label %165

152:                                              ; preds = %148
  %153 = load i8*, i8** %12, align 8
  %154 = call i32 @atoi(i8* %153) #5
  %155 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 3
  store i32 %154, i32* %155, align 8
  %156 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 3
  %157 = load i32, i32* %156, align 8
  %158 = icmp slt i32 %157, 1
  br i1 %158, label %163, label %159

159:                                              ; preds = %152
  %160 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 3
  %161 = load i32, i32* %160, align 8
  %162 = icmp sgt i32 %161, 65535
  br i1 %162, label %163, label %164

163:                                              ; preds = %159, %152
  br label %17

164:                                              ; preds = %159
  br label %165

165:                                              ; preds = %164, %148
  %166 = load i8*, i8** %11, align 8
  %167 = call i32 @strcmp(i8* %166, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0)) #5
  %168 = icmp eq i32 %167, 0
  br i1 %168, label %169, label %192

169:                                              ; preds = %165
  %170 = load i8*, i8** %12, align 8
  %171 = call i32 @strcmp(i8* %170, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0)) #5
  %172 = icmp eq i32 %171, 0
  br i1 %172, label %173, label %175

173:                                              ; preds = %169
  %174 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 4
  store i32 1, i32* %174, align 4
  br label %191

175:                                              ; preds = %169
  %176 = load i8*, i8** %12, align 8
  %177 = call i32 @strcmp(i8* %176, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0)) #5
  %178 = icmp eq i32 %177, 0
  br i1 %178, label %179, label %181

179:                                              ; preds = %175
  %180 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 4
  store i32 2, i32* %180, align 4
  br label %190

181:                                              ; preds = %175
  %182 = load i8*, i8** %12, align 8
  %183 = call i32 @strcmp(i8* %182, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0)) #5
  %184 = icmp eq i32 %183, 0
  br i1 %184, label %185, label %188

185:                                              ; preds = %181
  %186 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 1
  store i32 1, i32* %186, align 4
  %187 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 4
  store i32 3, i32* %187, align 4
  br label %189

188:                                              ; preds = %181
  br label %17

189:                                              ; preds = %185
  br label %190

190:                                              ; preds = %189, %179
  br label %191

191:                                              ; preds = %190, %173
  br label %192

192:                                              ; preds = %191, %165
  %193 = load i8*, i8** %11, align 8
  %194 = call i32 @strcmp(i8* %193, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0)) #5
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %196, label %209

196:                                              ; preds = %192
  %197 = load i8*, i8** %12, align 8
  %198 = call i32 @atoi(i8* %197) #5
  %199 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 5
  store i32 %198, i32* %199, align 8
  %200 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 5
  %201 = load i32, i32* %200, align 8
  %202 = icmp slt i32 %201, 1
  br i1 %202, label %207, label %203

203:                                              ; preds = %196
  %204 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 5
  %205 = load i32, i32* %204, align 8
  %206 = icmp sgt i32 %205, 1048576
  br i1 %206, label %207, label %208

207:                                              ; preds = %203, %196
  br label %17

208:                                              ; preds = %203
  br label %209

209:                                              ; preds = %208, %192
  %210 = load i8*, i8** %11, align 8
  %211 = call i32 @strcmp(i8* %210, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0)) #5
  %212 = icmp eq i32 %211, 0
  br i1 %212, label %213, label %217

213:                                              ; preds = %209
  %214 = load i8*, i8** %12, align 8
  %215 = call i32 @atoi(i8* %214) #5
  %216 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 6
  store i32 %215, i32* %216, align 4
  br label %217

217:                                              ; preds = %213, %209
  %218 = load i8*, i8** %11, align 8
  %219 = call i32 @strcmp(i8* %218, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0)) #5
  %220 = icmp eq i32 %219, 0
  br i1 %220, label %221, label %225

221:                                              ; preds = %217
  %222 = load i8*, i8** %12, align 8
  %223 = call i32 @atoi(i8* %222) #5
  %224 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 7
  store i32 %223, i32* %224, align 8
  br label %225

225:                                              ; preds = %221, %217
  %226 = load i8*, i8** %11, align 8
  %227 = call i32 @strcmp(i8* %226, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0)) #5
  %228 = icmp eq i32 %227, 0
  br i1 %228, label %229, label %233

229:                                              ; preds = %225
  %230 = load i8*, i8** %12, align 8
  %231 = call i32 @atoi(i8* %230) #5
  %232 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 8
  store i32 %231, i32* %232, align 4
  br label %233

233:                                              ; preds = %229, %225
  %234 = load i8*, i8** %11, align 8
  %235 = call i32 @strcmp(i8* %234, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.18, i32 0, i32 0)) #5
  %236 = icmp eq i32 %235, 0
  br i1 %236, label %237, label %241

237:                                              ; preds = %233
  %238 = load i8*, i8** %12, align 8
  %239 = call i32 @atoi(i8* %238) #5
  %240 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 9
  store i32 %239, i32* %240, align 8
  br label %241

241:                                              ; preds = %237, %233
  %242 = load i8*, i8** %11, align 8
  %243 = call i32 @strcmp(i8* %242, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0)) #5
  %244 = icmp eq i32 %243, 0
  br i1 %244, label %245, label %260

245:                                              ; preds = %241
  %246 = load i8*, i8** %12, align 8
  %247 = call i32 @strcmp(i8* %246, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0)) #5
  %248 = icmp eq i32 %247, 0
  br i1 %248, label %249, label %251

249:                                              ; preds = %245
  %250 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 10
  store i32 1, i32* %250, align 4
  br label %259

251:                                              ; preds = %245
  %252 = load i8*, i8** %12, align 8
  %253 = call i32 @strcmp(i8* %252, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0)) #5
  %254 = icmp eq i32 %253, 0
  br i1 %254, label %255, label %257

255:                                              ; preds = %251
  %256 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 10
  store i32 0, i32* %256, align 4
  br label %258

257:                                              ; preds = %251
  br label %17

258:                                              ; preds = %255
  br label %259

259:                                              ; preds = %258, %249
  br label %260

260:                                              ; preds = %259, %241
  %261 = load i8*, i8** %11, align 8
  %262 = call i32 @strcmp(i8* %261, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0)) #5
  %263 = icmp eq i32 %262, 0
  br i1 %263, label %264, label %268

264:                                              ; preds = %260
  %265 = load i8*, i8** %12, align 8
  %266 = call i32 @atoi(i8* %265) #5
  %267 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 11
  store i32 %266, i32* %267, align 8
  br label %268

268:                                              ; preds = %264, %260
  %269 = load i8*, i8** %11, align 8
  %270 = call i32 @strcmp(i8* %269, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0)) #5
  %271 = icmp eq i32 %270, 0
  br i1 %271, label %272, label %353

272:                                              ; preds = %268
  %273 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %274 = getelementptr inbounds [2 x i32], [2 x i32]* %273, i64 0, i64 0
  store i32 -1, i32* %274, align 4
  %275 = load i8*, i8** %12, align 8
  %276 = call i32 @strcmp(i8* %275, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.24, i32 0, i32 0)) #5
  %277 = icmp eq i32 %276, 0
  br i1 %277, label %278, label %281

278:                                              ; preds = %272
  %279 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %280 = getelementptr inbounds [2 x i32], [2 x i32]* %279, i64 0, i64 0
  store i32 4, i32* %280, align 4
  br label %281

281:                                              ; preds = %278, %272
  %282 = load i8*, i8** %12, align 8
  %283 = call i32 @strcmp(i8* %282, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0)) #5
  %284 = icmp eq i32 %283, 0
  br i1 %284, label %285, label %288

285:                                              ; preds = %281
  %286 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %287 = getelementptr inbounds [2 x i32], [2 x i32]* %286, i64 0, i64 0
  store i32 5, i32* %287, align 4
  br label %288

288:                                              ; preds = %285, %281
  %289 = load i8*, i8** %12, align 8
  %290 = call i32 @strcmp(i8* %289, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.26, i32 0, i32 0)) #5
  %291 = icmp eq i32 %290, 0
  br i1 %291, label %292, label %295

292:                                              ; preds = %288
  %293 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %294 = getelementptr inbounds [2 x i32], [2 x i32]* %293, i64 0, i64 0
  store i32 10, i32* %294, align 4
  br label %295

295:                                              ; preds = %292, %288
  %296 = load i8*, i8** %12, align 8
  %297 = call i32 @strcmp(i8* %296, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.27, i32 0, i32 0)) #5
  %298 = icmp eq i32 %297, 0
  br i1 %298, label %299, label %302

299:                                              ; preds = %295
  %300 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %301 = getelementptr inbounds [2 x i32], [2 x i32]* %300, i64 0, i64 0
  store i32 22, i32* %301, align 4
  br label %302

302:                                              ; preds = %299, %295
  %303 = load i8*, i8** %12, align 8
  %304 = call i32 @strcmp(i8* %303, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.28, i32 0, i32 0)) #5
  %305 = icmp eq i32 %304, 0
  br i1 %305, label %306, label %309

306:                                              ; preds = %302
  %307 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %308 = getelementptr inbounds [2 x i32], [2 x i32]* %307, i64 0, i64 0
  store i32 47, i32* %308, align 4
  br label %309

309:                                              ; preds = %306, %302
  %310 = load i8*, i8** %12, align 8
  %311 = call i32 @strcmp(i8* %310, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.29, i32 0, i32 0)) #5
  %312 = icmp eq i32 %311, 0
  br i1 %312, label %313, label %316

313:                                              ; preds = %309
  %314 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %315 = getelementptr inbounds [2 x i32], [2 x i32]* %314, i64 0, i64 0
  store i32 53, i32* %315, align 4
  br label %316

316:                                              ; preds = %313, %309
  %317 = load i8*, i8** %12, align 8
  %318 = call i32 @strcmp(i8* %317, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.30, i32 0, i32 0)) #5
  %319 = icmp eq i32 %318, 0
  br i1 %319, label %320, label %323

320:                                              ; preds = %316
  %321 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %322 = getelementptr inbounds [2 x i32], [2 x i32]* %321, i64 0, i64 0
  store i32 57, i32* %322, align 4
  br label %323

323:                                              ; preds = %320, %316
  %324 = load i8*, i8** %12, align 8
  %325 = call i32 @strcmp(i8* %324, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.31, i32 0, i32 0)) #5
  %326 = icmp eq i32 %325, 0
  br i1 %326, label %327, label %330

327:                                              ; preds = %323
  %328 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %329 = getelementptr inbounds [2 x i32], [2 x i32]* %328, i64 0, i64 0
  store i32 65, i32* %329, align 4
  br label %330

330:                                              ; preds = %327, %323
  %331 = load i8*, i8** %12, align 8
  %332 = call i32 @strcmp(i8* %331, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0)) #5
  %333 = icmp eq i32 %332, 0
  br i1 %333, label %334, label %337

334:                                              ; preds = %330
  %335 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %336 = getelementptr inbounds [2 x i32], [2 x i32]* %335, i64 0, i64 0
  store i32 132, i32* %336, align 4
  br label %337

337:                                              ; preds = %334, %330
  %338 = load i8*, i8** %12, align 8
  %339 = call i32 @strcmp(i8* %338, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.33, i32 0, i32 0)) #5
  %340 = icmp eq i32 %339, 0
  br i1 %340, label %341, label %344

341:                                              ; preds = %337
  %342 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %343 = getelementptr inbounds [2 x i32], [2 x i32]* %342, i64 0, i64 0
  store i32 136, i32* %343, align 4
  br label %344

344:                                              ; preds = %341, %337
  %345 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %346 = getelementptr inbounds [2 x i32], [2 x i32]* %345, i64 0, i64 0
  %347 = load i32, i32* %346, align 4
  %348 = icmp slt i32 %347, 0
  br i1 %348, label %349, label %350

349:                                              ; preds = %344
  br label %17

350:                                              ; preds = %344
  %351 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 12
  %352 = getelementptr inbounds [2 x i32], [2 x i32]* %351, i64 0, i64 1
  store i32 0, i32* %352, align 4
  br label %353

353:                                              ; preds = %350, %268
  br label %354

354:                                              ; preds = %353, %100
  %355 = load i32, i32* %6, align 4
  %356 = add nsw i32 %355, 1
  store i32 %356, i32* %6, align 4
  br label %34

357:                                              ; preds = %34
  %358 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 0
  %359 = load i32, i32* %358, align 8
  switch i32 %359, label %362 [
    i32 1, label %360
    i32 2, label %361
  ]

360:                                              ; preds = %357
  br label %363

361:                                              ; preds = %357
  br label %363

362:                                              ; preds = %357
  br label %17

363:                                              ; preds = %361, %360
  store i32 0, i32* %10, align 4
  br label %364

364:                                              ; preds = %378, %363
  %365 = load i32, i32* %10, align 4
  %366 = add nsw i32 %365, 1
  store i32 %366, i32* %10, align 4
  %367 = call i32 @ssl_test(%struct.options* %13)
  store i32 %367, i32* %9, align 4
  %368 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 9
  %369 = load i32, i32* %368, align 8
  %370 = icmp ne i32 %369, 0
  br i1 %370, label %371, label %377

371:                                              ; preds = %364
  %372 = getelementptr inbounds %struct.options, %struct.options* %13, i32 0, i32 9
  %373 = load i32, i32* %372, align 8
  %374 = load i32, i32* %10, align 4
  %375 = icmp sle i32 %373, %374
  br i1 %375, label %376, label %377

376:                                              ; preds = %371
  br label %381

377:                                              ; preds = %371, %364
  br label %378

378:                                              ; preds = %377
  %379 = load i32, i32* %9, align 4
  %380 = icmp eq i32 %379, 0
  br i1 %380, label %364, label %381

381:                                              ; preds = %378, %376
  br label %382

382:                                              ; preds = %381, %17
  %383 = load i32, i32* %9, align 4
  ret i32 %383
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssl_test(%struct.options* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.options*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca [5 x i64], align 16
  %14 = alloca [5 x i64], align 16
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.hr_time, align 1
  %18 = alloca %struct.havege_state, align 4
  %19 = alloca %struct._ssl_context, align 8
  %20 = alloca %struct._ssl_session, align 8
  %21 = alloca %struct._x509_cert, align 8
  %22 = alloca %struct.rsa_context, align 8
  store %struct.options* %0, %struct.options** %3, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i8* null, i8** %15, align 8
  store i8* null, i8** %16, align 8
  store i32 1, i32* %4, align 4
  call void @havege_init(%struct.havege_state* %18)
  %23 = call i64 @get_timer(%struct.hr_time* %17, i32 1)
  %24 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i32 0, i32 0
  %25 = bitcast i64* %24 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %25, i8 0, i64 40, i1 false)
  %26 = getelementptr inbounds [5 x i64], [5 x i64]* %14, i32 0, i32 0
  %27 = bitcast i64* %26 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %27, i8 0, i64 40, i1 false)
  %28 = bitcast %struct._x509_cert* %21 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %28, i8 0, i64 552, i1 false)
  %29 = bitcast %struct.rsa_context* %22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %29, i8 0, i64 208, i1 false)
  %30 = load %struct.options*, %struct.options** %3, align 8
  %31 = getelementptr inbounds %struct.options, %struct.options* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %55

34:                                               ; preds = %1
  %35 = load %struct.options*, %struct.options** %3, align 8
  %36 = getelementptr inbounds %struct.options, %struct.options* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.options*, %struct.options** %3, align 8
  %39 = getelementptr inbounds %struct.options, %struct.options* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 8
  %41 = call i32 @net_connect(i32* %6, i8* %37, i32 %40)
  store i32 %41, i32* %4, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %34
  %44 = load i32, i32* %4, align 4
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.34, i32 0, i32 0), i32 %44)
  %46 = load i32, i32* %4, align 4
  store i32 %46, i32* %2, align 4
  br label %375

47:                                               ; preds = %34
  %48 = call i32 @ssl_init(%struct._ssl_context* %19)
  store i32 %48, i32* %4, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %47
  %51 = load i32, i32* %4, align 4
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.35, i32 0, i32 0), i32 %51)
  %53 = load i32, i32* %4, align 4
  store i32 %53, i32* %2, align 4
  br label %375

54:                                               ; preds = %47
  call void @ssl_set_endpoint(%struct._ssl_context* %19, i32 0)
  br label %55

55:                                               ; preds = %54, %1
  %56 = load %struct.options*, %struct.options** %3, align 8
  %57 = getelementptr inbounds %struct.options, %struct.options* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = icmp eq i32 %58, 2
  br i1 %59, label %60, label %122

60:                                               ; preds = %55
  %61 = call i64 @strlen(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @test_srv_crt, i32 0, i32 0)) #5
  %62 = trunc i64 %61 to i32
  %63 = call i32 @x509parse_crt(%struct._x509_cert* %21, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @test_srv_crt, i32 0, i32 0), i32 %62)
  store i32 %63, i32* %4, align 4
  %64 = load i32, i32* %4, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %60
  %67 = load i32, i32* %4, align 4
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.36, i32 0, i32 0), i32 %67)
  br label %359

69:                                               ; preds = %60
  %70 = call i64 @strlen(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @test_ca_crt, i32 0, i32 0)) #5
  %71 = trunc i64 %70 to i32
  %72 = call i32 @x509parse_crt(%struct._x509_cert* %21, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @test_ca_crt, i32 0, i32 0), i32 %71)
  store i32 %72, i32* %4, align 4
  %73 = load i32, i32* %4, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %69
  %76 = load i32, i32* %4, align 4
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.36, i32 0, i32 0), i32 %76)
  br label %359

78:                                               ; preds = %69
  %79 = call i64 @strlen(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @test_srv_key, i32 0, i32 0)) #5
  %80 = trunc i64 %79 to i32
  %81 = call i32 @x509parse_key(%struct.rsa_context* %22, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @test_srv_key, i32 0, i32 0), i32 %80, i8* null, i32 0)
  store i32 %81, i32* %4, align 4
  %82 = load i32, i32* %4, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %78
  %85 = load i32, i32* %4, align 4
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.37, i32 0, i32 0), i32 %85)
  br label %359

87:                                               ; preds = %78
  %88 = load i32, i32* @server_fd, align 4
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %101

90:                                               ; preds = %87
  %91 = load %struct.options*, %struct.options** %3, align 8
  %92 = getelementptr inbounds %struct.options, %struct.options* %91, i32 0, i32 3
  %93 = load i32, i32* %92, align 8
  %94 = call i32 @net_bind(i32* @server_fd, i8* null, i32 %93)
  store i32 %94, i32* %4, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %100

96:                                               ; preds = %90
  %97 = load i32, i32* %4, align 4
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.38, i32 0, i32 0), i32 %97)
  %99 = load i32, i32* %4, align 4
  store i32 %99, i32* %2, align 4
  br label %375

100:                                              ; preds = %90
  br label %101

101:                                              ; preds = %100, %87
  %102 = load i32, i32* @server_fd, align 4
  %103 = call i32 @net_accept(i32 %102, i32* %6, i8* null)
  store i32 %103, i32* %4, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %109

105:                                              ; preds = %101
  %106 = load i32, i32* %4, align 4
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.39, i32 0, i32 0), i32 %106)
  %108 = load i32, i32* %4, align 4
  store i32 %108, i32* %2, align 4
  br label %375

109:                                              ; preds = %101
  %110 = call i32 @ssl_init(%struct._ssl_context* %19)
  store i32 %110, i32* %4, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %116

112:                                              ; preds = %109
  %113 = load i32, i32* %4, align 4
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.35, i32 0, i32 0), i32 %113)
  %115 = load i32, i32* %4, align 4
  store i32 %115, i32* %2, align 4
  br label %375

116:                                              ; preds = %109
  call void @ssl_set_endpoint(%struct._ssl_context* %19, i32 1)
  %117 = load i8*, i8** @dhm_P, align 8
  %118 = load i8*, i8** @dhm_G, align 8
  %119 = call i32 @ssl_set_dh_param(%struct._ssl_context* %19, i8* %117, i8* %118)
  %120 = getelementptr inbounds %struct._x509_cert, %struct._x509_cert* %21, i32 0, i32 20
  %121 = load %struct._x509_cert*, %struct._x509_cert** %120, align 8
  call void @ssl_set_ca_chain(%struct._ssl_context* %19, %struct._x509_cert* %121, i8* null)
  call void @ssl_set_own_cert(%struct._ssl_context* %19, %struct._x509_cert* %21, %struct.rsa_context* %22)
  br label %122

122:                                              ; preds = %116, %55
  call void @ssl_set_authmode(%struct._ssl_context* %19, i32 0)
  %123 = bitcast %struct.havege_state* %18 to i8*
  call void @ssl_set_rng(%struct._ssl_context* %19, i32 (i8*)* @havege_rand, i8* %123)
  %124 = load %struct.options*, %struct.options** %3, align 8
  %125 = bitcast %struct.options* %124 to i8*
  call void @ssl_set_dbg(%struct._ssl_context* %19, void (i8*, i32, i8*)* @my_debug, i8* %125)
  %126 = bitcast i32* %6 to i8*
  %127 = bitcast i32* %6 to i8*
  call void @ssl_set_bio(%struct._ssl_context* %19, i32 (i8*, i8*, i32)* @net_recv, i8* %126, i32 (i8*, i8*, i32)* @net_send, i8* %127)
  %128 = load %struct.options*, %struct.options** %3, align 8
  %129 = getelementptr inbounds %struct.options, %struct.options* %128, i32 0, i32 10
  %130 = load i32, i32* %129, align 4
  %131 = load %struct.options*, %struct.options** %3, align 8
  %132 = getelementptr inbounds %struct.options, %struct.options* %131, i32 0, i32 11
  %133 = load i32, i32* %132, align 8
  call void @ssl_set_session(%struct._ssl_context* %19, i32 %130, i32 %133, %struct._ssl_session* %20)
  %134 = load %struct.options*, %struct.options** %3, align 8
  %135 = getelementptr inbounds %struct.options, %struct.options* %134, i32 0, i32 12
  %136 = getelementptr inbounds [2 x i32], [2 x i32]* %135, i64 0, i64 0
  %137 = load i32, i32* %136, align 4
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %139, label %140

139:                                              ; preds = %122
  call void @ssl_set_ciphers(%struct._ssl_context* %19, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @ssl_default_ciphers, i32 0, i32 0))
  br label %144

140:                                              ; preds = %122
  %141 = load %struct.options*, %struct.options** %3, align 8
  %142 = getelementptr inbounds %struct.options, %struct.options* %141, i32 0, i32 12
  %143 = getelementptr inbounds [2 x i32], [2 x i32]* %142, i32 0, i32 0
  call void @ssl_set_ciphers(%struct._ssl_context* %19, i32* %143)
  br label %144

144:                                              ; preds = %140, %139
  %145 = load %struct.options*, %struct.options** %3, align 8
  %146 = getelementptr inbounds %struct.options, %struct.options* %145, i32 0, i32 1
  %147 = load i32, i32* %146, align 4
  %148 = icmp eq i32 %147, 1
  br i1 %148, label %149, label %152

149:                                              ; preds = %144
  %150 = load i32, i32* %6, align 4
  %151 = call i32 @net_set_nonblock(i32 %150)
  br label %152

152:                                              ; preds = %149, %144
  %153 = load %struct.options*, %struct.options** %3, align 8
  %154 = getelementptr inbounds %struct.options, %struct.options* %153, i32 0, i32 5
  %155 = load i32, i32* %154, align 8
  %156 = sext i32 %155 to i64
  %157 = call noalias i8* @malloc(i64 %156) #6
  store i8* %157, i8** %15, align 8
  %158 = load %struct.options*, %struct.options** %3, align 8
  %159 = getelementptr inbounds %struct.options, %struct.options* %158, i32 0, i32 5
  %160 = load i32, i32* %159, align 8
  %161 = sext i32 %160 to i64
  %162 = call noalias i8* @malloc(i64 %161) #6
  store i8* %162, i8** %16, align 8
  %163 = load i8*, i8** %15, align 8
  %164 = icmp eq i8* %163, null
  br i1 %164, label %168, label %165

165:                                              ; preds = %152
  %166 = load i8*, i8** %16, align 8
  %167 = icmp eq i8* %166, null
  br i1 %167, label %168, label %173

168:                                              ; preds = %165, %152
  %169 = load %struct.options*, %struct.options** %3, align 8
  %170 = getelementptr inbounds %struct.options, %struct.options* %169, i32 0, i32 5
  %171 = load i32, i32* %170, align 8
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.40, i32 0, i32 0), i32 %171)
  br label %359

173:                                              ; preds = %165
  store i32 0, i32* %7, align 4
  store i64 0, i64* %11, align 8
  store i32 0, i32* %8, align 4
  store i64 0, i64* %12, align 8
  br label %174

174:                                              ; preds = %357, %173
  %175 = load %struct.options*, %struct.options** %3, align 8
  %176 = getelementptr inbounds %struct.options, %struct.options* %175, i32 0, i32 4
  %177 = load i32, i32* %176, align 4
  %178 = and i32 %177, 2
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %247

180:                                              ; preds = %174
  %181 = load i32, i32* %8, align 4
  %182 = icmp eq i32 %181, 0
  br i1 %182, label %183, label %210

183:                                              ; preds = %180
  br label %184

184:                                              ; preds = %187, %183
  %185 = load i32, i32* %8, align 4
  %186 = icmp eq i32 %185, 0
  br i1 %186, label %187, label %193

187:                                              ; preds = %184
  %188 = call i32 @rand() #6
  %189 = load %struct.options*, %struct.options** %3, align 8
  %190 = getelementptr inbounds %struct.options, %struct.options* %189, i32 0, i32 5
  %191 = load i32, i32* %190, align 8
  %192 = srem i32 %188, %191
  store i32 %192, i32* %8, align 4
  br label %184

193:                                              ; preds = %184
  store i32 0, i32* %5, align 4
  br label %194

194:                                              ; preds = %206, %193
  %195 = load i32, i32* %5, align 4
  %196 = load i32, i32* %8, align 4
  %197 = icmp slt i32 %195, %196
  br i1 %197, label %198, label %209

198:                                              ; preds = %194
  %199 = getelementptr inbounds [5 x i64], [5 x i64]* %14, i32 0, i32 0
  %200 = call i64 @lcppm5(i64* %199)
  %201 = trunc i64 %200 to i8
  %202 = load i8*, i8** %16, align 8
  %203 = load i32, i32* %5, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds i8, i8* %202, i64 %204
  store i8 %201, i8* %205, align 1
  br label %206

206:                                              ; preds = %198
  %207 = load i32, i32* %5, align 4
  %208 = add nsw i32 %207, 1
  store i32 %208, i32* %5, align 4
  br label %194

209:                                              ; preds = %194
  store i32 0, i32* %10, align 4
  br label %210

210:                                              ; preds = %209, %180
  %211 = load i8*, i8** %16, align 8
  %212 = load i32, i32* %10, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds i8, i8* %211, i64 %213
  %215 = load i32, i32* %8, align 4
  %216 = call i32 @ssl_write(%struct._ssl_context* %19, i8* %214, i32 %215)
  store i32 %216, i32* %4, align 4
  %217 = load i32, i32* %4, align 4
  %218 = icmp sge i32 %217, 0
  br i1 %218, label %219, label %230

219:                                              ; preds = %210
  %220 = load i32, i32* %4, align 4
  %221 = sext i32 %220 to i64
  %222 = load i64, i64* %12, align 8
  %223 = add nsw i64 %222, %221
  store i64 %223, i64* %12, align 8
  %224 = load i32, i32* %4, align 4
  %225 = load i32, i32* %8, align 4
  %226 = sub nsw i32 %225, %224
  store i32 %226, i32* %8, align 4
  %227 = load i32, i32* %4, align 4
  %228 = load i32, i32* %10, align 4
  %229 = add nsw i32 %228, %227
  store i32 %229, i32* %10, align 4
  br label %230

230:                                              ; preds = %219, %210
  %231 = load i32, i32* %4, align 4
  %232 = icmp eq i32 %231, -36864
  br i1 %232, label %236, label %233

233:                                              ; preds = %230
  %234 = load i32, i32* %4, align 4
  %235 = icmp eq i32 %234, -3968
  br i1 %235, label %236, label %237

236:                                              ; preds = %233, %230
  store i32 0, i32* %4, align 4
  br label %359

237:                                              ; preds = %233
  %238 = load i32, i32* %4, align 4
  %239 = icmp slt i32 %238, 0
  br i1 %239, label %240, label %246

240:                                              ; preds = %237
  %241 = load i32, i32* %4, align 4
  %242 = icmp ne i32 %241, -3984
  br i1 %242, label %243, label %246

243:                                              ; preds = %240
  %244 = load i32, i32* %4, align 4
  %245 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.41, i32 0, i32 0), i32 %244)
  br label %358

246:                                              ; preds = %240, %237
  br label %247

247:                                              ; preds = %246, %174
  %248 = load %struct.options*, %struct.options** %3, align 8
  %249 = getelementptr inbounds %struct.options, %struct.options* %248, i32 0, i32 4
  %250 = load i32, i32* %249, align 4
  %251 = and i32 %250, 1
  %252 = icmp ne i32 %251, 0
  br i1 %252, label %253, label %324

253:                                              ; preds = %247
  %254 = load i32, i32* %7, align 4
  %255 = icmp eq i32 %254, 0
  br i1 %255, label %256, label %262

256:                                              ; preds = %253
  %257 = call i32 @rand() #6
  %258 = load %struct.options*, %struct.options** %3, align 8
  %259 = getelementptr inbounds %struct.options, %struct.options* %258, i32 0, i32 5
  %260 = load i32, i32* %259, align 8
  %261 = srem i32 %257, %260
  store i32 %261, i32* %7, align 4
  store i32 0, i32* %9, align 4
  br label %262

262:                                              ; preds = %256, %253
  %263 = load i8*, i8** %15, align 8
  %264 = load i32, i32* %9, align 4
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds i8, i8* %263, i64 %265
  %267 = load i32, i32* %7, align 4
  %268 = call i32 @ssl_read(%struct._ssl_context* %19, i8* %266, i32 %267)
  store i32 %268, i32* %4, align 4
  %269 = load i32, i32* %4, align 4
  %270 = icmp sge i32 %269, 0
  br i1 %270, label %271, label %307

271:                                              ; preds = %262
  store i32 0, i32* %5, align 4
  br label %272

272:                                              ; preds = %293, %271
  %273 = load i32, i32* %5, align 4
  %274 = load i32, i32* %4, align 4
  %275 = icmp slt i32 %273, %274
  br i1 %275, label %276, label %296

276:                                              ; preds = %272
  %277 = load i8*, i8** %15, align 8
  %278 = load i32, i32* %9, align 4
  %279 = load i32, i32* %5, align 4
  %280 = add nsw i32 %278, %279
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds i8, i8* %277, i64 %281
  %283 = load i8, i8* %282, align 1
  %284 = zext i8 %283 to i32
  %285 = getelementptr inbounds [5 x i64], [5 x i64]* %13, i32 0, i32 0
  %286 = call i64 @lcppm5(i64* %285)
  %287 = trunc i64 %286 to i8
  %288 = zext i8 %287 to i32
  %289 = icmp ne i32 %284, %288
  br i1 %289, label %290, label %292

290:                                              ; preds = %276
  store i32 1, i32* %4, align 4
  %291 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.42, i32 0, i32 0))
  br label %359

292:                                              ; preds = %276
  br label %293

293:                                              ; preds = %292
  %294 = load i32, i32* %5, align 4
  %295 = add nsw i32 %294, 1
  store i32 %295, i32* %5, align 4
  br label %272

296:                                              ; preds = %272
  %297 = load i32, i32* %4, align 4
  %298 = sext i32 %297 to i64
  %299 = load i64, i64* %11, align 8
  %300 = add nsw i64 %299, %298
  store i64 %300, i64* %11, align 8
  %301 = load i32, i32* %4, align 4
  %302 = load i32, i32* %7, align 4
  %303 = sub nsw i32 %302, %301
  store i32 %303, i32* %7, align 4
  %304 = load i32, i32* %4, align 4
  %305 = load i32, i32* %9, align 4
  %306 = add nsw i32 %305, %304
  store i32 %306, i32* %9, align 4
  br label %307

307:                                              ; preds = %296, %262
  %308 = load i32, i32* %4, align 4
  %309 = icmp eq i32 %308, -36864
  br i1 %309, label %313, label %310

310:                                              ; preds = %307
  %311 = load i32, i32* %4, align 4
  %312 = icmp eq i32 %311, -3968
  br i1 %312, label %313, label %314

313:                                              ; preds = %310, %307
  store i32 0, i32* %4, align 4
  br label %359

314:                                              ; preds = %310
  %315 = load i32, i32* %4, align 4
  %316 = icmp slt i32 %315, 0
  br i1 %316, label %317, label %323

317:                                              ; preds = %314
  %318 = load i32, i32* %4, align 4
  %319 = icmp ne i32 %318, -3984
  br i1 %319, label %320, label %323

320:                                              ; preds = %317
  %321 = load i32, i32* %4, align 4
  %322 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.43, i32 0, i32 0), i32 %321)
  br label %358

323:                                              ; preds = %317, %314
  br label %324

324:                                              ; preds = %323, %247
  store i32 0, i32* %4, align 4
  %325 = load %struct.options*, %struct.options** %3, align 8
  %326 = getelementptr inbounds %struct.options, %struct.options* %325, i32 0, i32 6
  %327 = load i32, i32* %326, align 4
  %328 = icmp ne i32 %327, 0
  br i1 %328, label %329, label %344

329:                                              ; preds = %324
  %330 = load %struct.options*, %struct.options** %3, align 8
  %331 = getelementptr inbounds %struct.options, %struct.options* %330, i32 0, i32 6
  %332 = load i32, i32* %331, align 4
  %333 = sext i32 %332 to i64
  %334 = load i64, i64* %11, align 8
  %335 = icmp sle i64 %333, %334
  br i1 %335, label %343, label %336

336:                                              ; preds = %329
  %337 = load %struct.options*, %struct.options** %3, align 8
  %338 = getelementptr inbounds %struct.options, %struct.options* %337, i32 0, i32 6
  %339 = load i32, i32* %338, align 4
  %340 = sext i32 %339 to i64
  %341 = load i64, i64* %12, align 8
  %342 = icmp sle i64 %340, %341
  br i1 %342, label %343, label %344

343:                                              ; preds = %336, %329
  br label %358

344:                                              ; preds = %336, %324
  %345 = load %struct.options*, %struct.options** %3, align 8
  %346 = getelementptr inbounds %struct.options, %struct.options* %345, i32 0, i32 8
  %347 = load i32, i32* %346, align 4
  %348 = icmp ne i32 %347, 0
  br i1 %348, label %349, label %357

349:                                              ; preds = %344
  %350 = load %struct.options*, %struct.options** %3, align 8
  %351 = getelementptr inbounds %struct.options, %struct.options* %350, i32 0, i32 8
  %352 = load i32, i32* %351, align 4
  %353 = call i64 @get_timer(%struct.hr_time* %17, i32 0)
  %354 = trunc i64 %353 to i32
  %355 = icmp sle i32 %352, %354
  br i1 %355, label %356, label %357

356:                                              ; preds = %349
  br label %358

357:                                              ; preds = %349, %344
  br label %174

358:                                              ; preds = %356, %343, %320, %243
  br label %359

359:                                              ; preds = %358, %313, %290, %236, %168, %84, %75, %66
  %360 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %361 = call i32 @fflush(%struct._IO_FILE* %360)
  %362 = load i8*, i8** %15, align 8
  %363 = icmp ne i8* %362, null
  br i1 %363, label %364, label %366

364:                                              ; preds = %359
  %365 = load i8*, i8** %15, align 8
  call void @free(i8* %365) #6
  br label %366

366:                                              ; preds = %364, %359
  %367 = load i8*, i8** %16, align 8
  %368 = icmp ne i8* %367, null
  br i1 %368, label %369, label %371

369:                                              ; preds = %366
  %370 = load i8*, i8** %16, align 8
  call void @free(i8* %370) #6
  br label %371

371:                                              ; preds = %369, %366
  %372 = call i32 @ssl_close_notify(%struct._ssl_context* %19)
  call void @x509_free(%struct._x509_cert* %21)
  call void @rsa_free(%struct.rsa_context* %22)
  call void @ssl_free(%struct._ssl_context* %19)
  %373 = load i32, i32* %6, align 4
  call void @net_close(i32 %373)
  %374 = load i32, i32* %4, align 4
  store i32 %374, i32* %2, align 4
  br label %375

375:                                              ; preds = %371, %112, %105, %96, %50, %43
  %376 = load i32, i32* %2, align 4
  ret i32 %376
}

declare void @havege_init(%struct.havege_state*) #1

declare i64 @get_timer(%struct.hr_time*, i32) #1

declare i32 @net_connect(i32*, i8*, i32) #1

declare i32 @ssl_init(%struct._ssl_context*) #1

declare void @ssl_set_endpoint(%struct._ssl_context*, i32) #1

declare i32 @x509parse_crt(%struct._x509_cert*, i8*, i32) #1

declare i32 @x509parse_key(%struct.rsa_context*, i8*, i32, i8*, i32) #1

declare i32 @net_bind(i32*, i8*, i32) #1

declare i32 @net_accept(i32, i32*, i8*) #1

declare i32 @ssl_set_dh_param(%struct._ssl_context*, i8*, i8*) #1

declare void @ssl_set_ca_chain(%struct._ssl_context*, %struct._x509_cert*, i8*) #1

declare void @ssl_set_own_cert(%struct._ssl_context*, %struct._x509_cert*, %struct.rsa_context*) #1

declare void @ssl_set_authmode(%struct._ssl_context*, i32) #1

declare void @ssl_set_rng(%struct._ssl_context*, i32 (i8*)*, i8*) #1

declare i32 @havege_rand(i8*) #1

declare void @ssl_set_dbg(%struct._ssl_context*, void (i8*, i32, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @my_debug(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.options*
  %10 = getelementptr inbounds %struct.options, %struct.options* %9, i32 0, i32 7
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %7, %11
  br i1 %12, label %13, label %17

13:                                               ; preds = %3
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.46, i32 0, i32 0), i8* %15)
  br label %17

17:                                               ; preds = %13, %3
  ret void
}

declare void @ssl_set_bio(%struct._ssl_context*, i32 (i8*, i8*, i32)*, i8*, i32 (i8*, i8*, i32)*, i8*) #1

declare i32 @net_recv(i8*, i8*, i32) #1

declare i32 @net_send(i8*, i8*, i32) #1

declare void @ssl_set_session(%struct._ssl_context*, i32, i32, %struct._ssl_session*) #1

declare void @ssl_set_ciphers(%struct._ssl_context*, i32*) #1

declare i32 @net_set_nonblock(i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i32 @rand() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lcppm5(i64* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64* %0, i64** %2, align 8
  %5 = load i64*, i64** %2, align 8
  %6 = getelementptr inbounds i64, i64* %5, i64 4
  %7 = load i64, i64* %6, align 8
  %8 = xor i64 %7, 1
  store i64 %8, i64* %4, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = load i64*, i64** %2, align 8
  %11 = load i64, i64* %3, align 8
  %12 = and i64 %11, 3
  %13 = getelementptr inbounds i64, i64* %10, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = xor i64 %14, %9
  store i64 %15, i64* %13, align 8
  %16 = load i64, i64* %4, align 8
  %17 = shl i64 %16, 12
  %18 = load i64, i64* %4, align 8
  %19 = lshr i64 %18, 12
  %20 = xor i64 %17, %19
  %21 = load i64, i64* %3, align 8
  %22 = xor i64 %21, %20
  store i64 %22, i64* %3, align 8
  %23 = load i64, i64* %4, align 8
  %24 = load i64*, i64** %2, align 8
  %25 = getelementptr inbounds i64, i64* %24, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = mul i64 %23, %26
  %28 = load i64, i64* %3, align 8
  %29 = xor i64 %28, %27
  store i64 %29, i64* %3, align 8
  %30 = load i64, i64* %4, align 8
  %31 = lshr i64 %30, 8
  store i64 %31, i64* %4, align 8
  %32 = load i64, i64* %4, align 8
  %33 = load i64*, i64** %2, align 8
  %34 = getelementptr inbounds i64, i64* %33, i64 1
  %35 = load i64, i64* %34, align 8
  %36 = mul i64 %32, %35
  %37 = load i64, i64* %3, align 8
  %38 = xor i64 %37, %36
  store i64 %38, i64* %3, align 8
  %39 = load i64, i64* %4, align 8
  %40 = lshr i64 %39, 8
  store i64 %40, i64* %4, align 8
  %41 = load i64, i64* %4, align 8
  %42 = load i64*, i64** %2, align 8
  %43 = getelementptr inbounds i64, i64* %42, i64 2
  %44 = load i64, i64* %43, align 8
  %45 = mul i64 %41, %44
  %46 = load i64, i64* %3, align 8
  %47 = xor i64 %46, %45
  store i64 %47, i64* %3, align 8
  %48 = load i64, i64* %4, align 8
  %49 = lshr i64 %48, 8
  store i64 %49, i64* %4, align 8
  %50 = load i64, i64* %4, align 8
  %51 = load i64*, i64** %2, align 8
  %52 = getelementptr inbounds i64, i64* %51, i64 3
  %53 = load i64, i64* %52, align 8
  %54 = mul i64 %50, %53
  %55 = load i64, i64* %3, align 8
  %56 = xor i64 %55, %54
  store i64 %56, i64* %3, align 8
  %57 = load i64, i64* %3, align 8
  %58 = and i64 %57, 4294967295
  store i64 %58, i64* %3, align 8
  %59 = load i64, i64* %3, align 8
  %60 = load i64*, i64** %2, align 8
  %61 = getelementptr inbounds i64, i64* %60, i64 4
  store i64 %59, i64* %61, align 8
  %62 = load i64, i64* %3, align 8
  ret i64 %62
}

declare i32 @ssl_write(%struct._ssl_context*, i8*, i32) #1

declare i32 @ssl_read(%struct._ssl_context*, i8*, i32) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @ssl_close_notify(%struct._ssl_context*) #1

declare void @x509_free(%struct._x509_cert*) #1

declare void @rsa_free(%struct.rsa_context*) #1

declare void @ssl_free(%struct._ssl_context*) #1

declare void @net_close(i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
