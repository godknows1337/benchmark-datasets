; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19359.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.MDB_env = type opaque
%struct.MDB_val = type { i64, i8* }
%struct.MDB_txn = type opaque
%struct.MDB_stat = type { i32, i32, i64, i64, i64, i64 }
%struct.MDB_cursor = type opaque

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [15 x i8] c"%s:%d: %s: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"mdb_env_create(&env)\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"mdb_env_set_mapsize(env, 10485760)\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"mdb_env_set_maxdbs(env, 4)\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"./testdb\00", align 1
@.str.6 = private unnamed_addr constant [61 x i8] c"mdb_env_open(env, \22./testdb\22, MDB_FIXEDMAP|MDB_NOSYNC, 0664)\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"mdb_txn_begin(env, NULL, 0, &txn)\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"id4\00", align 1
@.str.9 = private unnamed_addr constant [68 x i8] c"mdb_dbi_open(txn, \22id4\22, MDB_CREATE|MDB_DUPSORT|MDB_DUPFIXED, &dbi)\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"Adding %d values\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"001\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"%07x\00", align 1
@.str.13 = private unnamed_addr constant [46 x i8] c"mdb_put(txn, dbi, &key, &data, MDB_NODUPDATA)\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"%d duplicates skipped\0A\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"mdb_txn_commit(txn)\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"mdb_env_stat(env, &mst)\00", align 1
@.str.17 = private unnamed_addr constant [43 x i8] c"mdb_txn_begin(env, NULL, MDB_RDONLY, &txn)\00", align 1
@.str.18 = private unnamed_addr constant [35 x i8] c"mdb_cursor_open(txn, dbi, &cursor)\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"key: %p %.*s, data: %p %.*s\0A\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"mdb_cursor_get\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"key: %.*s, data: %.*s\0A\00", align 1
@.str.22 = private unnamed_addr constant [31 x i8] c"mdb_del(txn, dbi, &key, &data)\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"Deleted %d values\0A\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"Cursor next\0A\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"Cursor prev\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.MDB_env*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.MDB_val, align 8
  %12 = alloca %struct.MDB_val, align 8
  %13 = alloca %struct.MDB_txn*, align 8
  %14 = alloca %struct.MDB_stat, align 8
  %15 = alloca %struct.MDB_cursor*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32*, align 8
  %18 = alloca [8 x i8], align 1
  %19 = alloca [4 x i8], align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %20 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %20, i8 0, i64 8, i1 false)
  store i32 510, i32* %16, align 4
  %21 = load i32, i32* %16, align 4
  %22 = sext i32 %21 to i64
  %23 = mul i64 %22, 4
  %24 = call noalias i8* @malloc(i64 %23) #5
  %25 = bitcast i8* %24 to i32*
  store i32* %25, i32** %17, align 8
  store i32 0, i32* %6, align 4
  br label %26

26:                                               ; preds = %37, %2
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %16, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %40

30:                                               ; preds = %26
  %31 = load i32, i32* %6, align 4
  %32 = mul nsw i32 %31, 5
  %33 = load i32*, i32** %17, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i32, i32* %33, i64 %35
  store i32 %32, i32* %36, align 4
  br label %37

37:                                               ; preds = %30
  %38 = load i32, i32* %6, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %6, align 4
  br label %26

40:                                               ; preds = %26
  %41 = call i32 @mdb_env_create(%struct.MDB_env** %9)
  store i32 %41, i32* %8, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  br label %50

44:                                               ; preds = %40
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = load i32, i32* %8, align 4
  %47 = call i8* @mdb_strerror(i32 %46)
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1757, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* %47)
  call void @abort() #6
  unreachable

49:                                               ; No predecessors!
  br label %50

50:                                               ; preds = %49, %43
  %51 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %52 = call i32 @mdb_env_set_mapsize(%struct.MDB_env* %51, i64 10485760)
  store i32 %52, i32* %8, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  br label %61

55:                                               ; preds = %50
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = load i32, i32* %8, align 4
  %58 = call i8* @mdb_strerror(i32 %57)
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1758, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i8* %58)
  call void @abort() #6
  unreachable

60:                                               ; No predecessors!
  br label %61

61:                                               ; preds = %60, %54
  %62 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %63 = call i32 @mdb_env_set_maxdbs(%struct.MDB_env* %62, i32 4)
  store i32 %63, i32* %8, align 4
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %61
  br label %72

66:                                               ; preds = %61
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = load i32, i32* %8, align 4
  %69 = call i8* @mdb_strerror(i32 %68)
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1759, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8* %69)
  call void @abort() #6
  unreachable

