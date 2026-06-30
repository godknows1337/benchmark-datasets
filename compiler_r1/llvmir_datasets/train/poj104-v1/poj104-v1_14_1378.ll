; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1378.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque
%struct.student = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i64, align 8
  %temp = alloca i32, align 4
  %max = alloca i32, align 4
  %max_1 = alloca i32, align 4
  %max_2 = alloca i32, align 4
  %p = alloca %struct.student*, align 8
  %p_ori = alloca %struct.student*, align 8
  %p_end = alloca %struct.student*, align 8
  %q = alloca %struct.student*, align 8
  %p_max = alloca %struct.student*, align 8
  %p_max_1 = alloca %struct.student*, align 8
  %p_max_2 = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %3 = bitcast i32* %max_1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max_1, align 4, !tbaa !2
  %4 = bitcast i32* %max_2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max_2, align 4, !tbaa !2
  %5 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.student** %p_ori to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast %struct.student** %p_end to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast %struct.student** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast %struct.student** %p_max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast %struct.student** %p_max_1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast %struct.student** %p_max_2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %n)
  %12 = load i64, i64* %n, align 8, !tbaa !6
  %mul = mul i64 %12, 16
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %13 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %13, %struct.student** %p, align 8, !tbaa !8
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  store %struct.student* %14, %struct.student** %p_ori, align 8, !tbaa !8
  %15 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %16 = load i64, i64* %n, align 8, !tbaa !6
  %add.ptr = getelementptr inbounds %struct.student, %struct.student* %15, i64 %16
  store %struct.student* %add.ptr, %struct.student** %p_end, align 8, !tbaa !8
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %17 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %18 = load %struct.student*, %struct.student** %p_end, align 8, !tbaa !8
  %cmp = icmp ult %struct.student* %17, %18
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %id = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %id)
  %20 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %chinese = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %chinese)
  %21 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %math = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %math)
  %22 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %chinese5 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 1
  %23 = load i32, i32* %chinese5, align 4, !tbaa !10
  %24 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %math6 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 2
  %25 = load i32, i32* %math6, align 4, !tbaa !12
  %add = add nsw i32 %23, %25
  %26 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %total = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 3
  store i32 %add, i32* %total, align 4, !tbaa !13
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %27 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %incdec.ptr = getelementptr inbounds %struct.student, %struct.student* %27, i32 1
  store %struct.student* %incdec.ptr, %struct.student** %p, align 8, !tbaa !8
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %28 = load %struct.student*, %struct.student** %p_ori, align 8, !tbaa !8
  store %struct.student* %28, %struct.student** %p, align 8, !tbaa !8
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc13, %for.end
  %29 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %30 = load %struct.student*, %struct.student** %p_end, align 8, !tbaa !8
  %cmp8 = icmp ult %struct.student* %29, %30
  br i1 %cmp8, label %for.body9, label %for.end15

for.body9:                                        ; preds = %for.cond7
  %31 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %total10 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 3
  %32 = load i32, i32* %total10, align 4, !tbaa !13
  %33 = load i32, i32* %max, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %32, %33
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %34 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %total12 = getelementptr inbounds %struct.student, %struct.student* %34, i32 0, i32 3
  %35 = load i32, i32* %total12, align 4, !tbaa !13
  store i32 %35, i32* %max, align 4, !tbaa !2
  %36 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  store %struct.student* %36, %struct.student** %p_max, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc13

for.inc13:                                        ; preds = %if.end
  %37 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %incdec.ptr14 = getelementptr inbounds %struct.student, %struct.student* %37, i32 1
  store %struct.student* %incdec.ptr14, %struct.student** %p, align 8, !tbaa !8
  br label %for.cond7

for.end15:                                        ; preds = %for.cond7
  %38 = load %struct.student*, %struct.student** %p_ori, align 8, !tbaa !8
  store %struct.student* %38, %struct.student** %p, align 8, !tbaa !8
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc25, %for.end15
  %39 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %40 = load %struct.student*, %struct.student** %p_end, align 8, !tbaa !8
  %cmp17 = icmp ult %struct.student* %39, %40
  br i1 %cmp17, label %for.body18, label %for.end27

for.body18:                                       ; preds = %for.cond16
  %41 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %total19 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 3
  %42 = load i32, i32* %total19, align 4, !tbaa !13
  %43 = load i32, i32* %max_1, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %42, %43
  br i1 %cmp20, label %land.lhs.true, label %if.end24

land.lhs.true:                                    ; preds = %for.body18
  %44 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %45 = load %struct.student*, %struct.student** %p_max, align 8, !tbaa !8
  %cmp21 = icmp ne %struct.student* %44, %45
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %land.lhs.true
  %46 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %total23 = getelementptr inbounds %struct.student, %struct.student* %46, i32 0, i32 3
  %47 = load i32, i32* %total23, align 4, !tbaa !13
  store i32 %47, i32* %max_1, align 4, !tbaa !2
  %48 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  store %struct.student* %48, %struct.student** %p_max_1, align 8, !tbaa !8
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %land.lhs.true, %for.body18
  br label %for.inc25

