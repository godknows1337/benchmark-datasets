; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/1982.bc'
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
@.str.4 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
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
define dso_local i32 @_Z5transPA5_iii([5 x i32]* %a, i32 %n, i32 %m) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca [5 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %pi = alloca i32*, align 8
  %pj = alloca i32*, align 8
  %i = alloca i32, align 4
  %c = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store [5 x i32]* %a, [5 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  store i32 %m, i32* %m.addr, align 4, !tbaa !6
  %0 = bitcast i32** %pi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32** %pj to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp sle i32 %4, 4
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp1 = icmp sge i32 %5, 0
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %6 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp3 = icmp sle i32 %6, 4
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %7 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp5 = icmp sge i32 %7, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true4
  %8 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds [5 x i32], [5 x i32]* %8, i64 %idx.ext
  %arraydecay = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr, i64 0, i64 0
  store i32* %arraydecay, i32** %pi, align 8, !tbaa !2
  %10 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idx.ext6 = sext i32 %11 to i64
  %add.ptr7 = getelementptr inbounds [5 x i32], [5 x i32]* %10, i64 %idx.ext6
  %arraydecay8 = getelementptr inbounds [5 x i32], [5 x i32]* %add.ptr7, i64 0, i64 0
  store i32* %arraydecay8, i32** %pj, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %12, 5
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32*, i32** %pi, align 8, !tbaa !2
  %14 = load i32, i32* %13, align 4, !tbaa !6
  store i32 %14, i32* %c, align 4, !tbaa !6
  %15 = load i32*, i32** %pj, align 8, !tbaa !2
  %16 = load i32, i32* %15, align 4, !tbaa !6
  %17 = load i32*, i32** %pi, align 8, !tbaa !2
  store i32 %16, i32* %17, align 4, !tbaa !6
  %18 = load i32, i32* %c, align 4, !tbaa !6
  %19 = load i32*, i32** %pj, align 8, !tbaa !2
  store i32 %18, i32* %19, align 4, !tbaa !6
  %20 = load i32*, i32** %pi, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i32, i32* %20, i32 1
  store i32* %incdec.ptr, i32** %pi, align 8, !tbaa !2
  %21 = load i32*, i32** %pj, align 8, !tbaa !2
  %incdec.ptr10 = getelementptr inbounds i32, i32* %21, i32 1
  store i32* %incdec.ptr10, i32** %pj, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %land.lhs.true4, %land.lhs.true2, %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %for.end
  %23 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32** %pj to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast i32** %pi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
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
  %a = alloca [5 x [5 x i32]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %arraydecay = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay, i64 0, i64 0
  store i32* %arraydecay1, i32** %p, align 8, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc5, %entry
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, 5
  br i1 %cmp, label %for.body, label %for.end7

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %m, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %5, 5
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %6 = load i32*, i32** %p, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %6)
  %7 = load i32*, i32** %p, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i32, i32* %7, i32 1
  store i32* %incdec.ptr, i32** %p, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %8 = load i32, i32* %m, align 4, !tbaa !6
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %m, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc5

for.inc5:                                         ; preds = %for.end
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %inc6 = add nsw i32 %9, 1
  store i32 %inc6, i32* %n, align 4, !tbaa !6
  br label %for.cond

for.end7:                                         ; preds = %for.cond
  %arraydecay8 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %arraydecay9 = getelementptr inbounds [5 x i32], [5 x i32]* %arraydecay8, i64 0, i64 0
  store i32* %arraydecay9, i32** %p, align 8, !tbaa !2
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %arraydecay11 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %11 = load i32, i32* %m, align 4, !tbaa !6
  %call12 = call i32 @_Z5transPA5_iii([5 x i32]* %arraydecay11, i32 %10, i32 %11)
  %tobool = icmp ne i32 %call12, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %for.end7
  store i32 0, i32* %n, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc26, %if.then
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %12, 5
  br i1 %cmp14, label %for.body15, label %for.end28

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %m, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc21, %for.body15
  %13 = load i32, i32* %m, align 4, !tbaa !6
  %cmp17 = icmp slt i32 %13, 4
  br i1 %cmp17, label %for.body18, label %for.end23

for.body18:                                       ; preds = %for.cond16
  %14 = load i32*, i32** %p, align 8, !tbaa !2
  %15 = load i32, i32* %14, align 4, !tbaa !6
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %15)
  %16 = load i32*, i32** %p, align 8, !tbaa !2
  %incdec.ptr20 = getelementptr inbounds i32, i32* %16, i32 1
  store i32* %incdec.ptr20, i32** %p, align 8, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body18
  %17 = load i32, i32* %m, align 4, !tbaa !6
  %inc22 = add nsw i32 %17, 1
  store i32 %inc22, i32* %m, align 4, !tbaa !6
  br label %for.cond16

for.end23:                                        ; preds = %for.cond16
  %18 = load i32*, i32** %p, align 8, !tbaa !2
  %19 = load i32, i32* %18, align 4, !tbaa !6
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %19)
  %20 = load i32*, i32** %p, align 8, !tbaa !2
  %incdec.ptr25 = getelementptr inbounds i32, i32* %20, i32 1
  store i32* %incdec.ptr25, i32** %p, align 8, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.end23
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %inc27 = add nsw i32 %21, 1
  store i32 %inc27, i32* %n, align 4, !tbaa !6
  br label %for.cond13

for.end28:                                        ; preds = %for.cond13
  br label %if.end

if.else:                                          ; preds = %for.end7
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %for.end28
  %22 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %25) #3
  %26 = load i32, i32* %retval, align 4
  ret i32 %26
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
