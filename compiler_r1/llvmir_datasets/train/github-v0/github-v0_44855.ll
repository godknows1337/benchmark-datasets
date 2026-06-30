; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44855.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon.0 = type { i8*, [2 x i32] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uaf_hash_info = type { i64, i64, i16, i8, i8, %struct.uaf_packed_text }
%struct.uaf_packed_text = type { [4 x i16], [14 x i8] }
%struct.uaf_account_info = type { [32 x i8], [2 x i16], [32 x i8], [96 x i8], [32 x i8] }
%struct.uaf_rec = type { i8, i8, i16, [32 x i8], %struct.anon, i32, [2 x i32], [32 x i8], %struct.vstring32, %struct.vstring32, %struct.vstring64, %struct.vstring64, %struct.vstring32, %struct.vstring32, [2 x i32], [2 x i32], i16, i16, i8, i8, i8, i8, [2 x i32], [2 x i32], [2 x i32], [2 x i32], [2 x i32], [2 x i32], [2 x i32], [2 x i32], [20 x i8], [20 x i8], %union.anon, [172 x i8], [768 x i8] }
%struct.anon = type { i16, i16 }
%struct.vstring64 = type { i8, [63 x i8] }
%struct.vstring32 = type { i8, [31 x i8] }
%union.anon = type { %struct.uafrec_flags_def }
%struct.uafrec_flags_def = type { i32 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"record length too short\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"invalid record type\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"user data out of range (short)\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"user data out of range\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"username too long (>12)\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"invalid owner length\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"invalid defcli length\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"invalid defdev length\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"invalid defdir length\00", align 1
@.str.10 = private unnamed_addr constant [48 x i8] c"Bugcheck, pwdmix bitfield definition wrong: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"Disuser\00", align 1
@uaf_extract_from_raw.priv_category = internal global [9 x %struct.anon.0] [%struct.anon.0 { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), [2 x i32] [i32 876626087, i32 11] }, %struct.anon.0 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), [2 x i32] [i32 35782720, i32 16] }, %struct.anon.0 { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), [2 x i32] [i32 -1073401856, i32 96] }, %struct.anon.0 { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), [2 x i32] [i32 159911448, i32 0] }, %struct.anon.0 { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), [2 x i32] [i32 256, i32 4] }, %struct.anon.0 { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), [2 x i32] [i32 1081344, i32 0] }, %struct.anon.0 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), [2 x i32] zeroinitializer }, %struct.anon.0 zeroinitializer, %struct.anon.0 zeroinitializer], align 16
@.str.12 = private unnamed_addr constant [4 x i8] c"All\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"Objects\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"System\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"Devour\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"Group\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"Normal\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"None\00", align 1
@.str.19 = private unnamed_addr constant [31 x i8] c"Usage: uaf_to_passwd uaf_file\0A\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.22 = private unnamed_addr constant [27 x i8] c"File open failure on '%s'\0A\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"/disuser\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"Expired\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"/expired\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"Username\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c".1\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.29 = private unnamed_addr constant [32 x i8] c"%s%s:%s:%d:%d:%s:/%s%s%s/%s:%s\0A\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"Users\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"USERS\00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.33 = private unnamed_addr constant [36 x i8] c"Error fetching UAF information, %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uaf_extract_from_raw(i8* %0, i32 %1, %struct.uaf_hash_info* %2, %struct.uaf_hash_info* %3, %struct.uaf_account_info* %4, i8** %5, i8** %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.uaf_hash_info*, align 8
  %12 = alloca %struct.uaf_hash_info*, align 8
  %13 = alloca %struct.uaf_account_info*, align 8
  %14 = alloca i8**, align 8
  %15 = alloca i8**, align 8
  %16 = alloca %struct.uaf_rec*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i32 %1, i32* %10, align 4
  store %struct.uaf_hash_info* %2, %struct.uaf_hash_info** %11, align 8
  store %struct.uaf_hash_info* %3, %struct.uaf_hash_info** %12, align 8
  store %struct.uaf_account_info* %4, %struct.uaf_account_info** %13, align 8
  store i8** %5, i8*** %14, align 8
  store i8** %6, i8*** %15, align 8
  %21 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** %21, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = bitcast i8* %22 to %struct.uaf_rec*
  store %struct.uaf_rec* %23, %struct.uaf_rec** %16, align 8
  %24 = load i32, i32* %10, align 4
  %25 = icmp slt i32 %24, 644
  br i1 %25, label %26, label %28

26:                                               ; preds = %7
  %27 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i8** %27, align 8
  store i32 0, i32* %8, align 4
  br label %480

28:                                               ; preds = %7
  %29 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %30 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %29, i32 0, i32 0
  %31 = load i8, i8* %30, align 4
  %32 = zext i8 %31 to i32
  %33 = icmp ne i32 %32, 1
  br i1 %33, label %34, label %36

34:                                               ; preds = %28
  %35 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8** %35, align 8
  store i32 0, i32* %8, align 4
  br label %480

36:                                               ; preds = %28
  %37 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %38 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %37, i32 0, i32 2
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %59

42:                                               ; preds = %36
  %43 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %44 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %43, i32 0, i32 2
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i64
  %47 = icmp ult i64 %46, 644
  br i1 %47, label %48, label %50

48:                                               ; preds = %42
  %49 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8** %49, align 8
  store i32 0, i32* %8, align 4
  br label %480

50:                                               ; preds = %42
  %51 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %52 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %51, i32 0, i32 2
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i64
  %55 = icmp ugt i64 %54, 1412
  br i1 %55, label %56, label %58

