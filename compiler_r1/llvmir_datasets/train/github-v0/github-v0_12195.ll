; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12195.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.listnode = type { %struct.listnode*, i32, [5011 x i8] }

@fdic = global %struct._IO_FILE* null, align 8
@fnovel = global %struct._IO_FILE* null, align 8
@foutput = global %struct._IO_FILE* null, align 8
@c = global i8 48, align 1
@value = global i32 0, align 4
@i = global i32 0, align 4
@sumofascii = global i32 0, align 4
@searchvalue = global i32 0, align 4
@e = global i32 0, align 4
@s = global i32 0, align 4
@y = global i32 0, align 4
@w = global i32 0, align 4
@a = global i32 0, align 4
@z = global i32 0, align 4
@k = global i32 0, align 4
@l = global i32 0, align 4
@n = global i8 48, align 1
@temparray = global [1024 x i8] c"0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@array = common global [5011 x %struct.listnode*] zeroinitializer, align 16
@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"error input parameter\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"input dic not found\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"output.txt\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.listnode*, align 8
  %7 = alloca %struct.listnode*, align 8
  %8 = alloca %struct.listnode*, align 8
  %9 = alloca %struct.listnode*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* @z, align 4
  br label %10

10:                                               ; preds = %17, %2
  %11 = load i32, i32* @z, align 4
  %12 = icmp slt i32 %11, 5011
  br i1 %12, label %13, label %20

13:                                               ; preds = %10
  %14 = load i32, i32* @z, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [5011 x %struct.listnode*], [5011 x %struct.listnode*]* @array, i64 0, i64 %15
  store %struct.listnode* null, %struct.listnode** %16, align 8
  br label %17

17:                                               ; preds = %13
  %18 = load i32, i32* @z, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* @z, align 4
  br label %10

