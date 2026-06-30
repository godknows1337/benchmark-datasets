; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22356.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HMAC = type { %struct.SHA*, %struct.SHA*, %struct.SHA*, [128 x i8] }
%struct.SHA = type { i32, void (%struct.SHA*, i8*)*, [64 x i8], [128 x i8], i32, i32, i32, i32, i32, i32, [64 x i8], i32, [129 x i8], [87 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HMAC* @hmacopen(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.HMAC*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.HMAC*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = call noalias i8* @calloc(i64 1, i64 152) #4
  %11 = bitcast i8* %10 to %struct.HMAC*
  store %struct.HMAC* %11, %struct.HMAC** %9, align 8
  %12 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %13 = icmp eq %struct.HMAC* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store %struct.HMAC* null, %struct.HMAC** %4, align 8
  br label %176

15:                                               ; preds = %3
  %16 = load i32, i32* %5, align 4
  %17 = call %struct.SHA* @shaopen(i32 %16)
  %18 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %19 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %18, i32 0, i32 1
  store %struct.SHA* %17, %struct.SHA** %19, align 8
  %20 = icmp eq %struct.SHA* %17, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %15
  %22 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %23 = bitcast %struct.HMAC* %22 to i8*
  call void @free(i8* %23) #4
  store %struct.HMAC* null, %struct.HMAC** %4, align 8
  br label %176

24:                                               ; preds = %15
  %25 = load i32, i32* %5, align 4
  %26 = call %struct.SHA* @shaopen(i32 %25)
  %27 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %28 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %27, i32 0, i32 2
  store %struct.SHA* %26, %struct.SHA** %28, align 8
  %29 = icmp eq %struct.SHA* %26, null
  br i1 %29, label %30, label %37

30:                                               ; preds = %24
  %31 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %32 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %31, i32 0, i32 1
  %33 = load %struct.SHA*, %struct.SHA** %32, align 8
  %34 = call i32 @shaclose(%struct.SHA* %33)
  %35 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %36 = bitcast %struct.HMAC* %35 to i8*
  call void @free(i8* %36) #4
  store %struct.HMAC* null, %struct.HMAC** %4, align 8
  br label %176

37:                                               ; preds = %24
  %38 = load i32, i32* %7, align 4
  %39 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %40 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %39, i32 0, i32 2
  %41 = load %struct.SHA*, %struct.SHA** %40, align 8
  %42 = getelementptr inbounds %struct.SHA, %struct.SHA* %41, i32 0, i32 5
  %43 = load i32, i32* %42, align 4
  %44 = udiv i32 %43, 8
  %45 = icmp ule i32 %38, %44
  br i1 %45, label %46, label %53

46:                                               ; preds = %37
  %47 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %48 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %47, i32 0, i32 3
  %49 = getelementptr inbounds [128 x i8], [128 x i8]* %48, i32 0, i32 0
  %50 = load i8*, i8** %6, align 8
  %51 = load i32, i32* %7, align 4
  %52 = zext i32 %51 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %50, i64 %52, i1 false)
  br label %99

53:                                               ; preds = %37
  %54 = load i32, i32* %5, align 4
  %55 = call %struct.SHA* @shaopen(i32 %54)
  %56 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %57 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %56, i32 0, i32 0
  store %struct.SHA* %55, %struct.SHA** %57, align 8
  %58 = icmp eq %struct.SHA* %55, null
  br i1 %58, label %59, label %70

59:                                               ; preds = %53
  %60 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %61 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %60, i32 0, i32 1
  %62 = load %struct.SHA*, %struct.SHA** %61, align 8
  %63 = call i32 @shaclose(%struct.SHA* %62)
  %64 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %65 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %64, i32 0, i32 2
  %66 = load %struct.SHA*, %struct.SHA** %65, align 8
  %67 = call i32 @shaclose(%struct.SHA* %66)
  %68 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %69 = bitcast %struct.HMAC* %68 to i8*
  call void @free(i8* %69) #4
  store %struct.HMAC* null, %struct.HMAC** %4, align 8
  br label %176

70:                                               ; preds = %53
  %71 = load i8*, i8** %6, align 8
  %72 = load i32, i32* %7, align 4
  %73 = mul i32 %72, 8
  %74 = zext i32 %73 to i64
  %75 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %76 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %75, i32 0, i32 0
  %77 = load %struct.SHA*, %struct.SHA** %76, align 8
  %78 = call i64 @shawrite(i8* %71, i64 %74, %struct.SHA* %77)
  %79 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %80 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %79, i32 0, i32 0
  %81 = load %struct.SHA*, %struct.SHA** %80, align 8
  call void @shafinish(%struct.SHA* %81)
  %82 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %83 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %82, i32 0, i32 3
  %84 = getelementptr inbounds [128 x i8], [128 x i8]* %83, i32 0, i32 0
  %85 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %86 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %85, i32 0, i32 0
  %87 = load %struct.SHA*, %struct.SHA** %86, align 8
  %88 = call i8* @shadigest(%struct.SHA* %87)
  %89 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %90 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %89, i32 0, i32 0
  %91 = load %struct.SHA*, %struct.SHA** %90, align 8
  %92 = getelementptr inbounds %struct.SHA, %struct.SHA* %91, i32 0, i32 11
  %93 = load i32, i32* %92, align 8
  %94 = sext i32 %93 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %84, i8* align 1 %88, i64 %94, i1 false)
  %95 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %96 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %95, i32 0, i32 0
  %97 = load %struct.SHA*, %struct.SHA** %96, align 8
  %98 = call i32 @shaclose(%struct.SHA* %97)
  br label %99

99:                                               ; preds = %70, %46
  store i32 0, i32* %8, align 4
  br label %100

100:                                              ; preds = %119, %99
  %101 = load i32, i32* %8, align 4
  %102 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %103 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %102, i32 0, i32 2
  %104 = load %struct.SHA*, %struct.SHA** %103, align 8
  %105 = getelementptr inbounds %struct.SHA, %struct.SHA* %104, i32 0, i32 5
  %106 = load i32, i32* %105, align 4
  %107 = udiv i32 %106, 8
  %108 = icmp ult i32 %101, %107
  br i1 %108, label %109, label %122

109:                                              ; preds = %100
  %110 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %111 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %110, i32 0, i32 3
  %112 = load i32, i32* %8, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds [128 x i8], [128 x i8]* %111, i64 0, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = xor i32 %116, 92
  %118 = trunc i32 %117 to i8
  store i8 %118, i8* %114, align 1
  br label %119

119:                                              ; preds = %109
  %120 = load i32, i32* %8, align 4
  %121 = add i32 %120, 1
  store i32 %121, i32* %8, align 4
  br label %100

122:                                              ; preds = %100
  %123 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %124 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %123, i32 0, i32 3
  %125 = getelementptr inbounds [128 x i8], [128 x i8]* %124, i32 0, i32 0
  %126 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %127 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %126, i32 0, i32 2
  %128 = load %struct.SHA*, %struct.SHA** %127, align 8
  %129 = getelementptr inbounds %struct.SHA, %struct.SHA* %128, i32 0, i32 5
  %130 = load i32, i32* %129, align 4
  %131 = zext i32 %130 to i64
  %132 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %133 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %132, i32 0, i32 2
  %134 = load %struct.SHA*, %struct.SHA** %133, align 8
  %135 = call i64 @shawrite(i8* %125, i64 %131, %struct.SHA* %134)
  store i32 0, i32* %8, align 4
  br label %136

136:                                              ; preds = %155, %122
  %137 = load i32, i32* %8, align 4
  %138 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %139 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %138, i32 0, i32 1
  %140 = load %struct.SHA*, %struct.SHA** %139, align 8
  %141 = getelementptr inbounds %struct.SHA, %struct.SHA* %140, i32 0, i32 5
  %142 = load i32, i32* %141, align 4
  %143 = udiv i32 %142, 8
  %144 = icmp ult i32 %137, %143
  br i1 %144, label %145, label %158

145:                                              ; preds = %136
  %146 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %147 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %146, i32 0, i32 3
  %148 = load i32, i32* %8, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds [128 x i8], [128 x i8]* %147, i64 0, i64 %149
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = xor i32 %152, 106
  %154 = trunc i32 %153 to i8
  store i8 %154, i8* %150, align 1
  br label %155

155:                                              ; preds = %145
  %156 = load i32, i32* %8, align 4
  %157 = add i32 %156, 1
  store i32 %157, i32* %8, align 4
  br label %136

158:                                              ; preds = %136
  %159 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %160 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %159, i32 0, i32 3
  %161 = getelementptr inbounds [128 x i8], [128 x i8]* %160, i32 0, i32 0
  %162 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %163 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %162, i32 0, i32 1
  %164 = load %struct.SHA*, %struct.SHA** %163, align 8
  %165 = getelementptr inbounds %struct.SHA, %struct.SHA* %164, i32 0, i32 5
  %166 = load i32, i32* %165, align 4
  %167 = zext i32 %166 to i64
  %168 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %169 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %168, i32 0, i32 1
  %170 = load %struct.SHA*, %struct.SHA** %169, align 8
  %171 = call i64 @shawrite(i8* %161, i64 %167, %struct.SHA* %170)
  %172 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  %173 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %172, i32 0, i32 3
  %174 = getelementptr inbounds [128 x i8], [128 x i8]* %173, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %174, i8 0, i64 128, i1 false)
  %175 = load %struct.HMAC*, %struct.HMAC** %9, align 8
  store %struct.HMAC* %175, %struct.HMAC** %4, align 8
  br label %176

