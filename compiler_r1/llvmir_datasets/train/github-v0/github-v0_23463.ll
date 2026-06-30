; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23463.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.t_server = type { i32, %struct.t_num, %struct.t_num, %struct.t_num, %struct.t_num, %struct.t_num, %struct.t_num, %struct.SHA1_CTX, %struct.SHA1_CTX, %struct.SHA1_CTX, %struct.SHA1_CTX, [40 x i8], [20 x i8], [256 x i8], [256 x i8], [256 x i8], [32 x i8], [32 x i8], [256 x i8] }
%struct.t_num = type { i32, i8* }
%struct.SHA1_CTX = type { [5 x i32], [2 x i32], [64 x i8] }
%struct.t_pwent = type { i8*, %struct.t_num, %struct.t_num, i32 }
%struct.t_confent = type { i32, %struct.t_num, %struct.t_num }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.t_server* @t_serveropenraw(%struct.t_pwent* %0, %struct.t_confent* %1) #0 {
  %3 = alloca %struct.t_server*, align 8
  %4 = alloca %struct.t_pwent*, align 8
  %5 = alloca %struct.t_confent*, align 8
  %6 = alloca %struct.t_server*, align 8
  %7 = alloca [20 x i8], align 16
  %8 = alloca [20 x i8], align 16
  %9 = alloca %struct.SHA1_CTX, align 4
  %10 = alloca i32, align 4
  store %struct.t_pwent* %0, %struct.t_pwent** %4, align 8
  store %struct.t_confent* %1, %struct.t_confent** %5, align 8
  %11 = call i8* @malloc(i64 1624)
  %12 = bitcast i8* %11 to %struct.t_server*
  store %struct.t_server* %12, %struct.t_server** %6, align 8
  %13 = icmp eq %struct.t_server* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store %struct.t_server* null, %struct.t_server** %3, align 8
  br label %210

15:                                               ; preds = %2
  %16 = load %struct.t_server*, %struct.t_server** %6, align 8
  %17 = getelementptr inbounds %struct.t_server, %struct.t_server* %16, i32 0, i32 10
  call void @SHA1Init(%struct.SHA1_CTX* %17)
  %18 = load %struct.t_pwent*, %struct.t_pwent** %4, align 8
  %19 = getelementptr inbounds %struct.t_pwent, %struct.t_pwent* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.t_server*, %struct.t_server** %6, align 8
  %22 = getelementptr inbounds %struct.t_server, %struct.t_server* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 8
  %23 = load %struct.t_confent*, %struct.t_confent** %5, align 8
  %24 = getelementptr inbounds %struct.t_confent, %struct.t_confent* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.t_num, %struct.t_num* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.t_server*, %struct.t_server** %6, align 8
  %28 = getelementptr inbounds %struct.t_server, %struct.t_server* %27, i32 0, i32 1
  %29 = getelementptr inbounds %struct.t_num, %struct.t_num* %28, i32 0, i32 0
  store i32 %26, i32* %29, align 8
  %30 = load %struct.t_server*, %struct.t_server** %6, align 8
  %31 = getelementptr inbounds %struct.t_server, %struct.t_server* %30, i32 0, i32 13
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* %31, i32 0, i32 0
  %33 = load %struct.t_server*, %struct.t_server** %6, align 8
  %34 = getelementptr inbounds %struct.t_server, %struct.t_server* %33, i32 0, i32 1
  %35 = getelementptr inbounds %struct.t_num, %struct.t_num* %34, i32 0, i32 1
  store i8* %32, i8** %35, align 8
  %36 = load %struct.t_confent*, %struct.t_confent** %5, align 8
  %37 = getelementptr inbounds %struct.t_confent, %struct.t_confent* %36, i32 0, i32 1
  %38 = getelementptr inbounds %struct.t_num, %struct.t_num* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.t_server*, %struct.t_server** %6, align 8
  %41 = getelementptr inbounds %struct.t_server, %struct.t_server* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct.t_num, %struct.t_num* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = load %struct.t_server*, %struct.t_server** %6, align 8
  %45 = getelementptr inbounds %struct.t_server, %struct.t_server* %44, i32 0, i32 1
  %46 = getelementptr inbounds %struct.t_num, %struct.t_num* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @bcopy to i32 (i8*, i8*, i32, ...)*)(i8* %39, i8* %43, i32 %47)
  call void @SHA1Init(%struct.SHA1_CTX* %9)
  %49 = load %struct.t_server*, %struct.t_server** %6, align 8
  %50 = getelementptr inbounds %struct.t_server, %struct.t_server* %49, i32 0, i32 1
  %51 = getelementptr inbounds %struct.t_num, %struct.t_num* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.t_server*, %struct.t_server** %6, align 8
  %54 = getelementptr inbounds %struct.t_server, %struct.t_server* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.t_num, %struct.t_num* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  call void @SHA1Update(%struct.SHA1_CTX* %9, i8* %52, i32 %56)
  %57 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  call void @SHA1Final(i8* %57, %struct.SHA1_CTX* %9)
  %58 = load %struct.t_confent*, %struct.t_confent** %5, align 8
  %59 = getelementptr inbounds %struct.t_confent, %struct.t_confent* %58, i32 0, i32 2
  %60 = getelementptr inbounds %struct.t_num, %struct.t_num* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = load %struct.t_server*, %struct.t_server** %6, align 8
  %63 = getelementptr inbounds %struct.t_server, %struct.t_server* %62, i32 0, i32 2
  %64 = getelementptr inbounds %struct.t_num, %struct.t_num* %63, i32 0, i32 0
  store i32 %61, i32* %64, align 8
  %65 = load %struct.t_server*, %struct.t_server** %6, align 8
  %66 = getelementptr inbounds %struct.t_server, %struct.t_server* %65, i32 0, i32 14
  %67 = getelementptr inbounds [256 x i8], [256 x i8]* %66, i32 0, i32 0
  %68 = load %struct.t_server*, %struct.t_server** %6, align 8
  %69 = getelementptr inbounds %struct.t_server, %struct.t_server* %68, i32 0, i32 2
  %70 = getelementptr inbounds %struct.t_num, %struct.t_num* %69, i32 0, i32 1
  store i8* %67, i8** %70, align 8
  %71 = load %struct.t_confent*, %struct.t_confent** %5, align 8
  %72 = getelementptr inbounds %struct.t_confent, %struct.t_confent* %71, i32 0, i32 2
  %73 = getelementptr inbounds %struct.t_num, %struct.t_num* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = load %struct.t_server*, %struct.t_server** %6, align 8
  %76 = getelementptr inbounds %struct.t_server, %struct.t_server* %75, i32 0, i32 2
  %77 = getelementptr inbounds %struct.t_num, %struct.t_num* %76, i32 0, i32 1
  %78 = load i8*, i8** %77, align 8
  %79 = load %struct.t_server*, %struct.t_server** %6, align 8
  %80 = getelementptr inbounds %struct.t_server, %struct.t_server* %79, i32 0, i32 2
  %81 = getelementptr inbounds %struct.t_num, %struct.t_num* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 8
  %83 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @bcopy to i32 (i8*, i8*, i32, ...)*)(i8* %74, i8* %78, i32 %82)
  call void @SHA1Init(%struct.SHA1_CTX* %9)
  %84 = load %struct.t_server*, %struct.t_server** %6, align 8
  %85 = getelementptr inbounds %struct.t_server, %struct.t_server* %84, i32 0, i32 2
  %86 = getelementptr inbounds %struct.t_num, %struct.t_num* %85, i32 0, i32 1
  %87 = load i8*, i8** %86, align 8
  %88 = load %struct.t_server*, %struct.t_server** %6, align 8
  %89 = getelementptr inbounds %struct.t_server, %struct.t_server* %88, i32 0, i32 2
  %90 = getelementptr inbounds %struct.t_num, %struct.t_num* %89, i32 0, i32 0
  %91 = load i32, i32* %90, align 8
  call void @SHA1Update(%struct.SHA1_CTX* %9, i8* %87, i32 %91)
  %92 = getelementptr inbounds [20 x i8], [20 x i8]* %8, i32 0, i32 0
  call void @SHA1Final(i8* %92, %struct.SHA1_CTX* %9)
  store i32 0, i32* %10, align 4
  br label %93

