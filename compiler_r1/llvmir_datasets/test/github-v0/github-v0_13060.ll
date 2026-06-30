; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13060.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_rsa_pkcs1_sig_pad(i8* %0, i8* %1, i64 %2, i32 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  %15 = load i32, i32* %10, align 4
  %16 = add i32 %15, 7
  %17 = lshr i32 %16, 3
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %14, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %43

21:                                               ; preds = %5
  %22 = load i64, i64* %14, align 8
  %23 = load i64, i64* %9, align 8
  %24 = add i64 %23, 11
  %25 = icmp ult i64 %22, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  store i32 0, i32* %6, align 4
  br label %136

27:                                               ; preds = %21
  %28 = load i8*, i8** %11, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 0
  store i8 0, i8* %29, align 1
  %30 = load i8*, i8** %11, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  store i8 1, i8* %31, align 1
  %32 = load i64, i64* %14, align 8
  %33 = load i64, i64* %9, align 8
  %34 = sub i64 %32, %33
  store i64 %34, i64* %12, align 8
  %35 = load i8*, i8** %11, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 2
  %37 = load i64, i64* %12, align 8
  %38 = sub i64 %37, 3
  call void @llvm.memset.p0i8.i64(i8* align 1 %36, i8 -1, i64 %38, i1 false)
  %39 = load i8*, i8** %11, align 8
  %40 = load i64, i64* %12, align 8
  %41 = sub i64 %40, 1
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  store i8 0, i8* %42, align 1
  br label %130

43:                                               ; preds = %5
  %44 = load i8*, i8** %7, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i64
  store i64 %47, i64* %13, align 8
  %48 = load i64, i64* %14, align 8
  %49 = load i64, i64* %13, align 8
  %50 = load i64, i64* %9, align 8
  %51 = add i64 %49, %50
  %52 = add i64 %51, 21
  %53 = icmp ult i64 %48, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %43
  store i32 0, i32* %6, align 4
  br label %136

55:                                               ; preds = %43
  %56 = load i8*, i8** %11, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  store i8 0, i8* %57, align 1
  %58 = load i8*, i8** %11, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  store i8 1, i8* %59, align 1
  %60 = load i64, i64* %14, align 8
  %61 = load i64, i64* %13, align 8
  %62 = sub i64 %60, %61
  %63 = load i64, i64* %9, align 8
  %64 = sub i64 %62, %63
  %65 = sub i64 %64, 11
  store i64 %65, i64* %12, align 8
  %66 = load i8*, i8** %11, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 2
  %68 = load i64, i64* %12, align 8
  %69 = sub i64 %68, 2
  call void @llvm.memset.p0i8.i64(i8* align 1 %67, i8 -1, i64 %69, i1 false)
  %70 = load i8*, i8** %11, align 8
  %71 = load i64, i64* %12, align 8
  %72 = getelementptr inbounds i8, i8* %70, i64 %71
  store i8 0, i8* %72, align 1
  %73 = load i8*, i8** %11, align 8
  %74 = load i64, i64* %12, align 8
  %75 = add i64 %74, 1
  %76 = getelementptr inbounds i8, i8* %73, i64 %75
  store i8 48, i8* %76, align 1
  %77 = load i64, i64* %13, align 8
  %78 = load i64, i64* %9, align 8
  %79 = add i64 %77, %78
  %80 = add i64 %79, 8
  %81 = trunc i64 %80 to i8
  %82 = load i8*, i8** %11, align 8
  %83 = load i64, i64* %12, align 8
  %84 = add i64 %83, 2
  %85 = getelementptr inbounds i8, i8* %82, i64 %84
  store i8 %81, i8* %85, align 1
  %86 = load i8*, i8** %11, align 8
  %87 = load i64, i64* %12, align 8
  %88 = add i64 %87, 3
  %89 = getelementptr inbounds i8, i8* %86, i64 %88
  store i8 48, i8* %89, align 1
  %90 = load i64, i64* %13, align 8
  %91 = add i64 %90, 4
  %92 = trunc i64 %91 to i8
  %93 = load i8*, i8** %11, align 8
  %94 = load i64, i64* %12, align 8
  %95 = add i64 %94, 4
  %96 = getelementptr inbounds i8, i8* %93, i64 %95
  store i8 %92, i8* %96, align 1
  %97 = load i8*, i8** %11, align 8
  %98 = load i64, i64* %12, align 8
  %99 = add i64 %98, 5
  %100 = getelementptr inbounds i8, i8* %97, i64 %99
  store i8 6, i8* %100, align 1
  %101 = load i8*, i8** %11, align 8
  %102 = load i64, i64* %12, align 8
  %103 = getelementptr inbounds i8, i8* %101, i64 %102
  %104 = getelementptr inbounds i8, i8* %103, i64 6
  %105 = load i8*, i8** %7, align 8
  %106 = load i64, i64* %13, align 8
  %107 = add i64 %106, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %104, i8* align 1 %105, i64 %107, i1 false)
  %108 = load i64, i64* %13, align 8
  %109 = add i64 %108, 7
  %110 = load i64, i64* %12, align 8
  %111 = add i64 %110, %109
  store i64 %111, i64* %12, align 8
  %112 = load i8*, i8** %11, align 8
  %113 = load i64, i64* %12, align 8
  %114 = add i64 %113, 1
  store i64 %114, i64* %12, align 8
  %115 = getelementptr inbounds i8, i8* %112, i64 %113
  store i8 5, i8* %115, align 1
  %116 = load i8*, i8** %11, align 8
  %117 = load i64, i64* %12, align 8
  %118 = add i64 %117, 1
  store i64 %118, i64* %12, align 8
  %119 = getelementptr inbounds i8, i8* %116, i64 %117
  store i8 0, i8* %119, align 1
  %120 = load i8*, i8** %11, align 8
  %121 = load i64, i64* %12, align 8
  %122 = add i64 %121, 1
  store i64 %122, i64* %12, align 8
  %123 = getelementptr inbounds i8, i8* %120, i64 %121
  store i8 4, i8* %123, align 1
  %124 = load i64, i64* %9, align 8
  %125 = trunc i64 %124 to i8
  %126 = load i8*, i8** %11, align 8
  %127 = load i64, i64* %12, align 8
  %128 = add i64 %127, 1
  store i64 %128, i64* %12, align 8
  %129 = getelementptr inbounds i8, i8* %126, i64 %127
  store i8 %125, i8* %129, align 1
  br label %130

130:                                              ; preds = %55, %27
  %131 = load i8*, i8** %11, align 8
  %132 = load i64, i64* %12, align 8
  %133 = getelementptr inbounds i8, i8* %131, i64 %132
  %134 = load i8*, i8** %8, align 8
  %135 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %133, i8* align 1 %134, i64 %135, i1 false)
  store i32 1, i32* %6, align 4
  br label %136

136:                                              ; preds = %130, %54, %26
  %137 = load i32, i32* %6, align 4
  ret i32 %137
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