20:                                               ; preds = %10
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call %struct._IO_FILE* @fopen(i8* %23, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %24, %struct._IO_FILE** @fdic, align 8
  %25 = load i32, i32* %4, align 4
  %26 = icmp ne i32 %25, 3
  br i1 %26, label %27, label %29

27:                                               ; preds = %20
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %377

29:                                               ; preds = %20
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @fdic, align 8
  %31 = icmp ne %struct._IO_FILE* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %29
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %377

34:                                               ; preds = %29
  br label %35

35:                                               ; preds = %155, %34
  store i32 0, i32* @i, align 4
  store i32 0, i32* @sumofascii, align 4
  store i32 0, i32* @a, align 4
  br label %36

36:                                               ; preds = %81, %35
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @fdic, align 8
  %38 = call i32 @fgetc(%struct._IO_FILE* %37)
  %39 = trunc i32 %38 to i8
  store i8 %39, i8* @c, align 1
  %40 = load i8, i8* @c, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp sge i32 %41, 97
  br i1 %42, label %43, label %47

43:                                               ; preds = %36
  %44 = load i8, i8* @c, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp sle i32 %45, 122
  br i1 %46, label %68, label %47

47:                                               ; preds = %43, %36
  %48 = load i8, i8* @c, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp sge i32 %49, 65
  br i1 %50, label %51, label %55

51:                                               ; preds = %47
  %52 = load i8, i8* @c, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp sle i32 %53, 90
  br i1 %54, label %68, label %55

55:                                               ; preds = %51, %47
  %56 = load i8, i8* @c, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp sge i32 %57, 48
  br i1 %58, label %59, label %63

59:                                               ; preds = %55
  %60 = load i8, i8* @c, align 1
  %61 = sext i8 %60 to i32
  %62 = icmp sle i32 %61, 57
  br i1 %62, label %68, label %63

63:                                               ; preds = %59, %55
  %64 = load i8, i8* @c, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp eq i32 %65, 95
  br i1 %66, label %68, label %67

67:                                               ; preds = %63
  br label %97

68:                                               ; preds = %63, %59, %51, %43
  %69 = load i8, i8* @c, align 1
  %70 = sext i8 %69 to i32
  %71 = icmp sge i32 %70, 65
  br i1 %71, label %72, label %81

72:                                               ; preds = %68
  %73 = load i8, i8* @c, align 1
  %74 = sext i8 %73 to i32
  %75 = icmp sle i32 %74, 90
  br i1 %75, label %76, label %81

76:                                               ; preds = %72
  %77 = load i8, i8* @c, align 1
  %78 = sext i8 %77 to i32
  %79 = add nsw i32 %78, 32
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* @c, align 1
  br label %81

81:                                               ; preds = %76, %72, %68
  %82 = load i8, i8* @c, align 1
  %83 = load i32, i32* @i, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [1024 x i8], [1024 x i8]* @temparray, i64 0, i64 %84
  store i8 %82, i8* %85, align 1
  %86 = load i32, i32* @a, align 4
  %87 = add nsw i32 %86, 701
  store i32 %87, i32* @a, align 4
  %88 = load i32, i32* @a, align 4
  %89 = load i8, i8* @c, align 1
  %90 = sext i8 %89 to i32
  %91 = mul nsw i32 %88, %90
  store i32 %91, i32* @l, align 4
  %92 = load i32, i32* @i, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* @i, align 4
  %94 = load i32, i32* @l, align 4
  %95 = load i32, i32* @sumofascii, align 4
  %96 = add nsw i32 %95, %94
  store i32 %96, i32* @sumofascii, align 4
  br label %36

97:                                               ; preds = %67
  %98 = load i32, i32* @sumofascii, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %150

100:                                              ; preds = %97
  %101 = load i32, i32* @i, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [1024 x i8], [1024 x i8]* @temparray, i64 0, i64 %102
  store i8 0, i8* %103, align 1
  %104 = load i32, i32* @sumofascii, align 4
  %105 = srem i32 %104, 5011
  store i32 %105, i32* @value, align 4
  store %struct.listnode* null, %struct.listnode** %6, align 8
  %106 = call noalias i8* @malloc(i64 5024) #5
  %107 = bitcast i8* %106 to %struct.listnode*
  store %struct.listnode* %107, %struct.listnode** %6, align 8
  %108 = load %struct.listnode*, %struct.listnode** %6, align 8
  %109 = getelementptr inbounds %struct.listnode, %struct.listnode* %108, i32 0, i32 0
  store %struct.listnode* null, %struct.listnode** %109, align 8
  %110 = load %struct.listnode*, %struct.listnode** %6, align 8
  %111 = getelementptr inbounds %struct.listnode, %struct.listnode* %110, i32 0, i32 1
  store i32 0, i32* %111, align 8
  %112 = load %struct.listnode*, %struct.listnode** %6, align 8
  %113 = getelementptr inbounds %struct.listnode, %struct.listnode* %112, i32 0, i32 2
  %114 = getelementptr inbounds [5011 x i8], [5011 x i8]* %113, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 4 %114, i8 48, i64 5011, i1 false)
  %115 = load %struct.listnode*, %struct.listnode** %6, align 8
  %116 = getelementptr inbounds %struct.listnode, %struct.listnode* %115, i32 0, i32 2
  %117 = getelementptr inbounds [5011 x i8], [5011 x i8]* %116, i32 0, i32 0
  %118 = call i8* @strcpy(i8* %117, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @temparray, i32 0, i32 0)) #5
  store %struct.listnode* null, %struct.listnode** %7, align 8
  %119 = load i32, i32* @value, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [5011 x %struct.listnode*], [5011 x %struct.listnode*]* @array, i64 0, i64 %120
  %122 = load %struct.listnode*, %struct.listnode** %121, align 8
  %123 = icmp eq %struct.listnode* %122, null
  br i1 %123, label %124, label %129

124:                                              ; preds = %100
  %125 = load %struct.listnode*, %struct.listnode** %6, align 8
  %126 = load i32, i32* @value, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [5011 x %struct.listnode*], [5011 x %struct.listnode*]* @array, i64 0, i64 %127
  store %struct.listnode* %125, %struct.listnode** %128, align 8
  store %struct.listnode* null, %struct.listnode** %6, align 8
  br label %149

129:                                              ; preds = %100
  %130 = load i32, i32* @value, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [5011 x %struct.listnode*], [5011 x %struct.listnode*]* @array, i64 0, i64 %131
  %133 = load %struct.listnode*, %struct.listnode** %132, align 8
  store %struct.listnode* %133, %struct.listnode** %7, align 8
  br label %134

