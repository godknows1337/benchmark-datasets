; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/66.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [300 x i8], align 16
  %p = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %b = alloca [50 x i32], align 16
  %sum = alloca [50 x i32], align 16
  %r = alloca i32, align 4
  %s = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay, i8** %p, align 8, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [50 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %5) #3
  %6 = bitcast [50 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 200, i1 false)
  %7 = bitcast i8* %6 to <{ i32, [49 x i32] }>*
  %8 = getelementptr inbounds <{ i32, [49 x i32] }>, <{ i32, [49 x i32] }>* %7, i32 0, i32 0
  store i32 -1, i32* %8, align 16
  %9 = bitcast [50 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %9) #3
  %10 = bitcast [50 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 200, i1 false)
  %11 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %r, align 4, !tbaa !6
  %12 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 100, i32* %s, align 4, !tbaa !6
  %13 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %m, align 4, !tbaa !6
  %14 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %16, %17
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i8*, i8** %p, align 8, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %19 to i64
  %add.ptr = getelementptr inbounds i8, i8* %18, i64 %idx.ext
  %20 = load i8, i8* %add.ptr, align 1, !tbaa !8
  %conv4 = sext i8 %20 to i32
  %cmp5 = icmp eq i32 %conv4, 32
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %21 = load i32, i32* %m, align 4, !tbaa !6
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %m, align 4, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %arraydecay6 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %23 = load i32, i32* %m, align 4, !tbaa !6
  %idx.ext7 = sext i32 %23 to i64
  %add.ptr8 = getelementptr inbounds i32, i32* %arraydecay6, i64 %idx.ext7
  store i32 %22, i32* %add.ptr8, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %24, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %arraydecay10 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %26 = load i32, i32* %m, align 4, !tbaa !6
  %idx.ext11 = sext i32 %26 to i64
  %add.ptr12 = getelementptr inbounds i32, i32* %arraydecay10, i64 %idx.ext11
  %add.ptr13 = getelementptr inbounds i32, i32* %add.ptr12, i64 1
  store i32 %25, i32* %add.ptr13, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc27, %for.end
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %28 = load i32, i32* %m, align 4, !tbaa !6
  %add = add nsw i32 %28, 1
  %cmp15 = icmp sle i32 %27, %add
  br i1 %cmp15, label %for.body16, label %for.end29

for.body16:                                       ; preds = %for.cond14
  %arraydecay17 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext18 = sext i32 %29 to i64
  %add.ptr19 = getelementptr inbounds i32, i32* %arraydecay17, i64 %idx.ext18
  %add.ptr20 = getelementptr inbounds i32, i32* %add.ptr19, i64 1
  %30 = load i32, i32* %add.ptr20, align 4, !tbaa !6
  %arraydecay21 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext22 = sext i32 %31 to i64
  %add.ptr23 = getelementptr inbounds i32, i32* %arraydecay21, i64 %idx.ext22
  %32 = load i32, i32* %add.ptr23, align 4, !tbaa !6
  %sub = sub nsw i32 %30, %32
  %arraydecay24 = getelementptr inbounds [50 x i32], [50 x i32]* %sum, i64 0, i64 0
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext25 = sext i32 %33 to i64
  %add.ptr26 = getelementptr inbounds i32, i32* %arraydecay24, i64 %idx.ext25
  store i32 %sub, i32* %add.ptr26, align 4, !tbaa !6
  br label %for.inc27

for.inc27:                                        ; preds = %for.body16
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %inc28 = add nsw i32 %34, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !6
  br label %for.cond14

for.end29:                                        ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc52, %for.end29
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %36 = load i32, i32* %m, align 4, !tbaa !6
  %add31 = add nsw i32 %36, 1
  %cmp32 = icmp slt i32 %35, %add31
  br i1 %cmp32, label %for.body33, label %for.end54

for.body33:                                       ; preds = %for.cond30
  %37 = load i32, i32* %r, align 4, !tbaa !6
  %arraydecay34 = getelementptr inbounds [50 x i32], [50 x i32]* %sum, i64 0, i64 0
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext35 = sext i32 %38 to i64
  %add.ptr36 = getelementptr inbounds i32, i32* %arraydecay34, i64 %idx.ext35
  %39 = load i32, i32* %add.ptr36, align 4, !tbaa !6
  %cmp37 = icmp slt i32 %37, %39
  br i1 %cmp37, label %if.then38, label %if.end42

if.then38:                                        ; preds = %for.body33
  %arraydecay39 = getelementptr inbounds [50 x i32], [50 x i32]* %sum, i64 0, i64 0
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext40 = sext i32 %40 to i64
  %add.ptr41 = getelementptr inbounds i32, i32* %arraydecay39, i64 %idx.ext40
  %41 = load i32, i32* %add.ptr41, align 4, !tbaa !6
  store i32 %41, i32* %r, align 4, !tbaa !6
  %42 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %42, i32* %k, align 4, !tbaa !6
  br label %if.end42

