; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3031.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { i16 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.align_short = type { i8, i16 }
%struct.align_int = type { i8, i32 }
%struct.align_long = type { i8, i64 }
%struct.align_int64 = type { i8, i64 }
%struct.align_float = type { i8, float }
%struct.align_double = type { i8, double }
%struct.align_pointer = type { i8, i8* }
%struct.align_prword = type { i8, i8* }

@.str = private unnamed_addr constant [22 x i8] c"#ifndef js_cpucfg___\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"#define js_cpucfg___\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"/* AUTOMATICALLY GENERATED - DO NOT EDIT */\0A\0A\00", align 1
@main.u = internal global %union.anon zeroinitializer, align 2
@main.u.3 = internal global %union.anon.0 zeroinitializer, align 4
@main.u.4 = internal global %union.anon.1 zeroinitializer, align 8
@.str.5 = private unnamed_addr constant [26 x i8] c"#undef  IS_LITTLE_ENDIAN\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"#define IS_BIG_ENDIAN 1\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"#define IS_LITTLE_ENDIAN 1\0A\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"#undef  IS_BIG_ENDIAN\0A\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [69 x i8] c"%s: unknown byte order(big_endian=%d, little_endian=%d, ntests=%d)!\0A\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"#define JS_BYTES_PER_BYTE   %dL\0A\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"#define JS_BYTES_PER_SHORT  %dL\0A\00", align 1
@.str.12 = private unnamed_addr constant [33 x i8] c"#define JS_BYTES_PER_INT    %dL\0A\00", align 1
@.str.13 = private unnamed_addr constant [33 x i8] c"#define JS_BYTES_PER_INT64  %dL\0A\00", align 1
@.str.14 = private unnamed_addr constant [33 x i8] c"#define JS_BYTES_PER_LONG   %dL\0A\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"#define JS_BYTES_PER_FLOAT  %dL\0A\00", align 1
@.str.16 = private unnamed_addr constant [33 x i8] c"#define JS_BYTES_PER_DOUBLE %dL\0A\00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"#define JS_BYTES_PER_WORD   %dL\0A\00", align 1
@.str.18 = private unnamed_addr constant [33 x i8] c"#define JS_BYTES_PER_DWORD  %dL\0A\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.20 = private unnamed_addr constant [33 x i8] c"#define JS_BITS_PER_BYTE    %dL\0A\00", align 1
@bpb = common global i32 0, align 4
@.str.21 = private unnamed_addr constant [33 x i8] c"#define JS_BITS_PER_SHORT   %dL\0A\00", align 1
@.str.22 = private unnamed_addr constant [33 x i8] c"#define JS_BITS_PER_INT     %dL\0A\00", align 1
@.str.23 = private unnamed_addr constant [33 x i8] c"#define JS_BITS_PER_INT64   %dL\0A\00", align 1
@.str.24 = private unnamed_addr constant [33 x i8] c"#define JS_BITS_PER_LONG    %dL\0A\00", align 1
@.str.25 = private unnamed_addr constant [33 x i8] c"#define JS_BITS_PER_FLOAT   %dL\0A\00", align 1
@.str.26 = private unnamed_addr constant [33 x i8] c"#define JS_BITS_PER_DOUBLE  %dL\0A\00", align 1
@.str.27 = private unnamed_addr constant [33 x i8] c"#define JS_BITS_PER_WORD    %dL\0A\00", align 1
@.str.28 = private unnamed_addr constant [37 x i8] c"#define JS_BITS_PER_BYTE_LOG2   %dL\0A\00", align 1
@.str.29 = private unnamed_addr constant [37 x i8] c"#define JS_BITS_PER_SHORT_LOG2  %dL\0A\00", align 1
@.str.30 = private unnamed_addr constant [37 x i8] c"#define JS_BITS_PER_INT_LOG2    %dL\0A\00", align 1
@.str.31 = private unnamed_addr constant [37 x i8] c"#define JS_BITS_PER_INT64_LOG2  %dL\0A\00", align 1
@.str.32 = private unnamed_addr constant [37 x i8] c"#define JS_BITS_PER_LONG_LOG2   %dL\0A\00", align 1
@.str.33 = private unnamed_addr constant [37 x i8] c"#define JS_BITS_PER_FLOAT_LOG2  %dL\0A\00", align 1
@.str.34 = private unnamed_addr constant [37 x i8] c"#define JS_BITS_PER_DOUBLE_LOG2 %dL\0A\00", align 1
@.str.35 = private unnamed_addr constant [37 x i8] c"#define JS_BITS_PER_WORD_LOG2   %dL\0A\00", align 1
@.str.36 = private unnamed_addr constant [33 x i8] c"#define JS_ALIGN_OF_SHORT   %dL\0A\00", align 1
@.str.37 = private unnamed_addr constant [33 x i8] c"#define JS_ALIGN_OF_INT     %dL\0A\00", align 1
@.str.38 = private unnamed_addr constant [33 x i8] c"#define JS_ALIGN_OF_LONG    %dL\0A\00", align 1
@.str.39 = private unnamed_addr constant [33 x i8] c"#define JS_ALIGN_OF_INT64   %dL\0A\00", align 1
@.str.40 = private unnamed_addr constant [33 x i8] c"#define JS_ALIGN_OF_FLOAT   %dL\0A\00", align 1
@.str.41 = private unnamed_addr constant [33 x i8] c"#define JS_ALIGN_OF_DOUBLE  %dL\0A\00", align 1
@.str.42 = private unnamed_addr constant [33 x i8] c"#define JS_ALIGN_OF_POINTER %dL\0A\00", align 1
@.str.43 = private unnamed_addr constant [33 x i8] c"#define JS_ALIGN_OF_WORD    %dL\0A\00", align 1
@.str.44 = private unnamed_addr constant [38 x i8] c"#define JS_BYTES_PER_WORD_LOG2   %dL\0A\00", align 1
@.str.45 = private unnamed_addr constant [38 x i8] c"#define JS_BYTES_PER_DWORD_LOG2  %dL\0A\00", align 1
@.str.46 = private unnamed_addr constant [38 x i8] c"#define JS_WORDS_PER_DWORD_LOG2  %dL\0A\00", align 1
@.str.47 = private unnamed_addr constant [40 x i8] c"#define JS_STACK_GROWTH_DIRECTION (%d)\0A\00", align 1
@.str.48 = private unnamed_addr constant [27 x i8] c"#endif /* js_cpucfg___ */\0A\00", align 1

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
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @BitsPerByte()
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %25, align 4
  store i32 0, i32* %26, align 4
  store i32 0, i32* %27, align 4
  store volatile i16 258, i16* getelementptr inbounds (%union.anon, %union.anon* @main.u, i32 0, i32 0), align 2
  %31 = load volatile i8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* bitcast (%union.anon* @main.u to [2 x i8]*), i64 0, i64 0), align 2
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %38