134:                                              ; preds = %139, %129
  %135 = load %struct.listnode*, %struct.listnode** %7, align 8
  %136 = getelementptr inbounds %struct.listnode, %struct.listnode* %135, i32 0, i32 0
  %137 = load %struct.listnode*, %struct.listnode** %136, align 8
  %138 = icmp ne %struct.listnode* %137, null
  br i1 %138, label %139, label %143

139:                                              ; preds = %134
  %140 = load %struct.listnode*, %struct.listnode** %7, align 8
  %141 = getelementptr inbounds %struct.listnode, %struct.listnode* %140, i32 0, i32 0
  %142 = load %struct.listnode*, %struct.listnode** %141, align 8
  store %struct.listnode* %142, %struct.listnode** %7, align 8
  br label %134

143:                                              ; preds = %134
  %144 = load %struct.listnode*, %struct.listnode** %6, align 8
  %145 = load %struct.listnode*, %struct.listnode** %7, align 8
  %146 = getelementptr inbounds %struct.listnode, %struct.listnode* %145, i32 0, i32 0
  store %struct.listnode* %144, %struct.listnode** %146, align 8
  %147 = load %struct.listnode*, %struct.listnode** %6, align 8
  %148 = getelementptr inbounds %struct.listnode, %struct.listnode* %147, i32 0, i32 0
  store %struct.listnode* null, %struct.listnode** %148, align 8
  store %struct.listnode* null, %struct.listnode** %6, align 8
  br label %149

149:                                              ; preds = %143, %124
  br label %150

150:                                              ; preds = %149, %97
  %151 = load i8, i8* @c, align 1
  %152 = sext i8 %151 to i32
  %153 = icmp eq i32 %152, -1
  br i1 %153, label %154, label %155

154:                                              ; preds = %150
  br label %156

155:                                              ; preds = %150
  br label %35