93:                                               ; preds = %110, %15
  %94 = load i32, i32* %10, align 4
  %95 = sext i32 %94 to i64
  %96 = icmp ult i64 %95, 20
  br i1 %96, label %97, label %113

97:                                               ; preds = %93
  %98 = load i32, i32* %10, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [20 x i8], [20 x i8]* %8, i64 0, i64 %99
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = load i32, i32* %10, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i64 0, i64 %104
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = xor i32 %107, %102
  %109 = trunc i32 %108 to i8
  store i8 %109, i8* %105, align 1
  br label %110

110:                                              ; preds = %97
  %111 = load i32, i32* %10, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %10, align 4
  br label %93

113:                                              ; preds = %93
  %114 = load %struct.t_server*, %struct.t_server** %6, align 8
  %115 = getelementptr inbounds %struct.t_server, %struct.t_server* %114, i32 0, i32 10
  %116 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  call void @SHA1Update(%struct.SHA1_CTX* %115, i8* %116, i32 20)
  call void @SHA1Init(%struct.SHA1_CTX* %9)
  %117 = load %struct.t_pwent*, %struct.t_pwent** %4, align 8
  %118 = getelementptr inbounds %struct.t_pwent, %struct.t_pwent* %117, i32 0, i32 0
  %119 = load i8*, i8** %118, align 8
  %120 = load %struct.t_pwent*, %struct.t_pwent** %4, align 8
  %121 = getelementptr inbounds %struct.t_pwent, %struct.t_pwent* %120, i32 0, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = call i64 @strlen(i8* %122)
  %124 = trunc i64 %123 to i32
  call void @SHA1Update(%struct.SHA1_CTX* %9, i8* %119, i32 %124)
  %125 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  call void @SHA1Final(i8* %125, %struct.SHA1_CTX* %9)
  %126 = load %struct.t_server*, %struct.t_server** %6, align 8
  %127 = getelementptr inbounds %struct.t_server, %struct.t_server* %126, i32 0, i32 10
  %128 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  call void @SHA1Update(%struct.SHA1_CTX* %127, i8* %128, i32 20)
  %129 = load %struct.t_pwent*, %struct.t_pwent** %4, align 8
  %130 = getelementptr inbounds %struct.t_pwent, %struct.t_pwent* %129, i32 0, i32 1
  %131 = getelementptr inbounds %struct.t_num, %struct.t_num* %130, i32 0, i32 0
  %132 = load i32, i32* %131, align 8
  %133 = load %struct.t_server*, %struct.t_server** %6, align 8
  %134 = getelementptr inbounds %struct.t_server, %struct.t_server* %133, i32 0, i32 3
  %135 = getelementptr inbounds %struct.t_num, %struct.t_num* %134, i32 0, i32 0
  store i32 %132, i32* %135, align 8
  %136 = load %struct.t_server*, %struct.t_server** %6, align 8
  %137 = getelementptr inbounds %struct.t_server, %struct.t_server* %136, i32 0, i32 15
  %138 = getelementptr inbounds [256 x i8], [256 x i8]* %137, i32 0, i32 0
  %139 = load %struct.t_server*, %struct.t_server** %6, align 8
  %140 = getelementptr inbounds %struct.t_server, %struct.t_server* %139, i32 0, i32 3
  %141 = getelementptr inbounds %struct.t_num, %struct.t_num* %140, i32 0, i32 1
  store i8* %138, i8** %141, align 8
  %142 = load %struct.t_pwent*, %struct.t_pwent** %4, align 8
  %143 = getelementptr inbounds %struct.t_pwent, %struct.t_pwent* %142, i32 0, i32 1
  %144 = getelementptr inbounds %struct.t_num, %struct.t_num* %143, i32 0, i32 1
  %145 = load i8*, i8** %144, align 8
  %146 = load %struct.t_server*, %struct.t_server** %6, align 8
  %147 = getelementptr inbounds %struct.t_server, %struct.t_server* %146, i32 0, i32 3
  %148 = getelementptr inbounds %struct.t_num, %struct.t_num* %147, i32 0, i32 1
  %149 = load i8*, i8** %148, align 8
  %150 = load %struct.t_server*, %struct.t_server** %6, align 8
  %151 = getelementptr inbounds %struct.t_server, %struct.t_server* %150, i32 0, i32 3
  %152 = getelementptr inbounds %struct.t_num, %struct.t_num* %151, i32 0, i32 0
  %153 = load i32, i32* %152, align 8
  %154 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @bcopy to i32 (i8*, i8*, i32, ...)*)(i8* %145, i8* %149, i32 %153)
  %155 = load %struct.t_pwent*, %struct.t_pwent** %4, align 8
  %156 = getelementptr inbounds %struct.t_pwent, %struct.t_pwent* %155, i32 0, i32 2
  %157 = getelementptr inbounds %struct.t_num, %struct.t_num* %156, i32 0, i32 0
  %158 = load i32, i32* %157, align 8
  %159 = load %struct.t_server*, %struct.t_server** %6, align 8
  %160 = getelementptr inbounds %struct.t_server, %struct.t_server* %159, i32 0, i32 4
  %161 = getelementptr inbounds %struct.t_num, %struct.t_num* %160, i32 0, i32 0
  store i32 %158, i32* %161, align 8
  %162 = load %struct.t_server*, %struct.t_server** %6, align 8
  %163 = getelementptr inbounds %struct.t_server, %struct.t_server* %162, i32 0, i32 16
  %164 = getelementptr inbounds [32 x i8], [32 x i8]* %163, i32 0, i32 0
  %165 = load %struct.t_server*, %struct.t_server** %6, align 8
  %166 = getelementptr inbounds %struct.t_server, %struct.t_server* %165, i32 0, i32 4
  %167 = getelementptr inbounds %struct.t_num, %struct.t_num* %166, i32 0, i32 1
  store i8* %164, i8** %167, align 8
  %168 = load %struct.t_pwent*, %struct.t_pwent** %4, align 8
  %169 = getelementptr inbounds %struct.t_pwent, %struct.t_pwent* %168, i32 0, i32 2
  %170 = getelementptr inbounds %struct.t_num, %struct.t_num* %169, i32 0, i32 1
  %171 = load i8*, i8** %170, align 8
  %172 = load %struct.t_server*, %struct.t_server** %6, align 8
  %173 = getelementptr inbounds %struct.t_server, %struct.t_server* %172, i32 0, i32 4
  %174 = getelementptr inbounds %struct.t_num, %struct.t_num* %173, i32 0, i32 1
  %175 = load i8*, i8** %174, align 8
  %176 = load %struct.t_server*, %struct.t_server** %6, align 8
  %177 = getelementptr inbounds %struct.t_server, %struct.t_server* %176, i32 0, i32 4
  %178 = getelementptr inbounds %struct.t_num, %struct.t_num* %177, i32 0, i32 0
  %179 = load i32, i32* %178, align 8
  %180 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @bcopy to i32 (i8*, i8*, i32, ...)*)(i8* %171, i8* %175, i32 %179)
  %181 = load %struct.t_server*, %struct.t_server** %6, align 8
  %182 = getelementptr inbounds %struct.t_server, %struct.t_server* %181, i32 0, i32 10
  %183 = load %struct.t_server*, %struct.t_server** %6, align 8
  %184 = getelementptr inbounds %struct.t_server, %struct.t_server* %183, i32 0, i32 4
  %185 = getelementptr inbounds %struct.t_num, %struct.t_num* %184, i32 0, i32 1
  %186 = load i8*, i8** %185, align 8
  %187 = load %struct.t_server*, %struct.t_server** %6, align 8
  %188 = getelementptr inbounds %struct.t_server, %struct.t_server* %187, i32 0, i32 4
  %189 = getelementptr inbounds %struct.t_num, %struct.t_num* %188, i32 0, i32 0
  %190 = load i32, i32* %189, align 8
  call void @SHA1Update(%struct.SHA1_CTX* %182, i8* %186, i32 %190)
  %191 = load %struct.t_server*, %struct.t_server** %6, align 8
  %192 = getelementptr inbounds %struct.t_server, %struct.t_server* %191, i32 0, i32 17
  %193 = getelementptr inbounds [32 x i8], [32 x i8]* %192, i32 0, i32 0
  %194 = load %struct.t_server*, %struct.t_server** %6, align 8
  %195 = getelementptr inbounds %struct.t_server, %struct.t_server* %194, i32 0, i32 5
  %196 = getelementptr inbounds %struct.t_num, %struct.t_num* %195, i32 0, i32 1
  store i8* %193, i8** %196, align 8
  %197 = load %struct.t_server*, %struct.t_server** %6, align 8
  %198 = getelementptr inbounds %struct.t_server, %struct.t_server* %197, i32 0, i32 18
  %199 = getelementptr inbounds [256 x i8], [256 x i8]* %198, i32 0, i32 0
  %200 = load %struct.t_server*, %struct.t_server** %6, align 8
  %201 = getelementptr inbounds %struct.t_server, %struct.t_server* %200, i32 0, i32 6
  %202 = getelementptr inbounds %struct.t_num, %struct.t_num* %201, i32 0, i32 1
  store i8* %199, i8** %202, align 8
  %203 = load %struct.t_server*, %struct.t_server** %6, align 8
  %204 = getelementptr inbounds %struct.t_server, %struct.t_server* %203, i32 0, i32 8
  call void @SHA1Init(%struct.SHA1_CTX* %204)
  %205 = load %struct.t_server*, %struct.t_server** %6, align 8
  %206 = getelementptr inbounds %struct.t_server, %struct.t_server* %205, i32 0, i32 7
  call void @SHA1Init(%struct.SHA1_CTX* %206)
  %207 = load %struct.t_server*, %struct.t_server** %6, align 8
  %208 = getelementptr inbounds %struct.t_server, %struct.t_server* %207, i32 0, i32 9
  call void @SHA1Init(%struct.SHA1_CTX* %208)
  %209 = load %struct.t_server*, %struct.t_server** %6, align 8
  store %struct.t_server* %209, %struct.t_server** %3, align 8
  br label %210