if.end42:                                         ; preds = %if.then38, %for.body33
  %43 = load i32, i32* %s, align 4, !tbaa !6
  %arraydecay43 = getelementptr inbounds [50 x i32], [50 x i32]* %sum, i64 0, i64 0
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext44 = sext i32 %44 to i64
  %add.ptr45 = getelementptr inbounds i32, i32* %arraydecay43, i64 %idx.ext44
  %45 = load i32, i32* %add.ptr45, align 4, !tbaa !6
  %cmp46 = icmp sgt i32 %43, %45
  br i1 %cmp46, label %if.then47, label %if.end51

if.then47:                                        ; preds = %if.end42
  %arraydecay48 = getelementptr inbounds [50 x i32], [50 x i32]* %sum, i64 0, i64 0
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext49 = sext i32 %46 to i64
  %add.ptr50 = getelementptr inbounds i32, i32* %arraydecay48, i64 %idx.ext49
  %47 = load i32, i32* %add.ptr50, align 4, !tbaa !6
  store i32 %47, i32* %s, align 4, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %48, i32* %t, align 4, !tbaa !6
  br label %if.end51

if.end51:                                         ; preds = %if.then47, %if.end42
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %inc53 = add nsw i32 %49, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !6
  br label %for.cond30

for.end54:                                        ; preds = %for.cond30
  %arraydecay55 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %50 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext56 = sext i32 %50 to i64
  %add.ptr57 = getelementptr inbounds i32, i32* %arraydecay55, i64 %idx.ext56
  %51 = load i32, i32* %add.ptr57, align 4, !tbaa !6
  %add58 = add nsw i32 %51, 1
  store i32 %add58, i32* %i, align 4, !tbaa !6
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc70, %for.end54
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %arraydecay60 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %53 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext61 = sext i32 %53 to i64
  %add.ptr62 = getelementptr inbounds i32, i32* %arraydecay60, i64 %idx.ext61
  %add.ptr63 = getelementptr inbounds i32, i32* %add.ptr62, i64 1
  %54 = load i32, i32* %add.ptr63, align 4, !tbaa !6
  %cmp64 = icmp slt i32 %52, %54
  br i1 %cmp64, label %for.body65, label %for.end72

for.body65:                                       ; preds = %for.cond59
  %55 = load i8*, i8** %p, align 8, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext66 = sext i32 %56 to i64
  %add.ptr67 = getelementptr inbounds i8, i8* %55, i64 %idx.ext66
  %57 = load i8, i8* %add.ptr67, align 1, !tbaa !8
  %conv68 = sext i8 %57 to i32
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv68)
  br label %for.inc70

for.inc70:                                        ; preds = %for.body65
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %inc71 = add nsw i32 %58, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !6
  br label %for.cond59

for.end72:                                        ; preds = %for.cond59
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arraydecay74 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %59 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext75 = sext i32 %59 to i64
  %add.ptr76 = getelementptr inbounds i32, i32* %arraydecay74, i64 %idx.ext75
  %60 = load i32, i32* %add.ptr76, align 4, !tbaa !6
  %add77 = add nsw i32 %60, 1
  store i32 %add77, i32* %i, align 4, !tbaa !6
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc89, %for.end72
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %arraydecay79 = getelementptr inbounds [50 x i32], [50 x i32]* %b, i64 0, i64 0
  %62 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext80 = sext i32 %62 to i64
  %add.ptr81 = getelementptr inbounds i32, i32* %arraydecay79, i64 %idx.ext80
  %add.ptr82 = getelementptr inbounds i32, i32* %add.ptr81, i64 1
  %63 = load i32, i32* %add.ptr82, align 4, !tbaa !6
  %cmp83 = icmp slt i32 %61, %63
  br i1 %cmp83, label %for.body84, label %for.end91

for.body84:                                       ; preds = %for.cond78
  %64 = load i8*, i8** %p, align 8, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext85 = sext i32 %65 to i64
  %add.ptr86 = getelementptr inbounds i8, i8* %64, i64 %idx.ext85
  %66 = load i8, i8* %add.ptr86, align 1, !tbaa !8
  %conv87 = sext i8 %66 to i32
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv87)
  br label %for.inc89

for.inc89:                                        ; preds = %for.body84
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %inc90 = add nsw i32 %67, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !6
  br label %for.cond78

for.end91:                                        ; preds = %for.cond78
  %68 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [50 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %73) #3
  %74 = bitcast [50 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %78) #3
  %79 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %79) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