156:                                              ; preds = %154
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @fdic, align 8
  %158 = call i32 @fclose(%struct._IO_FILE* %157)
  %159 = load i8**, i8*** %5, align 8
  %160 = getelementptr inbounds i8*, i8** %159, i64 2
  %161 = load i8*, i8** %160, align 8
  %162 = call %struct._IO_FILE* @fopen(i8* %161, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %162, %struct._IO_FILE** @fnovel, align 8
  br label %163

163:                                              ; preds = %262, %156
  store i32 0, i32* @sumofascii, align 4
  store i32 0, i32* @k, align 4
  store i32 0, i32* @e, align 4
  br label %164

164:                                              ; preds = %209, %163
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** @fnovel, align 8
  %166 = call i32 @fgetc(%struct._IO_FILE* %165)
  %167 = trunc i32 %166 to i8
  store i8 %167, i8* @n, align 1
  %168 = load i8, i8* @n, align 1
  %169 = sext i8 %168 to i32
  %170 = icmp sge i32 %169, 97
  br i1 %170, label %171, label %175

171:                                              ; preds = %164
  %172 = load i8, i8* @n, align 1
  %173 = sext i8 %172 to i32
  %174 = icmp sle i32 %173, 122
  br i1 %174, label %196, label %175

175:                                              ; preds = %171, %164
  %176 = load i8, i8* @n, align 1
  %177 = sext i8 %176 to i32
  %178 = icmp sge i32 %177, 65
  br i1 %178, label %179, label %183

179:                                              ; preds = %175
  %180 = load i8, i8* @n, align 1
  %181 = sext i8 %180 to i32
  %182 = icmp sle i32 %181, 90
  br i1 %182, label %196, label %183

183:                                              ; preds = %179, %175
  %184 = load i8, i8* @n, align 1
  %185 = sext i8 %184 to i32
  %186 = icmp sge i32 %185, 48
  br i1 %186, label %187, label %191

187:                                              ; preds = %183
  %188 = load i8, i8* @n, align 1
  %189 = sext i8 %188 to i32
  %190 = icmp sle i32 %189, 57
  br i1 %190, label %196, label %191

191:                                              ; preds = %187, %183
  %192 = load i8, i8* @n, align 1
  %193 = sext i8 %192 to i32
  %194 = icmp eq i32 %193, 95
  br i1 %194, label %196, label %195

195:                                              ; preds = %191
  br label %225

196:                                              ; preds = %191, %187, %179, %171
  %197 = load i8, i8* @n, align 1
  %198 = sext i8 %197 to i32
  %199 = icmp sge i32 %198, 65
  br i1 %199, label %200, label %209

200:                                              ; preds = %196
  %201 = load i8, i8* @n, align 1
  %202 = sext i8 %201 to i32
  %203 = icmp sle i32 %202, 90
  br i1 %203, label %204, label %209

204:                                              ; preds = %200
  %205 = load i8, i8* @n, align 1
  %206 = sext i8 %205 to i32
  %207 = add nsw i32 %206, 32
  %208 = trunc i32 %207 to i8
  store i8 %208, i8* @n, align 1
  br label %209

209:                                              ; preds = %204, %200, %196
  %210 = load i8, i8* @n, align 1
  %211 = load i32, i32* @k, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [1024 x i8], [1024 x i8]* @temparray, i64 0, i64 %212
  store i8 %210, i8* %213, align 1
  %214 = load i32, i32* @e, align 4
  %215 = add nsw i32 %214, 701
  store i32 %215, i32* @e, align 4
  %216 = load i32, i32* @e, align 4
  %217 = load i8, i8* @n, align 1
  %218 = sext i8 %217 to i32
  %219 = mul nsw i32 %216, %218
  store i32 %219, i32* @s, align 4
  %220 = load i32, i32* @k, align 4
  %221 = add nsw i32 %220, 1
  store i32 %221, i32* @k, align 4
  %222 = load i32, i32* @s, align 4
  %223 = load i32, i32* @sumofascii, align 4
  %224 = add nsw i32 %223, %222
  store i32 %224, i32* @sumofascii, align 4
  br label %164

225:                                              ; preds = %195
  %226 = load i32, i32* @sumofascii, align 4
  %227 = icmp ne i32 %226, 0
  br i1 %227, label %228, label %257

228:                                              ; preds = %225
  %229 = load i32, i32* @k, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds [1024 x i8], [1024 x i8]* @temparray, i64 0, i64 %230
  store i8 0, i8* %231, align 1
  %232 = load i32, i32* @sumofascii, align 4
  %233 = srem i32 %232, 5011
  store i32 %233, i32* @searchvalue, align 4
  store %struct.listnode* null, %struct.listnode** %8, align 8
  %234 = load i32, i32* @searchvalue, align 4
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds [5011 x %struct.listnode*], [5011 x %struct.listnode*]* @array, i64 0, i64 %235
  %237 = load %struct.listnode*, %struct.listnode** %236, align 8
  store %struct.listnode* %237, %struct.listnode** %8, align 8
  br label %238

238:                                              ; preds = %252, %228
  %239 = load %struct.listnode*, %struct.listnode** %8, align 8
  %240 = icmp ne %struct.listnode* %239, null
  br i1 %240, label %241, label %256

241:                                              ; preds = %238
  %242 = load %struct.listnode*, %struct.listnode** %8, align 8
  %243 = getelementptr inbounds %struct.listnode, %struct.listnode* %242, i32 0, i32 2
  %244 = getelementptr inbounds [5011 x i8], [5011 x i8]* %243, i32 0, i32 0
  %245 = call i32 @strcmp(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @temparray, i32 0, i32 0), i8* %244) #6
  %246 = icmp eq i32 %245, 0
  br i1 %246, label %247, label %252

247:                                              ; preds = %241
  %248 = load %struct.listnode*, %struct.listnode** %8, align 8
  %249 = getelementptr inbounds %struct.listnode, %struct.listnode* %248, i32 0, i32 1
  %250 = load i32, i32* %249, align 8
  %251 = add nsw i32 %250, 1
  store i32 %251, i32* %249, align 8
  br label %256