210:                                              ; preds = %113, %14
  %211 = load %struct.t_server*, %struct.t_server** %3, align 8
  ret %struct.t_server* %211
}

declare i8* @malloc(i64) #1

declare void @SHA1Init(%struct.SHA1_CTX*) #1

declare i32 @bcopy(...) #1

declare void @SHA1Update(%struct.SHA1_CTX*, i8*, i32) #1

declare void @SHA1Final(i8*, %struct.SHA1_CTX*) #1

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.t_num* @t_servergenexp(%struct.t_server* %0) #0 {
  %2 = alloca %struct.t_server*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.t_server* %0, %struct.t_server** %2, align 8
  %8 = load %struct.t_server*, %struct.t_server** %2, align 8
  %9 = getelementptr inbounds %struct.t_server, %struct.t_server* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.t_num, %struct.t_num* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %11, 32
  br i1 %12, label %13, label %21

13:                                               ; preds = %1
  %14 = load %struct.t_server*, %struct.t_server** %2, align 8
  %15 = getelementptr inbounds %struct.t_server, %struct.t_server* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.t_num, %struct.t_num* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.t_server*, %struct.t_server** %2, align 8
  %19 = getelementptr inbounds %struct.t_server, %struct.t_server* %18, i32 0, i32 5
  %20 = getelementptr inbounds %struct.t_num, %struct.t_num* %19, i32 0, i32 0
  store i32 %17, i32* %20, align 8
  br label %25