71:                                               ; No predecessors!
  br label %72

72:                                               ; preds = %71, %65
  %73 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %74 = call i32 @mdb_env_open(%struct.MDB_env* %73, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 65537, i32 436)
  store i32 %74, i32* %8, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %72
  br label %83

77:                                               ; preds = %72
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = load i32, i32* %8, align 4
  %80 = call i8* @mdb_strerror(i32 %79)
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1760, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.6, i32 0, i32 0), i8* %80)
  call void @abort() #6
  unreachable

82:                                               ; No predecessors!
  br label %83

83:                                               ; preds = %82, %76
  %84 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %85 = call i32 @mdb_txn_begin(%struct.MDB_env* %84, %struct.MDB_txn* null, i32 0, %struct.MDB_txn** %13)
  store i32 %85, i32* %8, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  br label %94

88:                                               ; preds = %83
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %90 = load i32, i32* %8, align 4
  %91 = call i8* @mdb_strerror(i32 %90)
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %89, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1762, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* %91)
  call void @abort() #6
  unreachable

93:                                               ; No predecessors!
  br label %94

94:                                               ; preds = %93, %87
  %95 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %96 = call i32 @mdb_dbi_open(%struct.MDB_txn* %95, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 262164, i32* %10)
  store i32 %96, i32* %8, align 4
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %94
  br label %105

99:                                               ; preds = %94
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %101 = load i32, i32* %8, align 4
  %102 = call i8* @mdb_strerror(i32 %101)
  %103 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %100, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1763, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.9, i32 0, i32 0), i8* %102)
  call void @abort() #6
  unreachable

104:                                              ; No predecessors!
  br label %105

105:                                              ; preds = %104, %98
  %106 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 0
  store i64 4, i64* %106, align 8
  %107 = getelementptr inbounds [4 x i8], [4 x i8]* %19, i32 0, i32 0
  %108 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 1
  store i8* %107, i8** %108, align 8
  %109 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 0
  store i64 8, i64* %109, align 8
  %110 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  %111 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 1
  store i8* %110, i8** %111, align 8
  %112 = load i32, i32* %16, align 4
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i32 %112)
  %114 = getelementptr inbounds [4 x i8], [4 x i8]* %19, i32 0, i32 0
  %115 = call i8* @strcpy(i8* %114, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0)) #5
  store i32 0, i32* %6, align 4
  br label %116

116:                                              ; preds = %147, %105
  %117 = load i32, i32* %6, align 4
  %118 = load i32, i32* %16, align 4
  %119 = icmp slt i32 %117, %118
  br i1 %119, label %120, label %150

120:                                              ; preds = %116
  %121 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  %122 = load i32*, i32** %17, align 8
  %123 = load i32, i32* %6, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i32, i32* %122, i64 %124
  %126 = load i32, i32* %125, align 4
  %127 = call i32 (i8*, i8*, ...) @sprintf(i8* %121, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 %126) #5
  %128 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %129 = load i32, i32* %10, align 4
  %130 = call i32 @mdb_put(%struct.MDB_txn* %128, i32 %129, %struct.MDB_val* %11, %struct.MDB_val* %12, i32 32)
  store i32 %130, i32* %8, align 4
  %131 = icmp eq i32 %130, -30799
  br i1 %131, label %143, label %132

132:                                              ; preds = %120
  %133 = load i32, i32* %8, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %136, label %135

135:                                              ; preds = %132
  br label %142

136:                                              ; preds = %132
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %138 = load i32, i32* %8, align 4
  %139 = call i8* @mdb_strerror(i32 %138)
  %140 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %137, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1774, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.13, i32 0, i32 0), i8* %139)
  call void @abort() #6
  unreachable

141:                                              ; No predecessors!
  br label %142

142:                                              ; preds = %141, %135
  br i1 false, label %143, label %146

143:                                              ; preds = %142, %120
  %144 = load i32, i32* %7, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %7, align 4
  br label %146

146:                                              ; preds = %143, %142
  br label %147

147:                                              ; preds = %146
  %148 = load i32, i32* %6, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %6, align 4
  br label %116

150:                                              ; preds = %116
  %151 = load i32, i32* %7, align 4
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %156

153:                                              ; preds = %150
  %154 = load i32, i32* %7, align 4
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.14, i32 0, i32 0), i32 %154)
  br label %156

156:                                              ; preds = %153, %150
  %157 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %158 = call i32 @mdb_txn_commit(%struct.MDB_txn* %157)
  store i32 %158, i32* %8, align 4
  %159 = icmp eq i32 %158, 0
  br i1 %159, label %160, label %161