56:                                               ; preds = %50
  %57 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8** %57, align 8
  store i32 0, i32* %8, align 4
  br label %480

58:                                               ; preds = %50
  br label %59

59:                                               ; preds = %58, %36
  store i32 0, i32* %17, align 4
  br label %60

60:                                               ; preds = %89, %59
  %61 = load i32, i32* %17, align 4
  %62 = icmp slt i32 %61, 31
  br i1 %62, label %63, label %72

63:                                               ; preds = %60
  %64 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %65 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %64, i32 0, i32 3
  %66 = load i32, i32* %17, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [32 x i8], [32 x i8]* %65, i64 0, i64 %67
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  %71 = icmp ne i32 %70, 32
  br label %72

72:                                               ; preds = %63, %60
  %73 = phi i1 [ false, %60 ], [ %71, %63 ]
  br i1 %73, label %74, label %92

74:                                               ; preds = %72
  %75 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %76 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %75, i32 0, i32 3
  %77 = load i32, i32* %17, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [32 x i8], [32 x i8]* %76, i64 0, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = call i32 @toupper(i32 %81) #5
  %83 = trunc i32 %82 to i8
  %84 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %85 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %84, i32 0, i32 0
  %86 = load i32, i32* %17, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [32 x i8], [32 x i8]* %85, i64 0, i64 %87
  store i8 %83, i8* %88, align 1
  br label %89

89:                                               ; preds = %74
  %90 = load i32, i32* %17, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %17, align 4
  br label %60

92:                                               ; preds = %72
  %93 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %94 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %93, i32 0, i32 0
  %95 = load i32, i32* %17, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [32 x i8], [32 x i8]* %94, i64 0, i64 %96
  store i8 0, i8* %97, align 1
  %98 = load i32, i32* %17, align 4
  %99 = icmp sgt i32 %98, 12
  br i1 %99, label %100, label %102

100:                                              ; preds = %92
  %101 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8** %101, align 8
  store i32 0, i32* %8, align 4
  br label %480

102:                                              ; preds = %92
  %103 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %104 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %103, i32 0, i32 4
  %105 = getelementptr inbounds %struct.anon, %struct.anon* %104, i32 0, i32 0
  %106 = load i16, i16* %105, align 4
  %107 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %108 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %107, i32 0, i32 1
  %109 = getelementptr inbounds [2 x i16], [2 x i16]* %108, i64 0, i64 0
  store i16 %106, i16* %109, align 2
  %110 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %111 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %110, i32 0, i32 4
  %112 = getelementptr inbounds %struct.anon, %struct.anon* %111, i32 0, i32 1
  %113 = load i16, i16* %112, align 2
  %114 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %115 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %114, i32 0, i32 1
  %116 = getelementptr inbounds [2 x i16], [2 x i16]* %115, i64 0, i64 1
  store i16 %113, i16* %116, align 2
  %117 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %118 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %117, i32 0, i32 8
  %119 = getelementptr inbounds %struct.vstring32, %struct.vstring32* %118, i32 0, i32 0
  %120 = load i8, i8* %119, align 4
  %121 = zext i8 %120 to i32
  store i32 %121, i32* %18, align 4
  %122 = load i32, i32* %18, align 4
  %123 = sext i32 %122 to i64
  %124 = icmp ugt i64 %123, 31
  br i1 %124, label %125, label %127

125:                                              ; preds = %102
  %126 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8** %126, align 8
  store i32 0, i32* %8, align 4
  br label %480

127:                                              ; preds = %102
  store i32 0, i32* %17, align 4
  br label %128

128:                                              ; preds = %145, %127
  %129 = load i32, i32* %17, align 4
  %130 = load i32, i32* %18, align 4
  %131 = icmp slt i32 %129, %130
  br i1 %131, label %132, label %148

132:                                              ; preds = %128
  %133 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %134 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %133, i32 0, i32 8
  %135 = getelementptr inbounds %struct.vstring32, %struct.vstring32* %134, i32 0, i32 1
  %136 = load i32, i32* %17, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [31 x i8], [31 x i8]* %135, i64 0, i64 %137
  %139 = load i8, i8* %138, align 1
  %140 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %141 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %140, i32 0, i32 2
  %142 = load i32, i32* %17, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [32 x i8], [32 x i8]* %141, i64 0, i64 %143
  store i8 %139, i8* %144, align 1
  br label %145

145:                                              ; preds = %132
  %146 = load i32, i32* %17, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %17, align 4
  br label %128

148:                                              ; preds = %128
  %149 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %150 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %149, i32 0, i32 2
  %151 = load i32, i32* %18, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [32 x i8], [32 x i8]* %150, i64 0, i64 %152
  store i8 0, i8* %153, align 1
  %154 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %155 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %154, i32 0, i32 12
  %156 = getelementptr inbounds %struct.vstring32, %struct.vstring32* %155, i32 0, i32 0
  %157 = load i8, i8* %156, align 4
  %158 = zext i8 %157 to i32
  store i32 %158, i32* %18, align 4
  %159 = load i32, i32* %18, align 4
  %160 = sext i32 %159 to i64
  %161 = icmp ugt i64 %160, 31
  br i1 %161, label %162, label %164

162:                                              ; preds = %148
  %163 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8** %163, align 8
  store i32 0, i32* %8, align 4
  br label %480

164:                                              ; preds = %148
  store i32 0, i32* %17, align 4
  br label %165

165:                                              ; preds = %182, %164
  %166 = load i32, i32* %17, align 4
  %167 = load i32, i32* %18, align 4
  %168 = icmp slt i32 %166, %167
  br i1 %168, label %169, label %185

