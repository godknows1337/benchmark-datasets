; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/1040.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [15 x i8] c"%d %d %d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"%d %d %d %d %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca [5 x i32*], align 16
  %p1 = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [5 x i32*]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call noalias i8* @calloc(i64 5, i64 4) #3
  %5 = bitcast i8* %call to i32*
  %arrayidx = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 0
  store i32* %5, i32** %arrayidx, align 16, !tbaa !2
  %call1 = call noalias i8* @calloc(i64 5, i64 4) #3
  %6 = bitcast i8* %call1 to i32*
  %arrayidx2 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 1
  store i32* %6, i32** %arrayidx2, align 8, !tbaa !2
  %call3 = call noalias i8* @calloc(i64 5, i64 4) #3
  %7 = bitcast i8* %call3 to i32*
  %arrayidx4 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 2
  store i32* %7, i32** %arrayidx4, align 16, !tbaa !2
  %call5 = call noalias i8* @calloc(i64 5, i64 4) #3
  %8 = bitcast i8* %call5 to i32*
  %arrayidx6 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 3
  store i32* %8, i32** %arrayidx6, align 8, !tbaa !2
  %call7 = call noalias i8* @calloc(i64 5, i64 4) #3
  %9 = bitcast i8* %call7 to i32*
  %arrayidx8 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 4
  store i32* %9, i32** %arrayidx8, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, 5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom
  %12 = load i32*, i32** %arrayidx9, align 8, !tbaa !2
  %add.ptr = getelementptr inbounds i32, i32* %12, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom10
  %14 = load i32*, i32** %arrayidx11, align 8, !tbaa !2
  %add.ptr12 = getelementptr inbounds i32, i32* %14, i64 1
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom13
  %16 = load i32*, i32** %arrayidx14, align 8, !tbaa !2
  %add.ptr15 = getelementptr inbounds i32, i32* %16, i64 2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom16
  %18 = load i32*, i32** %arrayidx17, align 8, !tbaa !2
  %add.ptr18 = getelementptr inbounds i32, i32* %18, i64 3
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom19
  %20 = load i32*, i32** %arrayidx20, align 8, !tbaa !2
  %add.ptr21 = getelementptr inbounds i32, i32* %20, i64 4
  %call22 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32* %add.ptr, i32* %add.ptr12, i32* %add.ptr15, i32* %add.ptr18, i32* %add.ptr21)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call23 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  %22 = load i32, i32* %m, align 4, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %call24 = call i32 @_Z7panduanii(i32 %22, i32 %23)
  %cmp25 = icmp eq i32 %call24, 1
  br i1 %cmp25, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %24 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom26
  %25 = load i32*, i32** %arrayidx27, align 8, !tbaa !2
  store i32* %25, i32** %p1, align 8, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom28
  %27 = load i32*, i32** %arrayidx29, align 8, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom30
  store i32* %27, i32** %arrayidx31, align 8, !tbaa !2
  %29 = load i32*, i32** %p1, align 8, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom32
  store i32* %29, i32** %arrayidx33, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc53, %if.then
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %cmp35 = icmp slt i32 %31, 5
  br i1 %cmp35, label %for.body36, label %for.end55

for.body36:                                       ; preds = %for.cond34
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom37
  %33 = load i32*, i32** %arrayidx38, align 8, !tbaa !2
  %add.ptr39 = getelementptr inbounds i32, i32* %33, i64 0
  %34 = load i32, i32* %add.ptr39, align 4, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom40
  %36 = load i32*, i32** %arrayidx41, align 8, !tbaa !2
  %add.ptr42 = getelementptr inbounds i32, i32* %36, i64 1
  %37 = load i32, i32* %add.ptr42, align 4, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom43
  %39 = load i32*, i32** %arrayidx44, align 8, !tbaa !2
  %add.ptr45 = getelementptr inbounds i32, i32* %39, i64 2
  %40 = load i32, i32* %add.ptr45, align 4, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %41 to i64
  %arrayidx47 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom46
  %42 = load i32*, i32** %arrayidx47, align 8, !tbaa !2
  %add.ptr48 = getelementptr inbounds i32, i32* %42, i64 3
  %43 = load i32, i32* %add.ptr48, align 4, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [5 x i32*], [5 x i32*]* %p, i64 0, i64 %idxprom49
  %45 = load i32*, i32** %arrayidx50, align 8, !tbaa !2
  %add.ptr51 = getelementptr inbounds i32, i32* %45, i64 4
  %46 = load i32, i32* %add.ptr51, align 4, !tbaa !6
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0), i32 %34, i32 %37, i32 %40, i32 %43, i32 %46)
  br label %for.inc53

for.inc53:                                        ; preds = %for.body36
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %inc54 = add nsw i32 %47, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !6
  br label %for.cond34

for.end55:                                        ; preds = %for.cond34
  br label %if.end

if.else:                                          ; preds = %for.end
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %for.end55
  %48 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast [5 x i32*]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @calloc(i64, i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7panduanii(i32 %m, i32 %n) #6 {
entry:
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 %m, i32* %m.addr, align 4, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp = icmp sge i32 %1, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp1 = icmp sle i32 %2, 4
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp3 = icmp sge i32 %3, 0
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp5 = icmp sle i32 %4, 4
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true4
  store i32 1, i32* %z, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %land.lhs.true4, %land.lhs.true2, %land.lhs.true, %entry
  store i32 0, i32* %z, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %5 = load i32, i32* %z, align 4, !tbaa !6
  %6 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