252:                                              ; preds = %241
  %253 = load %struct.listnode*, %struct.listnode** %8, align 8
  %254 = getelementptr inbounds %struct.listnode, %struct.listnode* %253, i32 0, i32 0
  %255 = load %struct.listnode*, %struct.listnode** %254, align 8
  store %struct.listnode* %255, %struct.listnode** %8, align 8
  br label %238

256:                                              ; preds = %247, %238
  br label %257

257:                                              ; preds = %256, %225
  %258 = load i8, i8* @n, align 1
  %259 = sext i8 %258 to i32
  %260 = icmp eq i32 %259, -1
  br i1 %260, label %261, label %262

261:                                              ; preds = %257
  br label %263

262:                                              ; preds = %257
  br label %163

263:                                              ; preds = %261
  %264 = load %struct._IO_FILE*, %struct._IO_FILE** @fnovel, align 8
  %265 = call i32 @fclose(%struct._IO_FILE* %264)
  %266 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %266, %struct._IO_FILE** @foutput, align 8
  %267 = load i8**, i8*** %5, align 8
  %268 = getelementptr inbounds i8*, i8** %267, i64 1
  %269 = load i8*, i8** %268, align 8
  %270 = call %struct._IO_FILE* @fopen(i8* %269, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %270, %struct._IO_FILE** @fdic, align 8
  br label %271

271:                                              ; preds = %371, %263
  store i32 0, i32* @i, align 4
  store i32 0, i32* @sumofascii, align 4
  store i32 0, i32* @y, align 4
  br label %272

272:                                              ; preds = %317, %271
  %273 = load %struct._IO_FILE*, %struct._IO_FILE** @fdic, align 8
  %274 = call i32 @fgetc(%struct._IO_FILE* %273)
  %275 = trunc i32 %274 to i8
  store i8 %275, i8* @c, align 1
  %276 = load i8, i8* @c, align 1
  %277 = sext i8 %276 to i32
  %278 = icmp sge i32 %277, 97
  br i1 %278, label %279, label %283

279:                                              ; preds = %272
  %280 = load i8, i8* @c, align 1
  %281 = sext i8 %280 to i32
  %282 = icmp sle i32 %281, 122
  br i1 %282, label %304, label %283

283:                                              ; preds = %279, %272
  %284 = load i8, i8* @c, align 1
  %285 = sext i8 %284 to i32
  %286 = icmp sge i32 %285, 65
  br i1 %286, label %287, label %291

287:                                              ; preds = %283
  %288 = load i8, i8* @c, align 1
  %289 = sext i8 %288 to i32
  %290 = icmp sle i32 %289, 90
  br i1 %290, label %304, label %291

291:                                              ; preds = %287, %283
  %292 = load i8, i8* @c, align 1
  %293 = sext i8 %292 to i32
  %294 = icmp sge i32 %293, 48
  br i1 %294, label %295, label %299

295:                                              ; preds = %291
  %296 = load i8, i8* @c, align 1
  %297 = sext i8 %296 to i32
  %298 = icmp sle i32 %297, 57
  br i1 %298, label %304, label %299

299:                                              ; preds = %295, %291
  %300 = load i8, i8* @c, align 1
  %301 = sext i8 %300 to i32
  %302 = icmp eq i32 %301, 95
  br i1 %302, label %304, label %303

303:                                              ; preds = %299
  br label %333

304:                                              ; preds = %299, %295, %287, %279
  %305 = load i8, i8* @c, align 1
  %306 = sext i8 %305 to i32
  %307 = icmp sge i32 %306, 65
  br i1 %307, label %308, label %317

308:                                              ; preds = %304
  %309 = load i8, i8* @c, align 1
  %310 = sext i8 %309 to i32
  %311 = icmp sle i32 %310, 90
  br i1 %311, label %312, label %317

312:                                              ; preds = %308
  %313 = load i8, i8* @c, align 1
  %314 = sext i8 %313 to i32
  %315 = add nsw i32 %314, 32
  %316 = trunc i32 %315 to i8
  store i8 %316, i8* @c, align 1
  br label %317

317:                                              ; preds = %312, %308, %304
  %318 = load i8, i8* @c, align 1
  %319 = load i32, i32* @i, align 4
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds [1024 x i8], [1024 x i8]* @temparray, i64 0, i64 %320
  store i8 %318, i8* %321, align 1
  %322 = load i32, i32* @y, align 4
  %323 = add nsw i32 %322, 701
  store i32 %323, i32* @y, align 4
  %324 = load i32, i32* @y, align 4
  %325 = load i8, i8* @c, align 1
  %326 = sext i8 %325 to i32
  %327 = mul nsw i32 %324, %326
  store i32 %327, i32* @w, align 4
  %328 = load i32, i32* @i, align 4
  %329 = add nsw i32 %328, 1
  store i32 %329, i32* @i, align 4
  %330 = load i32, i32* @w, align 4
  %331 = load i32, i32* @sumofascii, align 4
  %332 = add nsw i32 %331, %330
  store i32 %332, i32* @sumofascii, align 4
  br label %272

333:                                              ; preds = %303
  %334 = load i32, i32* @sumofascii, align 4
  %335 = icmp ne i32 %334, 0
  br i1 %335, label %336, label %366

336:                                              ; preds = %333
  %337 = load i32, i32* @i, align 4
  %338 = sext i32 %337 to i64
  %339 = getelementptr inbounds [1024 x i8], [1024 x i8]* @temparray, i64 0, i64 %338
  store i8 0, i8* %339, align 1
  %340 = load i32, i32* @sumofascii, align 4
  %341 = srem i32 %340, 5011
  store i32 %341, i32* @searchvalue, align 4
  %342 = load i32, i32* @searchvalue, align 4
  %343 = sext i32 %342 to i64
  %344 = getelementptr inbounds [5011 x %struct.listnode*], [5011 x %struct.listnode*]* @array, i64 0, i64 %343
  %345 = load %struct.listnode*, %struct.listnode** %344, align 8
  store %struct.listnode* %345, %struct.listnode** %9, align 8
  br label %346

346:                                              ; preds = %361, %336
  %347 = load %struct.listnode*, %struct.listnode** %9, align 8
  %348 = icmp ne %struct.listnode* %347, null
  br i1 %348, label %349, label %365

349:                                              ; preds = %346
  %350 = load %struct.listnode*, %struct.listnode** %9, align 8
  %351 = getelementptr inbounds %struct.listnode, %struct.listnode* %350, i32 0, i32 2
  %352 = getelementptr inbounds [5011 x i8], [5011 x i8]* %351, i32 0, i32 0
  %353 = call i32 @strcmp(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @temparray, i32 0, i32 0), i8* %352) #6
  %354 = icmp eq i32 %353, 0
  br i1 %354, label %355, label %361