169:                                              ; preds = %165
  %170 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %171 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %170, i32 0, i32 12
  %172 = getelementptr inbounds %struct.vstring32, %struct.vstring32* %171, i32 0, i32 1
  %173 = load i32, i32* %17, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds [31 x i8], [31 x i8]* %172, i64 0, i64 %174
  %176 = load i8, i8* %175, align 1
  %177 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %178 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %177, i32 0, i32 4
  %179 = load i32, i32* %17, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [32 x i8], [32 x i8]* %178, i64 0, i64 %180
  store i8 %176, i8* %181, align 1
  br label %182

182:                                              ; preds = %169
  %183 = load i32, i32* %17, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %17, align 4
  br label %165

185:                                              ; preds = %165
  %186 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %187 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %186, i32 0, i32 4
  %188 = load i32, i32* %18, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds [32 x i8], [32 x i8]* %187, i64 0, i64 %189
  store i8 0, i8* %190, align 1
  %191 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %192 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %191, i32 0, i32 9
  %193 = getelementptr inbounds %struct.vstring32, %struct.vstring32* %192, i32 0, i32 0
  %194 = load i8, i8* %193, align 4
  %195 = zext i8 %194 to i32
  store i32 %195, i32* %18, align 4
  %196 = load i32, i32* %18, align 4
  %197 = sext i32 %196 to i64
  %198 = icmp ugt i64 %197, 31
  br i1 %198, label %199, label %201

199:                                              ; preds = %185
  %200 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i8** %200, align 8
  store i32 0, i32* %8, align 4
  br label %480

201:                                              ; preds = %185
  store i32 0, i32* %17, align 4
  br label %202

202:                                              ; preds = %219, %201
  %203 = load i32, i32* %17, align 4
  %204 = load i32, i32* %18, align 4
  %205 = icmp slt i32 %203, %204
  br i1 %205, label %206, label %222

206:                                              ; preds = %202
  %207 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %208 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %207, i32 0, i32 9
  %209 = getelementptr inbounds %struct.vstring32, %struct.vstring32* %208, i32 0, i32 1
  %210 = load i32, i32* %17, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds [31 x i8], [31 x i8]* %209, i64 0, i64 %211
  %213 = load i8, i8* %212, align 1
  %214 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %215 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %214, i32 0, i32 3
  %216 = load i32, i32* %17, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds [96 x i8], [96 x i8]* %215, i64 0, i64 %217
  store i8 %213, i8* %218, align 1
  br label %219

219:                                              ; preds = %206
  %220 = load i32, i32* %17, align 4
  %221 = add nsw i32 %220, 1
  store i32 %221, i32* %17, align 4
  br label %202

222:                                              ; preds = %202
  %223 = load i32, i32* %17, align 4
  store i32 %223, i32* %19, align 4
  %224 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %225 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %224, i32 0, i32 10
  %226 = getelementptr inbounds %struct.vstring64, %struct.vstring64* %225, i32 0, i32 0
  %227 = load i8, i8* %226, align 4
  %228 = zext i8 %227 to i32
  store i32 %228, i32* %18, align 4
  %229 = load i32, i32* %18, align 4
  %230 = load i32, i32* %19, align 4
  %231 = add nsw i32 %229, %230
  %232 = sext i32 %231 to i64
  %233 = icmp ugt i64 %232, 96
  br i1 %233, label %234, label %236

234:                                              ; preds = %222
  %235 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i8** %235, align 8
  store i32 0, i32* %8, align 4
  br label %480

236:                                              ; preds = %222
  store i32 0, i32* %17, align 4
  br label %237

237:                                              ; preds = %256, %236
  %238 = load i32, i32* %17, align 4
  %239 = load i32, i32* %18, align 4
  %240 = icmp slt i32 %238, %239
  br i1 %240, label %241, label %259

241:                                              ; preds = %237
  %242 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %243 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %242, i32 0, i32 10
  %244 = getelementptr inbounds %struct.vstring64, %struct.vstring64* %243, i32 0, i32 1
  %245 = load i32, i32* %17, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds [63 x i8], [63 x i8]* %244, i64 0, i64 %246
  %248 = load i8, i8* %247, align 1
  %249 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %250 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %249, i32 0, i32 3
  %251 = load i32, i32* %17, align 4
  %252 = load i32, i32* %19, align 4
  %253 = add nsw i32 %251, %252
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds [96 x i8], [96 x i8]* %250, i64 0, i64 %254
  store i8 %248, i8* %255, align 1
  br label %256

256:                                              ; preds = %241
  %257 = load i32, i32* %17, align 4
  %258 = add nsw i32 %257, 1
  store i32 %258, i32* %17, align 4
  br label %237

259:                                              ; preds = %237
  %260 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %261 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %260, i32 0, i32 3
  %262 = load i32, i32* %18, align 4
  %263 = load i32, i32* %19, align 4
  %264 = add nsw i32 %262, %263
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds [96 x i8], [96 x i8]* %261, i64 0, i64 %265
  store i8 0, i8* %266, align 1
  %267 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %11, align 8
  %268 = bitcast %struct.uaf_hash_info* %267 to i8*
  %269 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %270 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %269, i32 0, i32 14
  %271 = getelementptr inbounds [2 x i32], [2 x i32]* %270, i32 0, i32 0
  %272 = bitcast i32* %271 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %268, i8* align 4 %272, i64 8, i1 false)
  %273 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %274 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %273, i32 0, i32 32
  %275 = bitcast %union.anon* %274 to i32*
  %276 = load i32, i32* %275, align 4
  %277 = zext i32 %276 to i64
  %278 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %11, align 8
  %279 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %278, i32 0, i32 1
  store i64 %277, i64* %279, align 8
  %280 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %11, align 8
  %281 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %280, i32 0, i32 1
  %282 = load i64, i64* %281, align 8
  %283 = and i64 %282, 0
  %284 = icmp ne i64 %283, 0
  br i1 %284, label %285, label %303

