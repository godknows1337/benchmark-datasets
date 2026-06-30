; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2144.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s\0A%s\0A\00", align 1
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
  %ans1 = alloca [100 x i8], align 16
  %ans2 = alloca [100 x i8], align 16
  %s1 = alloca [100 x i8], align 16
  %s2 = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %ans1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %ans2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %ans1, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay, i8 0, i64 100, i1 false)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %ans2, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay1, i8 0, i64 100, i1 false)
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %ans1, i64 0, i64 0
  store i8 0, i8* %arrayidx, align 16, !tbaa !2
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %ans2, i64 0, i64 0
  store i8 0, i8* %arrayidx2, align 16, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end73, %entry
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !5
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %ans1, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %cmp8 = icmp eq i64 %call7, 0
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %ans1, i64 0, i64 0
  %arraydecay10 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %arraydecay9, i8* align 16 %arraydecay10, i64 100, i1 false)
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %if.end
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %8 = load i32, i32* %l, align 4, !tbaa !5
  %cmp11 = icmp slt i32 %7, %8
  br i1 %cmp11, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %9 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx12, align 1, !tbaa !2
  %conv13 = sext i8 %10 to i32
  %cmp14 = icmp eq i32 %conv13, 44
  br i1 %cmp14, label %if.then15, label %if.end30

if.then15:                                        ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom16 = sext i32 %11 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom16
  store i8 0, i8* %arrayidx17, align 1, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %add = add nsw i32 %12, 1
  store i32 %add, i32* %j, align 4, !tbaa !5
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc, %if.then15
  %13 = load i32, i32* %j, align 4, !tbaa !5
  %14 = load i32, i32* %l, align 4, !tbaa !5
  %cmp19 = icmp slt i32 %13, %14
  br i1 %cmp19, label %for.body20, label %for.end

for.body20:                                       ; preds = %for.cond18
  %15 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom21 = sext i32 %15 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom21
  %16 = load i8, i8* %arrayidx22, align 1, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !5
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %sub = sub nsw i32 %17, %18
  %sub23 = sub nsw i32 %sub, 1
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom24
  store i8 %16, i8* %arrayidx25, align 1, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body20
  %19 = load i32, i32* %j, align 4, !tbaa !5
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !5
  br label %for.cond18

for.end:                                          ; preds = %for.cond18
  %20 = load i32, i32* %l, align 4, !tbaa !5
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %sub26 = sub nsw i32 %20, %21
  %sub27 = sub nsw i32 %sub26, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom28
  store i8 0, i8* %arrayidx29, align 1, !tbaa !2
  br label %for.end33

if.end30:                                         ; preds = %for.body
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %22 = load i32, i32* %i, align 4, !tbaa !5
  %inc32 = add nsw i32 %22, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end33:                                        ; preds = %for.end, %for.cond
  %arraydecay34 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 0
  %call35 = call i64 @strlen(i8* %arraydecay34) #7
  %conv36 = trunc i64 %call35 to i32
  store i32 %conv36, i32* %l, align 4, !tbaa !5
  %23 = load i32, i32* %l, align 4, !tbaa !5
  %conv37 = sext i32 %23 to i64
  %arraydecay38 = getelementptr inbounds [100 x i8], [100 x i8]* %ans1, i64 0, i64 0
  %call39 = call i64 @strlen(i8* %arraydecay38) #7
  %cmp40 = icmp ult i64 %conv37, %call39
  br i1 %cmp40, label %if.then41, label %if.end44

if.then41:                                        ; preds = %for.end33
  %arraydecay42 = getelementptr inbounds [100 x i8], [100 x i8]* %ans1, i64 0, i64 0
  %arraydecay43 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %arraydecay42, i8* align 16 %arraydecay43, i64 100, i1 false)
  br label %if.end44

if.end44:                                         ; preds = %if.then41, %for.end33
  %24 = load i32, i32* %l, align 4, !tbaa !5
  %conv45 = sext i32 %24 to i64
  %arraydecay46 = getelementptr inbounds [100 x i8], [100 x i8]* %ans2, i64 0, i64 0
  %call47 = call i64 @strlen(i8* %arraydecay46) #7
  %cmp48 = icmp ugt i64 %conv45, %call47
  br i1 %cmp48, label %if.then49, label %if.end52

if.then49:                                        ; preds = %if.end44
  %arraydecay50 = getelementptr inbounds [100 x i8], [100 x i8]* %ans2, i64 0, i64 0
  %arraydecay51 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %arraydecay50, i8* align 16 %arraydecay51, i64 100, i1 false)
  br label %if.end52

if.end52:                                         ; preds = %if.then49, %if.end44
  %arraydecay53 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 0
  %call54 = call i64 @strlen(i8* %arraydecay53) #7
  %conv55 = trunc i64 %call54 to i32
  store i32 %conv55, i32* %l, align 4, !tbaa !5
  %25 = load i32, i32* %l, align 4, !tbaa !5
  %tobool = icmp ne i32 %25, 0
  br i1 %tobool, label %if.then56, label %if.end73

if.then56:                                        ; preds = %if.end52
  %26 = load i32, i32* %l, align 4, !tbaa !5
  %conv57 = sext i32 %26 to i64
  %arraydecay58 = getelementptr inbounds [100 x i8], [100 x i8]* %ans1, i64 0, i64 0
  %call59 = call i64 @strlen(i8* %arraydecay58) #7
  %cmp60 = icmp ult i64 %conv57, %call59
  br i1 %cmp60, label %if.then61, label %if.end64

if.then61:                                        ; preds = %if.then56
  %arraydecay62 = getelementptr inbounds [100 x i8], [100 x i8]* %ans1, i64 0, i64 0
  %arraydecay63 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %arraydecay62, i8* align 16 %arraydecay63, i64 100, i1 false)
  br label %if.end64

if.end64:                                         ; preds = %if.then61, %if.then56
  %27 = load i32, i32* %l, align 4, !tbaa !5
  %conv65 = sext i32 %27 to i64
  %arraydecay66 = getelementptr inbounds [100 x i8], [100 x i8]* %ans2, i64 0, i64 0
  %call67 = call i64 @strlen(i8* %arraydecay66) #7
  %cmp68 = icmp ugt i64 %conv65, %call67
  br i1 %cmp68, label %if.then69, label %if.end72

if.then69:                                        ; preds = %if.end64
  %arraydecay70 = getelementptr inbounds [100 x i8], [100 x i8]* %ans2, i64 0, i64 0
  %arraydecay71 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %arraydecay70, i8* align 16 %arraydecay71, i64 100, i1 false)
  br label %if.end72

if.end72:                                         ; preds = %if.then69, %if.end64
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.end52
  %28 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %arraydecay74 = getelementptr inbounds [100 x i8], [100 x i8]* %ans2, i64 0, i64 0
  %arraydecay75 = getelementptr inbounds [100 x i8], [100 x i8]* %ans1, i64 0, i64 0
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay74, i8* %arraydecay75)
  %31 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %31) #3
  %32 = bitcast [100 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %32) #3
  %33 = bitcast [100 x i8]* %ans2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %33) #3
  %34 = bitcast [100 x i8]* %ans1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