160:                                              ; preds = %156
  br label %167

161:                                              ; preds = %156
  %162 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %163 = load i32, i32* %8, align 4
  %164 = call i8* @mdb_strerror(i32 %163)
  %165 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %162, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1778, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i8* %164)
  call void @abort() #6
  unreachable

166:                                              ; No predecessors!
  br label %167

167:                                              ; preds = %166, %160
  %168 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %169 = call i32 @mdb_env_stat(%struct.MDB_env* %168, %struct.MDB_stat* %14)
  store i32 %169, i32* %8, align 4
  %170 = icmp eq i32 %169, 0
  br i1 %170, label %171, label %172

171:                                              ; preds = %167
  br label %178

172:                                              ; preds = %167
  %173 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %174 = load i32, i32* %8, align 4
  %175 = call i8* @mdb_strerror(i32 %174)
  %176 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %173, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1779, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i8* %175)
  call void @abort() #6
  unreachable

177:                                              ; No predecessors!
  br label %178

178:                                              ; preds = %177, %171
  %179 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %180 = call i32 @mdb_txn_begin(%struct.MDB_env* %179, %struct.MDB_txn* null, i32 131072, %struct.MDB_txn** %13)
  store i32 %180, i32* %8, align 4
  %181 = icmp eq i32 %180, 0
  br i1 %181, label %182, label %183

182:                                              ; preds = %178
  br label %189

183:                                              ; preds = %178
  %184 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %185 = load i32, i32* %8, align 4
  %186 = call i8* @mdb_strerror(i32 %185)
  %187 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %184, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1783, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i8* %186)
  call void @abort() #6
  unreachable

188:                                              ; No predecessors!
  br label %189

189:                                              ; preds = %188, %182
  %190 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %191 = load i32, i32* %10, align 4
  %192 = call i32 @mdb_cursor_open(%struct.MDB_txn* %190, i32 %191, %struct.MDB_cursor** %15)
  store i32 %192, i32* %8, align 4
  %193 = icmp eq i32 %192, 0
  br i1 %193, label %194, label %195

194:                                              ; preds = %189
  br label %201

195:                                              ; preds = %189
  %196 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %197 = load i32, i32* %8, align 4
  %198 = call i8* @mdb_strerror(i32 %197)
  %199 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %196, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1784, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.18, i32 0, i32 0), i8* %198)
  call void @abort() #6
  unreachable

200:                                              ; No predecessors!
  br label %201

201:                                              ; preds = %200, %194
  br label %202

202:                                              ; preds = %206, %201
  %203 = load %struct.MDB_cursor*, %struct.MDB_cursor** %15, align 8
  %204 = call i32 @mdb_cursor_get(%struct.MDB_cursor* %203, %struct.MDB_val* %11, %struct.MDB_val* %12, i32 8)
  store i32 %204, i32* %8, align 4
  %205 = icmp eq i32 %204, 0
  br i1 %205, label %206, label %222

206:                                              ; preds = %202
  %207 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 1
  %208 = load i8*, i8** %207, align 8
  %209 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 0
  %210 = load i64, i64* %209, align 8
  %211 = trunc i64 %210 to i32
  %212 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 1
  %213 = load i8*, i8** %212, align 8
  %214 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 1
  %215 = load i8*, i8** %214, align 8
  %216 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 0
  %217 = load i64, i64* %216, align 8
  %218 = trunc i64 %217 to i32
  %219 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 1
  %220 = load i8*, i8** %219, align 8
  %221 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.19, i32 0, i32 0), i8* %208, i32 %211, i8* %213, i8* %215, i32 %218, i8* %220)
  br label %202

222:                                              ; preds = %202
  %223 = load i32, i32* %8, align 4
  %224 = icmp eq i32 %223, -30798
  br i1 %224, label %225, label %226

225:                                              ; preds = %222
  br label %232

226:                                              ; preds = %222
  %227 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %228 = load i32, i32* %8, align 4
  %229 = call i8* @mdb_strerror(i32 %228)
  %230 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %227, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1790, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i8* %229)
  call void @abort() #6
  unreachable

231:                                              ; No predecessors!
  br label %232