21:                                               ; preds = %1
  %22 = load %struct.t_server*, %struct.t_server** %2, align 8
  %23 = getelementptr inbounds %struct.t_server, %struct.t_server* %22, i32 0, i32 5
  %24 = getelementptr inbounds %struct.t_num, %struct.t_num* %23, i32 0, i32 0
  store i32 32, i32* %24, align 8
  br label %25

25:                                               ; preds = %21, %13
  %26 = load %struct.t_server*, %struct.t_server** %2, align 8
  %27 = getelementptr inbounds %struct.t_server, %struct.t_server* %26, i32 0, i32 5
  %28 = getelementptr inbounds %struct.t_num, %struct.t_num* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.t_server*, %struct.t_server** %2, align 8
  %31 = getelementptr inbounds %struct.t_server, %struct.t_server* %30, i32 0, i32 5
  %32 = getelementptr inbounds %struct.t_num, %struct.t_num* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  call void @t_random(i8* %29, i32 %33)
  %34 = load %struct.t_server*, %struct.t_server** %2, align 8
  %35 = getelementptr inbounds %struct.t_server, %struct.t_server* %34, i32 0, i32 5
  %36 = getelementptr inbounds %struct.t_num, %struct.t_num* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.t_server*, %struct.t_server** %2, align 8
  %39 = getelementptr inbounds %struct.t_server, %struct.t_server* %38, i32 0, i32 5
  %40 = getelementptr inbounds %struct.t_num, %struct.t_num* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = call i8* @BigIntegerFromBytes(i8* %37, i32 %41)
  store i8* %42, i8** %3, align 8
  %43 = load %struct.t_server*, %struct.t_server** %2, align 8
  %44 = getelementptr inbounds %struct.t_server, %struct.t_server* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct.t_num, %struct.t_num* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = load %struct.t_server*, %struct.t_server** %2, align 8
  %48 = getelementptr inbounds %struct.t_server, %struct.t_server* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.t_num, %struct.t_num* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = call i8* @BigIntegerFromBytes(i8* %46, i32 %50)
  store i8* %51, i8** %6, align 8
  %52 = load %struct.t_server*, %struct.t_server** %2, align 8
  %53 = getelementptr inbounds %struct.t_server, %struct.t_server* %52, i32 0, i32 2
  %54 = getelementptr inbounds %struct.t_num, %struct.t_num* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = load %struct.t_server*, %struct.t_server** %2, align 8
  %57 = getelementptr inbounds %struct.t_server, %struct.t_server* %56, i32 0, i32 2
  %58 = getelementptr inbounds %struct.t_num, %struct.t_num* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 8
  %60 = call i8* @BigIntegerFromBytes(i8* %55, i32 %59)
  store i8* %60, i8** %7, align 8
  %61 = call i8* @BigIntegerFromInt(i32 0)
  store i8* %61, i8** %4, align 8
  %62 = load i8*, i8** %4, align 8
  %63 = load i8*, i8** %7, align 8
  %64 = load i8*, i8** %3, align 8
  %65 = load i8*, i8** %6, align 8
  call void @BigIntegerModExp(i8* %62, i8* %63, i8* %64, i8* %65)
  %66 = load %struct.t_server*, %struct.t_server** %2, align 8
  %67 = getelementptr inbounds %struct.t_server, %struct.t_server* %66, i32 0, i32 3
  %68 = getelementptr inbounds %struct.t_num, %struct.t_num* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  %70 = load %struct.t_server*, %struct.t_server** %2, align 8
  %71 = getelementptr inbounds %struct.t_server, %struct.t_server* %70, i32 0, i32 3
  %72 = getelementptr inbounds %struct.t_num, %struct.t_num* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = call i8* @BigIntegerFromBytes(i8* %69, i32 %73)
  store i8* %74, i8** %5, align 8
  %75 = load i8*, i8** %4, align 8
  %76 = load i8*, i8** %4, align 8
  %77 = load i8*, i8** %5, align 8
  call void @BigIntegerAdd(i8* %75, i8* %76, i8* %77)
  %78 = load i8*, i8** %4, align 8
  %79 = load i8*, i8** %6, align 8
  %80 = call i32 @BigIntegerCmp(i8* %78, i8* %79)
  %81 = icmp sgt i32 %80, 0
  br i1 %81, label %82, label %86

