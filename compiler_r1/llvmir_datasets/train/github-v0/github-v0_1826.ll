; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1826.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ptree = type { i64, %struct.ptree_mask*, i8, i8, %struct.ptree*, %struct.ptree* }
%struct.ptree_mask = type { i64, i8* }
%struct.in_addr = type { i32 }
%struct.MyNode = type { i32, double }

@stdin = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"File %s doesn't seem to exist\0A\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"Allocating p-trie node\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"Allocating p-trie mask data\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"Allocating p-trie mask's node data\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"%10d %08x: \00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"Found.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [22 x i8] c"Failed on pat_insert\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.ptree*, align 8
  %7 = alloca %struct.ptree*, align 8
  %8 = alloca %struct.ptree*, align 8
  %9 = alloca %struct.ptree_mask*, align 8
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca [128 x i8], align 16
  %12 = alloca [16 x i8], align 16
  %13 = alloca %struct.in_addr, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %16, %struct._IO_FILE** %10, align 8
  store i64 4294967295, i64* %14, align 8
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 2
  br i1 %18, label %19, label %30

19:                                               ; preds = %2
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  %23 = call %struct._IO_FILE* @fopen(i8* %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %23, %struct._IO_FILE** %10, align 8
  %24 = icmp eq %struct._IO_FILE* %23, null
  br i1 %24, label %25, label %30

25:                                               ; preds = %19
  %26 = load i8**, i8*** %5, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* %28)
  call void @exit(i32 0) #5
  unreachable

30:                                               ; preds = %19, %2
  %31 = call noalias i8* @malloc(i64 40) #6
  %32 = bitcast i8* %31 to %struct.ptree*
  store %struct.ptree* %32, %struct.ptree** %6, align 8
  %33 = load %struct.ptree*, %struct.ptree** %6, align 8
  %34 = icmp ne %struct.ptree* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %30
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

36:                                               ; preds = %30
  %37 = load %struct.ptree*, %struct.ptree** %6, align 8
  %38 = bitcast %struct.ptree* %37 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %38, i8 0, i64 40, i1 false)
  %39 = call noalias i8* @malloc(i64 16) #6
  %40 = bitcast i8* %39 to %struct.ptree_mask*
  %41 = load %struct.ptree*, %struct.ptree** %6, align 8
  %42 = getelementptr inbounds %struct.ptree, %struct.ptree* %41, i32 0, i32 1
  store %struct.ptree_mask* %40, %struct.ptree_mask** %42, align 8
  %43 = load %struct.ptree*, %struct.ptree** %6, align 8
  %44 = getelementptr inbounds %struct.ptree, %struct.ptree* %43, i32 0, i32 1
  %45 = load %struct.ptree_mask*, %struct.ptree_mask** %44, align 8
  %46 = icmp ne %struct.ptree_mask* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %36
  call void @perror(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

48:                                               ; preds = %36
  %49 = load %struct.ptree*, %struct.ptree** %6, align 8
  %50 = getelementptr inbounds %struct.ptree, %struct.ptree* %49, i32 0, i32 1
  %51 = load %struct.ptree_mask*, %struct.ptree_mask** %50, align 8
  %52 = bitcast %struct.ptree_mask* %51 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %52, i8 0, i64 16, i1 false)
  %53 = load %struct.ptree*, %struct.ptree** %6, align 8
  %54 = getelementptr inbounds %struct.ptree, %struct.ptree* %53, i32 0, i32 1
  %55 = load %struct.ptree_mask*, %struct.ptree_mask** %54, align 8
  store %struct.ptree_mask* %55, %struct.ptree_mask** %9, align 8
  %56 = call noalias i8* @malloc(i64 16) #6
  %57 = bitcast i8* %56 to %struct.MyNode*
  %58 = bitcast %struct.MyNode* %57 to i8*
  %59 = load %struct.ptree_mask*, %struct.ptree_mask** %9, align 8
  %60 = getelementptr inbounds %struct.ptree_mask, %struct.ptree_mask* %59, i32 0, i32 1
  store i8* %58, i8** %60, align 8
  %61 = load %struct.ptree_mask*, %struct.ptree_mask** %9, align 8
  %62 = getelementptr inbounds %struct.ptree_mask, %struct.ptree_mask* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %66, label %65