285:                                              ; preds = %259
  %286 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %287 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %286, i32 0, i32 32
  %288 = bitcast %union.anon* %287 to %struct.uafrec_flags_def*
  %289 = bitcast %struct.uafrec_flags_def* %288 to i32*
  %290 = load i32, i32* %289, align 4
  %291 = lshr i32 %290, 25
  %292 = and i32 %291, 1
  %293 = icmp ne i32 %292, 0
  br i1 %293, label %303, label %294

294:                                              ; preds = %285
  %295 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %296 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %295, i32 0, i32 32
  %297 = bitcast %union.anon* %296 to %struct.uafrec_flags_def*
  %298 = bitcast %struct.uafrec_flags_def* %297 to i32*
  %299 = load i32, i32* %298, align 4
  %300 = lshr i32 %299, 25
  %301 = and i32 %300, 1
  %302 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i32 %301)
  br label %303

303:                                              ; preds = %294, %285, %259
  %304 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %305 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %304, i32 0, i32 32
  %306 = bitcast %union.anon* %305 to %struct.uafrec_flags_def*
  %307 = bitcast %struct.uafrec_flags_def* %306 to i32*
  %308 = load i32, i32* %307, align 4
  %309 = lshr i32 %308, 25
  %310 = and i32 %309, 1
  %311 = icmp ne i32 %310, 0
  br i1 %311, label %312, label %316

312:                                              ; preds = %303
  %313 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %11, align 8
  %314 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %313, i32 0, i32 1
  %315 = load i64, i64* %314, align 8
  store i64 %315, i64* %314, align 8
  br label %316

316:                                              ; preds = %312, %303
  %317 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %318 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %317, i32 0, i32 17
  %319 = load i16, i16* %318, align 2
  %320 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %11, align 8
  %321 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %320, i32 0, i32 2
  store i16 %319, i16* %321, align 8
  %322 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %323 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %322, i32 0, i32 18
  %324 = load i8, i8* %323, align 4
  %325 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %11, align 8
  %326 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %325, i32 0, i32 3
  store i8 %324, i8* %326, align 2
  %327 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %328 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %327, i32 0, i32 32
  %329 = bitcast %union.anon* %328 to %struct.uafrec_flags_def*
  %330 = bitcast %struct.uafrec_flags_def* %329 to i32*
  %331 = load i32, i32* %330, align 4
  %332 = lshr i32 %331, 25
  %333 = and i32 %332, 1
  %334 = trunc i32 %333 to i8
  %335 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %11, align 8
  %336 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %335, i32 0, i32 4
  store i8 %334, i8* %336, align 1
  %337 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %11, align 8
  %338 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %337, i32 0, i32 5
  %339 = getelementptr inbounds %struct.uaf_packed_text, %struct.uaf_packed_text* %338, i32 0, i32 1
  %340 = getelementptr inbounds [14 x i8], [14 x i8]* %339, i32 0, i32 0
  %341 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %342 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %341, i32 0, i32 0
  %343 = getelementptr inbounds [32 x i8], [32 x i8]* %342, i32 0, i32 0
  %344 = call i8* @strcpy(i8* %340, i8* %343) #6
  %345 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %11, align 8
  %346 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %345, i32 0, i32 5
  %347 = call i32 @uaf_packed_convert(%struct.uaf_packed_text* %346, i32 1)
  %348 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %12, align 8
  %349 = bitcast %struct.uaf_hash_info* %348 to i8*
  %350 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %351 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %350, i32 0, i32 15
  %352 = getelementptr inbounds [2 x i32], [2 x i32]* %351, i32 0, i32 0
  %353 = bitcast i32* %352 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %349, i8* align 4 %353, i64 8, i1 false)
  %354 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %12, align 8
  %355 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %354, i32 0, i32 1
  store i64 0, i64* %355, align 8
  %356 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %357 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %356, i32 0, i32 32
  %358 = bitcast %union.anon* %357 to %struct.uafrec_flags_def*
  %359 = bitcast %struct.uafrec_flags_def* %358 to i32*
  %360 = load i32, i32* %359, align 4
  %361 = lshr i32 %360, 25
  %362 = and i32 %361, 1
  %363 = icmp ne i32 %362, 0
  br i1 %363, label %364, label %368

364:                                              ; preds = %316
  %365 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %12, align 8
  %366 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %365, i32 0, i32 1
  %367 = load i64, i64* %366, align 8
  store i64 %367, i64* %366, align 8
  br label %368

