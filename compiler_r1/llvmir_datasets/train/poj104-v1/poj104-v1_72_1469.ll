; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1469.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z5checkiiPA20_i(i32 %m, i32 %n, [20 x i32]* %h) #0 {
entry:
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %h.addr = alloca [20 x i32]*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store [20 x i32]* %h, [20 x i32]** %h.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc60, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %m.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %cmp = icmp sle i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.end62

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %5 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub2 = sub nsw i32 %5, 1
  %cmp3 = icmp sle i32 %4, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %x, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp ne i32 %7, 0
  br i1 %cmp5, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body4
  %8 = load [20 x i32]*, [20 x i32]** %h.addr, align 8, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [20 x i32], [20 x i32]* %8, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom6
  %11 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %12 = load [20 x i32]*, [20 x i32]** %h.addr, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %sub8 = sub nsw i32 %13, 1
  %idxprom9 = sext i32 %sub8 to i64
  %arrayidx10 = getelementptr inbounds [20 x i32], [20 x i32]* %12, i64 %idxprom9
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  %15 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %11, %15
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m.addr, align 4, !tbaa !2
  %sub14 = sub nsw i32 %17, 1
  %cmp15 = icmp ne i32 %16, %sub14
  br i1 %cmp15, label %land.lhs.true16, label %if.end27

land.lhs.true16:                                  ; preds = %if.end
  %18 = load [20 x i32]*, [20 x i32]** %h.addr, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [20 x i32], [20 x i32]* %18, i64 %idxprom17
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %21 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %22 = load [20 x i32]*, [20 x i32]** %h.addr, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  %idxprom21 = sext i32 %add to i64
  %arrayidx22 = getelementptr inbounds [20 x i32], [20 x i32]* %22, i64 %idxprom21
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %25 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %21, %25
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %land.lhs.true16
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then26, %land.lhs.true16, %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %26, 0
  br i1 %cmp28, label %land.lhs.true29, label %if.end41

land.lhs.true29:                                  ; preds = %if.end27
  %27 = load [20 x i32]*, [20 x i32]** %h.addr, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [20 x i32], [20 x i32]* %27, i64 %idxprom30
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %30 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %31 = load [20 x i32]*, [20 x i32]** %h.addr, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [20 x i32], [20 x i32]* %31, i64 %idxprom34
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %sub36 = sub nsw i32 %33, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx35, i64 0, i64 %idxprom37
  %34 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %30, %34
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %land.lhs.true29
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then40, %land.lhs.true29, %if.end27
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub42 = sub nsw i32 %36, 1
  %cmp43 = icmp ne i32 %35, %sub42
  br i1 %cmp43, label %land.lhs.true44, label %if.end56

land.lhs.true44:                                  ; preds = %if.end41
  %37 = load [20 x i32]*, [20 x i32]** %h.addr, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [20 x i32], [20 x i32]* %37, i64 %idxprom45
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %40 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %41 = load [20 x i32]*, [20 x i32]** %h.addr, align 8, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [20 x i32], [20 x i32]* %41, i64 %idxprom49
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %43, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx50, i64 0, i64 %idxprom52
  %44 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %40, %44
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %land.lhs.true44
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then55, %land.lhs.true44, %if.end41
  %45 = load i32, i32* %x, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %45, 1
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %if.end56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %46, i32 %47)
  br label %if.end59

if.end59:                                         ; preds = %if.then58, %if.end56
  %48 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end59
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc60

for.inc60:                                        ; preds = %for.end
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %50, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end62:                                        ; preds = %for.cond
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %h = alloca [20 x [20 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [20 x [20 x i32]]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %cmp = icmp sle i32 %5, %sub
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %sub2 = sub nsw i32 %8, 1
  %cmp3 = icmp sle i32 %7, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %h, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %12, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %h, i64 0, i64 0
  call void @_Z5checkiiPA20_i(i32 %13, i32 %14, [20 x i32]* %arraydecay)
  %15 = bitcast [20 x [20 x i32]]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %15) #3
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %retval, align 4
  ret i32 %20
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
