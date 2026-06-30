; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/1313.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %su = alloca [5 x [5 x i32]], align 16
  %hang1 = alloca i32, align 4
  %hang2 = alloca i32, align 4
  %panduan = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [5 x [5 x i32]]* %su to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %hang1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %hang2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %panduan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %su, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %11, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %hang1, i32* %hang2)
  %arraydecay = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %su, i64 0, i64 0
  %12 = load i32, i32* %hang1, align 4, !tbaa !2
  %13 = load i32, i32* %hang2, align 4, !tbaa !2
  call void @_Z7reversePA5_iii([5 x i32]* %arraydecay, i32 %12, i32 %13)
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %panduan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %hang2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %hang1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast [5 x [5 x i32]]* %su to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %19) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z7reversePA5_iii([5 x i32]* %a, i32 %b, i32 %c) #0 {
entry:
  %a.addr = alloca [5 x i32]*, align 8
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %panduan = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %tihuan = alloca [5 x i32], align 16
  store [5 x i32]* %a, [5 x i32]** %a.addr, align 8, !tbaa !6
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  %0 = bitcast i32* %panduan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [5 x i32]* %tihuan to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp = icmp sge i32 %4, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %5, 5
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %6 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %6, 5
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %7 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp5 = icmp sge i32 %7, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true4
  store i32 1, i32* %panduan, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %8, 5
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %b.addr, align 4, !tbaa !2
  %10 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %9, %10
  br i1 %cmp7, label %if.then8, label %if.end

if.then8:                                         ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  %11 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !6
  %12 = load i32, i32* %b.addr, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %11, i64 %idxprom
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom9
  %14 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %tihuan, i64 0, i64 %idxprom11
  store i32 %14, i32* %arrayidx12, align 4, !tbaa !2
  %16 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !6
  %17 = load i32, i32* %c.addr, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %16, i64 %idxprom13
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %19 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %20 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !6
  %21 = load i32, i32* %b.addr, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %20, i64 %idxprom17
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  store i32 %19, i32* %arrayidx20, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %tihuan, i64 0, i64 %idxprom21
  %24 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %25 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !6
  %26 = load i32, i32* %c.addr, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %25, i64 %idxprom23
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  store i32 %24, i32* %arrayidx26, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then8, %for.cond
  br label %if.end27

if.else:                                          ; preds = %land.lhs.true4, %land.lhs.true2, %land.lhs.true, %entry
  store i32 0, i32* %panduan, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.else, %for.end
  %29 = load i32, i32* %panduan, align 4, !tbaa !2
  %tobool = icmp ne i32 %29, 0
  br i1 %tobool, label %if.then28, label %if.else49

if.then28:                                        ; preds = %if.end27
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc46, %if.then28
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %30, 5
  br i1 %cmp30, label %for.body31, label %for.end48

for.body31:                                       ; preds = %for.cond29
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc39, %for.body31
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %31, 4
  br i1 %cmp33, label %for.body34, label %for.end41

for.body34:                                       ; preds = %for.cond32
  %32 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !6
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %32, i64 %idxprom35
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %35 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %35)
  br label %for.inc39

for.inc39:                                        ; preds = %for.body34
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %inc40 = add nsw i32 %36, 1
  store i32 %inc40, i32* %l, align 4, !tbaa !2
  br label %for.cond32

for.end41:                                        ; preds = %for.cond32
  %37 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !6
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %38 to i64
  %arrayidx43 = getelementptr inbounds [5 x i32], [5 x i32]* %37, i64 %idxprom42
  %arrayidx44 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx43, i64 0, i64 4
  %39 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %39)
  br label %for.inc46

for.inc46:                                        ; preds = %for.end41
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc47 = add nsw i32 %40, 1
  store i32 %inc47, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.end48:                                        ; preds = %for.cond29
  br label %if.end51

if.else49:                                        ; preds = %if.end27
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end51

if.end51:                                         ; preds = %if.else49, %for.end48
  %41 = bitcast [5 x i32]* %tihuan to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %41) #3
  %42 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %panduan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