368:                                              ; preds = %364, %316
  %369 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %370 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %369, i32 0, i32 17
  %371 = load i16, i16* %370, align 2
  %372 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %12, align 8
  %373 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %372, i32 0, i32 2
  store i16 %371, i16* %373, align 8
  %374 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %375 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %374, i32 0, i32 18
  %376 = load i8, i8* %375, align 4
  %377 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %12, align 8
  %378 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %377, i32 0, i32 3
  store i8 %376, i8* %378, align 2
  %379 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %380 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %379, i32 0, i32 32
  %381 = bitcast %union.anon* %380 to %struct.uafrec_flags_def*
  %382 = bitcast %struct.uafrec_flags_def* %381 to i32*
  %383 = load i32, i32* %382, align 4
  %384 = lshr i32 %383, 25
  %385 = and i32 %384, 1
  %386 = trunc i32 %385 to i8
  %387 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %12, align 8
  %388 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %387, i32 0, i32 4
  store i8 %386, i8* %388, align 1
  %389 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %12, align 8
  %390 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %389, i32 0, i32 5
  %391 = getelementptr inbounds %struct.uaf_packed_text, %struct.uaf_packed_text* %390, i32 0, i32 1
  %392 = getelementptr inbounds [14 x i8], [14 x i8]* %391, i32 0, i32 0
  %393 = load %struct.uaf_account_info*, %struct.uaf_account_info** %13, align 8
  %394 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %393, i32 0, i32 0
  %395 = getelementptr inbounds [32 x i8], [32 x i8]* %394, i32 0, i32 0
  %396 = call i8* @strcpy(i8* %392, i8* %395) #6
  %397 = load %struct.uaf_hash_info*, %struct.uaf_hash_info** %12, align 8
  %398 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %397, i32 0, i32 5
  %399 = call i32 @uaf_packed_convert(%struct.uaf_packed_text* %398, i32 1)
  %400 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %401 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %400, i32 0, i32 32
  %402 = bitcast %union.anon* %401 to %struct.uafrec_flags_def*
  %403 = bitcast %struct.uafrec_flags_def* %402 to i32*
  %404 = load i32, i32* %403, align 4
  %405 = lshr i32 %404, 4
  %406 = and i32 %405, 1
  %407 = icmp ne i32 %406, 0
  br i1 %407, label %408, label %410

408:                                              ; preds = %368
  %409 = load i8**, i8*** %14, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8** %409, align 8
  br label %429

410:                                              ; preds = %368
  %411 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %412 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %411, i32 0, i32 22
  %413 = getelementptr inbounds [2 x i32], [2 x i32]* %412, i64 0, i64 0
  %414 = load i32, i32* %413, align 4
  %415 = icmp ne i32 %414, 0
  br i1 %415, label %422, label %416

416:                                              ; preds = %410
  %417 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %418 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %417, i32 0, i32 22
  %419 = getelementptr inbounds [2 x i32], [2 x i32]* %418, i64 0, i64 1
  %420 = load i32, i32* %419, align 4
  %421 = icmp ne i32 %420, 0
  br i1 %421, label %422, label %428

422:                                              ; preds = %416, %410
  %423 = bitcast i64* %20 to i8*
  %424 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %425 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %424, i32 0, i32 22
  %426 = getelementptr inbounds [2 x i32], [2 x i32]* %425, i32 0, i32 0
  %427 = bitcast i32* %426 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %423, i8* align 4 %427, i64 8, i1 false)
  br label %428

428:                                              ; preds = %422, %416
  br label %429

429:                                              ; preds = %428, %408
  %430 = load i8**, i8*** %15, align 8
  %431 = icmp ne i8** %430, null
  br i1 %431, label %432, label %479

432:                                              ; preds = %429
  store i32 0, i32* %17, align 4
  br label %433

433:                                              ; preds = %469, %432
  %434 = load i32, i32* %17, align 4
  %435 = sext i32 %434 to i64
  %436 = getelementptr inbounds [9 x %struct.anon.0], [9 x %struct.anon.0]* @uaf_extract_from_raw.priv_category, i64 0, i64 %435
  %437 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %436, i32 0, i32 1
  %438 = getelementptr inbounds [2 x i32], [2 x i32]* %437, i64 0, i64 0
  %439 = load i32, i32* %438, align 8
  %440 = icmp ne i32 %439, 0
  br i1 %440, label %441, label %472

441:                                              ; preds = %433
  %442 = load i32, i32* %17, align 4
  %443 = sext i32 %442 to i64
  %444 = getelementptr inbounds [9 x %struct.anon.0], [9 x %struct.anon.0]* @uaf_extract_from_raw.priv_category, i64 0, i64 %443
  %445 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %444, i32 0, i32 1
  %446 = getelementptr inbounds [2 x i32], [2 x i32]* %445, i64 0, i64 0
  %447 = load i32, i32* %446, align 8
  %448 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %449 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %448, i32 0, i32 28
  %450 = getelementptr inbounds [2 x i32], [2 x i32]* %449, i64 0, i64 0
  %451 = load i32, i32* %450, align 4
  %452 = and i32 %447, %451
  %453 = icmp ne i32 %452, 0
  br i1 %453, label %467, label %454

454:                                              ; preds = %441
  %455 = load i32, i32* %17, align 4
  %456 = sext i32 %455 to i64
  %457 = getelementptr inbounds [9 x %struct.anon.0], [9 x %struct.anon.0]* @uaf_extract_from_raw.priv_category, i64 0, i64 %456
  %458 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %457, i32 0, i32 1
  %459 = getelementptr inbounds [2 x i32], [2 x i32]* %458, i64 0, i64 1
  %460 = load i32, i32* %459, align 4
  %461 = load %struct.uaf_rec*, %struct.uaf_rec** %16, align 8
  %462 = getelementptr inbounds %struct.uaf_rec, %struct.uaf_rec* %461, i32 0, i32 28
  %463 = getelementptr inbounds [2 x i32], [2 x i32]* %462, i64 0, i64 1
  %464 = load i32, i32* %463, align 4
  %465 = and i32 %460, %464
  %466 = icmp ne i32 %465, 0
  br i1 %466, label %467, label %468

467:                                              ; preds = %454, %441
  br label %472