34:                                               ; preds = %2
  %35 = load volatile i8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* bitcast (%union.anon* @main.u to [2 x i8]*), i64 0, i64 1), align 1
  %36 = sext i8 %35 to i32
  %37 = icmp eq i32 %36, 2
  br label %38

38:                                               ; preds = %34, %2
  %39 = phi i1 [ false, %2 ], [ %37, %34 ]
  %40 = zext i1 %39 to i32
  %41 = load i32, i32* %25, align 4
  %42 = add nsw i32 %41, %40
  store i32 %42, i32* %25, align 4
  %43 = load volatile i8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* bitcast (%union.anon* @main.u to [2 x i8]*), i64 0, i64 0), align 2
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 2
  br i1 %45, label %46, label %50

46:                                               ; preds = %38
  %47 = load volatile i8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* bitcast (%union.anon* @main.u to [2 x i8]*), i64 0, i64 1), align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 1
  br label %50

50:                                               ; preds = %46, %38
  %51 = phi i1 [ false, %38 ], [ %49, %46 ]
  %52 = zext i1 %51 to i32
  %53 = load i32, i32* %26, align 4
  %54 = add nsw i32 %53, %52
  store i32 %54, i32* %26, align 4
  %55 = load i32, i32* %27, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %27, align 4
  store volatile i32 16909060, i32* getelementptr inbounds (%union.anon.0, %union.anon.0* @main.u.3, i32 0, i32 0), align 4
  %57 = load volatile i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* bitcast (%union.anon.0* @main.u.3 to [4 x i8]*), i64 0, i64 0), align 4
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %58, 1
  br i1 %59, label %60, label %72

