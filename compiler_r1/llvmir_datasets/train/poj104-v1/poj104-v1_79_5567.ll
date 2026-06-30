; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/5567.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.mon = type { i32, %struct.mon* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
define dso_local void @_Z6monkeyii(i32 %m, i32 %n) #0 {
entry:
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %a = alloca [300 x %struct.mon], align 16
  %p1 = alloca %struct.mon*, align 8
  %p2 = alloca %struct.mon*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast [300 x %struct.mon]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4800, i8* %0) #3
  %1 = bitcast %struct.mon** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.mon** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [300 x %struct.mon], [300 x %struct.mon]* %a, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.mon, %struct.mon* %arrayidx, i32 0, i32 0
  store i32 %7, i32* %num, align 16, !tbaa !6
  %arraydecay = getelementptr inbounds [300 x %struct.mon], [300 x %struct.mon]* %a, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds %struct.mon, %struct.mon* %arraydecay, i64 %idx.ext
  %add.ptr1 = getelementptr inbounds %struct.mon, %struct.mon* %add.ptr, i64 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [300 x %struct.mon], [300 x %struct.mon]* %a, i64 0, i64 %idxprom2
  %next = getelementptr inbounds %struct.mon, %struct.mon* %arrayidx3, i32 0, i32 1
  store %struct.mon* %add.ptr1, %struct.mon** %next, align 8, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay4 = getelementptr inbounds [300 x %struct.mon], [300 x %struct.mon]* %a, i64 0, i64 0
  %add.ptr5 = getelementptr inbounds %struct.mon, %struct.mon* %arraydecay4, i64 1
  %12 = load i32, i32* %n.addr, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [300 x %struct.mon], [300 x %struct.mon]* %a, i64 0, i64 %idxprom6
  %next8 = getelementptr inbounds %struct.mon, %struct.mon* %arrayidx7, i32 0, i32 1
  store %struct.mon* %add.ptr5, %struct.mon** %next8, align 8, !tbaa !9
  %arraydecay9 = getelementptr inbounds [300 x %struct.mon], [300 x %struct.mon]* %a, i64 0, i64 0
  %add.ptr10 = getelementptr inbounds %struct.mon, %struct.mon* %arraydecay9, i64 1
  store %struct.mon* %add.ptr10, %struct.mon** %p1, align 8, !tbaa !10
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc24, %for.end
  %13 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %13, 1
  br i1 %cmp12, label %for.body13, label %for.end25

for.body13:                                       ; preds = %for.cond11
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc18, %for.body13
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %14, %15
  br i1 %cmp15, label %for.body16, label %for.end20

for.body16:                                       ; preds = %for.cond14
  %16 = load %struct.mon*, %struct.mon** %p1, align 8, !tbaa !10
  store %struct.mon* %16, %struct.mon** %p2, align 8, !tbaa !10
  %17 = load %struct.mon*, %struct.mon** %p2, align 8, !tbaa !10
  %next17 = getelementptr inbounds %struct.mon, %struct.mon* %17, i32 0, i32 1
  %18 = load %struct.mon*, %struct.mon** %next17, align 8, !tbaa !9
  store %struct.mon* %18, %struct.mon** %p1, align 8, !tbaa !10
  br label %for.inc18

for.inc18:                                        ; preds = %for.body16
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %19, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end20:                                        ; preds = %for.cond14
  %20 = load %struct.mon*, %struct.mon** %p1, align 8, !tbaa !10
  %next21 = getelementptr inbounds %struct.mon, %struct.mon* %20, i32 0, i32 1
  %21 = load %struct.mon*, %struct.mon** %next21, align 8, !tbaa !9
  %22 = load %struct.mon*, %struct.mon** %p2, align 8, !tbaa !10
  %next22 = getelementptr inbounds %struct.mon, %struct.mon* %22, i32 0, i32 1
  store %struct.mon* %21, %struct.mon** %next22, align 8, !tbaa !9
  %23 = load %struct.mon*, %struct.mon** %p1, align 8, !tbaa !10
  %next23 = getelementptr inbounds %struct.mon, %struct.mon* %23, i32 0, i32 1
  %24 = load %struct.mon*, %struct.mon** %next23, align 8, !tbaa !9
  store %struct.mon* %24, %struct.mon** %p1, align 8, !tbaa !10
  br label %for.inc24

for.inc24:                                        ; preds = %for.end20
  %25 = load i32, i32* %n.addr, align 4, !tbaa !2
  %dec = add nsw i32 %25, -1
  store i32 %dec, i32* %n.addr, align 4, !tbaa !2
  br label %for.cond11

for.end25:                                        ; preds = %for.cond11
  %26 = load %struct.mon*, %struct.mon** %p1, align 8, !tbaa !10
  %num26 = getelementptr inbounds %struct.mon, %struct.mon* %26, i32 0, i32 0
  %27 = load i32, i32* %num26, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %27)
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast %struct.mon** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast %struct.mon** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast [300 x %struct.mon]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4800, i8* %32) #3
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %2 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp eq i32 %2, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %3, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %while.end

if.end:                                           ; preds = %land.lhs.true, %while.body
  %4 = load i32, i32* %m, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z6monkeyii(i32 %4, i32 %5)
  br label %while.cond

while.end:                                        ; preds = %if.then
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  ret i32 0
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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTS3mon", !3, i64 0, !8, i64 8}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!7, !8, i64 8}
!10 = !{!8, !8, i64 0}