468:                                              ; preds = %454
  br label %469

469:                                              ; preds = %468
  %470 = load i32, i32* %17, align 4
  %471 = add nsw i32 %470, 1
  store i32 %471, i32* %17, align 4
  br label %433

472:                                              ; preds = %467, %433
  %473 = load i32, i32* %17, align 4
  %474 = sext i32 %473 to i64
  %475 = getelementptr inbounds [9 x %struct.anon.0], [9 x %struct.anon.0]* @uaf_extract_from_raw.priv_category, i64 0, i64 %474
  %476 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %475, i32 0, i32 0
  %477 = load i8*, i8** %476, align 16
  %478 = load i8**, i8*** %15, align 8
  store i8* %477, i8** %478, align 8
  br label %479

479:                                              ; preds = %472, %429
  store i32 1, i32* %8, align 4
  br label %480

480:                                              ; preds = %479, %234, %199, %162, %125, %100, %56, %48, %34, %26
  %481 = load i32, i32* %8, align 4
  ret i32 %481
}

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

declare i32 @uaf_packed_convert(%struct.uaf_packed_text*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 2
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.19, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %26

11:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  br label %12

12:                                               ; preds = %22, %11
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %25

16:                                               ; preds = %12
  %17 = load i8**, i8*** %5, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  call void @process_file(i8* %21)
  br label %22

22:                                               ; preds = %16
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %6, align 4
  br label %12

25:                                               ; preds = %12
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %9
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @process_file(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca [4096 x i8], align 16
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca [30 x i8], align 16
  %16 = alloca i8*, align 8
  %17 = alloca %struct.uaf_hash_info, align 8
  %18 = alloca %struct.uaf_hash_info, align 8
  %19 = alloca %struct.uaf_account_info, align 2
  %20 = alloca %struct.uaf_rec, align 4
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = call %struct._IO_FILE* @fopen(i8* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0))
  store %struct._IO_FILE* %27, %struct._IO_FILE** %8, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %7, align 8
  br label %31

28:                                               ; preds = %1
  %29 = load i8*, i8** %2, align 8
  %30 = call %struct._IO_FILE* @fopen(i8* %29, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0))
  store %struct._IO_FILE* %30, %struct._IO_FILE** %7, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %8, align 8
  br label %31

31:                                               ; preds = %28, %25
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %33 = icmp ne %struct._IO_FILE* %32, null
  br i1 %33, label %47, label %34

34:                                               ; preds = %31
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %36 = icmp ne %struct._IO_FILE* %35, null
  br i1 %36, label %47, label %37

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = load i8*, i8** %2, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.22, i32 0, i32 0), i8* %39)
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %42 = icmp ne %struct._IO_FILE* %41, null
  br i1 %42, label %43, label %46

43:                                               ; preds = %37
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %45 = call i32 @fclose(%struct._IO_FILE* %44)
  br label %46

46:                                               ; preds = %43, %37
  br label %275

47:                                               ; preds = %34, %31
  %48 = call i32 @uaf_init()
  store i64 0, i64* %21, align 8
  store i32 0, i32* %5, align 4
  br label %49

49:                                               ; preds = %264, %159, %80, %47
  %50 = load i32, i32* %6, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %61

52:                                               ; preds = %49
  %53 = bitcast %struct.uaf_rec* %20 to i8*
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %55 = call i64 @fread(i8* %53, i64 1412, i64 1, %struct._IO_FILE* %54)
  %56 = icmp ne i64 1, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %52
  br label %265

58:                                               ; preds = %52
  %59 = bitcast %struct.uaf_rec* %20 to i8*
  %60 = call i32 @uaf_extract_from_raw(i8* %59, i32 1412, %struct.uaf_hash_info* %17, %struct.uaf_hash_info* %18, %struct.uaf_account_info* %19, i8** %14, i8** %22)
  store i32 %60, i32* %4, align 4
  br label %163

61:                                               ; preds = %49
  %62 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %64 = call i8* @fgets(i8* %62, i32 4096, %struct._IO_FILE* %63)
  %65 = icmp ne i8* %64, null
  br i1 %65, label %67, label %66

66:                                               ; preds = %61
  br label %265

67:                                               ; preds = %61
  %68 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %69 = call i8* @strchr(i8* %68, i32 10) #5
  store i8* %69, i8** %10, align 8
  %70 = load i8*, i8** %10, align 8
  %71 = icmp ne i8* %70, null
  br i1 %71, label %72, label %74

72:                                               ; preds = %67
  %73 = load i8*, i8** %10, align 8
  store i8 0, i8* %73, align 1
  br label %74

74:                                               ; preds = %72, %67
  %75 = load i32, i32* %5, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %5, align 4
  %77 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %78 = call i64 @strlen(i8* %77) #5
  %79 = icmp ult i64 %78, 21
  br i1 %79, label %80, label %81

80:                                               ; preds = %74
  br label %49

81:                                               ; preds = %74
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** %14, align 8
  %82 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %83 = call i64 @strlen(i8* %82) #5
  %84 = icmp ugt i64 %83, 69
  br i1 %84, label %85, label %97

85:                                               ; preds = %81
  %86 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i64 0, i64 69
  store i8* %86, i8** %13, align 8
  %87 = load i8*, i8** %13, align 8
  %88 = call i32 @strcmp(i8* %87, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0)) #5
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), i8** %14, align 8
  br label %91

91:                                               ; preds = %90, %85
  %92 = load i8*, i8** %13, align 8
  %93 = call i32 @strcmp(i8* %92, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0)) #5
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %91
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i8** %14, align 8
  br label %96