232:                                              ; preds = %231, %225
  %233 = load %struct.MDB_cursor*, %struct.MDB_cursor** %15, align 8
  call void @mdb_cursor_close(%struct.MDB_cursor* %233)
  %234 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  call void @mdb_txn_abort(%struct.MDB_txn* %234)
  %235 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 0
  store i64 4, i64* %235, align 8
  %236 = getelementptr inbounds [4 x i8], [4 x i8]* %19, i32 0, i32 0
  %237 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 1
  store i8* %236, i8** %237, align 8
  %238 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 0
  store i64 8, i64* %238, align 8
  %239 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  %240 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 1
  store i8* %239, i8** %240, align 8
  %241 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  %242 = load i32*, i32** %17, align 8
  %243 = getelementptr inbounds i32, i32* %242, i64 3
  %244 = load i32, i32* %243, align 4
  %245 = add nsw i32 %244, 1
  %246 = call i32 (i8*, i8*, ...) @sprintf(i8* %241, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 %245) #5
  %247 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %248 = call i32 @mdb_txn_begin(%struct.MDB_env* %247, %struct.MDB_txn* null, i32 0, %struct.MDB_txn** %13)
  store i32 %248, i32* %8, align 4
  %249 = icmp eq i32 %248, 0
  br i1 %249, label %250, label %251

250:                                              ; preds = %232
  br label %257

251:                                              ; preds = %232
  %252 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %253 = load i32, i32* %8, align 4
  %254 = call i8* @mdb_strerror(i32 %253)
  %255 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %252, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1806, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* %254)
  call void @abort() #6
  unreachable

256:                                              ; No predecessors!
  br label %257

257:                                              ; preds = %256, %250
  %258 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %259 = load i32, i32* %10, align 4
  %260 = call i32 @mdb_put(%struct.MDB_txn* %258, i32 %259, %struct.MDB_val* %11, %struct.MDB_val* %12, i32 32)
  store i32 %260, i32* %8, align 4
  %261 = icmp eq i32 %260, -30799
  br i1 %261, label %273, label %262

262:                                              ; preds = %257
  %263 = load i32, i32* %8, align 4
  %264 = icmp ne i32 %263, 0
  br i1 %264, label %266, label %265

265:                                              ; preds = %262
  br label %272

266:                                              ; preds = %262
  %267 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %268 = load i32, i32* %8, align 4
  %269 = call i8* @mdb_strerror(i32 %268)
  %270 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %267, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1807, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.13, i32 0, i32 0), i8* %269)
  call void @abort() #6
  unreachable

271:                                              ; No predecessors!
  br label %272

272:                                              ; preds = %271, %265
  br label %273

273:                                              ; preds = %272, %257
  %274 = phi i1 [ true, %257 ], [ false, %272 ]
  %275 = zext i1 %274 to i32
  %276 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  call void @mdb_txn_abort(%struct.MDB_txn* %276)
  %277 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  %278 = load i32*, i32** %17, align 8
  %279 = getelementptr inbounds i32, i32* %278, i64 255
  %280 = load i32, i32* %279, align 4
  %281 = add nsw i32 %280, 1
  %282 = call i32 (i8*, i8*, ...) @sprintf(i8* %277, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 %281) #5
  %283 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %284 = call i32 @mdb_txn_begin(%struct.MDB_env* %283, %struct.MDB_txn* null, i32 0, %struct.MDB_txn** %13)
  store i32 %284, i32* %8, align 4
  %285 = icmp eq i32 %284, 0
  br i1 %285, label %286, label %287

286:                                              ; preds = %273
  br label %293

287:                                              ; preds = %273
  %288 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %289 = load i32, i32* %8, align 4
  %290 = call i8* @mdb_strerror(i32 %289)
  %291 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %288, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1811, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* %290)
  call void @abort() #6
  unreachable

292:                                              ; No predecessors!
  br label %293

293:                                              ; preds = %292, %286
  %294 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %295 = load i32, i32* %10, align 4
  %296 = call i32 @mdb_put(%struct.MDB_txn* %294, i32 %295, %struct.MDB_val* %11, %struct.MDB_val* %12, i32 32)
  store i32 %296, i32* %8, align 4
  %297 = icmp eq i32 %296, -30799
  br i1 %297, label %309, label %298

298:                                              ; preds = %293
  %299 = load i32, i32* %8, align 4
  %300 = icmp ne i32 %299, 0
  br i1 %300, label %302, label %301

301:                                              ; preds = %298
  br label %308

302:                                              ; preds = %298
  %303 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %304 = load i32, i32* %8, align 4
  %305 = call i8* @mdb_strerror(i32 %304)
  %306 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %303, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1812, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.13, i32 0, i32 0), i8* %305)
  call void @abort() #6
  unreachable

307:                                              ; No predecessors!
  br label %308

308:                                              ; preds = %307, %301
  br label %309

