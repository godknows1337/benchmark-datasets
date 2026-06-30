; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46119.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32 }

@SCCSid = global [42 x i8] c"@(#) @(#)cctest.c:1.2 -- 7/10/89 18:55:45\00", align 16
@.str = private unnamed_addr constant [7 x i8] c"dummy0\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"dummy1\00", align 1
@buf = common global [8192 x i8] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [14 x i8] c"fstime: write\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"fstime: read\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"fstime: read in copy\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"fstime: write in copy\00", align 1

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
  %13 = alloca %struct.anon, align 4
  %14 = alloca %struct.anon, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 20, i32* %6, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  call void @exit(i32 4) #3
  unreachable

18:                                               ; preds = %2
  %19 = load i32, i32* %4, align 4
  %20 = icmp sgt i32 %19, 1
  br i1 %20, label %21, label %26

21:                                               ; preds = %18
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 1
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 (i8*, ...) bitcast (i32 (...)* @atoi to i32 (i8*, ...)*)(i8* %24)
  store i32 %25, i32* %6, align 4
  br label %26

26:                                               ; preds = %21, %18
  %27 = load i32, i32* %6, align 4
  %28 = mul nsw i32 %27, 1024
  %29 = sdiv i32 %28, 8192
  store i32 %29, i32* %7, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp eq i32 %30, 3
  br i1 %31, label %32, label %39

32:                                               ; preds = %26
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 2
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 (i8*, ...) bitcast (i32 (...)* @chdir to i32 (i8*, ...)*)(i8* %35)
  %37 = icmp ne i32 %36, -1
  br i1 %37, label %38, label %39

38:                                               ; preds = %32
  br label %39

39:                                               ; preds = %38, %32, %26
  %40 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @creat to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 384)
  %41 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %40)
  %42 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @creat to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 384)
  %43 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %42)
  %44 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @open to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 2)
  store i32 %44, i32* %8, align 4
  %45 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @open to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 2)
  store i32 %45, i32* %9, align 4
  %46 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  %47 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %10, align 4
  br label %48

48:                                               ; preds = %59, %39
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = icmp ult i64 %50, 8192
  br i1 %51, label %52, label %62

52:                                               ; preds = %48
  %53 = load i32, i32* %10, align 4
  %54 = and i32 %53, 127
  %55 = trunc i32 %54 to i8
  %56 = load i32, i32* %10, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [8192 x i8], [8192 x i8]* @buf, i64 0, i64 %57
  store i8 %55, i8* %58, align 1
  br label %59

59:                                               ; preds = %52
  %60 = load i32, i32* %10, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %10, align 4
  br label %48

62:                                               ; preds = %48
  %63 = call i32 (...) @time()
  store i32 0, i32* %10, align 4
  br label %64

64:                                               ; preds = %74, %62
  %65 = load i32, i32* %10, align 4
  %66 = load i32, i32* %7, align 4
  %67 = icmp slt i32 %65, %66
  br i1 %67, label %68, label %77

68:                                               ; preds = %64
  %69 = load i32, i32* %8, align 4
  %70 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i64, ...)*)(i32 %69, i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @buf, i32 0, i32 0), i64 8192)
  %71 = icmp sle i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  br label %73

73:                                               ; preds = %72, %68
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %10, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %10, align 4
  br label %64

77:                                               ; preds = %64
  %78 = call i32 (...) @time()
  %79 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 1
  %80 = load i32, i32* %79, align 4
  %81 = getelementptr inbounds %struct.anon, %struct.anon* %14, i32 0, i32 1
  %82 = load i32, i32* %81, align 4
  %83 = sub nsw i32 %80, %82
  store i32 %83, i32* %10, align 4
  %84 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  %86 = getelementptr inbounds %struct.anon, %struct.anon* %14, i32 0, i32 0
  %87 = load i32, i32* %86, align 4
  %88 = sub nsw i32 %85, %87
  %89 = mul nsw i32 %88, 1000
  %90 = load i32, i32* %10, align 4
  %91 = add nsw i32 %89, %90
  store i32 %91, i32* %12, align 4
  %92 = load i32, i32* %12, align 4
  %93 = icmp sgt i32 %92, 0
  br i1 %93, label %94, label %103

94:                                               ; preds = %77
  %95 = load i32, i32* %7, align 4
  %96 = sext i32 %95 to i64
  %97 = mul i64 %96, 8192
  %98 = mul i64 %97, 1000
  %99 = load i32, i32* %12, align 4
  %100 = sext i32 %99 to i64
  %101 = udiv i64 %98, %100
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %11, align 4
  br label %103

103:                                              ; preds = %94, %77
  %104 = call i32 (...) @sync()
  %105 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 5)
  %106 = call i32 (...) @sync()
  %107 = load i32, i32* %8, align 4
  %108 = call i32 (i32, i64, i32, ...) bitcast (i32 (...)* @lseek to i32 (i32, i64, i32, ...)*)(i32 %107, i64 0, i32 0)
  %109 = call i32 (...) @time()
  store i32 0, i32* %10, align 4
  br label %110

110:                                              ; preds = %120, %103
  %111 = load i32, i32* %10, align 4
  %112 = load i32, i32* %7, align 4
  %113 = icmp slt i32 %111, %112
  br i1 %113, label %114, label %123

