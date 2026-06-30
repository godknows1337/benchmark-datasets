; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47979.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pool_head = type { i8**, %struct.list, i32, i32, i32, i32, i32, i32, i32, i32, [12 x i8], [60 x i8] }
%struct.list = type { %struct.list*, %struct.list* }
%struct.hdr_idx = type { %struct.hdr_idx_elem*, i16, i16, i16, i16 }
%struct.hdr_idx_elem = type { i32 }

@pool_head_hdr_idx = global %struct.pool_head* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hdr_idx_add(i32 %0, i32 %1, %struct.hdr_idx* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.hdr_idx*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.hdr_idx_elem, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store %struct.hdr_idx* %2, %struct.hdr_idx** %8, align 8
  store i32 %3, i32* %9, align 4
  %12 = bitcast %struct.hdr_idx_elem* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %12, i8 0, i64 4, i1 false)
  %13 = load i32, i32* %6, align 4
  %14 = bitcast %struct.hdr_idx_elem* %10 to i32*
  %15 = load i32, i32* %14, align 4
  %16 = and i32 %13, 65535
  %17 = and i32 %15, -65536
  %18 = or i32 %17, %16
  store i32 %18, i32* %14, align 4
  %19 = load i32, i32* %7, align 4
  %20 = bitcast %struct.hdr_idx_elem* %10 to i32*
  %21 = load i32, i32* %20, align 4
  %22 = and i32 %19, 1
  %23 = shl i32 %22, 16
  %24 = and i32 %21, -65537
  %25 = or i32 %24, %23
  store i32 %25, i32* %20, align 4
  %26 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %27 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %26, i32 0, i32 2
  %28 = load i16, i16* %27, align 2
  %29 = sext i16 %28 to i32
  %30 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %31 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %30, i32 0, i32 1
  %32 = load i16, i16* %31, align 8
  %33 = sext i16 %32 to i32
  %34 = icmp eq i32 %29, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %114

36:                                               ; preds = %4
  %37 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %38 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %37, i32 0, i32 3
  %39 = load i16, i16* %38, align 4
  %40 = sext i16 %39 to i32
  %41 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %42 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %41, i32 0, i32 1
  %43 = load i16, i16* %42, align 8
  %44 = sext i16 %43 to i32
  %45 = icmp slt i32 %40, %44
  br i1 %45, label %46, label %52

46:                                               ; preds = %36
  %47 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %48 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %47, i32 0, i32 3
  %49 = load i16, i16* %48, align 4
  %50 = add i16 %49, 1
  store i16 %50, i16* %48, align 4
  %51 = sext i16 %49 to i32
  store i32 %51, i32* %11, align 4
  br label %68

52:                                               ; preds = %36
  store i32 1, i32* %11, align 4
  br label %53

53:                                               ; preds = %64, %52
  %54 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %55 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %54, i32 0, i32 0
  %56 = load %struct.hdr_idx_elem*, %struct.hdr_idx_elem** %55, align 8
  %57 = load i32, i32* %11, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.hdr_idx_elem, %struct.hdr_idx_elem* %56, i64 %58
  %60 = bitcast %struct.hdr_idx_elem* %59 to i32*
  %61 = load i32, i32* %60, align 4
  %62 = and i32 %61, 65535
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %67

64:                                               ; preds = %53
  %65 = load i32, i32* %11, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %11, align 4
  br label %53

67:                                               ; preds = %53
  br label %68

68:                                               ; preds = %67, %46
  %69 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %70 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %69, i32 0, i32 0
  %71 = load %struct.hdr_idx_elem*, %struct.hdr_idx_elem** %70, align 8
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.hdr_idx_elem, %struct.hdr_idx_elem* %71, i64 %73
  %75 = bitcast %struct.hdr_idx_elem* %74 to i32*
  %76 = load i32, i32* %75, align 4
  %77 = lshr i32 %76, 17
  %78 = bitcast %struct.hdr_idx_elem* %10 to i32*
  %79 = load i32, i32* %78, align 4
  %80 = and i32 %77, 32767
  %81 = shl i32 %80, 17
  %82 = and i32 %79, 131071
  %83 = or i32 %82, %81
  store i32 %83, i32* %78, align 4
  %84 = load i32, i32* %11, align 4
  %85 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %86 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %85, i32 0, i32 0
  %87 = load %struct.hdr_idx_elem*, %struct.hdr_idx_elem** %86, align 8
  %88 = load i32, i32* %9, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.hdr_idx_elem, %struct.hdr_idx_elem* %87, i64 %89
  %91 = bitcast %struct.hdr_idx_elem* %90 to i32*
  %92 = load i32, i32* %91, align 4
  %93 = and i32 %84, 32767
  %94 = shl i32 %93, 17
  %95 = and i32 %92, 131071
  %96 = or i32 %95, %94
  store i32 %96, i32* %91, align 4
  %97 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %98 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %97, i32 0, i32 2
  %99 = load i16, i16* %98, align 2
  %100 = add i16 %99, 1
  store i16 %100, i16* %98, align 2
  %101 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %102 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %101, i32 0, i32 0
  %103 = load %struct.hdr_idx_elem*, %struct.hdr_idx_elem** %102, align 8
  %104 = load i32, i32* %11, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.hdr_idx_elem, %struct.hdr_idx_elem* %103, i64 %105
  %107 = bitcast %struct.hdr_idx_elem* %106 to i8*
  %108 = bitcast %struct.hdr_idx_elem* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %107, i8* align 4 %108, i64 4, i1 false)
  %109 = load i32, i32* %11, align 4
  %110 = trunc i32 %109 to i16
  %111 = load %struct.hdr_idx*, %struct.hdr_idx** %8, align 8
  %112 = getelementptr inbounds %struct.hdr_idx, %struct.hdr_idx* %111, i32 0, i32 4
  store i16 %110, i16* %112, align 2
  %113 = load i32, i32* %11, align 4
  store i32 %113, i32* %5, align 4
  br label %114

114:                                              ; preds = %68, %35
  %115 = load i32, i32* %5, align 4
  ret i32 %115
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