355:                                              ; preds = %349
  %356 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %357 = load %struct.listnode*, %struct.listnode** %9, align 8
  %358 = getelementptr inbounds %struct.listnode, %struct.listnode* %357, i32 0, i32 1
  %359 = load i32, i32* %358, align 8
  %360 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %356, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %359)
  br label %365

361:                                              ; preds = %349
  %362 = load %struct.listnode*, %struct.listnode** %9, align 8
  %363 = getelementptr inbounds %struct.listnode, %struct.listnode* %362, i32 0, i32 0
  %364 = load %struct.listnode*, %struct.listnode** %363, align 8
  store %struct.listnode* %364, %struct.listnode** %9, align 8
  br label %346

365:                                              ; preds = %355, %346
  br label %366

366:                                              ; preds = %365, %333
  %367 = load i8, i8* @c, align 1
  %368 = sext i8 %367 to i32
  %369 = icmp eq i32 %368, -1
  br i1 %369, label %370, label %371

370:                                              ; preds = %366
  br label %372

371:                                              ; preds = %366
  br label %271

372:                                              ; preds = %370
  %373 = load %struct._IO_FILE*, %struct._IO_FILE** @fdic, align 8
  %374 = call i32 @fclose(%struct._IO_FILE* %373)
  %375 = load %struct._IO_FILE*, %struct._IO_FILE** @foutput, align 8
  %376 = call i32 @fclose(%struct._IO_FILE* %375)
  store i32 0, i32* %3, align 4
  br label %377

377:                                              ; preds = %372, %32, %27
  %378 = load i32, i32* %3, align 4
  ret i32 %378
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fgetc(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