for.inc25:                                        ; preds = %if.end24
  %49 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %incdec.ptr26 = getelementptr inbounds %struct.student, %struct.student* %49, i32 1
  store %struct.student* %incdec.ptr26, %struct.student** %p, align 8, !tbaa !8
  br label %for.cond16

for.end27:                                        ; preds = %for.cond16
  %50 = load %struct.student*, %struct.student** %p_ori, align 8, !tbaa !8
  store %struct.student* %50, %struct.student** %p, align 8, !tbaa !8
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc40, %for.end27
  %51 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %52 = load %struct.student*, %struct.student** %p_end, align 8, !tbaa !8
  %cmp29 = icmp ult %struct.student* %51, %52
  br i1 %cmp29, label %for.body30, label %for.end42

for.body30:                                       ; preds = %for.cond28
  %53 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %total31 = getelementptr inbounds %struct.student, %struct.student* %53, i32 0, i32 3
  %54 = load i32, i32* %total31, align 4, !tbaa !13
  %55 = load i32, i32* %max_2, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %54, %55
  br i1 %cmp32, label %land.lhs.true33, label %if.end39

land.lhs.true33:                                  ; preds = %for.body30
  %56 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %57 = load %struct.student*, %struct.student** %p_max, align 8, !tbaa !8
  %cmp34 = icmp ne %struct.student* %56, %57
  br i1 %cmp34, label %land.lhs.true35, label %if.end39

land.lhs.true35:                                  ; preds = %land.lhs.true33
  %58 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %59 = load %struct.student*, %struct.student** %p_max_1, align 8, !tbaa !8
  %cmp36 = icmp ne %struct.student* %58, %59
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %land.lhs.true35
  %60 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %total38 = getelementptr inbounds %struct.student, %struct.student* %60, i32 0, i32 3
  %61 = load i32, i32* %total38, align 4, !tbaa !13
  store i32 %61, i32* %max_2, align 4, !tbaa !2
  %62 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  store %struct.student* %62, %struct.student** %p_max_2, align 8, !tbaa !8
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %land.lhs.true35, %land.lhs.true33, %for.body30
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %63 = load %struct.student*, %struct.student** %p, align 8, !tbaa !8
  %incdec.ptr41 = getelementptr inbounds %struct.student, %struct.student* %63, i32 1
  store %struct.student* %incdec.ptr41, %struct.student** %p, align 8, !tbaa !8
  br label %for.cond28

for.end42:                                        ; preds = %for.cond28
  %64 = load %struct.student*, %struct.student** %p_max, align 8, !tbaa !8
  %id43 = getelementptr inbounds %struct.student, %struct.student* %64, i32 0, i32 0
  %65 = load i32, i32* %id43, align 4, !tbaa !14
  %66 = load %struct.student*, %struct.student** %p_max, align 8, !tbaa !8
  %total44 = getelementptr inbounds %struct.student, %struct.student* %66, i32 0, i32 3
  %67 = load i32, i32* %total44, align 4, !tbaa !13
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %65, i32 %67)
  %68 = load %struct.student*, %struct.student** %p_max_1, align 8, !tbaa !8
  %id46 = getelementptr inbounds %struct.student, %struct.student* %68, i32 0, i32 0
  %69 = load i32, i32* %id46, align 4, !tbaa !14
  %70 = load %struct.student*, %struct.student** %p_max_1, align 8, !tbaa !8
  %total47 = getelementptr inbounds %struct.student, %struct.student* %70, i32 0, i32 3
  %71 = load i32, i32* %total47, align 4, !tbaa !13
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %69, i32 %71)
  %72 = load %struct.student*, %struct.student** %p_max_2, align 8, !tbaa !8
  %id49 = getelementptr inbounds %struct.student, %struct.student* %72, i32 0, i32 0
  %73 = load i32, i32* %id49, align 4, !tbaa !14
  %74 = load %struct.student*, %struct.student** %p_max_2, align 8, !tbaa !8
  %total50 = getelementptr inbounds %struct.student, %struct.student* %74, i32 0, i32 3
  %75 = load i32, i32* %total50, align 4, !tbaa !13
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %73, i32 %75)
  %call52 = call i32 @getchar()
  %call53 = call i32 @getchar()
  %76 = bitcast %struct.student** %p_max_2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast %struct.student** %p_max_1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast %struct.student** %p_max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %78) #3
  %79 = bitcast %struct.student** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast %struct.student** %p_end to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast %struct.student** %p_ori to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %81) #3
  %82 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast i32* %max_2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %max_1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = load i32, i32* %retval, align 4
  ret i32 %88
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !8
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!11, !3, i64 4}
!11 = !{!"_ZTSZ4mainE7student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!12 = !{!11, !3, i64 8}
!13 = !{!11, !3, i64 12}
!14 = !{!11, !3, i64 0}