65:                                               ; preds = %48
  call void @perror(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

66:                                               ; preds = %48
  %67 = load %struct.ptree_mask*, %struct.ptree_mask** %9, align 8
  %68 = getelementptr inbounds %struct.ptree_mask, %struct.ptree_mask* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %69, i8 0, i64 1, i1 false)
  %70 = load %struct.ptree*, %struct.ptree** %6, align 8
  %71 = getelementptr inbounds %struct.ptree, %struct.ptree* %70, i32 0, i32 2
  store i8 1, i8* %71, align 8
  %72 = load %struct.ptree*, %struct.ptree** %6, align 8
  %73 = load %struct.ptree*, %struct.ptree** %6, align 8
  %74 = getelementptr inbounds %struct.ptree, %struct.ptree* %73, i32 0, i32 5
  store %struct.ptree* %72, %struct.ptree** %74, align 8
  %75 = load %struct.ptree*, %struct.ptree** %6, align 8
  %76 = getelementptr inbounds %struct.ptree, %struct.ptree* %75, i32 0, i32 4
  store %struct.ptree* %72, %struct.ptree** %76, align 8
  br label %77

77:                                               ; preds = %177, %66
  %78 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %80 = call i8* @fgets(i8* %78, i32 128, %struct._IO_FILE* %79)
  %81 = icmp ne i8* %80, null
  br i1 %81, label %82, label %178

82:                                               ; preds = %77
  %83 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %84 = bitcast %struct.in_addr* %13 to i32*
  %85 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %83, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32* %15, i32* %84) #6
  %86 = call noalias i8* @malloc(i64 40) #6
  %87 = bitcast i8* %86 to %struct.ptree*
  store %struct.ptree* %87, %struct.ptree** %7, align 8
  %88 = load %struct.ptree*, %struct.ptree** %7, align 8
  %89 = icmp ne %struct.ptree* %88, null
  br i1 %89, label %91, label %90

90:                                               ; preds = %82
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

91:                                               ; preds = %82
  %92 = load %struct.ptree*, %struct.ptree** %7, align 8
  %93 = bitcast %struct.ptree* %92 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %93, i8 0, i64 40, i1 false)
  %94 = call noalias i8* @malloc(i64 16) #6
  %95 = bitcast i8* %94 to %struct.ptree_mask*
  %96 = load %struct.ptree*, %struct.ptree** %7, align 8
  %97 = getelementptr inbounds %struct.ptree, %struct.ptree* %96, i32 0, i32 1
  store %struct.ptree_mask* %95, %struct.ptree_mask** %97, align 8
  %98 = load %struct.ptree*, %struct.ptree** %7, align 8
  %99 = getelementptr inbounds %struct.ptree, %struct.ptree* %98, i32 0, i32 1
  %100 = load %struct.ptree_mask*, %struct.ptree_mask** %99, align 8
  %101 = icmp ne %struct.ptree_mask* %100, null
  br i1 %101, label %103, label %102

102:                                              ; preds = %91
  call void @perror(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

103:                                              ; preds = %91
  %104 = load %struct.ptree*, %struct.ptree** %7, align 8
  %105 = getelementptr inbounds %struct.ptree, %struct.ptree* %104, i32 0, i32 1
  %106 = load %struct.ptree_mask*, %struct.ptree_mask** %105, align 8
  %107 = bitcast %struct.ptree_mask* %106 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %107, i8 0, i64 16, i1 false)
  %108 = load %struct.ptree*, %struct.ptree** %7, align 8
  %109 = getelementptr inbounds %struct.ptree, %struct.ptree* %108, i32 0, i32 1
  %110 = load %struct.ptree_mask*, %struct.ptree_mask** %109, align 8
  store %struct.ptree_mask* %110, %struct.ptree_mask** %9, align 8
  %111 = call noalias i8* @malloc(i64 16) #6
  %112 = bitcast i8* %111 to %struct.MyNode*
  %113 = bitcast %struct.MyNode* %112 to i8*
  %114 = load %struct.ptree_mask*, %struct.ptree_mask** %9, align 8
  %115 = getelementptr inbounds %struct.ptree_mask, %struct.ptree_mask* %114, i32 0, i32 1
  store i8* %113, i8** %115, align 8
  %116 = load %struct.ptree_mask*, %struct.ptree_mask** %9, align 8
  %117 = getelementptr inbounds %struct.ptree_mask, %struct.ptree_mask* %116, i32 0, i32 1
  %118 = load i8*, i8** %117, align 8
  %119 = icmp ne i8* %118, null
  br i1 %119, label %121, label %120