309:                                              ; preds = %308, %293
  %310 = phi i1 [ true, %293 ], [ false, %308 ]
  %311 = zext i1 %310 to i32
  %312 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  call void @mdb_txn_abort(%struct.MDB_txn* %312)
  %313 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  %314 = load i32*, i32** %17, align 8
  %315 = getelementptr inbounds i32, i32* %314, i64 500
  %316 = load i32, i32* %315, align 4
  %317 = add nsw i32 %316, 1
  %318 = call i32 (i8*, i8*, ...) @sprintf(i8* %313, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 %317) #5
  %319 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %320 = call i32 @mdb_txn_begin(%struct.MDB_env* %319, %struct.MDB_txn* null, i32 0, %struct.MDB_txn** %13)
  store i32 %320, i32* %8, align 4
  %321 = icmp eq i32 %320, 0
  br i1 %321, label %322, label %323

322:                                              ; preds = %309
  br label %329

323:                                              ; preds = %309
  %324 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %325 = load i32, i32* %8, align 4
  %326 = call i8* @mdb_strerror(i32 %325)
  %327 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %324, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1816, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* %326)
  call void @abort() #6
  unreachable

328:                                              ; No predecessors!
  br label %329

329:                                              ; preds = %328, %322
  %330 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %331 = load i32, i32* %10, align 4
  %332 = call i32 @mdb_put(%struct.MDB_txn* %330, i32 %331, %struct.MDB_val* %11, %struct.MDB_val* %12, i32 32)
  store i32 %332, i32* %8, align 4
  %333 = icmp eq i32 %332, -30799
  br i1 %333, label %345, label %334

334:                                              ; preds = %329
  %335 = load i32, i32* %8, align 4
  %336 = icmp ne i32 %335, 0
  br i1 %336, label %338, label %337

337:                                              ; preds = %334
  br label %344

338:                                              ; preds = %334
  %339 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %340 = load i32, i32* %8, align 4
  %341 = call i8* @mdb_strerror(i32 %340)
  %342 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %339, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1817, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.13, i32 0, i32 0), i8* %341)
  call void @abort() #6
  unreachable

343:                                              ; No predecessors!
  br label %344

344:                                              ; preds = %343, %337
  br label %345

345:                                              ; preds = %344, %329
  %346 = phi i1 [ true, %329 ], [ false, %344 ]
  %347 = zext i1 %346 to i32
  %348 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %349 = call i32 @mdb_txn_commit(%struct.MDB_txn* %348)
  store i32 %349, i32* %8, align 4
  %350 = icmp eq i32 %349, 0
  br i1 %350, label %351, label %352

351:                                              ; preds = %345
  br label %358

352:                                              ; preds = %345
  %353 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %354 = load i32, i32* %8, align 4
  %355 = call i8* @mdb_strerror(i32 %354)
  %356 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %353, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1818, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i8* %355)
  call void @abort() #6
  unreachable

357:                                              ; No predecessors!
  br label %358

358:                                              ; preds = %357, %351
  %359 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %360 = call i32 @mdb_txn_begin(%struct.MDB_env* %359, %struct.MDB_txn* null, i32 0, %struct.MDB_txn** %13)
  store i32 %360, i32* %8, align 4
  %361 = icmp eq i32 %360, 0
  br i1 %361, label %362, label %363

362:                                              ; preds = %358
  br label %369

363:                                              ; preds = %358
  %364 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %365 = load i32, i32* %8, align 4
  %366 = call i8* @mdb_strerror(i32 %365)
  %367 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %364, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1821, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* %366)
  call void @abort() #6
  unreachable

368:                                              ; No predecessors!
  br label %369

369:                                              ; preds = %368, %362
  %370 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %371 = load i32, i32* %10, align 4
  %372 = call i32 @mdb_cursor_open(%struct.MDB_txn* %370, i32 %371, %struct.MDB_cursor** %15)
  store i32 %372, i32* %8, align 4
  %373 = icmp eq i32 %372, 0
  br i1 %373, label %374, label %375

374:                                              ; preds = %369
  br label %381

375:                                              ; preds = %369
  %376 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %377 = load i32, i32* %8, align 4
  %378 = call i8* @mdb_strerror(i32 %377)
  %379 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %376, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1822, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.18, i32 0, i32 0), i8* %378)
  call void @abort() #6
  unreachable

380:                                              ; No predecessors!
  br label %381

381:                                              ; preds = %380, %374
  br label %382

