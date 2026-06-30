; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/1988.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [5 x [5 x i32]], align 16
  %p = alloca [5 x i32*], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [5 x i32*]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %8 to i64
  %add.ptr = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay, i64 %idx.ext
  %arraydecay1 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom
  store i32* %arraydecay1, i32** %arrayidx, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc15, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %11, 5
  br i1 %cmp3, label %for.body4, label %for.end17

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc12, %for.body4
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, 5
  br i1 %cmp6, label %for.body7, label %for.end14

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom8
  %14 = load i32*, i32** %arrayidx9, align 8, !tbaa !6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext10 = sext i32 %15 to i64
  %add.ptr11 = getelementptr inbounds i32, i32* %14, i64 %idx.ext10
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr11)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %16, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end14:                                        ; preds = %for.cond5
  br label %for.inc15

for.inc15:                                        ; preds = %for.end14
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %17, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end17:                                        ; preds = %for.cond2
  %call18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %arraydecay19 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 0
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %call20 = call i32 @_Z1fPPiii(i32** %arraydecay19, i32 %18, i32 %19)
  store i32 %call20, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %20, 0
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %for.end17
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end47

if.else:                                          ; preds = %for.end17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc44, %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %21, 5
  br i1 %cmp24, label %for.body25, label %for.end46

for.body25:                                       ; preds = %for.cond23
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc41, %for.body25
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %22, 5
  br i1 %cmp27, label %for.body28, label %for.end43

for.body28:                                       ; preds = %for.cond26
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %23, 4
  br i1 %cmp29, label %if.then30, label %if.else36

if.then30:                                        ; preds = %for.body28
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %24 to i64
  %arrayidx32 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom31
  %25 = load i32*, i32** %arrayidx32, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext33 = sext i32 %26 to i64
  %add.ptr34 = getelementptr inbounds i32, i32* %25, i64 %idx.ext33
  %27 = load i32, i32* %add.ptr34, align 4, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %27)
  br label %if.end

if.else36:                                        ; preds = %for.body28
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom37
  %29 = load i32*, i32** %arrayidx38, align 8, !tbaa !6
  %add.ptr39 = getelementptr inbounds i32, i32* %29, i64 4
  %30 = load i32, i32* %add.ptr39, align 4, !tbaa !2
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %30)
  br label %if.end

if.end:                                           ; preds = %if.else36, %if.then30
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %31, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end43:                                        ; preds = %for.cond26
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %32, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end46:                                        ; preds = %for.cond23
  br label %if.end47

if.end47:                                         ; preds = %for.end46, %if.then
  %33 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [5 x i32*]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %38) #3
  %39 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %39) #3
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1fPPiii(i32** %q, i32 %x, i32 %y) #6 {
entry:
  %q.addr = alloca i32**, align 8
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %t = alloca i32*, align 8
  %z = alloca i32, align 4
  store i32** %q, i32*** %q.addr, align 8, !tbaa !6
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32** %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 5
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %3 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %3, 5
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %z, align 4, !tbaa !2
  %4 = load i32**, i32*** %q.addr, align 8, !tbaa !6
  %5 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds i32*, i32** %4, i64 %idxprom
  %6 = load i32*, i32** %arrayidx, align 8, !tbaa !6
  store i32* %6, i32** %t, align 8, !tbaa !6
  %7 = load i32**, i32*** %q.addr, align 8, !tbaa !6
  %8 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds i32*, i32** %7, i64 %idxprom2
  %9 = load i32*, i32** %arrayidx3, align 8, !tbaa !6
  %10 = load i32**, i32*** %q.addr, align 8, !tbaa !6
  %11 = load i32, i32* %x.addr, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds i32*, i32** %10, i64 %idxprom4
  store i32* %9, i32** %arrayidx5, align 8, !tbaa !6
  %12 = load i32*, i32** %t, align 8, !tbaa !6
  %13 = load i32**, i32*** %q.addr, align 8, !tbaa !6
  %14 = load i32, i32* %y.addr, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds i32*, i32** %13, i64 %idxprom6
  store i32* %12, i32** %arrayidx7, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %entry
  store i32 0, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %15 = load i32, i32* %z, align 4, !tbaa !2
  %16 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32** %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
