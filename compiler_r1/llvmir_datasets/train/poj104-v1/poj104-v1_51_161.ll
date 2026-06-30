; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/161.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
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
define dso_local void @_Z5ngramPci(i8* %str, i32 %n) #0 {
entry:
  %str.addr = alloca i8*, align 8
  %n.addr = alloca i32, align 4
  %ng = alloca [2000 x [5 x i8]], align 16
  %i = alloca i32, align 4
  %Len = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %count = alloca i32, align 4
  store i8* %str, i8** %str.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast [2000 x [5 x i8]]* %ng to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [2000 x [5 x i8]]* %ng to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 10000, i1 false)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %Len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %4) #7
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %Len, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %Len, align 4, !tbaa !6
  %7 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %6, %7
  %add = add nsw i32 %sub, 1
  %cmp = icmp slt i32 %5, %add
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [2000 x [5 x i8]], [2000 x [5 x i8]]* %ng, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx, i64 0, i64 0
  %9 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds i8, i8* %9, i64 %idx.ext
  %11 = load i32, i32* %n.addr, align 4, !tbaa !6
  %conv1 = sext i32 %11 to i64
  %call2 = call i8* @strncpy(i8* %arraydecay, i8* %add.ptr, i64 %conv1) #3
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 1, i32* %max, align 4, !tbaa !6
  %15 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc29, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %17 = load i32, i32* %Len, align 4, !tbaa !6
  %18 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub4 = sub nsw i32 %17, %18
  %add5 = add nsw i32 %sub4, 1
  %cmp6 = icmp slt i32 %16, %add5
  br i1 %cmp6, label %for.body7, label %for.end31

for.body7:                                        ; preds = %for.cond3
  store i32 1, i32* %count, align 4, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %add8 = add nsw i32 %19, 1
  store i32 %add8, i32* %j, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc23, %for.body7
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %21 = load i32, i32* %Len, align 4, !tbaa !6
  %22 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub10 = sub nsw i32 %21, %22
  %add11 = add nsw i32 %sub10, 1
  %cmp12 = icmp slt i32 %20, %add11
  br i1 %cmp12, label %for.body13, label %for.end25

for.body13:                                       ; preds = %for.cond9
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [2000 x [5 x i8]], [2000 x [5 x i8]]* %ng, i64 0, i64 %idxprom14
  %arraydecay16 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx15, i64 0, i64 0
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [2000 x [5 x i8]], [2000 x [5 x i8]]* %ng, i64 0, i64 %idxprom17
  %arraydecay19 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx18, i64 0, i64 0
  %call20 = call i32 @strcmp(i8* %arraydecay16, i8* %arraydecay19) #7
  %cmp21 = icmp eq i32 %call20, 0
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %25 = load i32, i32* %count, align 4, !tbaa !6
  %inc22 = add nsw i32 %25, 1
  store i32 %inc22, i32* %count, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %inc24 = add nsw i32 %26, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !6
  br label %for.cond9

for.end25:                                        ; preds = %for.cond9
  %27 = load i32, i32* %count, align 4, !tbaa !6
  %28 = load i32, i32* %max, align 4, !tbaa !6
  %cmp26 = icmp sge i32 %27, %28
  br i1 %cmp26, label %if.then27, label %if.end28

if.then27:                                        ; preds = %for.end25
  %29 = load i32, i32* %count, align 4, !tbaa !6
  store i32 %29, i32* %max, align 4, !tbaa !6
  br label %if.end28

if.end28:                                         ; preds = %if.then27, %for.end25
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %inc30 = add nsw i32 %30, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end31:                                        ; preds = %for.cond3
  %31 = load i32, i32* %max, align 4, !tbaa !6
  %cmp32 = icmp eq i32 %31, 1
  br i1 %cmp32, label %if.then33, label %if.else

if.then33:                                        ; preds = %for.end31
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end71

if.else:                                          ; preds = %for.end31
  %32 = load i32, i32* %max, align 4, !tbaa !6
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %32)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc68, %if.else
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %34 = load i32, i32* %Len, align 4, !tbaa !6
  %35 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub37 = sub nsw i32 %34, %35
  %add38 = add nsw i32 %sub37, 1
  %cmp39 = icmp slt i32 %33, %add38
  br i1 %cmp39, label %for.body40, label %for.end70

for.body40:                                       ; preds = %for.cond36
  store i32 1, i32* %count, align 4, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %add41 = add nsw i32 %36, 1
  store i32 %add41, i32* %j, align 4, !tbaa !6
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc58, %for.body40
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %38 = load i32, i32* %Len, align 4, !tbaa !6
  %39 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub43 = sub nsw i32 %38, %39
  %add44 = add nsw i32 %sub43, 1
  %cmp45 = icmp slt i32 %37, %add44
  br i1 %cmp45, label %for.body46, label %for.end60

for.body46:                                       ; preds = %for.cond42
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [2000 x [5 x i8]], [2000 x [5 x i8]]* %ng, i64 0, i64 %idxprom47
  %arraydecay49 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx48, i64 0, i64 0
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds [2000 x [5 x i8]], [2000 x [5 x i8]]* %ng, i64 0, i64 %idxprom50
  %arraydecay52 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx51, i64 0, i64 0
  %call53 = call i32 @strcmp(i8* %arraydecay49, i8* %arraydecay52) #7
  %cmp54 = icmp eq i32 %call53, 0
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %for.body46
  %42 = load i32, i32* %count, align 4, !tbaa !6
  %inc56 = add nsw i32 %42, 1
  store i32 %inc56, i32* %count, align 4, !tbaa !6
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %for.body46
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %inc59 = add nsw i32 %43, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !6
  br label %for.cond42

for.end60:                                        ; preds = %for.cond42
  %44 = load i32, i32* %count, align 4, !tbaa !6
  %45 = load i32, i32* %max, align 4, !tbaa !6
  %cmp61 = icmp eq i32 %44, %45
  br i1 %cmp61, label %if.then62, label %if.end67

if.then62:                                        ; preds = %for.end60
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [2000 x [5 x i8]], [2000 x [5 x i8]]* %ng, i64 0, i64 %idxprom63
  %arraydecay65 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx64, i64 0, i64 0
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay65)
  br label %if.end67

if.end67:                                         ; preds = %if.then62, %for.end60
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %inc69 = add nsw i32 %47, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !6
  br label %for.cond36

for.end70:                                        ; preds = %for.cond36
  br label %if.end71

if.end71:                                         ; preds = %for.end70, %if.then33
  %48 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %Len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [2000 x [5 x i8]]* %ng to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %53) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #5

; Function Attrs: nounwind
declare dso_local i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %n = alloca i32, align 4
  %str = alloca [500 x i8], align 16
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [500 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %1) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i32* %n, i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 0
  %2 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5ngramPci(i8* %arraydecay1, i32 %2)
  %3 = bitcast [500 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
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
