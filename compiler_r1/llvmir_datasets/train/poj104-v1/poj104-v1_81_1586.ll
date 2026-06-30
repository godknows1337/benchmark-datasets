; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/1586.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2chPA5_iii([5 x i32]* %a, i32 %n, i32 %m) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca [5 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %b = alloca [5 x i32], align 16
  %k = alloca i32, align 4
  store [5 x i32]* %a, [5 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  store i32 %m, i32* %m.addr, align 4, !tbaa !6
  %0 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp sge i32 %0, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp1 = icmp sle i32 %1, 4
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %2 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp3 = icmp sge i32 %2, 0
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %3 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp5 = icmp sle i32 %3, 4
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true4
  %4 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %6 = load i32, i32* %k, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %6, 5
  br i1 %cmp6, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 %idxprom
  %10 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %11 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %12 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom9
  store i32 %11, i32* %arrayidx10, align 4, !tbaa !6
  %13 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %13, i64 %idxprom11
  %15 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %17 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !2
  %18 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %17, i64 %idxprom15
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  store i32 %16, i32* %arrayidx18, align 4, !tbaa !6
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom19
  %21 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %22 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %22, i64 %idxprom21
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  store i32 %21, i32* %arrayidx24, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  store i32 1, i32* %retval, align 4
  %26 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %26) #3
  br label %return

if.else:                                          ; preds = %land.lhs.true4, %land.lhs.true2, %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %for.end
  %27 = load i32, i32* %retval, align 4
  ret i32 %27
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %x = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %r = alloca i32, align 4
  %w = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %2, 5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end9

for.body:                                         ; preds = %for.cond
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %5, 5
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 %idxprom
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc8 = add nsw i32 %10, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end9:                                         ; preds = %for.cond.cleanup
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %13 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %arraydecay = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 0
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %15 = load i32, i32* %m, align 4, !tbaa !6
  %call11 = call i32 @_Z2chPA5_iii([5 x i32]* %arraydecay, i32 %14, i32 %15)
  store i32 %call11, i32* %r, align 4, !tbaa !6
  %16 = load i32, i32* %r, align 4, !tbaa !6
  %cmp12 = icmp eq i32 %16, 0
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %for.end9
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end39

if.else:                                          ; preds = %for.end9
  %17 = load i32, i32* %r, align 4, !tbaa !6
  %cmp14 = icmp eq i32 %17, 1
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %if.else
  %18 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %w, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc36, %if.then15
  %19 = load i32, i32* %w, align 4, !tbaa !6
  %cmp17 = icmp slt i32 %19, 5
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond16
  store i32 8, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end38

for.body19:                                       ; preds = %for.cond16
  %21 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %z, align 4, !tbaa !6
  store i32 0, i32* %z, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc28, %for.body19
  %22 = load i32, i32* %z, align 4, !tbaa !6
  %cmp21 = icmp slt i32 %22, 4
  br i1 %cmp21, label %for.body22, label %for.end30

for.body22:                                       ; preds = %for.cond20
  %23 = load i32, i32* %w, align 4, !tbaa !6
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 %idxprom23
  %24 = load i32, i32* %z, align 4, !tbaa !6
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %25)
  br label %for.inc28

for.inc28:                                        ; preds = %for.body22
  %26 = load i32, i32* %z, align 4, !tbaa !6
  %inc29 = add nsw i32 %26, 1
  store i32 %inc29, i32* %z, align 4, !tbaa !6
  br label %for.cond20

for.end30:                                        ; preds = %for.cond20
  %27 = load i32, i32* %w, align 4, !tbaa !6
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %x, i64 0, i64 %idxprom31
  %28 = load i32, i32* %z, align 4, !tbaa !6
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !6
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %29)
  %30 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.inc36

for.inc36:                                        ; preds = %for.end30
  %31 = load i32, i32* %w, align 4, !tbaa !6
  %inc37 = add nsw i32 %31, 1
  store i32 %inc37, i32* %w, align 4, !tbaa !6
  br label %for.cond16

for.end38:                                        ; preds = %for.cond.cleanup18
  br label %if.end

if.end:                                           ; preds = %for.end38, %if.else
  br label %if.end39

if.end39:                                         ; preds = %if.end, %if.then
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast [5 x [5 x i32]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %35) #3
  %36 = load i32, i32* %retval, align 4
  ret i32 %36
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