114:                                              ; preds = %110
  %115 = load i32, i32* %8, align 4
  %116 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i64, ...)*)(i32 %115, i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @buf, i32 0, i32 0), i64 8192)
  %117 = icmp sle i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %114
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  br label %119

119:                                              ; preds = %118, %114
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* %10, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %10, align 4
  br label %110

123:                                              ; preds = %110
  %124 = call i32 (...) @time()
  %125 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 1
  %126 = load i32, i32* %125, align 4
  %127 = getelementptr inbounds %struct.anon, %struct.anon* %14, i32 0, i32 1
  %128 = load i32, i32* %127, align 4
  %129 = sub nsw i32 %126, %128
  store i32 %129, i32* %10, align 4
  %130 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 0
  %131 = load i32, i32* %130, align 4
  %132 = getelementptr inbounds %struct.anon, %struct.anon* %14, i32 0, i32 0
  %133 = load i32, i32* %132, align 4
  %134 = sub nsw i32 %131, %133
  %135 = mul nsw i32 %134, 1000
  %136 = load i32, i32* %10, align 4
  %137 = add nsw i32 %135, %136
  store i32 %137, i32* %12, align 4
  %138 = load i32, i32* %12, align 4
  %139 = icmp sgt i32 %138, 0
  br i1 %139, label %140, label %149

140:                                              ; preds = %123
  %141 = load i32, i32* %7, align 4
  %142 = sext i32 %141 to i64
  %143 = mul i64 %142, 8192
  %144 = mul i64 %143, 1000
  %145 = load i32, i32* %12, align 4
  %146 = sext i32 %145 to i64
  %147 = udiv i64 %144, %146
  %148 = trunc i64 %147 to i32
  store i32 %148, i32* %11, align 4
  br label %149

149:                                              ; preds = %140, %123
  %150 = call i32 (...) @sync()
  %151 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 5)
  %152 = call i32 (...) @sync()
  %153 = load i32, i32* %8, align 4
  %154 = call i32 (i32, i64, i32, ...) bitcast (i32 (...)* @lseek to i32 (i32, i64, i32, ...)*)(i32 %153, i64 0, i32 0)
  %155 = call i32 (...) @time()
  store i32 0, i32* %10, align 4
  br label %156

156:                                              ; preds = %171, %149
  %157 = load i32, i32* %10, align 4
  %158 = load i32, i32* %7, align 4
  %159 = icmp slt i32 %157, %158
  br i1 %159, label %160, label %174

160:                                              ; preds = %156
  %161 = load i32, i32* %8, align 4
  %162 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i64, ...)*)(i32 %161, i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @buf, i32 0, i32 0), i64 8192)
  %163 = icmp sle i32 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %160
  call void @perror(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  br label %165

165:                                              ; preds = %164, %160
  %166 = load i32, i32* %9, align 4
  %167 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i64, ...)*)(i32 %166, i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @buf, i32 0, i32 0), i64 8192)
  %168 = icmp sle i32 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %165
  call void @perror(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  br label %170

170:                                              ; preds = %169, %165
  br label %171

171:                                              ; preds = %170
  %172 = load i32, i32* %10, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %10, align 4
  br label %156

174:                                              ; preds = %156
  %175 = call i32 (...) @time()
  %176 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 1
  %177 = load i32, i32* %176, align 4
  %178 = getelementptr inbounds %struct.anon, %struct.anon* %14, i32 0, i32 1
  %179 = load i32, i32* %178, align 4
  %180 = sub nsw i32 %177, %179
  store i32 %180, i32* %10, align 4
  %181 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 0
  %182 = load i32, i32* %181, align 4
  %183 = getelementptr inbounds %struct.anon, %struct.anon* %14, i32 0, i32 0
  %184 = load i32, i32* %183, align 4
  %185 = sub nsw i32 %182, %184
  %186 = mul nsw i32 %185, 1000
  %187 = load i32, i32* %10, align 4
  %188 = add nsw i32 %186, %187
  store i32 %188, i32* %12, align 4
  %189 = load i32, i32* %12, align 4
  %190 = icmp sgt i32 %189, 0
  br i1 %190, label %191, label %200

191:                                              ; preds = %174
  %192 = load i32, i32* %7, align 4
  %193 = sext i32 %192 to i64
  %194 = mul i64 %193, 8192
  %195 = mul i64 %194, 1000
  %196 = load i32, i32* %12, align 4
  %197 = sext i32 %196 to i64
  %198 = udiv i64 %195, %197
  %199 = trunc i64 %198 to i32
  store i32 %199, i32* %11, align 4
  br label %200

200:                                              ; preds = %191, %174
  %201 = load i32, i32* %3, align 4
  ret i32 %201
}

; Function Attrs: noreturn
declare void @exit(i32) #1

declare i32 @atoi(...) #2

declare i32 @chdir(...) #2

declare i32 @close(...) #2

declare i32 @creat(...) #2

declare i32 @open(...) #2

declare i32 @unlink(...) #2

declare i32 @time(...) #2

declare i32 @write(...) #2

declare void @perror(i8*) #2

declare i32 @sync(...) #2

declare i32 @sleep(...) #2

declare i32 @lseek(...) #2

declare i32 @read(...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