60:                                               ; preds = %50
  %61 = load volatile i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* bitcast (%union.anon.0* @main.u.3 to [4 x i8]*), i64 0, i64 1), align 1
  %62 = sext i8 %61 to i32
  %63 = icmp eq i32 %62, 2
  br i1 %63, label %64, label %72

64:                                               ; preds = %60
  %65 = load volatile i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* bitcast (%union.anon.0* @main.u.3 to [4 x i8]*), i64 0, i64 2), align 2
  %66 = sext i8 %65 to i32
  %67 = icmp eq i32 %66, 3
  br i1 %67, label %68, label %72

68:                                               ; preds = %64
  %69 = load volatile i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* bitcast (%union.anon.0* @main.u.3 to [4 x i8]*), i64 0, i64 3), align 1
  %70 = sext i8 %69 to i32
  %71 = icmp eq i32 %70, 4
  br label %72

72:                                               ; preds = %68, %64, %60, %50
  %73 = phi i1 [ false, %64 ], [ false, %60 ], [ false, %50 ], [ %71, %68 ]
  %74 = zext i1 %73 to i32
  %75 = load i32, i32* %25, align 4
  %76 = add nsw i32 %75, %74
  store i32 %76, i32* %25, align 4
  %77 = load volatile i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* bitcast (%union.anon.0* @main.u.3 to [4 x i8]*), i64 0, i64 0), align 4
  %78 = sext i8 %77 to i32
  %79 = icmp eq i32 %78, 4
  br i1 %79, label %80, label %92

80:                                               ; preds = %72
  %81 = load volatile i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* bitcast (%union.anon.0* @main.u.3 to [4 x i8]*), i64 0, i64 1), align 1
  %82 = sext i8 %81 to i32
  %83 = icmp eq i32 %82, 3
  br i1 %83, label %84, label %92

84:                                               ; preds = %80
  %85 = load volatile i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* bitcast (%union.anon.0* @main.u.3 to [4 x i8]*), i64 0, i64 2), align 2
  %86 = sext i8 %85 to i32
  %87 = icmp eq i32 %86, 2
  br i1 %87, label %88, label %92

88:                                               ; preds = %84
  %89 = load volatile i8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* bitcast (%union.anon.0* @main.u.3 to [4 x i8]*), i64 0, i64 3), align 1
  %90 = sext i8 %89 to i32
  %91 = icmp eq i32 %90, 1
  br label %92

92:                                               ; preds = %88, %84, %80, %72
  %93 = phi i1 [ false, %84 ], [ false, %80 ], [ false, %72 ], [ %91, %88 ]
  %94 = zext i1 %93 to i32
  %95 = load i32, i32* %26, align 4
  %96 = add nsw i32 %95, %94
  store i32 %96, i32* %26, align 4
  %97 = load i32, i32* %27, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %27, align 4
  store volatile i64 16909060, i64* getelementptr inbounds (%union.anon.1, %union.anon.1* @main.u.4, i32 0, i32 0), align 8
  %99 = load volatile i64, i64* getelementptr inbounds (%union.anon.1, %union.anon.1* @main.u.4, i32 0, i32 0), align 8
  %100 = shl i64 %99, 16
  store volatile i64 %100, i64* getelementptr inbounds (%union.anon.1, %union.anon.1* @main.u.4, i32 0, i32 0), align 8
  %101 = load volatile i64, i64* getelementptr inbounds (%union.anon.1, %union.anon.1* @main.u.4, i32 0, i32 0), align 8
  %102 = shl i64 %101, 16
  store volatile i64 %102, i64* getelementptr inbounds (%union.anon.1, %union.anon.1* @main.u.4, i32 0, i32 0), align 8
  %103 = load volatile i64, i64* getelementptr inbounds (%union.anon.1, %union.anon.1* @main.u.4, i32 0, i32 0), align 8
  %104 = or i64 %103, 84281096
  store volatile i64 %104, i64* getelementptr inbounds (%union.anon.1, %union.anon.1* @main.u.4, i32 0, i32 0), align 8
  %105 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 0), align 8
  %106 = sext i8 %105 to i32
  %107 = icmp eq i32 %106, 1
  br i1 %107, label %108, label %136