96:                                               ; preds = %95, %91
  br label %97

97:                                               ; preds = %96, %81
  %98 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i32 0, i32 0
  %99 = call i64 @strlen(i8* %98) #5
  %100 = icmp ugt i64 %99, 59
  br i1 %100, label %101, label %128

101:                                              ; preds = %97
  %102 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i64 0, i64 59
  store i8* %102, i8** %22, align 8
  store i32 0, i32* %3, align 4
  br label %103

103:                                              ; preds = %124, %101
  %104 = load i8*, i8** %22, align 8
  %105 = load i32, i32* %3, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i8, i8* %104, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = icmp ne i8 %108, 0
  br i1 %109, label %110, label %127

110:                                              ; preds = %103
  %111 = load i8*, i8** %22, align 8
  %112 = load i32, i32* %3, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i8, i8* %111, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = sext i8 %115 to i32
  %117 = icmp eq i32 %116, 32
  br i1 %117, label %118, label %123

118:                                              ; preds = %110
  %119 = load i8*, i8** %22, align 8
  %120 = load i32, i32* %3, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i8, i8* %119, i64 %121
  store i8 0, i8* %122, align 1
  br label %127

123:                                              ; preds = %110
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %3, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %3, align 4
  br label %103

127:                                              ; preds = %118, %103
  br label %129

128:                                              ; preds = %97
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i8** %22, align 8
  br label %129

129:                                              ; preds = %128, %127
  %130 = getelementptr inbounds [4096 x i8], [4096 x i8]* %9, i64 0, i64 21
  store i8* %130, i8** %11, align 8
  store i32 0, i32* %3, align 4
  br label %131

131:                                              ; preds = %152, %129
  %132 = load i8*, i8** %11, align 8
  %133 = load i32, i32* %3, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i8, i8* %132, i64 %134
  %136 = load i8, i8* %135, align 1
  %137 = icmp ne i8 %136, 0
  br i1 %137, label %138, label %155

138:                                              ; preds = %131
  %139 = load i8*, i8** %11, align 8
  %140 = load i32, i32* %3, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i8, i8* %139, i64 %141
  %143 = load i8, i8* %142, align 1
  %144 = sext i8 %143 to i32
  %145 = icmp eq i32 %144, 32
  br i1 %145, label %146, label %151

146:                                              ; preds = %138
  %147 = load i8*, i8** %11, align 8
  %148 = load i32, i32* %3, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i8, i8* %147, i64 %149
  store i8 0, i8* %150, align 1
  br label %155

151:                                              ; preds = %138
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %3, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %3, align 4
  br label %131

155:                                              ; preds = %146, %131
  %156 = load i8*, i8** %11, align 8
  %157 = call i32 @strcmp(i8* %156, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0)) #5
  %158 = icmp eq i32 %157, 0
  br i1 %158, label %159, label %160

159:                                              ; preds = %155
  br label %49

160:                                              ; preds = %155
  %161 = load i8*, i8** %11, align 8
  %162 = call i32 @uaf_getuai_info(i8* %161, %struct.uaf_hash_info* %17, %struct.uaf_hash_info* %18, %struct.uaf_account_info* %19)
  store i32 %162, i32* %4, align 4
  br label %163

163:                                              ; preds = %160, %58
  %164 = load i32, i32* %4, align 4
  %165 = and i32 %164, 1
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %260

167:                                              ; preds = %163
  %168 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %18, i32 0, i32 0
  %169 = load i64, i64* %168, align 8
  %170 = load i64, i64* %21, align 8
  %171 = icmp eq i64 %169, %170
  br i1 %171, label %172, label %173

172:                                              ; preds = %167
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %174

173:                                              ; preds = %167
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0), i8** %12, align 8
  br label %174

174:                                              ; preds = %173, %172
  %175 = getelementptr inbounds [30 x i8], [30 x i8]* %15, i32 0, i32 0
  %176 = call i8* @uaf_hash_encode(%struct.uaf_hash_info* %17, i8* %175)
  store i8* %176, i8** %16, align 8
  %177 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %178 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %17, i32 0, i32 5
  %179 = getelementptr inbounds %struct.uaf_packed_text, %struct.uaf_packed_text* %178, i32 0, i32 1
  %180 = getelementptr inbounds [14 x i8], [14 x i8]* %179, i32 0, i32 0
  %181 = call i8* @colon_blow(i8* %180)
  %182 = load i8*, i8** %12, align 8
  %183 = load i8*, i8** %16, align 8
  %184 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %19, i32 0, i32 1
  %185 = getelementptr inbounds [2 x i16], [2 x i16]* %184, i64 0, i64 0
  %186 = load i16, i16* %185, align 2
  %187 = zext i16 %186 to i32
  %188 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %19, i32 0, i32 1
  %189 = getelementptr inbounds [2 x i16], [2 x i16]* %188, i64 0, i64 1
  %190 = load i16, i16* %189, align 2
  %191 = zext i16 %190 to i32
  %192 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %19, i32 0, i32 2
  %193 = getelementptr inbounds [32 x i8], [32 x i8]* %192, i32 0, i32 0
  %194 = call i8* @colon_blow(i8* %193)
  %195 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %17, i32 0, i32 1
  %196 = load i64, i64* %195, align 8
  %197 = and i64 %196, 0
  %198 = icmp ne i64 %197, 0
  %199 = zext i1 %198 to i64
  %200 = select i1 %198, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0)
  %201 = load i8*, i8** %14, align 8
  %202 = getelementptr inbounds i8, i8* %201, i64 0
  %203 = load i8, i8* %202, align 1
  %204 = sext i8 %203 to i32
  %205 = icmp ne i32 %204, 0
  %206 = zext i1 %205 to i64
  %207 = select i1 %205, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0)
  %208 = load i8*, i8** %14, align 8
  %209 = load i8*, i8** %22, align 8
  %210 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %19, i32 0, i32 4
  %211 = getelementptr inbounds [32 x i8], [32 x i8]* %210, i32 0, i32 0
  %212 = call i8* @colon_blow(i8* %211)
  %213 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %177, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.29, i32 0, i32 0), i8* %181, i8* %182, i8* %183, i32 %187, i32 %191, i8* %194, i8* %200, i8* %207, i8* %208, i8* %209, i8* %212)
  %214 = load i8*, i8** %12, align 8
  %215 = getelementptr inbounds i8, i8* %214, i64 0
  %216 = load i8, i8* %215, align 1
  %217 = sext i8 %216 to i32
  %218 = icmp eq i32 %217, 46
  br i1 %218, label %219, label %259