82:                                               ; preds = %25
  %83 = load i8*, i8** %4, align 8
  %84 = load i8*, i8** %4, align 8
  %85 = load i8*, i8** %6, align 8
  call void @BigIntegerSub(i8* %83, i8* %84, i8* %85)
  br label %86

86:                                               ; preds = %82, %25
  %87 = load i8*, i8** %4, align 8
  %88 = load %struct.t_server*, %struct.t_server** %2, align 8
  %89 = getelementptr inbounds %struct.t_server, %struct.t_server* %88, i32 0, i32 6
  %90 = getelementptr inbounds %struct.t_num, %struct.t_num* %89, i32 0, i32 1
  %91 = load i8*, i8** %90, align 8
  %92 = call i32 @BigIntegerToBytes(i8* %87, i8* %91)
  %93 = load %struct.t_server*, %struct.t_server** %2, align 8
  %94 = getelementptr inbounds %struct.t_server, %struct.t_server* %93, i32 0, i32 6
  %95 = getelementptr inbounds %struct.t_num, %struct.t_num* %94, i32 0, i32 0
  store i32 %92, i32* %95, align 8
  %96 = load i8*, i8** %5, align 8
  call void @BigIntegerFree(i8* %96)
  %97 = load i8*, i8** %4, align 8
  call void @BigIntegerFree(i8* %97)
  %98 = load i8*, i8** %3, align 8
  call void @BigIntegerFree(i8* %98)
  %99 = load i8*, i8** %7, align 8
  call void @BigIntegerFree(i8* %99)
  %100 = load i8*, i8** %6, align 8
  call void @BigIntegerFree(i8* %100)
  %101 = load %struct.t_server*, %struct.t_server** %2, align 8
  %102 = getelementptr inbounds %struct.t_server, %struct.t_server* %101, i32 0, i32 9
  %103 = load %struct.t_server*, %struct.t_server** %2, align 8
  %104 = getelementptr inbounds %struct.t_server, %struct.t_server* %103, i32 0, i32 6
  %105 = getelementptr inbounds %struct.t_num, %struct.t_num* %104, i32 0, i32 1
  %106 = load i8*, i8** %105, align 8
  %107 = load %struct.t_server*, %struct.t_server** %2, align 8
  %108 = getelementptr inbounds %struct.t_server, %struct.t_server* %107, i32 0, i32 6
  %109 = getelementptr inbounds %struct.t_num, %struct.t_num* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 8
  call void @SHA1Update(%struct.SHA1_CTX* %102, i8* %106, i32 %110)
  %111 = load %struct.t_server*, %struct.t_server** %2, align 8
  %112 = getelementptr inbounds %struct.t_server, %struct.t_server* %111, i32 0, i32 6
  ret %struct.t_num* %112
}

declare void @t_random(i8*, i32) #1

declare i8* @BigIntegerFromBytes(i8*, i32) #1

declare i8* @BigIntegerFromInt(i32) #1

declare void @BigIntegerModExp(i8*, i8*, i8*, i8*) #1

declare void @BigIntegerAdd(i8*, i8*, i8*) #1

declare i32 @BigIntegerCmp(i8*, i8*) #1

declare void @BigIntegerSub(i8*, i8*, i8*) #1

declare i32 @BigIntegerToBytes(i8*, i8*) #1

