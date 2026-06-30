; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/106.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [30 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@k = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %b = alloca [200 x i32], align 16
  %m = alloca i32, align 4
  %q = alloca i64, align 8
  %a = alloca [105 x %struct.student], align 16
  %agg.tmp = alloca %struct.student, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [200 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 800, i1 false)
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i64* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i64 0, i64* %q, align 8, !tbaa !2
  %6 = bitcast [105 x %struct.student]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 5040, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [105 x %struct.student], [105 x %struct.student]* %a, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %name, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [105 x %struct.student], [105 x %struct.student]* %a, i64 0, i64 %idxprom1
  %qimo = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [105 x %struct.student], [105 x %struct.student]* %a, i64 0, i64 %idxprom3
  %banji = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [105 x %struct.student], [105 x %struct.student]* %a, i64 0, i64 %idxprom5
  %gb = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [105 x %struct.student], [105 x %struct.student]* %a, i64 0, i64 %idxprom7
  %xb = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [105 x %struct.student], [105 x %struct.student]* %a, i64 0, i64 %idxprom9
  %lw = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %qimo, i32* %banji, i8* %gb, i8* %xb, i32* %lw)
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [105 x %struct.student], [105 x %struct.student]* %a, i64 0, i64 %idxprom12
  %16 = bitcast %struct.student* %agg.tmp to i8*
  %17 = bitcast %struct.student* %arrayidx13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %16, i8* align 16 %17, i64 48, i1 false), !tbaa.struct !8
  %call14 = call i32 @_Z5money7student(%struct.student* byval(%struct.student) align 8 %agg.tmp)
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom15
  store i32 %call14, i32* %arrayidx16, align 4, !tbaa !6
  %19 = load i64, i64* %q, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %conv = sext i32 %21 to i64
  %add = add nsw i64 %19, %conv
  store i64 %add, i64* %q, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay19 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 0
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %call20 = call i32 @_Z3cmpPii(i32* %arraydecay19, i32 %23)
  store i32 %call20, i32* %m, align 4, !tbaa !6
  %24 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [105 x %struct.student], [105 x %struct.student]* %a, i64 0, i64 %idxprom21
  %name23 = getelementptr inbounds %struct.student, %struct.student* %arrayidx22, i32 0, i32 0
  %arraydecay24 = getelementptr inbounds [30 x i8], [30 x i8]* %name23, i64 0, i64 0
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay24)
  %25 = load i32, i32* %m, align 4, !tbaa !6
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %25)
  %26 = load i64, i64* %q, align 8, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i64 %26)
  %27 = bitcast [105 x %struct.student]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 5040, i8* %27) #3
  %28 = bitcast i64* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = load i32, i32* %retval, align 4
  ret i32 %33
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5money7student(%struct.student* byval(%struct.student) align 8 %a) #6 {
entry:
  %sum = alloca i32, align 4
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %sum, align 4, !tbaa !6
  %qimo = getelementptr inbounds %struct.student, %struct.student* %a, i32 0, i32 1
  %1 = load i32, i32* %qimo, align 8, !tbaa !10
  %cmp = icmp sgt i32 %1, 80
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %lw = getelementptr inbounds %struct.student, %struct.student* %a, i32 0, i32 5
  %2 = load i32, i32* %lw, align 4, !tbaa !12
  %cmp1 = icmp sge i32 %2, 1
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 8000, i32* %sum, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %entry
  %banji = getelementptr inbounds %struct.student, %struct.student* %a, i32 0, i32 2
  %3 = load i32, i32* %banji, align 4, !tbaa !13
  %cmp2 = icmp sgt i32 %3, 80
  br i1 %cmp2, label %land.lhs.true3, label %if.end7

land.lhs.true3:                                   ; preds = %if.end
  %qimo4 = getelementptr inbounds %struct.student, %struct.student* %a, i32 0, i32 1
  %4 = load i32, i32* %qimo4, align 8, !tbaa !10
  %cmp5 = icmp sgt i32 %4, 85
  br i1 %cmp5, label %if.then6, label %if.end7

if.then6:                                         ; preds = %land.lhs.true3
  %5 = load i32, i32* %sum, align 4, !tbaa !6
  %add = add nsw i32 %5, 4000
  store i32 %add, i32* %sum, align 4, !tbaa !6
  br label %if.end7

