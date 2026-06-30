; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3183.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yangcli_wordexp_t = type { i64, i8**, i32* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @yangcli_wordexp(i8* %0, %struct.yangcli_wordexp_t* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.yangcli_wordexp_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store %struct.yangcli_wordexp_t* %1, %struct.yangcli_wordexp_t** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = call noalias i8* @malloc(i64 8192) #4
  %11 = bitcast i8* %10 to i8**
  %12 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %13 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %12, i32 0, i32 1
  store i8** %11, i8*** %13, align 8
  %14 = call noalias i8* @malloc(i64 4096) #4
  %15 = bitcast i8* %14 to i32*
  %16 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %17 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %16, i32 0, i32 2
  store i32* %15, i32** %17, align 8
  %18 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %19 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %18, i32 0, i32 0
  store i64 0, i64* %19, align 8
  store i8 0, i8* %9, align 1
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %20

20:                                               ; preds = %137, %3
  %21 = load i32, i32* %7, align 4
  %22 = zext i32 %21 to i64
  %23 = load i8*, i8** %4, align 8
  %24 = call i64 @strlen(i8* %23) #5
  %25 = icmp ult i64 %22, %24
  br i1 %25, label %26, label %140

26:                                               ; preds = %20
  %27 = load i8, i8* %9, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %52

30:                                               ; preds = %26
  %31 = load i8*, i8** %4, align 8
  %32 = load i32, i32* %7, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp eq i32 %36, 39
  br i1 %37, label %46, label %38

38:                                               ; preds = %30
  %39 = load i8*, i8** %4, align 8
  %40 = load i32, i32* %7, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 34
  br i1 %45, label %46, label %52

46:                                               ; preds = %38, %30
  %47 = load i8*, i8** %4, align 8
  %48 = load i32, i32* %7, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %47, i64 %49
  %51 = load i8, i8* %50, align 1
  store i8 %51, i8* %9, align 1
  br label %64

52:                                               ; preds = %38, %26
  %53 = load i8, i8* %9, align 1
  %54 = zext i8 %53 to i32
  %55 = load i8*, i8** %4, align 8
  %56 = load i32, i32* %7, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp eq i32 %54, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %52
  store i8 0, i8* %9, align 1
  br label %63

63:                                               ; preds = %62, %52
  br label %64

64:                                               ; preds = %63, %46
  %65 = load i8, i8* %9, align 1
  %66 = zext i8 %65 to i32
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %133

68:                                               ; preds = %64
  %69 = load i8*, i8** %4, align 8
  %70 = load i32, i32* %7, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = icmp eq i32 %74, 32
  br i1 %75, label %76, label %133

76:                                               ; preds = %68
  %77 = load i32, i32* %8, align 4
  %78 = icmp ugt i32 %77, 0
  br i1 %78, label %79, label %132

79:                                               ; preds = %76
  %80 = load i32, i32* %7, align 4
  %81 = load i32, i32* %8, align 4
  %82 = sub i32 %80, %81
  %83 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %84 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %83, i32 0, i32 2
  %85 = load i32*, i32** %84, align 8
  %86 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %87 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %86, i32 0, i32 0
  %88 = load i64, i64* %87, align 8
  %89 = getelementptr inbounds i32, i32* %85, i64 %88
  store i32 %82, i32* %89, align 4
  %90 = load i32, i32* %8, align 4
  %91 = add i32 %90, 1
  %92 = zext i32 %91 to i64
  %93 = call noalias i8* @malloc(i64 %92) #4
  %94 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %95 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %94, i32 0, i32 1
  %96 = load i8**, i8*** %95, align 8
  %97 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %98 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %97, i32 0, i32 0
  %99 = load i64, i64* %98, align 8
  %100 = getelementptr inbounds i8*, i8** %96, i64 %99
  store i8* %93, i8** %100, align 8
  %101 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %102 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %101, i32 0, i32 1
  %103 = load i8**, i8*** %102, align 8
  %104 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %105 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %104, i32 0, i32 0
  %106 = load i64, i64* %105, align 8
  %107 = getelementptr inbounds i8*, i8** %103, i64 %106
  %108 = load i8*, i8** %107, align 8
  %109 = load i8*, i8** %4, align 8
  %110 = load i32, i32* %7, align 4
  %111 = load i32, i32* %8, align 4
  %112 = sub i32 %110, %111
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds i8, i8* %109, i64 %113
  %115 = load i32, i32* %8, align 4
  %116 = zext i32 %115 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %108, i8* align 1 %114, i64 %116, i1 false)
  %117 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %118 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %117, i32 0, i32 1
  %119 = load i8**, i8*** %118, align 8
  %120 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %121 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %120, i32 0, i32 0
  %122 = load i64, i64* %121, align 8
  %123 = getelementptr inbounds i8*, i8** %119, i64 %122
  %124 = load i8*, i8** %123, align 8
  %125 = load i32, i32* %8, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds i8, i8* %124, i64 %126
  store i8 0, i8* %127, align 1
  %128 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %129 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %128, i32 0, i32 0
  %130 = load i64, i64* %129, align 8
  %131 = add i64 %130, 1
  store i64 %131, i64* %129, align 8
  br label %132

132:                                              ; preds = %79, %76
  store i32 0, i32* %8, align 4
  br label %136

133:                                              ; preds = %68, %64
  %134 = load i32, i32* %8, align 4
  %135 = add i32 %134, 1
  store i32 %135, i32* %8, align 4
  br label %136

136:                                              ; preds = %133, %132
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* %7, align 4
  %139 = add i32 %138, 1
  store i32 %139, i32* %7, align 4
  br label %20

140:                                              ; preds = %20
  %141 = load i32, i32* %8, align 4
  %142 = icmp ugt i32 %141, 0
  br i1 %142, label %143, label %196

143:                                              ; preds = %140
  %144 = load i32, i32* %7, align 4
  %145 = load i32, i32* %8, align 4
  %146 = sub i32 %144, %145
  %147 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %148 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %147, i32 0, i32 2
  %149 = load i32*, i32** %148, align 8
  %150 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %151 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %150, i32 0, i32 0
  %152 = load i64, i64* %151, align 8
  %153 = getelementptr inbounds i32, i32* %149, i64 %152
  store i32 %146, i32* %153, align 4
  %154 = load i32, i32* %8, align 4
  %155 = add i32 %154, 1
  %156 = zext i32 %155 to i64
  %157 = call noalias i8* @malloc(i64 %156) #4
  %158 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %159 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %158, i32 0, i32 1
  %160 = load i8**, i8*** %159, align 8
  %161 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %162 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %161, i32 0, i32 0
  %163 = load i64, i64* %162, align 8
  %164 = getelementptr inbounds i8*, i8** %160, i64 %163
  store i8* %157, i8** %164, align 8
  %165 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %166 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %165, i32 0, i32 1
  %167 = load i8**, i8*** %166, align 8
  %168 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %169 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %168, i32 0, i32 0
  %170 = load i64, i64* %169, align 8
  %171 = getelementptr inbounds i8*, i8** %167, i64 %170
  %172 = load i8*, i8** %171, align 8
  %173 = load i8*, i8** %4, align 8
  %174 = load i32, i32* %7, align 4
  %175 = load i32, i32* %8, align 4
  %176 = sub i32 %174, %175
  %177 = zext i32 %176 to i64
  %178 = getelementptr inbounds i8, i8* %173, i64 %177
  %179 = load i32, i32* %8, align 4
  %180 = zext i32 %179 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %172, i8* align 1 %178, i64 %180, i1 false)
  %181 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %182 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %181, i32 0, i32 1
  %183 = load i8**, i8*** %182, align 8
  %184 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %185 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %184, i32 0, i32 0
  %186 = load i64, i64* %185, align 8
  %187 = getelementptr inbounds i8*, i8** %183, i64 %186
  %188 = load i8*, i8** %187, align 8
  %189 = load i32, i32* %8, align 4
  %190 = zext i32 %189 to i64
  %191 = getelementptr inbounds i8, i8* %188, i64 %190
  store i8 0, i8* %191, align 1
  %192 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %5, align 8
  %193 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %192, i32 0, i32 0
  %194 = load i64, i64* %193, align 8
  %195 = add i64 %194, 1
  store i64 %195, i64* %193, align 8
  br label %196

196:                                              ; preds = %143, %140
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @yangcli_wordfree(%struct.yangcli_wordexp_t* %0) #0 {
  %2 = alloca %struct.yangcli_wordexp_t*, align 8
  store %struct.yangcli_wordexp_t* %0, %struct.yangcli_wordexp_t** %2, align 8
  %3 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %2, align 8
  %4 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %3, i32 0, i32 2
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  call void @free(i8* %6) #4
  %7 = load %struct.yangcli_wordexp_t*, %struct.yangcli_wordexp_t** %2, align 8
  %8 = getelementptr inbounds %struct.yangcli_wordexp_t, %struct.yangcli_wordexp_t* %7, i32 0, i32 1
  %9 = load i8**, i8*** %8, align 8
  %10 = bitcast i8** %9 to i8*
  call void @free(i8* %10) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