declare void @BigIntegerFree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @t_servergetkey(%struct.t_server* %0, %struct.t_num* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.t_server*, align 8
  %5 = alloca %struct.t_num*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.SHA1_CTX, align 4
  %14 = alloca [256 x i8], align 16
  %15 = alloca [20 x i8], align 16
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.t_server* %0, %struct.t_server** %4, align 8
  store %struct.t_num* %1, %struct.t_num** %5, align 8
  %18 = load %struct.t_server*, %struct.t_server** %4, align 8
  %19 = getelementptr inbounds %struct.t_server, %struct.t_server* %18, i32 0, i32 10
  %20 = load %struct.t_num*, %struct.t_num** %5, align 8
  %21 = getelementptr inbounds %struct.t_num, %struct.t_num* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.t_num*, %struct.t_num** %5, align 8
  %24 = getelementptr inbounds %struct.t_num, %struct.t_num* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  call void @SHA1Update(%struct.SHA1_CTX* %19, i8* %22, i32 %25)
  %26 = load %struct.t_server*, %struct.t_server** %4, align 8
  %27 = getelementptr inbounds %struct.t_server, %struct.t_server* %26, i32 0, i32 10
  %28 = load %struct.t_server*, %struct.t_server** %4, align 8
  %29 = getelementptr inbounds %struct.t_server, %struct.t_server* %28, i32 0, i32 6
  %30 = getelementptr inbounds %struct.t_num, %struct.t_num* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.t_server*, %struct.t_server** %4, align 8
  %33 = getelementptr inbounds %struct.t_server, %struct.t_server* %32, i32 0, i32 6
  %34 = getelementptr inbounds %struct.t_num, %struct.t_num* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  call void @SHA1Update(%struct.SHA1_CTX* %27, i8* %31, i32 %35)
  call void @SHA1Init(%struct.SHA1_CTX* %13)
  %36 = load %struct.t_server*, %struct.t_server** %4, align 8
  %37 = getelementptr inbounds %struct.t_server, %struct.t_server* %36, i32 0, i32 6
  %38 = getelementptr inbounds %struct.t_num, %struct.t_num* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.t_server*, %struct.t_server** %4, align 8
  %41 = getelementptr inbounds %struct.t_server, %struct.t_server* %40, i32 0, i32 6
  %42 = getelementptr inbounds %struct.t_num, %struct.t_num* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  call void @SHA1Update(%struct.SHA1_CTX* %13, i8* %39, i32 %43)
  %44 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i32 0, i32 0
  call void @SHA1Final(i8* %44, %struct.SHA1_CTX* %13)
  %45 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i64 0, i64 0
  %46 = load i8, i8* %45, align 16
  %47 = zext i8 %46 to i32
  %48 = shl i32 %47, 24
  %49 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i64 0, i64 1
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = shl i32 %51, 16
  %53 = or i32 %48, %52
  %54 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i64 0, i64 2
  %55 = load i8, i8* %54, align 2
  %56 = zext i8 %55 to i32
  %57 = shl i32 %56, 8
  %58 = or i32 %53, %57
  %59 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i64 0, i64 3
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = or i32 %58, %61
  store i32 %62, i32* %17, align 4
  %63 = load %struct.t_server*, %struct.t_server** %4, align 8
  %64 = getelementptr inbounds %struct.t_server, %struct.t_server* %63, i32 0, i32 7
  %65 = load %struct.t_num*, %struct.t_num** %5, align 8
  %66 = getelementptr inbounds %struct.t_num, %struct.t_num* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.t_num*, %struct.t_num** %5, align 8
  %69 = getelementptr inbounds %struct.t_num, %struct.t_num* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 8
  call void @SHA1Update(%struct.SHA1_CTX* %64, i8* %67, i32 %70)
  %71 = load %struct.t_server*, %struct.t_server** %4, align 8
  %72 = getelementptr inbounds %struct.t_server, %struct.t_server* %71, i32 0, i32 8
  %73 = load %struct.t_num*, %struct.t_num** %5, align 8
  %74 = getelementptr inbounds %struct.t_num, %struct.t_num* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct.t_num*, %struct.t_num** %5, align 8
  %77 = getelementptr inbounds %struct.t_num, %struct.t_num* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  call void @SHA1Update(%struct.SHA1_CTX* %72, i8* %75, i32 %78)
  %79 = load %struct.t_server*, %struct.t_server** %4, align 8
  %80 = getelementptr inbounds %struct.t_server, %struct.t_server* %79, i32 0, i32 1
  %81 = getelementptr inbounds %struct.t_num, %struct.t_num* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  %83 = load %struct.t_server*, %struct.t_server** %4, align 8
  %84 = getelementptr inbounds %struct.t_server, %struct.t_server* %83, i32 0, i32 1
  %85 = getelementptr inbounds %struct.t_num, %struct.t_num* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 8
  %87 = call i8* @BigIntegerFromBytes(i8* %82, i32 %86)
  store i8* %87, i8** %6, align 8
  %88 = load %struct.t_server*, %struct.t_server** %4, align 8
  %89 = getelementptr inbounds %struct.t_server, %struct.t_server* %88, i32 0, i32 5
  %90 = getelementptr inbounds %struct.t_num, %struct.t_num* %89, i32 0, i32 1
  %91 = load i8*, i8** %90, align 8
  %92 = load %struct.t_server*, %struct.t_server** %4, align 8
  %93 = getelementptr inbounds %struct.t_server, %struct.t_server* %92, i32 0, i32 5
  %94 = getelementptr inbounds %struct.t_num, %struct.t_num* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 8
  %96 = call i8* @BigIntegerFromBytes(i8* %91, i32 %95)
  store i8* %96, i8** %9, align 8
  %97 = load %struct.t_server*, %struct.t_server** %4, align 8
  %98 = getelementptr inbounds %struct.t_server, %struct.t_server* %97, i32 0, i32 3
  %99 = getelementptr inbounds %struct.t_num, %struct.t_num* %98, i32 0, i32 1
  %100 = load i8*, i8** %99, align 8
  %101 = load %struct.t_server*, %struct.t_server** %4, align 8
  %102 = getelementptr inbounds %struct.t_server, %struct.t_server* %101, i32 0, i32 3
  %103 = getelementptr inbounds %struct.t_num, %struct.t_num* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 8
  %105 = call i8* @BigIntegerFromBytes(i8* %100, i32 %104)
  store i8* %105, i8** %7, align 8
  %106 = load %struct.t_num*, %struct.t_num** %5, align 8
  %107 = getelementptr inbounds %struct.t_num, %struct.t_num* %106, i32 0, i32 1
  %108 = load i8*, i8** %107, align 8
  %109 = load %struct.t_num*, %struct.t_num** %5, align 8
  %110 = getelementptr inbounds %struct.t_num, %struct.t_num* %109, i32 0, i32 0
  %111 = load i32, i32* %110, align 8
  %112 = call i8* @BigIntegerFromBytes(i8* %108, i32 %111)
  store i8* %112, i8** %8, align 8
  %113 = call i8* @BigIntegerFromInt(i32 0)
  store i8* %113, i8** %10, align 8
  %114 = load i8*, i8** %10, align 8
  %115 = load i8*, i8** %7, align 8
  %116 = load i32, i32* %17, align 4
  %117 = load i8*, i8** %6, align 8
  call void @BigIntegerModExpInt(i8* %114, i8* %115, i32 %116, i8* %117)
  %118 = call i8* @BigIntegerFromInt(i32 0)
  store i8* %118, i8** %11, align 8
  %119 = load i8*, i8** %11, align 8
  %120 = load i8*, i8** %10, align 8
  %121 = load i8*, i8** %8, align 8
  %122 = load i8*, i8** %6, align 8
  call void @BigIntegerModMul(i8* %119, i8* %120, i8* %121, i8* %122)
  %123 = load i8*, i8** %8, align 8
  call void @BigIntegerFree(i8* %123)
  %124 = load i8*, i8** %7, align 8
  call void @BigIntegerFree(i8* %124)
  %125 = load i8*, i8** %10, align 8
  call void @BigIntegerFree(i8* %125)
  %126 = load i8*, i8** %11, align 8
  %127 = call i32 @BigIntegerCmpInt(i8* %126, i32 1)
  %128 = icmp sle i32 %127, 0
  br i1 %128, label %129, label %133

129:                                              ; preds = %2
  %130 = load i8*, i8** %11, align 8
  call void @BigIntegerFree(i8* %130)
  %131 = load i8*, i8** %9, align 8
  call void @BigIntegerFree(i8* %131)
  %132 = load i8*, i8** %6, align 8
  call void @BigIntegerFree(i8* %132)
  store i8* null, i8** %3, align 8
  br label %185

133:                                              ; preds = %2
  %134 = call i8* @BigIntegerFromInt(i32 0)
  store i8* %134, i8** %12, align 8
  %135 = load i8*, i8** %12, align 8
  %136 = load i8*, i8** %11, align 8
  call void @BigIntegerAddInt(i8* %135, i8* %136, i32 1)
  %137 = load i8*, i8** %12, align 8
  %138 = load i8*, i8** %6, align 8
  %139 = call i32 @BigIntegerCmp(i8* %137, i8* %138)
  %140 = icmp eq i32 %139, 0
  br i1 %140, label %141, label %146

141:                                              ; preds = %133
  %142 = load i8*, i8** %11, align 8
  call void @BigIntegerFree(i8* %142)
  %143 = load i8*, i8** %9, align 8
  call void @BigIntegerFree(i8* %143)
  %144 = load i8*, i8** %6, align 8
  call void @BigIntegerFree(i8* %144)
  %145 = load i8*, i8** %12, align 8
  call void @BigIntegerFree(i8* %145)
  store i8* null, i8** %3, align 8
  br label %185

146:                                              ; preds = %133
  %147 = load i8*, i8** %12, align 8
  %148 = load i8*, i8** %11, align 8
  %149 = load i8*, i8** %9, align 8
  %150 = load i8*, i8** %6, align 8
  call void @BigIntegerModExp(i8* %147, i8* %148, i8* %149, i8* %150)
  %151 = load i8*, i8** %12, align 8
  %152 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i32 0, i32 0
  %153 = call i32 @BigIntegerToBytes(i8* %151, i8* %152)
  store i32 %153, i32* %16, align 4
  %154 = load i8*, i8** %12, align 8
  call void @BigIntegerFree(i8* %154)
  %155 = load i8*, i8** %11, align 8
  call void @BigIntegerFree(i8* %155)
  %156 = load i8*, i8** %9, align 8
  call void @BigIntegerFree(i8* %156)
  %157 = load i8*, i8** %6, align 8
  call void @BigIntegerFree(i8* %157)
  %158 = load %struct.t_server*, %struct.t_server** %4, align 8
  %159 = getelementptr inbounds %struct.t_server, %struct.t_server* %158, i32 0, i32 11
  %160 = getelementptr inbounds [40 x i8], [40 x i8]* %159, i32 0, i32 0
  %161 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i32 0, i32 0
  %162 = load i32, i32* %16, align 4
  %163 = call i8* @t_sessionkey(i8* %160, i8* %161, i32 %162)
  %164 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i32 0, i32 0
  %165 = load i32, i32* %16, align 4
  %166 = zext i32 %165 to i64
  call void @llvm.memset.p0i8.i64(i8* align 16 %164, i8 0, i64 %166, i1 false)
  %167 = load %struct.t_server*, %struct.t_server** %4, align 8
  %168 = getelementptr inbounds %struct.t_server, %struct.t_server* %167, i32 0, i32 7
  %169 = load %struct.t_server*, %struct.t_server** %4, align 8
  %170 = getelementptr inbounds %struct.t_server, %struct.t_server* %169, i32 0, i32 11
  %171 = getelementptr inbounds [40 x i8], [40 x i8]* %170, i32 0, i32 0
  call void @SHA1Update(%struct.SHA1_CTX* %168, i8* %171, i32 40)
  %172 = load %struct.t_server*, %struct.t_server** %4, align 8
  %173 = getelementptr inbounds %struct.t_server, %struct.t_server* %172, i32 0, i32 9
  %174 = load %struct.t_server*, %struct.t_server** %4, align 8
  %175 = getelementptr inbounds %struct.t_server, %struct.t_server* %174, i32 0, i32 11
  %176 = getelementptr inbounds [40 x i8], [40 x i8]* %175, i32 0, i32 0
  call void @SHA1Update(%struct.SHA1_CTX* %173, i8* %176, i32 40)
  %177 = load %struct.t_server*, %struct.t_server** %4, align 8
  %178 = getelementptr inbounds %struct.t_server, %struct.t_server* %177, i32 0, i32 10
  %179 = load %struct.t_server*, %struct.t_server** %4, align 8
  %180 = getelementptr inbounds %struct.t_server, %struct.t_server* %179, i32 0, i32 11
  %181 = getelementptr inbounds [40 x i8], [40 x i8]* %180, i32 0, i32 0
  call void @SHA1Update(%struct.SHA1_CTX* %178, i8* %181, i32 40)
  %182 = load %struct.t_server*, %struct.t_server** %4, align 8
  %183 = getelementptr inbounds %struct.t_server, %struct.t_server* %182, i32 0, i32 11
  %184 = getelementptr inbounds [40 x i8], [40 x i8]* %183, i32 0, i32 0
  store i8* %184, i8** %3, align 8
  br label %185

185:                                              ; preds = %146, %141, %129
  %186 = load i8*, i8** %3, align 8
  ret i8* %186
}