108:                                              ; preds = %92
  %109 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 1), align 1
  %110 = sext i8 %109 to i32
  %111 = icmp eq i32 %110, 2
  br i1 %111, label %112, label %136

112:                                              ; preds = %108
  %113 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 2), align 2
  %114 = sext i8 %113 to i32
  %115 = icmp eq i32 %114, 3
  br i1 %115, label %116, label %136

116:                                              ; preds = %112
  %117 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 3), align 1
  %118 = sext i8 %117 to i32
  %119 = icmp eq i32 %118, 4
  br i1 %119, label %120, label %136

120:                                              ; preds = %116
  %121 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 4), align 4
  %122 = sext i8 %121 to i32
  %123 = icmp eq i32 %122, 5
  br i1 %123, label %124, label %136

124:                                              ; preds = %120
  %125 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 5), align 1
  %126 = sext i8 %125 to i32
  %127 = icmp eq i32 %126, 6
  br i1 %127, label %128, label %136

128:                                              ; preds = %124
  %129 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 6), align 2
  %130 = sext i8 %129 to i32
  %131 = icmp eq i32 %130, 7
  br i1 %131, label %132, label %136

132:                                              ; preds = %128
  %133 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 7), align 1
  %134 = sext i8 %133 to i32
  %135 = icmp eq i32 %134, 8
  br label %136

136:                                              ; preds = %132, %128, %124, %120, %116, %112, %108, %92
  %137 = phi i1 [ false, %128 ], [ false, %124 ], [ false, %120 ], [ false, %116 ], [ false, %112 ], [ false, %108 ], [ false, %92 ], [ %135, %132 ]
  %138 = zext i1 %137 to i32
  %139 = load i32, i32* %25, align 4
  %140 = add nsw i32 %139, %138
  store i32 %140, i32* %25, align 4
  %141 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 0), align 8
  %142 = sext i8 %141 to i32
  %143 = icmp eq i32 %142, 8
  br i1 %143, label %144, label %172

144:                                              ; preds = %136
  %145 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 1), align 1
  %146 = sext i8 %145 to i32
  %147 = icmp eq i32 %146, 7
  br i1 %147, label %148, label %172

148:                                              ; preds = %144
  %149 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 2), align 2
  %150 = sext i8 %149 to i32
  %151 = icmp eq i32 %150, 6
  br i1 %151, label %152, label %172

152:                                              ; preds = %148
  %153 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 3), align 1
  %154 = sext i8 %153 to i32
  %155 = icmp eq i32 %154, 5
  br i1 %155, label %156, label %172

156:                                              ; preds = %152
  %157 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 4), align 4
  %158 = sext i8 %157 to i32
  %159 = icmp eq i32 %158, 4
  br i1 %159, label %160, label %172

160:                                              ; preds = %156
  %161 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 5), align 1
  %162 = sext i8 %161 to i32
  %163 = icmp eq i32 %162, 3
  br i1 %163, label %164, label %172

164:                                              ; preds = %160
  %165 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 6), align 2
  %166 = sext i8 %165 to i32
  %167 = icmp eq i32 %166, 2
  br i1 %167, label %168, label %172

168:                                              ; preds = %164
  %169 = load volatile i8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* bitcast (%union.anon.1* @main.u.4 to [8 x i8]*), i64 0, i64 7), align 1
  %170 = sext i8 %169 to i32
  %171 = icmp eq i32 %170, 1
  br label %172