382:                                              ; preds = %386, %381
  %383 = load %struct.MDB_cursor*, %struct.MDB_cursor** %15, align 8
  %384 = call i32 @mdb_cursor_get(%struct.MDB_cursor* %383, %struct.MDB_val* %11, %struct.MDB_val* %12, i32 10)
  store i32 %384, i32* %8, align 4
  %385 = icmp eq i32 %384, 0
  br i1 %385, label %386, label %398

386:                                              ; preds = %382
  %387 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 0
  %388 = load i64, i64* %387, align 8
  %389 = trunc i64 %388 to i32
  %390 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 1
  %391 = load i8*, i8** %390, align 8
  %392 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 0
  %393 = load i64, i64* %392, align 8
  %394 = trunc i64 %393 to i32
  %395 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 1
  %396 = load i8*, i8** %395, align 8
  %397 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 %389, i8* %391, i32 %394, i8* %396)
  br label %382

398:                                              ; preds = %382
  %399 = load i32, i32* %8, align 4
  %400 = icmp eq i32 %399, -30798
  br i1 %400, label %401, label %402

401:                                              ; preds = %398
  br label %408

402:                                              ; preds = %398
  %403 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %404 = load i32, i32* %8, align 4
  %405 = call i8* @mdb_strerror(i32 %404)
  %406 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %403, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1828, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i8* %405)
  call void @abort() #6
  unreachable

407:                                              ; No predecessors!
  br label %408

408:                                              ; preds = %407, %401
  %409 = load %struct.MDB_cursor*, %struct.MDB_cursor** %15, align 8
  call void @mdb_cursor_close(%struct.MDB_cursor* %409)
  %410 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  call void @mdb_txn_abort(%struct.MDB_txn* %410)
  store i32 0, i32* %7, align 4
  %411 = load i32, i32* %16, align 4
  %412 = sub nsw i32 %411, 1
  store i32 %412, i32* %6, align 4
  br label %413

413:                                              ; preds = %475, %408
  %414 = load i32, i32* %6, align 4
  %415 = icmp sgt i32 %414, -1
  br i1 %415, label %416, label %480

416:                                              ; preds = %413
  %417 = load i32, i32* %7, align 4
  %418 = add nsw i32 %417, 1
  store i32 %418, i32* %7, align 4
  store %struct.MDB_txn* null, %struct.MDB_txn** %13, align 8
  %419 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %420 = call i32 @mdb_txn_begin(%struct.MDB_env* %419, %struct.MDB_txn* null, i32 0, %struct.MDB_txn** %13)
  store i32 %420, i32* %8, align 4
  %421 = icmp eq i32 %420, 0
  br i1 %421, label %422, label %423

422:                                              ; preds = %416
  br label %429

423:                                              ; preds = %416
  %424 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %425 = load i32, i32* %8, align 4
  %426 = call i8* @mdb_strerror(i32 %425)
  %427 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %424, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1836, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* %426)
  call void @abort() #6
  unreachable

428:                                              ; No predecessors!
  br label %429

429:                                              ; preds = %428, %422
  %430 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  %431 = load i32*, i32** %17, align 8
  %432 = load i32, i32* %6, align 4
  %433 = sext i32 %432 to i64
  %434 = getelementptr inbounds i32, i32* %431, i64 %433
  %435 = load i32, i32* %434, align 4
  %436 = call i32 (i8*, i8*, ...) @sprintf(i8* %430, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 %435) #5
  %437 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 0
  store i64 4, i64* %437, align 8
  %438 = getelementptr inbounds [4 x i8], [4 x i8]* %19, i32 0, i32 0
  %439 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 1
  store i8* %438, i8** %439, align 8
  %440 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 0
  store i64 8, i64* %440, align 8
  %441 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  %442 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 1
  store i8* %441, i8** %442, align 8
  %443 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %444 = load i32, i32* %10, align 4
  %445 = call i32 @mdb_del(%struct.MDB_txn* %443, i32 %444, %struct.MDB_val* %11, %struct.MDB_val* %12)
  store i32 %445, i32* %8, align 4
  %446 = icmp eq i32 %445, -30798
  br i1 %446, label %458, label %447

447:                                              ; preds = %429
  %448 = load i32, i32* %8, align 4
  %449 = icmp ne i32 %448, 0
  br i1 %449, label %451, label %450

450:                                              ; preds = %447
  br label %457

451:                                              ; preds = %447
  %452 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %453 = load i32, i32* %8, align 4
  %454 = call i8* @mdb_strerror(i32 %453)
  %455 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %452, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1842, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0), i8* %454)
  call void @abort() #6
  unreachable

456:                                              ; No predecessors!
  br label %457

