; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2582.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gzFile_s = type { i32, i8*, i64 }

@.str = private unnamed_addr constant [27 x i8] c",\22probable_os\22:{\22out\22:\22%s\22\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c",\22probable_os\22:{\22in\22:\22%s\22\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c",\22in\22:\22%s\22\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"Linux 2.4 and 2.6\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Google Customized Linux\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"OpenBSD, AIX 4.3\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Linux Kernel 2.2\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"FreeBSD / OS X\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"Windows 7, Vista, and Server 8\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"Windows 2000\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"Windows XP\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"Cisco Router IOS 12.4\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"Solaris 7\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @os_printf(%struct.gzFile_s* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.gzFile_s*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [32 x i8], align 16
  %12 = alloca i32, align 4
  store %struct.gzFile_s* %0, %struct.gzFile_s** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %13 = bitcast [32 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 32, i1 false)
  store i32 1, i32* %12, align 4
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %8, align 4
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  call void @detect_os(i32 %14, i32 %15, i8* %16, i32 32)
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %18 = load i8, i8* %17, align 16
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %5
  %21 = load %struct.gzFile_s*, %struct.gzFile_s** %6, align 8
  %22 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %23 = call i32 (%struct.gzFile_s*, i8*, ...) @gzprintf(%struct.gzFile_s* %21, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* %22)
  store i32 0, i32* %12, align 4
  br label %24

24:                                               ; preds = %20, %5
  %25 = load i32, i32* %9, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %48

27:                                               ; preds = %24
  %28 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i64 0, i64 0
  store i8 0, i8* %28, align 16
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %10, align 4
  %31 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  call void @detect_os(i32 %29, i32 %30, i8* %31, i32 32)
  %32 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %33 = load i8, i8* %32, align 16
  %34 = icmp ne i8 %33, 0
  br i1 %34, label %35, label %47

35:                                               ; preds = %27
  %36 = load i32, i32* %12, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %35
  %39 = load %struct.gzFile_s*, %struct.gzFile_s** %6, align 8
  %40 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %41 = call i32 (%struct.gzFile_s*, i8*, ...) @gzprintf(%struct.gzFile_s* %39, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* %40)
  store i32 0, i32* %12, align 4
  br label %46

42:                                               ; preds = %35
  %43 = load %struct.gzFile_s*, %struct.gzFile_s** %6, align 8
  %44 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %45 = call i32 (%struct.gzFile_s*, i8*, ...) @gzprintf(%struct.gzFile_s* %43, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* %44)
  br label %46

46:                                               ; preds = %42, %38
  br label %47

47:                                               ; preds = %46, %27
  br label %48

48:                                               ; preds = %47, %24
  %49 = load i32, i32* %12, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load %struct.gzFile_s*, %struct.gzFile_s** %6, align 8
  %53 = call i32 (%struct.gzFile_s*, i8*, ...) @gzprintf(%struct.gzFile_s* %52, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %54

54:                                               ; preds = %51, %48
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @detect_os(i32 %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp sge i32 %9, 33
  br i1 %10, label %11, label %28

11:                                               ; preds = %4
  %12 = load i32, i32* %5, align 4
  %13 = icmp sle i32 %12, 64
  br i1 %13, label %14, label %28

14:                                               ; preds = %11
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, 5840
  br i1 %16, label %17, label %28

17:                                               ; preds = %14
  %18 = load i8*, i8** %7, align 8
  %19 = load i32, i32* %8, align 4
  %20 = sub nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = call i8* @strncpy(i8* %18, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i64 %21) #4
  %23 = load i8*, i8** %7, align 8
  %24 = load i32, i32* %8, align 4
  %25 = sub nsw i32 %24, 1
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %23, i64 %26
  store i8 0, i8* %27, align 1
  br label %212

28:                                               ; preds = %14, %11, %4
  %29 = load i32, i32* %5, align 4
  %30 = icmp sge i32 %29, 33
  br i1 %30, label %31, label %48

31:                                               ; preds = %28
  %32 = load i32, i32* %5, align 4
  %33 = icmp sle i32 %32, 64
  br i1 %33, label %34, label %48

34:                                               ; preds = %31
  %35 = load i32, i32* %6, align 4
  %36 = icmp eq i32 %35, 5720
  br i1 %36, label %37, label %48

37:                                               ; preds = %34
  %38 = load i8*, i8** %7, align 8
  %39 = load i32, i32* %8, align 4
  %40 = sub nsw i32 %39, 1
  %41 = sext i32 %40 to i64
  %42 = call i8* @strncpy(i8* %38, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i64 %41) #4
  %43 = load i8*, i8** %7, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sub nsw i32 %44, 1
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %43, i64 %46
  store i8 0, i8* %47, align 1
  br label %212

48:                                               ; preds = %34, %31, %28
  %49 = load i32, i32* %5, align 4
  %50 = icmp sge i32 %49, 33
  br i1 %50, label %51, label %68

51:                                               ; preds = %48
  %52 = load i32, i32* %5, align 4
  %53 = icmp sle i32 %52, 64
  br i1 %53, label %54, label %68

54:                                               ; preds = %51
  %55 = load i32, i32* %6, align 4
  %56 = icmp eq i32 %55, 16384
  br i1 %56, label %57, label %68

57:                                               ; preds = %54
  %58 = load i8*, i8** %7, align 8
  %59 = load i32, i32* %8, align 4
  %60 = sub nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = call i8* @strncpy(i8* %58, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i64 %61) #4
  %63 = load i8*, i8** %7, align 8
  %64 = load i32, i32* %8, align 4
  %65 = sub nsw i32 %64, 1
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %63, i64 %66
  store i8 0, i8* %67, align 1
  br label %212

68:                                               ; preds = %54, %51, %48
  %69 = load i32, i32* %5, align 4
  %70 = icmp sge i32 %69, 33
  br i1 %70, label %71, label %88

71:                                               ; preds = %68
  %72 = load i32, i32* %5, align 4
  %73 = icmp sle i32 %72, 64
  br i1 %73, label %74, label %88

74:                                               ; preds = %71
  %75 = load i32, i32* %6, align 4
  %76 = icmp eq i32 %75, 32120
  br i1 %76, label %77, label %88

77:                                               ; preds = %74
  %78 = load i8*, i8** %7, align 8
  %79 = load i32, i32* %8, align 4
  %80 = sub nsw i32 %79, 1
  %81 = sext i32 %80 to i64
  %82 = call i8* @strncpy(i8* %78, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i64 %81) #4
  %83 = load i8*, i8** %7, align 8
  %84 = load i32, i32* %8, align 4
  %85 = sub nsw i32 %84, 1
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i8, i8* %83, i64 %86
  store i8 0, i8* %87, align 1
  br label %212

88:                                               ; preds = %74, %71, %68
  %89 = load i32, i32* %5, align 4
  %90 = icmp sge i32 %89, 33
  br i1 %90, label %91, label %108

91:                                               ; preds = %88
  %92 = load i32, i32* %5, align 4
  %93 = icmp sle i32 %92, 64
  br i1 %93, label %94, label %108

94:                                               ; preds = %91
  %95 = load i32, i32* %6, align 4
  %96 = icmp eq i32 %95, 65535
  br i1 %96, label %97, label %108

97:                                               ; preds = %94
  %98 = load i8*, i8** %7, align 8
  %99 = load i32, i32* %8, align 4
  %100 = sub nsw i32 %99, 1
  %101 = sext i32 %100 to i64
  %102 = call i8* @strncpy(i8* %98, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i64 %101) #4
  %103 = load i8*, i8** %7, align 8
  %104 = load i32, i32* %8, align 4
  %105 = sub nsw i32 %104, 1
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i8, i8* %103, i64 %106
  store i8 0, i8* %107, align 1
  br label %212

108:                                              ; preds = %94, %91, %88
  %109 = load i32, i32* %5, align 4
  %110 = icmp sge i32 %109, 65
  br i1 %110, label %111, label %128

111:                                              ; preds = %108
  %112 = load i32, i32* %5, align 4
  %113 = icmp sle i32 %112, 128
  br i1 %113, label %114, label %128

114:                                              ; preds = %111
  %115 = load i32, i32* %6, align 4
  %116 = icmp eq i32 %115, 8192
  br i1 %116, label %117, label %128

117:                                              ; preds = %114
  %118 = load i8*, i8** %7, align 8
  %119 = load i32, i32* %8, align 4
  %120 = sub nsw i32 %119, 1
  %121 = sext i32 %120 to i64
  %122 = call i8* @strncpy(i8* %118, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i64 %121) #4
  %123 = load i8*, i8** %7, align 8
  %124 = load i32, i32* %8, align 4
  %125 = sub nsw i32 %124, 1
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i8, i8* %123, i64 %126
  store i8 0, i8* %127, align 1
  br label %212

128:                                              ; preds = %114, %111, %108
  %129 = load i32, i32* %5, align 4
  %130 = icmp sge i32 %129, 65
  br i1 %130, label %131, label %148

131:                                              ; preds = %128
  %132 = load i32, i32* %5, align 4
  %133 = icmp sle i32 %132, 128
  br i1 %133, label %134, label %148

134:                                              ; preds = %131
  %135 = load i32, i32* %6, align 4
  %136 = icmp eq i32 %135, 16384
  br i1 %136, label %137, label %148

137:                                              ; preds = %134
  %138 = load i8*, i8** %7, align 8
  %139 = load i32, i32* %8, align 4
  %140 = sub nsw i32 %139, 1
  %141 = sext i32 %140 to i64
  %142 = call i8* @strncpy(i8* %138, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i64 %141) #4
  %143 = load i8*, i8** %7, align 8
  %144 = load i32, i32* %8, align 4
  %145 = sub nsw i32 %144, 1
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds i8, i8* %143, i64 %146
  store i8 0, i8* %147, align 1
  br label %212

148:                                              ; preds = %134, %131, %128
  %149 = load i32, i32* %5, align 4
  %150 = icmp sge i32 %149, 65
  br i1 %150, label %151, label %168

151:                                              ; preds = %148
  %152 = load i32, i32* %5, align 4
  %153 = icmp sle i32 %152, 128
  br i1 %153, label %154, label %168

154:                                              ; preds = %151
  %155 = load i32, i32* %6, align 4
  %156 = icmp eq i32 %155, 65535
  br i1 %156, label %157, label %168

157:                                              ; preds = %154
  %158 = load i8*, i8** %7, align 8
  %159 = load i32, i32* %8, align 4
  %160 = sub nsw i32 %159, 1
  %161 = sext i32 %160 to i64
  %162 = call i8* @strncpy(i8* %158, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i64 %161) #4
  %163 = load i8*, i8** %7, align 8
  %164 = load i32, i32* %8, align 4
  %165 = sub nsw i32 %164, 1
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i8, i8* %163, i64 %166
  store i8 0, i8* %167, align 1
  br label %212

168:                                              ; preds = %154, %151, %148
  %169 = load i32, i32* %5, align 4
  %170 = icmp sge i32 %169, 129
  br i1 %170, label %171, label %188

171:                                              ; preds = %168
  %172 = load i32, i32* %5, align 4
  %173 = icmp sle i32 %172, 255
  br i1 %173, label %174, label %188

174:                                              ; preds = %171
  %175 = load i32, i32* %6, align 4
  %176 = icmp eq i32 %175, 4128
  br i1 %176, label %177, label %188

177:                                              ; preds = %174
  %178 = load i8*, i8** %7, align 8
  %179 = load i32, i32* %8, align 4
  %180 = sub nsw i32 %179, 1
  %181 = sext i32 %180 to i64
  %182 = call i8* @strncpy(i8* %178, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i64 %181) #4
  %183 = load i8*, i8** %7, align 8
  %184 = load i32, i32* %8, align 4
  %185 = sub nsw i32 %184, 1
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds i8, i8* %183, i64 %186
  store i8 0, i8* %187, align 1
  br label %212

188:                                              ; preds = %174, %171, %168
  %189 = load i32, i32* %5, align 4
  %190 = icmp sge i32 %189, 129
  br i1 %190, label %191, label %208

191:                                              ; preds = %188
  %192 = load i32, i32* %5, align 4
  %193 = icmp sle i32 %192, 255
  br i1 %193, label %194, label %208

194:                                              ; preds = %191
  %195 = load i32, i32* %6, align 4
  %196 = icmp eq i32 %195, 8760
  br i1 %196, label %197, label %208

197:                                              ; preds = %194
  %198 = load i8*, i8** %7, align 8
  %199 = load i32, i32* %8, align 4
  %200 = sub nsw i32 %199, 1
  %201 = sext i32 %200 to i64
  %202 = call i8* @strncpy(i8* %198, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i64 %201) #4
  %203 = load i8*, i8** %7, align 8
  %204 = load i32, i32* %8, align 4
  %205 = sub nsw i32 %204, 1
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds i8, i8* %203, i64 %206
  store i8 0, i8* %207, align 1
  br label %212

208:                                              ; preds = %194, %191, %188
  %209 = load i8*, i8** %7, align 8
  %210 = load i32, i32* %8, align 4
  %211 = sext i32 %210 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %209, i8 0, i64 %211, i1 false)
  br label %212

212:                                              ; preds = %208, %197, %177, %157, %137, %117, %97, %77, %57, %37, %17
  ret void
}

declare i32 @gzprintf(%struct.gzFile_s*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