if.end7:                                          ; preds = %if.then6, %land.lhs.true3, %if.end
  %qimo8 = getelementptr inbounds %struct.student, %struct.student* %a, i32 0, i32 1
  %6 = load i32, i32* %qimo8, align 8, !tbaa !10
  %cmp9 = icmp sgt i32 %6, 90
  br i1 %cmp9, label %if.then10, label %if.end12

if.then10:                                        ; preds = %if.end7
  %7 = load i32, i32* %sum, align 4, !tbaa !6
  %add11 = add nsw i32 %7, 2000
  store i32 %add11, i32* %sum, align 4, !tbaa !6
  br label %if.end12

if.end12:                                         ; preds = %if.then10, %if.end7
  %qimo13 = getelementptr inbounds %struct.student, %struct.student* %a, i32 0, i32 1
  %8 = load i32, i32* %qimo13, align 8, !tbaa !10
  %cmp14 = icmp sgt i32 %8, 85
  br i1 %cmp14, label %land.lhs.true15, label %if.end19

land.lhs.true15:                                  ; preds = %if.end12
  %xb = getelementptr inbounds %struct.student, %struct.student* %a, i32 0, i32 4
  %9 = load i8, i8* %xb, align 1, !tbaa !14
  %conv = sext i8 %9 to i32
  %cmp16 = icmp eq i32 %conv, 89
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %land.lhs.true15
  %10 = load i32, i32* %sum, align 4, !tbaa !6
  %add18 = add nsw i32 %10, 1000
  store i32 %add18, i32* %sum, align 4, !tbaa !6
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %land.lhs.true15, %if.end12
  %banji20 = getelementptr inbounds %struct.student, %struct.student* %a, i32 0, i32 2
  %11 = load i32, i32* %banji20, align 4, !tbaa !13
  %cmp21 = icmp sgt i32 %11, 80
  br i1 %cmp21, label %land.lhs.true22, label %if.end27

land.lhs.true22:                                  ; preds = %if.end19
  %gb = getelementptr inbounds %struct.student, %struct.student* %a, i32 0, i32 3
  %12 = load i8, i8* %gb, align 8, !tbaa !15
  %conv23 = sext i8 %12 to i32
  %cmp24 = icmp eq i32 %conv23, 89
  br i1 %cmp24, label %if.then25, label %if.end27

if.then25:                                        ; preds = %land.lhs.true22
  %13 = load i32, i32* %sum, align 4, !tbaa !6
  %add26 = add nsw i32 %13, 850
  store i32 %add26, i32* %sum, align 4, !tbaa !6
  br label %if.end27

if.end27:                                         ; preds = %if.then25, %land.lhs.true22, %if.end19
  %14 = load i32, i32* %sum, align 4, !tbaa !6
  %15 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  ret i32 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3cmpPii(i32* %a, i32 %n) #6 {
entry:
  %a.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %max = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !16
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %a.addr, align 8, !tbaa !16
  %arrayidx = getelementptr inbounds i32, i32* %1, i64 0
  %2 = load i32, i32* %arrayidx, align 4, !tbaa !6
  store i32 %2, i32* %max, align 4, !tbaa !6
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %5, 1
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %max, align 4, !tbaa !6
  %7 = load i32*, i32** %a.addr, align 8, !tbaa !16
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %8, 1
  %idxprom = sext i32 %add to i64
  %arrayidx1 = getelementptr inbounds i32, i32* %7, i64 %idxprom
  %9 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %6, %9
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load i32*, i32** %a.addr, align 8, !tbaa !16
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %add3 = add nsw i32 %11, 1
  %idxprom4 = sext i32 %add3 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %10, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  store i32 %12, i32* %max, align 4, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %add6 = add nsw i32 %13, 1
  store i32 %add6, i32* @k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %max, align 4, !tbaa !6
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  ret i32 %15
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{i64 0, i64 30, !9, i64 32, i64 4, !6, i64 36, i64 4, !6, i64 40, i64 1, !9, i64 41, i64 1, !9, i64 44, i64 4, !6}
!9 = !{!4, !4, i64 0}
!10 = !{!11, !7, i64 32}
!11 = !{!"_ZTS7student", !4, i64 0, !7, i64 32, !7, i64 36, !4, i64 40, !4, i64 41, !7, i64 44}
!12 = !{!11, !7, i64 44}
!13 = !{!11, !7, i64 36}
!14 = !{!11, !4, i64 41}
!15 = !{!11, !4, i64 40}
!16 = !{!17, !17, i64 0}
!17 = !{!"any pointer", !4, i64 0}