declare void @BigIntegerModExpInt(i8*, i8*, i32, i8*) #1

declare void @BigIntegerModMul(i8*, i8*, i8*, i8*) #1

declare i32 @BigIntegerCmpInt(i8*, i32) #1

declare void @BigIntegerAddInt(i8*, i8*, i32) #1

declare i8* @t_sessionkey(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @t_serververify(%struct.t_server* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.t_server*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [20 x i8], align 16
  %7 = alloca i32, align 4
  store %struct.t_server* %0, %struct.t_server** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = getelementptr inbounds [20 x i8], [20 x i8]* %6, i32 0, i32 0
  %9 = load %struct.t_server*, %struct.t_server** %4, align 8
  %10 = getelementptr inbounds %struct.t_server, %struct.t_server* %9, i32 0, i32 9
  call void @SHA1Final(i8* %8, %struct.SHA1_CTX* %10)
  %11 = getelementptr inbounds [20 x i8], [20 x i8]* %6, i32 0, i32 0
  %12 = load i8*, i8** %5, align 8
  %13 = call i32 @memcmp(i8* %11, i8* %12, i64 20)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %2
  %17 = load %struct.t_server*, %struct.t_server** %4, align 8
  %18 = getelementptr inbounds %struct.t_server, %struct.t_server* %17, i32 0, i32 12
  %19 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i32 0, i32 0
  %20 = load %struct.t_server*, %struct.t_server** %4, align 8
  %21 = getelementptr inbounds %struct.t_server, %struct.t_server* %20, i32 0, i32 7
  call void @SHA1Final(i8* %19, %struct.SHA1_CTX* %21)
  store i32 0, i32* %3, align 4
  br label %47

22:                                               ; preds = %2
  %23 = getelementptr inbounds [20 x i8], [20 x i8]* %6, i32 0, i32 0
  %24 = load %struct.t_server*, %struct.t_server** %4, align 8
  %25 = getelementptr inbounds %struct.t_server, %struct.t_server* %24, i32 0, i32 10
  call void @SHA1Final(i8* %23, %struct.SHA1_CTX* %25)
  %26 = getelementptr inbounds [20 x i8], [20 x i8]* %6, i32 0, i32 0
  %27 = load i8*, i8** %5, align 8
  %28 = call i32 @memcmp(i8* %26, i8* %27, i64 20)
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %7, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %45

31:                                               ; preds = %22
  %32 = load %struct.t_server*, %struct.t_server** %4, align 8
  %33 = getelementptr inbounds %struct.t_server, %struct.t_server* %32, i32 0, i32 8
  %34 = getelementptr inbounds [20 x i8], [20 x i8]* %6, i32 0, i32 0
  call void @SHA1Update(%struct.SHA1_CTX* %33, i8* %34, i32 20)
  %35 = load %struct.t_server*, %struct.t_server** %4, align 8
  %36 = getelementptr inbounds %struct.t_server, %struct.t_server* %35, i32 0, i32 8
  %37 = load %struct.t_server*, %struct.t_server** %4, align 8
  %38 = getelementptr inbounds %struct.t_server, %struct.t_server* %37, i32 0, i32 11
  %39 = getelementptr inbounds [40 x i8], [40 x i8]* %38, i32 0, i32 0
  call void @SHA1Update(%struct.SHA1_CTX* %36, i8* %39, i32 40)
  %40 = load %struct.t_server*, %struct.t_server** %4, align 8
  %41 = getelementptr inbounds %struct.t_server, %struct.t_server* %40, i32 0, i32 12
  %42 = getelementptr inbounds [20 x i8], [20 x i8]* %41, i32 0, i32 0
  %43 = load %struct.t_server*, %struct.t_server** %4, align 8
  %44 = getelementptr inbounds %struct.t_server, %struct.t_server* %43, i32 0, i32 8
  call void @SHA1Final(i8* %42, %struct.SHA1_CTX* %44)
  br label %45

45:                                               ; preds = %31, %22
  %46 = load i32, i32* %7, align 4
  store i32 %46, i32* %3, align 4
  br label %47

47:                                               ; preds = %45, %16
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @t_serverresponse(%struct.t_server* %0) #0 {
  %2 = alloca %struct.t_server*, align 8
  store %struct.t_server* %0, %struct.t_server** %2, align 8
  %3 = load %struct.t_server*, %struct.t_server** %2, align 8
  %4 = getelementptr inbounds %struct.t_server, %struct.t_server* %3, i32 0, i32 12
  %5 = getelementptr inbounds [20 x i8], [20 x i8]* %4, i32 0, i32 0
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @t_serverclose(%struct.t_server* %0) #0 {
  %2 = alloca %struct.t_server*, align 8
  store %struct.t_server* %0, %struct.t_server** %2, align 8
  %3 = load %struct.t_server*, %struct.t_server** %2, align 8
  %4 = getelementptr inbounds %struct.t_server, %struct.t_server* %3, i32 0, i32 17
  %5 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 4 %5, i8 0, i64 32, i1 false)
  %6 = load %struct.t_server*, %struct.t_server** %2, align 8
  %7 = getelementptr inbounds %struct.t_server, %struct.t_server* %6, i32 0, i32 15
  %8 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 4 %8, i8 0, i64 256, i1 false)
  %9 = load %struct.t_server*, %struct.t_server** %2, align 8
  %10 = getelementptr inbounds %struct.t_server, %struct.t_server* %9, i32 0, i32 16
  %11 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 4 %11, i8 0, i64 32, i1 false)
  %12 = load %struct.t_server*, %struct.t_server** %2, align 8
  %13 = getelementptr inbounds %struct.t_server, %struct.t_server* %12, i32 0, i32 11
  %14 = getelementptr inbounds [40 x i8], [40 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 40, i1 false)
  %15 = load %struct.t_server*, %struct.t_server** %2, align 8
  %16 = call i32 (%struct.t_server*, ...) bitcast (i32 (...)* @free to i32 (%struct.t_server*, ...)*)(%struct.t_server* %15)
  ret void
}

declare i32 @free(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
