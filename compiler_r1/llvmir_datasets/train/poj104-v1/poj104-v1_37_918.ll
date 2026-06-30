; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/918.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
define dso_local void @_Z2prPc(i8* %a) #0 {
entry:
  %a.addr = alloca i8*, align 8
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %num = alloca [26 x i32], align 16
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [26 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %7) #7
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %l, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc9, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %l, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end11

for.body3:                                        ; preds = %for.cond1
  %10 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %10, i64 %idxprom4
  %12 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv6 = sext i8 %12 to i32
  %sub = sub nsw i32 %conv6, 97
  %idxprom7 = sext i32 %sub to i64
  %arrayidx8 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom7
  %13 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %arrayidx8, align 4, !tbaa !6
  br label %for.inc9

for.inc9:                                         ; preds = %for.body3
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc10 = add nsw i32 %14, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end11:                                        ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc23, %for.end11
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %15, 26
  br i1 %cmp13, label %for.body14, label %for.end25

for.body14:                                       ; preds = %for.cond12
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom15
  %17 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %cmp17 = icmp ne i32 %17, 1
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %inc18 = add nsw i32 %18, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body14
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %cmp19 = icmp eq i32 %19, 26
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %if.end
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0))
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %if.end
  br label %for.inc23

for.inc23:                                        ; preds = %if.end22
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc24 = add nsw i32 %20, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.end25:                                        ; preds = %for.cond12
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %cmp26 = icmp ne i32 %21, 26
  br i1 %cmp26, label %if.then27, label %if.end47

if.then27:                                        ; preds = %for.end25
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc44, %if.then27
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %23 = load i32, i32* %l, align 4, !tbaa !6
  %cmp29 = icmp slt i32 %22, %23
  br i1 %cmp29, label %for.body30, label %for.end46

for.body30:                                       ; preds = %for.cond28
  %24 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds i8, i8* %24, i64 %idxprom31
  %26 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %26 to i32
  %sub34 = sub nsw i32 %conv33, 97
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [26 x i32], [26 x i32]* %num, i64 0, i64 %idxprom35
  %27 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %cmp37 = icmp eq i32 %27, 1
  br i1 %cmp37, label %if.then38, label %if.end43

if.then38:                                        ; preds = %for.body30
  %28 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds i8, i8* %28, i64 %idxprom39
  %30 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %conv41 = sext i8 %30 to i32
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %conv41)
  br label %for.end46

if.end43:                                         ; preds = %for.body30
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc45 = add nsw i32 %31, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !6
  br label %for.cond28

for.end46:                                        ; preds = %if.then38, %for.cond28
  br label %if.end47

if.end47:                                         ; preds = %for.end46, %for.end25
  %32 = bitcast [26 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [100000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %t)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %t, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 0
  call void @_Z2prPc(i8* %arraydecay2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %6 = bitcast [100000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %9 = load i32, i32* %retval, align 4
  ret i32 %9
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
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!8 = !{!4, !4, i64 0}
