; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/2433.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %K = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %sum = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %result = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %K to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 40000, i1 false)
  %8 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast [100 x i32]* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %11) #3
  %12 = bitcast [100 x i32]* %result to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 400, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %K)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc92, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %K, align 4, !tbaa !2
  %cmp = icmp sle i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end94

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc12, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %15, %16
  br i1 %cmp3, label %for.body4, label %for.end14

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %17, %18
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext = sext i32 %19 to i64
  %add.ptr = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay, i64 %idx.ext
  %arraydecay8 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr, i64 0, i64 0
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext9 = sext i32 %20 to i64
  %add.ptr10 = getelementptr inbounds i32, i32* %arraydecay8, i64 %idx.ext9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr10)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %22, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end14:                                        ; preds = %for.cond2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %23, 1
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.end14
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc24, %if.then
  %24 = load i32, i32* %q, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %24, %25
  br i1 %cmp17, label %for.body18, label %for.end26

for.body18:                                       ; preds = %for.cond16
  %26 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay19 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %add.ptr20 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay19, i64 0
  %arraydecay21 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr20, i64 0, i64 0
  %27 = load i32, i32* %q, align 4, !tbaa !2
  %idx.ext22 = sext i32 %27 to i64
  %add.ptr23 = getelementptr inbounds i32, i32* %arraydecay21, i64 %idx.ext22
  %28 = load i32, i32* %add.ptr23, align 4, !tbaa !2
  %add = add nsw i32 %26, %28
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body18
  %29 = load i32, i32* %q, align 4, !tbaa !2
  %inc25 = add nsw i32 %29, 1
  store i32 %inc25, i32* %q, align 4, !tbaa !2
  br label %for.cond16

for.end26:                                        ; preds = %for.cond16
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc44, %for.end26
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %cmp28 = icmp slt i32 %30, %sub
  br i1 %cmp28, label %for.body29, label %for.end46

for.body29:                                       ; preds = %for.cond27
  %32 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay30 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %idx.ext31 = sext i32 %33 to i64
  %add.ptr32 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay30, i64 %idx.ext31
  %arraydecay33 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr32, i64 0, i64 0
  %add.ptr34 = getelementptr inbounds i32, i32* %arraydecay33, i64 0
  %34 = load i32, i32* %add.ptr34, align 4, !tbaa !2
  %add35 = add nsw i32 %32, %34
  %arraydecay36 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %idx.ext37 = sext i32 %35 to i64
  %add.ptr38 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay36, i64 %idx.ext37
  %arraydecay39 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr38, i64 0, i64 0
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext40 = sext i32 %36 to i64
  %add.ptr41 = getelementptr inbounds i32, i32* %arraydecay39, i64 %idx.ext40
  %add.ptr42 = getelementptr inbounds i32, i32* %add.ptr41, i64 -1
  %37 = load i32, i32* %add.ptr42, align 4, !tbaa !2
  %add43 = add nsw i32 %add35, %37
  store i32 %add43, i32* %sum, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body29
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %inc45 = add nsw i32 %38, 1
  store i32 %inc45, i32* %p, align 4, !tbaa !2
  br label %for.cond27

for.end46:                                        ; preds = %for.cond27
  br label %if.end

if.end:                                           ; preds = %for.end46, %for.end14
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %cmp47 = icmp sgt i32 %39, 1
  br i1 %cmp47, label %if.then48, label %if.end90

if.then48:                                        ; preds = %if.end
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc66, %if.then48
  %40 = load i32, i32* %q, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %40, %41
  br i1 %cmp50, label %for.body51, label %for.end68

for.body51:                                       ; preds = %for.cond49
  %42 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay52 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %add.ptr53 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay52, i64 0
  %arraydecay54 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr53, i64 0, i64 0
  %43 = load i32, i32* %q, align 4, !tbaa !2
  %idx.ext55 = sext i32 %43 to i64
  %add.ptr56 = getelementptr inbounds i32, i32* %arraydecay54, i64 %idx.ext55
  %44 = load i32, i32* %add.ptr56, align 4, !tbaa !2
  %add57 = add nsw i32 %42, %44
  %arraydecay58 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext59 = sext i32 %45 to i64
  %add.ptr60 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay58, i64 %idx.ext59
  %add.ptr61 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr60, i64 -1
  %arraydecay62 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr61, i64 0, i64 0
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %idx.ext63 = sext i32 %46 to i64
  %add.ptr64 = getelementptr inbounds i32, i32* %arraydecay62, i64 %idx.ext63
  %47 = load i32, i32* %add.ptr64, align 4, !tbaa !2
  %add65 = add nsw i32 %add57, %47
  store i32 %add65, i32* %sum, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %for.body51
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %inc67 = add nsw i32 %48, 1
  store i32 %inc67, i32* %q, align 4, !tbaa !2
  br label %for.cond49

for.end68:                                        ; preds = %for.cond49
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc87, %for.end68
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %sub70 = sub nsw i32 %50, 1
  %cmp71 = icmp slt i32 %49, %sub70
  br i1 %cmp71, label %for.body72, label %for.end89

for.body72:                                       ; preds = %for.cond69
  %51 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay73 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %52 = load i32, i32* %p, align 4, !tbaa !2
  %idx.ext74 = sext i32 %52 to i64
  %add.ptr75 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay73, i64 %idx.ext74
  %arraydecay76 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr75, i64 0, i64 0
  %add.ptr77 = getelementptr inbounds i32, i32* %arraydecay76, i64 0
  %53 = load i32, i32* %add.ptr77, align 4, !tbaa !2
  %add78 = add nsw i32 %51, %53
  %arraydecay79 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %idx.ext80 = sext i32 %54 to i64
  %add.ptr81 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay79, i64 %idx.ext80
  %arraydecay82 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr81, i64 0, i64 0
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext83 = sext i32 %55 to i64
  %add.ptr84 = getelementptr inbounds i32, i32* %arraydecay82, i64 %idx.ext83
  %add.ptr85 = getelementptr inbounds i32, i32* %add.ptr84, i64 -1
  %56 = load i32, i32* %add.ptr85, align 4, !tbaa !2
  %add86 = add nsw i32 %add78, %56
  store i32 %add86, i32* %sum, align 4, !tbaa !2
  br label %for.inc87

for.inc87:                                        ; preds = %for.body72
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %inc88 = add nsw i32 %57, 1
  store i32 %inc88, i32* %p, align 4, !tbaa !2
  br label %for.cond69

for.end89:                                        ; preds = %for.cond69
  br label %if.end90

if.end90:                                         ; preds = %for.end89, %if.end
  %58 = load i32, i32* %sum, align 4, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %58)
  br label %for.inc92

for.inc92:                                        ; preds = %if.end90
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %59, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end94:                                        ; preds = %for.cond
  %60 = bitcast [100 x i32]* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %60) #3
  %61 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %K to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