172:                                              ; preds = %168, %164, %160, %156, %152, %148, %144, %136
  %173 = phi i1 [ false, %164 ], [ false, %160 ], [ false, %156 ], [ false, %152 ], [ false, %148 ], [ false, %144 ], [ false, %136 ], [ %171, %168 ]
  %174 = zext i1 %173 to i32
  %175 = load i32, i32* %26, align 4
  %176 = add nsw i32 %175, %174
  store i32 %176, i32* %26, align 4
  %177 = load i32, i32* %27, align 4
  %178 = add nsw i32 %177, 1
  store i32 %178, i32* %27, align 4
  %179 = load i32, i32* %25, align 4
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %188

181:                                              ; preds = %172
  %182 = load i32, i32* %25, align 4
  %183 = load i32, i32* %27, align 4
  %184 = icmp eq i32 %182, %183
  br i1 %184, label %185, label %188

185:                                              ; preds = %181
  %186 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  %187 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  br label %208

188:                                              ; preds = %181, %172
  %189 = load i32, i32* %26, align 4
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %191, label %198

191:                                              ; preds = %188
  %192 = load i32, i32* %26, align 4
  %193 = load i32, i32* %27, align 4
  %194 = icmp eq i32 %192, %193
  br i1 %194, label %195, label %198

195:                                              ; preds = %191
  %196 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  %197 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  br label %207

198:                                              ; preds = %191, %188
  %199 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %200 = load i8**, i8*** %5, align 8
  %201 = getelementptr inbounds i8*, i8** %200, i64 0
  %202 = load i8*, i8** %201, align 8
  %203 = load i32, i32* %25, align 4
  %204 = load i32, i32* %26, align 4
  %205 = load i32, i32* %27, align 4
  %206 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %199, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.9, i32 0, i32 0), i8* %202, i32 %203, i32 %204, i32 %205)
  store i32 1, i32* %3, align 4
  br label %328

207:                                              ; preds = %195
  br label %208