176:                                              ; preds = %158, %59, %30, %21, %14
  %177 = load %struct.HMAC*, %struct.HMAC** %4, align 8
  ret %struct.HMAC* %177
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare %struct.SHA* @shaopen(i32) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @shaclose(%struct.SHA*) #2

declare i64 @shawrite(i8*, i64, %struct.SHA*) #2

declare void @shafinish(%struct.SHA*) #2

declare i8* @shadigest(%struct.SHA*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @hmacwrite(i8* %0, i64 %1, %struct.HMAC* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.HMAC*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.HMAC* %2, %struct.HMAC** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load %struct.HMAC*, %struct.HMAC** %6, align 8
  %10 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %9, i32 0, i32 1
  %11 = load %struct.SHA*, %struct.SHA** %10, align 8
  %12 = call i64 @shawrite(i8* %7, i64 %8, %struct.SHA* %11)
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hmacfinish(%struct.HMAC* %0) #0 {
  %2 = alloca %struct.HMAC*, align 8
  store %struct.HMAC* %0, %struct.HMAC** %2, align 8
  %3 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %4 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %3, i32 0, i32 1
  %5 = load %struct.SHA*, %struct.SHA** %4, align 8
  call void @shafinish(%struct.SHA* %5)
  %6 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %7 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %6, i32 0, i32 1
  %8 = load %struct.SHA*, %struct.SHA** %7, align 8
  %9 = call i8* @shadigest(%struct.SHA* %8)
  %10 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %11 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %10, i32 0, i32 1
  %12 = load %struct.SHA*, %struct.SHA** %11, align 8
  %13 = getelementptr inbounds %struct.SHA, %struct.SHA* %12, i32 0, i32 11
  %14 = load i32, i32* %13, align 8
  %15 = mul nsw i32 %14, 8
  %16 = sext i32 %15 to i64
  %17 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %18 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %17, i32 0, i32 2
  %19 = load %struct.SHA*, %struct.SHA** %18, align 8
  %20 = call i64 @shawrite(i8* %9, i64 %16, %struct.SHA* %19)
  %21 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %22 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %21, i32 0, i32 1
  %23 = load %struct.SHA*, %struct.SHA** %22, align 8
  %24 = call i32 @shaclose(%struct.SHA* %23)
  %25 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %26 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %25, i32 0, i32 2
  %27 = load %struct.SHA*, %struct.SHA** %26, align 8
  call void @shafinish(%struct.SHA* %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hmacdigest(%struct.HMAC* %0) #0 {
  %2 = alloca %struct.HMAC*, align 8
  store %struct.HMAC* %0, %struct.HMAC** %2, align 8
  %3 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %4 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %3, i32 0, i32 2
  %5 = load %struct.SHA*, %struct.SHA** %4, align 8
  %6 = call i8* @shadigest(%struct.SHA* %5)
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hmachex(%struct.HMAC* %0) #0 {
  %2 = alloca %struct.HMAC*, align 8
  store %struct.HMAC* %0, %struct.HMAC** %2, align 8
  %3 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %4 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %3, i32 0, i32 2
  %5 = load %struct.SHA*, %struct.SHA** %4, align 8
  %6 = call i8* @shahex(%struct.SHA* %5)
  ret i8* %6
}

declare i8* @shahex(%struct.SHA*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hmacbase64(%struct.HMAC* %0) #0 {
  %2 = alloca %struct.HMAC*, align 8
  store %struct.HMAC* %0, %struct.HMAC** %2, align 8
  %3 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %4 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %3, i32 0, i32 2
  %5 = load %struct.SHA*, %struct.SHA** %4, align 8
  %6 = call i8* @shabase64(%struct.SHA* %5)
  ret i8* %6
}

declare i8* @shabase64(%struct.SHA*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hmacclose(%struct.HMAC* %0) #0 {
  %2 = alloca %struct.HMAC*, align 8
  store %struct.HMAC* %0, %struct.HMAC** %2, align 8
  %3 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %4 = icmp ne %struct.HMAC* %3, null
  br i1 %4, label %5, label %14

5:                                                ; preds = %1
  %6 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %7 = getelementptr inbounds %struct.HMAC, %struct.HMAC* %6, i32 0, i32 2
  %8 = load %struct.SHA*, %struct.SHA** %7, align 8
  %9 = call i32 @shaclose(%struct.SHA* %8)
  %10 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %11 = bitcast %struct.HMAC* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 152, i1 false)
  %12 = load %struct.HMAC*, %struct.HMAC** %2, align 8
  %13 = bitcast %struct.HMAC* %12 to i8*
  call void @free(i8* %13) #4
  br label %14

14:                                               ; preds = %5, %1
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