219:                                              ; preds = %174
  %220 = getelementptr inbounds [30 x i8], [30 x i8]* %15, i32 0, i32 0
  %221 = call i8* @uaf_hash_encode(%struct.uaf_hash_info* %18, i8* %220)
  store i8* %221, i8** %16, align 8
  %222 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %223 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %17, i32 0, i32 5
  %224 = getelementptr inbounds %struct.uaf_packed_text, %struct.uaf_packed_text* %223, i32 0, i32 1
  %225 = getelementptr inbounds [14 x i8], [14 x i8]* %224, i32 0, i32 0
  %226 = call i8* @colon_blow(i8* %225)
  %227 = load i8*, i8** %12, align 8
  %228 = load i8*, i8** %16, align 8
  %229 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %19, i32 0, i32 1
  %230 = getelementptr inbounds [2 x i16], [2 x i16]* %229, i64 0, i64 0
  %231 = load i16, i16* %230, align 2
  %232 = zext i16 %231 to i32
  %233 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %19, i32 0, i32 1
  %234 = getelementptr inbounds [2 x i16], [2 x i16]* %233, i64 0, i64 1
  %235 = load i16, i16* %234, align 2
  %236 = zext i16 %235 to i32
  %237 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %19, i32 0, i32 2
  %238 = getelementptr inbounds [32 x i8], [32 x i8]* %237, i32 0, i32 0
  %239 = call i8* @colon_blow(i8* %238)
  %240 = getelementptr inbounds %struct.uaf_hash_info, %struct.uaf_hash_info* %17, i32 0, i32 1
  %241 = load i64, i64* %240, align 8
  %242 = and i64 %241, 0
  %243 = icmp ne i64 %242, 0
  %244 = zext i1 %243 to i64
  %245 = select i1 %243, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0)
  %246 = load i8*, i8** %14, align 8
  %247 = getelementptr inbounds i8, i8* %246, i64 0
  %248 = load i8, i8* %247, align 1
  %249 = sext i8 %248 to i32
  %250 = icmp ne i32 %249, 0
  %251 = zext i1 %250 to i64
  %252 = select i1 %250, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0)
  %253 = load i8*, i8** %14, align 8
  %254 = load i8*, i8** %22, align 8
  %255 = getelementptr inbounds %struct.uaf_account_info, %struct.uaf_account_info* %19, i32 0, i32 4
  %256 = getelementptr inbounds [32 x i8], [32 x i8]* %255, i32 0, i32 0
  %257 = call i8* @colon_blow(i8* %256)
  %258 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %222, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.29, i32 0, i32 0), i8* %226, i8* %227, i8* %228, i32 %232, i32 %236, i8* %239, i8* %245, i8* %252, i8* %253, i8* %254, i8* %257)
  br label %259

259:                                              ; preds = %219, %174
  br label %264

260:                                              ; preds = %163
  %261 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %262 = load i8*, i8** %14, align 8
  %263 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %261, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.33, i32 0, i32 0), i8* %262)
  br label %266

264:                                              ; preds = %259
  br label %49

265:                                              ; preds = %66, %57
  br label %266

266:                                              ; preds = %265, %260
  %267 = load i32, i32* %6, align 4
  %268 = icmp ne i32 %267, 0
  br i1 %268, label %269, label %272

269:                                              ; preds = %266
  %270 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %271 = call i32 @fclose(%struct._IO_FILE* %270)
  br label %275

272:                                              ; preds = %266
  %273 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %274 = call i32 @fclose(%struct._IO_FILE* %273)
  br label %275

275:                                              ; preds = %272, %269, %46
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fclose(%struct._IO_FILE*) #2

declare i32 @uaf_init() #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare i32 @uaf_getuai_info(i8*, %struct.uaf_hash_info*, %struct.uaf_hash_info*, %struct.uaf_account_info*) #2

declare i8* @uaf_hash_encode(%struct.uaf_hash_info*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @colon_blow(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %25, %1
  %5 = load i8*, i8** %2, align 8
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i8, i8* %5, i64 %7
  %9 = load i8, i8* %8, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %28

11:                                               ; preds = %4
  %12 = load i8*, i8** %2, align 8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %12, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 58
  br i1 %18, label %19, label %24

19:                                               ; preds = %11
  %20 = load i8*, i8** %2, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  store i8 46, i8* %23, align 1
  br label %24

24:                                               ; preds = %19, %11
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %3, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %3, align 4
  br label %4

28:                                               ; preds = %4
  %29 = load i8*, i8** %2, align 8
  ret i8* %29
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