457:                                              ; preds = %456, %450
  br i1 false, label %458, label %462

458:                                              ; preds = %457, %429
  %459 = load i32, i32* %7, align 4
  %460 = add nsw i32 %459, -1
  store i32 %460, i32* %7, align 4
  %461 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  call void @mdb_txn_abort(%struct.MDB_txn* %461)
  br label %474

462:                                              ; preds = %457
  %463 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %464 = call i32 @mdb_txn_commit(%struct.MDB_txn* %463)
  store i32 %464, i32* %8, align 4
  %465 = icmp eq i32 %464, 0
  br i1 %465, label %466, label %467

466:                                              ; preds = %462
  br label %473

467:                                              ; preds = %462
  %468 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %469 = load i32, i32* %8, align 4
  %470 = call i8* @mdb_strerror(i32 %469)
  %471 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %468, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1846, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i8* %470)
  call void @abort() #6
  unreachable

472:                                              ; No predecessors!
  br label %473

473:                                              ; preds = %472, %466
  br label %474

474:                                              ; preds = %473, %458
  br label %475

475:                                              ; preds = %474
  %476 = call i32 @rand() #5
  %477 = srem i32 %476, 3
  %478 = load i32, i32* %6, align 4
  %479 = sub nsw i32 %478, %477
  store i32 %479, i32* %6, align 4
  br label %413

480:                                              ; preds = %413
  %481 = load i32*, i32** %17, align 8
  %482 = bitcast i32* %481 to i8*
  call void @free(i8* %482) #5
  %483 = load i32, i32* %7, align 4
  %484 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.23, i32 0, i32 0), i32 %483)
  %485 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %486 = call i32 @mdb_env_stat(%struct.MDB_env* %485, %struct.MDB_stat* %14)
  store i32 %486, i32* %8, align 4
  %487 = icmp eq i32 %486, 0
  br i1 %487, label %488, label %489

488:                                              ; preds = %480
  br label %495

489:                                              ; preds = %480
  %490 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %491 = load i32, i32* %8, align 4
  %492 = call i8* @mdb_strerror(i32 %491)
  %493 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %490, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1852, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i8* %492)
  call void @abort() #6
  unreachable

494:                                              ; No predecessors!
  br label %495

495:                                              ; preds = %494, %488
  %496 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %497 = call i32 @mdb_txn_begin(%struct.MDB_env* %496, %struct.MDB_txn* null, i32 131072, %struct.MDB_txn** %13)
  store i32 %497, i32* %8, align 4
  %498 = icmp eq i32 %497, 0
  br i1 %498, label %499, label %500

499:                                              ; preds = %495
  br label %506

500:                                              ; preds = %495
  %501 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %502 = load i32, i32* %8, align 4
  %503 = call i8* @mdb_strerror(i32 %502)
  %504 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %501, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1853, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i8* %503)
  call void @abort() #6
  unreachable

505:                                              ; No predecessors!
  br label %506

506:                                              ; preds = %505, %499
  %507 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  %508 = load i32, i32* %10, align 4
  %509 = call i32 @mdb_cursor_open(%struct.MDB_txn* %507, i32 %508, %struct.MDB_cursor** %15)
  store i32 %509, i32* %8, align 4
  %510 = icmp eq i32 %509, 0
  br i1 %510, label %511, label %512

511:                                              ; preds = %506
  br label %518

512:                                              ; preds = %506
  %513 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %514 = load i32, i32* %8, align 4
  %515 = call i8* @mdb_strerror(i32 %514)
  %516 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %513, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1854, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.18, i32 0, i32 0), i8* %515)
  call void @abort() #6
  unreachable

517:                                              ; No predecessors!
  br label %518

518:                                              ; preds = %517, %511
  %519 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0))
  br label %520

520:                                              ; preds = %524, %518
  %521 = load %struct.MDB_cursor*, %struct.MDB_cursor** %15, align 8
  %522 = call i32 @mdb_cursor_get(%struct.MDB_cursor* %521, %struct.MDB_val* %11, %struct.MDB_val* %12, i32 8)
  store i32 %522, i32* %8, align 4
  %523 = icmp eq i32 %522, 0
  br i1 %523, label %524, label %536

524:                                              ; preds = %520
  %525 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 0
  %526 = load i64, i64* %525, align 8
  %527 = trunc i64 %526 to i32
  %528 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 1
  %529 = load i8*, i8** %528, align 8
  %530 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 0
  %531 = load i64, i64* %530, align 8
  %532 = trunc i64 %531 to i32
  %533 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 1
  %534 = load i8*, i8** %533, align 8
  %535 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 %527, i8* %529, i32 %532, i8* %534)
  br label %520