120:                                              ; preds = %103
  call void @perror(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

121:                                              ; preds = %103
  %122 = load %struct.ptree_mask*, %struct.ptree_mask** %9, align 8
  %123 = getelementptr inbounds %struct.ptree_mask, %struct.ptree_mask* %122, i32 0, i32 1
  %124 = load i8*, i8** %123, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %124, i8 0, i64 1, i1 false)
  %125 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %13, i32 0, i32 0
  %126 = load i32, i32* %125, align 4
  %127 = zext i32 %126 to i64
  %128 = load %struct.ptree*, %struct.ptree** %7, align 8
  %129 = getelementptr inbounds %struct.ptree, %struct.ptree* %128, i32 0, i32 0
  store i64 %127, i64* %129, align 8
  %130 = load i64, i64* %14, align 8
  %131 = and i64 %130, 4278190080
  %132 = lshr i64 %131, 24
  %133 = load i64, i64* %14, align 8
  %134 = and i64 %133, 16711680
  %135 = lshr i64 %134, 8
  %136 = or i64 %132, %135
  %137 = load i64, i64* %14, align 8
  %138 = and i64 %137, 65280
  %139 = shl i64 %138, 8
  %140 = or i64 %136, %139
  %141 = load i64, i64* %14, align 8
  %142 = and i64 %141, 255
  %143 = shl i64 %142, 24
  %144 = or i64 %140, %143
  %145 = load %struct.ptree*, %struct.ptree** %7, align 8
  %146 = getelementptr inbounds %struct.ptree, %struct.ptree* %145, i32 0, i32 1
  %147 = load %struct.ptree_mask*, %struct.ptree_mask** %146, align 8
  %148 = getelementptr inbounds %struct.ptree_mask, %struct.ptree_mask* %147, i32 0, i32 0
  store i64 %144, i64* %148, align 8
  %149 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %13, i32 0, i32 0
  %150 = load i32, i32* %149, align 4
  %151 = zext i32 %150 to i64
  %152 = load %struct.ptree*, %struct.ptree** %6, align 8
  %153 = call %struct.ptree* @pat_search(i64 %151, %struct.ptree* %152)
  store %struct.ptree* %153, %struct.ptree** %8, align 8
  %154 = load %struct.ptree*, %struct.ptree** %8, align 8
  %155 = getelementptr inbounds %struct.ptree, %struct.ptree* %154, i32 0, i32 0
  %156 = load i64, i64* %155, align 8
  %157 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %13, i32 0, i32 0
  %158 = load i32, i32* %157, align 4
  %159 = zext i32 %158 to i64
  %160 = icmp eq i64 %156, %159
  br i1 %160, label %161, label %167

161:                                              ; preds = %121
  %162 = load i32, i32* %15, align 4
  %163 = getelementptr inbounds %struct.in_addr, %struct.in_addr* %13, i32 0, i32 0
  %164 = load i32, i32* %163, align 4
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 %162, i32 %164)
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  br label %171

167:                                              ; preds = %121
  %168 = load %struct.ptree*, %struct.ptree** %7, align 8
  %169 = load %struct.ptree*, %struct.ptree** %6, align 8
  %170 = call %struct.ptree* @pat_insert(%struct.ptree* %168, %struct.ptree* %169)
  store %struct.ptree* %170, %struct.ptree** %7, align 8
  br label %171

171:                                              ; preds = %167, %161
  %172 = load %struct.ptree*, %struct.ptree** %7, align 8
  %173 = icmp ne %struct.ptree* %172, null
  br i1 %173, label %177, label %174

174:                                              ; preds = %171
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %176 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %175, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

177:                                              ; preds = %171
  br label %77

178:                                              ; preds = %77
  call void @exit(i32 1) #5
  unreachable

179:                                              ; No predecessors!
  %180 = load i32, i32* %3, align 4
  ret i32 %180
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare void @perror(i8*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

declare %struct.ptree* @pat_search(i64, %struct.ptree*) #1

declare %struct.ptree* @pat_insert(%struct.ptree*, %struct.ptree*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