208:                                              ; preds = %207, %185
  store i32 1, i32* %6, align 4
  store i32 2, i32* %7, align 4
  store i32 4, i32* %8, align 4
  store i32 8, i32* %9, align 4
  store i32 8, i32* %10, align 4
  store i32 4, i32* %11, align 4
  store i32 8, i32* %12, align 4
  store i32 8, i32* %13, align 4
  store i32 8, i32* %14, align 4
  store i32 6, i32* %15, align 4
  store i32 ptrtoint (i16* getelementptr inbounds (%struct.align_short, %struct.align_short* null, i32 0, i32 1) to i32), i32* %16, align 4
  store i32 ptrtoint (i32* getelementptr inbounds (%struct.align_int, %struct.align_int* null, i32 0, i32 1) to i32), i32* %17, align 4
  store i32 ptrtoint (i64* getelementptr inbounds (%struct.align_long, %struct.align_long* null, i32 0, i32 1) to i32), i32* %18, align 4
  store i32 ptrtoint (i64* getelementptr inbounds (%struct.align_int64, %struct.align_int64* null, i32 0, i32 1) to i32), i32* %19, align 4
  store i32 ptrtoint (float* getelementptr inbounds (%struct.align_float, %struct.align_float* null, i32 0, i32 1) to i32), i32* %20, align 4
  store i32 ptrtoint (double* getelementptr inbounds (%struct.align_double, %struct.align_double* null, i32 0, i32 1) to i32), i32* %21, align 4
  store i32 ptrtoint (i8** getelementptr inbounds (%struct.align_pointer, %struct.align_pointer* null, i32 0, i32 1) to i32), i32* %22, align 4
  store i32 ptrtoint (i8** getelementptr inbounds (%struct.align_prword, %struct.align_prword* null, i32 0, i32 1) to i32), i32* %23, align 4
  %209 = load i32, i32* %6, align 4
  %210 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i32 %209)
  %211 = load i32, i32* %7, align 4
  %212 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i32 %211)
  %213 = load i32, i32* %8, align 4
  %214 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i32 %213)
  %215 = load i32, i32* %9, align 4
  %216 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.13, i32 0, i32 0), i32 %215)
  %217 = load i32, i32* %10, align 4
  %218 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.14, i32 0, i32 0), i32 %217)
  %219 = load i32, i32* %11, align 4
  %220 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0), i32 %219)
  %221 = load i32, i32* %12, align 4
  %222 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.16, i32 0, i32 0), i32 %221)
  %223 = load i32, i32* %13, align 4
  %224 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.17, i32 0, i32 0), i32 %223)
  %225 = load i32, i32* %14, align 4
  %226 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.18, i32 0, i32 0), i32 %225)
  %227 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i32 0, i32 0))
  %228 = load i32, i32* @bpb, align 4
  %229 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.20, i32 0, i32 0), i32 %228)
  %230 = load i32, i32* @bpb, align 4
  %231 = load i32, i32* %7, align 4
  %232 = mul i32 %230, %231
  %233 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.21, i32 0, i32 0), i32 %232)
  %234 = load i32, i32* @bpb, align 4
  %235 = load i32, i32* %8, align 4
  %236 = mul i32 %234, %235
  %237 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.22, i32 0, i32 0), i32 %236)
  %238 = load i32, i32* @bpb, align 4
  %239 = load i32, i32* %9, align 4
  %240 = mul i32 %238, %239
  %241 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.23, i32 0, i32 0), i32 %240)
  %242 = load i32, i32* @bpb, align 4
  %243 = load i32, i32* %10, align 4
  %244 = mul i32 %242, %243
  %245 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.24, i32 0, i32 0), i32 %244)
  %246 = load i32, i32* @bpb, align 4
  %247 = load i32, i32* %11, align 4
  %248 = mul i32 %246, %247
  %249 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.25, i32 0, i32 0), i32 %248)
  %250 = load i32, i32* @bpb, align 4
  %251 = load i32, i32* %12, align 4
  %252 = mul i32 %250, %251
  %253 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i32 %252)
  %254 = load i32, i32* @bpb, align 4
  %255 = load i32, i32* %13, align 4
  %256 = mul i32 %254, %255
  %257 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.27, i32 0, i32 0), i32 %256)
  %258 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i32 0, i32 0))
  %259 = load i32, i32* @bpb, align 4
  %260 = call i32 @Log2(i32 %259)
  %261 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.28, i32 0, i32 0), i32 %260)
  %262 = load i32, i32* @bpb, align 4
  %263 = load i32, i32* %7, align 4
  %264 = mul i32 %262, %263
  %265 = call i32 @Log2(i32 %264)
  %266 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.29, i32 0, i32 0), i32 %265)
  %267 = load i32, i32* @bpb, align 4
  %268 = load i32, i32* %8, align 4
  %269 = mul i32 %267, %268
  %270 = call i32 @Log2(i32 %269)
  %271 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.30, i32 0, i32 0), i32 %270)
  %272 = load i32, i32* %15, align 4
  %273 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.31, i32 0, i32 0), i32 %272)
  %274 = load i32, i32* @bpb, align 4
  %275 = load i32, i32* %10, align 4
  %276 = mul i32 %274, %275
  %277 = call i32 @Log2(i32 %276)
  %278 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.32, i32 0, i32 0), i32 %277)
  %279 = load i32, i32* @bpb, align 4
  %280 = load i32, i32* %11, align 4
  %281 = mul i32 %279, %280
  %282 = call i32 @Log2(i32 %281)
  %283 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.33, i32 0, i32 0), i32 %282)
  %284 = load i32, i32* @bpb, align 4
  %285 = load i32, i32* %12, align 4
  %286 = mul i32 %284, %285
  %287 = call i32 @Log2(i32 %286)
  %288 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.34, i32 0, i32 0), i32 %287)
  %289 = load i32, i32* @bpb, align 4
  %290 = load i32, i32* %13, align 4
  %291 = mul i32 %289, %290
  %292 = call i32 @Log2(i32 %291)
  %293 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.35, i32 0, i32 0), i32 %292)
  %294 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i32 0, i32 0))
  %295 = load i32, i32* %16, align 4
  %296 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.36, i32 0, i32 0), i32 %295)
  %297 = load i32, i32* %17, align 4
  %298 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.37, i32 0, i32 0), i32 %297)
  %299 = load i32, i32* %18, align 4
  %300 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.38, i32 0, i32 0), i32 %299)
  %301 = load i32, i32* %19, align 4
  %302 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.39, i32 0, i32 0), i32 %301)
  %303 = load i32, i32* %20, align 4
  %304 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.40, i32 0, i32 0), i32 %303)
  %305 = load i32, i32* %21, align 4
  %306 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.41, i32 0, i32 0), i32 %305)
  %307 = load i32, i32* %22, align 4
  %308 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.42, i32 0, i32 0), i32 %307)
  %309 = load i32, i32* %23, align 4
  %310 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.43, i32 0, i32 0), i32 %309)
  %311 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i32 0, i32 0))
  %312 = load i32, i32* %13, align 4
  %313 = call i32 @Log2(i32 %312)
  %314 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.44, i32 0, i32 0), i32 %313)
  %315 = load i32, i32* %14, align 4
  %316 = call i32 @Log2(i32 %315)
  %317 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.45, i32 0, i32 0), i32 %316)
  %318 = load i32, i32* %14, align 4
  %319 = load i32, i32* %13, align 4
  %320 = sdiv i32 %318, %319
  %321 = call i32 @Log2(i32 %320)
  %322 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.46, i32 0, i32 0), i32 %321)
  %323 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i32 0, i32 0))
  %324 = call i32 @StackGrowthDirection(i32* %24)
  %325 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.47, i32 0, i32 0), i32 %324)
  %326 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i32 0, i32 0))
  %327 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.48, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %328