536:                                              ; preds = %520
  %537 = load i32, i32* %8, align 4
  %538 = icmp eq i32 %537, -30798
  br i1 %538, label %539, label %540

539:                                              ; preds = %536
  br label %546

540:                                              ; preds = %536
  %541 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %542 = load i32, i32* %8, align 4
  %543 = call i8* @mdb_strerror(i32 %542)
  %544 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %541, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1861, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i8* %543)
  call void @abort() #6
  unreachable

545:                                              ; No predecessors!
  br label %546

546:                                              ; preds = %545, %539
  %547 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0))
  br label %548

548:                                              ; preds = %552, %546
  %549 = load %struct.MDB_cursor*, %struct.MDB_cursor** %15, align 8
  %550 = call i32 @mdb_cursor_get(%struct.MDB_cursor* %549, %struct.MDB_val* %11, %struct.MDB_val* %12, i32 12)
  store i32 %550, i32* %8, align 4
  %551 = icmp eq i32 %550, 0
  br i1 %551, label %552, label %564

552:                                              ; preds = %548
  %553 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 0
  %554 = load i64, i64* %553, align 8
  %555 = trunc i64 %554 to i32
  %556 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %11, i32 0, i32 1
  %557 = load i8*, i8** %556, align 8
  %558 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 0
  %559 = load i64, i64* %558, align 8
  %560 = trunc i64 %559 to i32
  %561 = getelementptr inbounds %struct.MDB_val, %struct.MDB_val* %12, i32 0, i32 1
  %562 = load i8*, i8** %561, align 8
  %563 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 %555, i8* %557, i32 %560, i8* %562)
  br label %548

564:                                              ; preds = %548
  %565 = load i32, i32* %8, align 4
  %566 = icmp eq i32 %565, -30798
  br i1 %566, label %567, label %568

567:                                              ; preds = %564
  br label %574

568:                                              ; preds = %564
  %569 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %570 = load i32, i32* %8, align 4
  %571 = call i8* @mdb_strerror(i32 %570)
  %572 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %569, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1868, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i8* %571)
  call void @abort() #6
  unreachable

573:                                              ; No predecessors!
  br label %574

574:                                              ; preds = %573, %567
  %575 = load %struct.MDB_cursor*, %struct.MDB_cursor** %15, align 8
  call void @mdb_cursor_close(%struct.MDB_cursor* %575)
  %576 = load %struct.MDB_txn*, %struct.MDB_txn** %13, align 8
  call void @mdb_txn_abort(%struct.MDB_txn* %576)
  %577 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  %578 = load i32, i32* %10, align 4
  call void @mdb_dbi_close(%struct.MDB_env* %577, i32 %578)
  %579 = load %struct.MDB_env*, %struct.MDB_env** %9, align 8
  call void @mdb_env_close(%struct.MDB_env* %579)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @mdb_env_create(%struct.MDB_env**) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i8* @mdb_strerror(i32) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

declare i32 @mdb_env_set_mapsize(%struct.MDB_env*, i64) #2

declare i32 @mdb_env_set_maxdbs(%struct.MDB_env*, i32) #2

declare i32 @mdb_env_open(%struct.MDB_env*, i8*, i32, i32) #2

declare i32 @mdb_txn_begin(%struct.MDB_env*, %struct.MDB_txn*, i32, %struct.MDB_txn**) #2

declare i32 @mdb_dbi_open(%struct.MDB_txn*, i8*, i32, i32*) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @mdb_put(%struct.MDB_txn*, i32, %struct.MDB_val*, %struct.MDB_val*, i32) #2

declare i32 @mdb_txn_commit(%struct.MDB_txn*) #2

declare i32 @mdb_env_stat(%struct.MDB_env*, %struct.MDB_stat*) #2

declare i32 @mdb_cursor_open(%struct.MDB_txn*, i32, %struct.MDB_cursor**) #2

declare i32 @mdb_cursor_get(%struct.MDB_cursor*, %struct.MDB_val*, %struct.MDB_val*, i32) #2

declare void @mdb_cursor_close(%struct.MDB_cursor*) #2

declare void @mdb_txn_abort(%struct.MDB_txn*) #2

declare i32 @mdb_del(%struct.MDB_txn*, i32, %struct.MDB_val*, %struct.MDB_val*) #2

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: nounwind
declare void @free(i8*) #1

declare void @mdb_dbi_close(%struct.MDB_env*, i32) #2

declare void @mdb_env_close(%struct.MDB_env*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
