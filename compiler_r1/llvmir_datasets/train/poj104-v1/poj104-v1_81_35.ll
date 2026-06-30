; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/35.bc'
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %p = alloca i32**, align 8
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32*** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call noalias i8* @malloc(i64 40) #3
  %6 = bitcast i8* %call to i32**
  store i32** %6, i32*** %p, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 20) #3
  %8 = bitcast i8* %call1 to i32*
  %9 = load i32**, i32*** %p, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds i32*, i32** %9, i64 %idx.ext
  store i32* %8, i32** %add.ptr, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc16, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %12, 5
  br i1 %cmp3, label %for.body4, label %for.end18

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc13, %for.body4
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %13, 5
  br i1 %cmp6, label %for.body7, label %for.end15

for.body7:                                        ; preds = %for.cond5
  %14 = load i32**, i32*** %p, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext8 = sext i32 %15 to i64
  %add.ptr9 = getelementptr inbounds i32*, i32** %14, i64 %idx.ext8
  %16 = load i32*, i32** %add.ptr9, align 8, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext10 = sext i32 %17 to i64
  %add.ptr11 = getelementptr inbounds i32, i32* %16, i64 %idx.ext10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body7
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %inc14 = add nsw i32 %18, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.end15:                                        ; preds = %for.cond5
  br label %for.inc16

for.inc16:                                        ; preds = %for.end15
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end18:                                        ; preds = %for.cond2
  %call19 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %20 = load i32**, i32*** %p, align 8, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %22 = load i32, i32* %m, align 4, !tbaa !6
  %call20 = call i32 @_Z4sortPPiii(i32** %20, i32 %21, i32 %22)
  store i32 %call20, i32* %a, align 4, !tbaa !6
  %23 = load i32, i32* %a, align 4, !tbaa !6
  %cmp21 = icmp eq i32 %23, 1
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.end18
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc41, %if.then
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %cmp23 = icmp slt i32 %24, 5
  br i1 %cmp23, label %for.body24, label %for.end43

for.body24:                                       ; preds = %for.cond22
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc33, %for.body24
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %cmp26 = icmp slt i32 %25, 4
  br i1 %cmp26, label %for.body27, label %for.end35

for.body27:                                       ; preds = %for.cond25
  %26 = load i32**, i32*** %p, align 8, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext28 = sext i32 %27 to i64
  %add.ptr29 = getelementptr inbounds i32*, i32** %26, i64 %idx.ext28
  %28 = load i32*, i32** %add.ptr29, align 8, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext30 = sext i32 %29 to i64
  %add.ptr31 = getelementptr inbounds i32, i32* %28, i64 %idx.ext30
  %30 = load i32, i32* %add.ptr31, align 4, !tbaa !6
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %30)
  br label %for.inc33

for.inc33:                                        ; preds = %for.body27
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %inc34 = add nsw i32 %31, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !6
  br label %for.cond25

for.end35:                                        ; preds = %for.cond25
  %32 = load i32**, i32*** %p, align 8, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext36 = sext i32 %33 to i64
  %add.ptr37 = getelementptr inbounds i32*, i32** %32, i64 %idx.ext36
  %34 = load i32*, i32** %add.ptr37, align 8, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext38 = sext i32 %35 to i64
  %add.ptr39 = getelementptr inbounds i32, i32* %34, i64 %idx.ext38
  %36 = load i32, i32* %add.ptr39, align 4, !tbaa !6
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %36)
  br label %for.inc41

for.inc41:                                        ; preds = %for.end35
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %inc42 = add nsw i32 %37, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !6
  br label %for.cond22

for.end43:                                        ; preds = %for.cond22
  br label %if.end

if.end:                                           ; preds = %for.end43, %for.end18
  %38 = load i32, i32* %a, align 4, !tbaa !6
  %cmp44 = icmp eq i32 %38, 0
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %if.end
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end47

if.end47:                                         ; preds = %if.then45, %if.end
  %39 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32*** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4sortPPiii(i32** %p, i32 %n, i32 %m) #6 {
entry:
  %retval = alloca i32, align 4
  %p.addr = alloca i32**, align 8
  %n.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %k = alloca i32, align 4
  %temp = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32** %p, i32*** %p.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  store i32 %m, i32* %m.addr, align 4, !tbaa !6
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp = icmp sge i32 %2, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %3 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %3, 5
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp3 = icmp sge i32 %4, 0
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %5, 5
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true4
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %6 = load i32, i32* %k, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %6, 5
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32**, i32*** %p.addr, align 8, !tbaa !2
  %8 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idx.ext = sext i32 %8 to i64
  %add.ptr = getelementptr inbounds i32*, i32** %7, i64 %idx.ext
  %9 = load i32*, i32** %add.ptr, align 8, !tbaa !2
  %10 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext7 = sext i32 %10 to i64
  %add.ptr8 = getelementptr inbounds i32, i32* %9, i64 %idx.ext7
  %11 = load i32, i32* %add.ptr8, align 4, !tbaa !6
  store i32 %11, i32* %temp, align 4, !tbaa !6
  %12 = load i32**, i32*** %p.addr, align 8, !tbaa !2
  %13 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idx.ext9 = sext i32 %13 to i64
  %add.ptr10 = getelementptr inbounds i32*, i32** %12, i64 %idx.ext9
  %14 = load i32*, i32** %add.ptr10, align 8, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext11 = sext i32 %15 to i64
  %add.ptr12 = getelementptr inbounds i32, i32* %14, i64 %idx.ext11
  %16 = load i32, i32* %add.ptr12, align 4, !tbaa !6
  %17 = load i32**, i32*** %p.addr, align 8, !tbaa !2
  %18 = load i32, i32* %m.addr, align 4, !tbaa !6
  %idx.ext13 = sext i32 %18 to i64
  %add.ptr14 = getelementptr inbounds i32*, i32** %17, i64 %idx.ext13
  %19 = load i32*, i32** %add.ptr14, align 8, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext15 = sext i32 %20 to i64
  %add.ptr16 = getelementptr inbounds i32, i32* %19, i64 %idx.ext15
  store i32 %16, i32* %add.ptr16, align 4, !tbaa !6
  %21 = load i32, i32* %temp, align 4, !tbaa !6
  %22 = load i32**, i32*** %p.addr, align 8, !tbaa !2
  %23 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idx.ext17 = sext i32 %23 to i64
  %add.ptr18 = getelementptr inbounds i32*, i32** %22, i64 %idx.ext17
  %24 = load i32*, i32** %add.ptr18, align 8, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext19 = sext i32 %25 to i64
  %add.ptr20 = getelementptr inbounds i32, i32* %24, i64 %idx.ext19
  store i32 %21, i32* %add.ptr20, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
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
  %27 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = load i32, i32* %retval, align 4
  ret i32 %29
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