328:                                              ; preds = %208, %198
  %329 = load i32, i32* %3, align 4
  ret i32 %329
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @BitsPerByte() #0 {
  store i32 8, i32* @bpb, align 4
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Log2(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = sub i32 %5, 1
  %7 = and i32 %4, %6
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %3, align 4
  br label %12

12:                                               ; preds = %9, %1
  %13 = load i32, i32* %2, align 4
  %14 = lshr i32 %13, 16
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %12
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 16
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %2, align 4
  %20 = lshr i32 %19, 16
  store i32 %20, i32* %2, align 4
  br label %21

21:                                               ; preds = %16, %12
  %22 = load i32, i32* %2, align 4
  %23 = lshr i32 %22, 8
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %21
  %26 = load i32, i32* %3, align 4
  %27 = add nsw i32 %26, 8
  store i32 %27, i32* %3, align 4
  %28 = load i32, i32* %2, align 4
  %29 = lshr i32 %28, 8
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %25, %21
  %31 = load i32, i32* %2, align 4
  %32 = lshr i32 %31, 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %30
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 4
  store i32 %36, i32* %3, align 4
  %37 = load i32, i32* %2, align 4
  %38 = lshr i32 %37, 4
  store i32 %38, i32* %2, align 4
  br label %39

39:                                               ; preds = %34, %30
  %40 = load i32, i32* %2, align 4
  %41 = lshr i32 %40, 2
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %39
  %44 = load i32, i32* %3, align 4
  %45 = add nsw i32 %44, 2
  store i32 %45, i32* %3, align 4
  %46 = load i32, i32* %2, align 4
  %47 = lshr i32 %46, 2
  store i32 %47, i32* %2, align 4
  br label %48

48:                                               ; preds = %43, %39
  %49 = load i32, i32* %2, align 4
  %50 = lshr i32 %49, 1
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %48
  %53 = load i32, i32* %3, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %3, align 4
  br label %55

55:                                               ; preds = %52, %48
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @StackGrowthDirection(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  store i32* %0, i32** %2, align 8
  %4 = load i32*, i32** %2, align 8
  %5 = icmp ult i32* %3, %4
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 -1, i32 1
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
