; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/291.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %counter = alloca i32, align 4
  %c = alloca [2 x i8], align 1
  %n = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [2 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %4) #3
  %arraydecay = getelementptr inbounds [2 x i8], [2 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay1 = getelementptr inbounds [2 x i8], [2 x i8]* %c, i64 0, i64 0
  %call2 = call i32 @atoi(i8* %arraydecay1) #8
  store i32 %call2, i32* %n, align 4, !tbaa !2
  %6 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc68, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end70

for.body:                                         ; preds = %for.cond
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #8
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %9 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp sge i32 %conv7, 65
  br i1 %cmp8, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %10 = load i8, i8* %arrayidx9, align 16, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %cmp11 = icmp sle i32 %conv10, 90
  br i1 %cmp11, label %if.else, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %11 = load i8, i8* %arrayidx12, align 16, !tbaa !6
  %conv13 = sext i8 %11 to i32
  %cmp14 = icmp sge i32 %conv13, 97
  br i1 %cmp14, label %land.lhs.true15, label %lor.lhs.false19

land.lhs.true15:                                  ; preds = %lor.lhs.false
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %12 = load i8, i8* %arrayidx16, align 16, !tbaa !6
  %conv17 = sext i8 %12 to i32
  %cmp18 = icmp sle i32 %conv17, 122
  br i1 %cmp18, label %if.else, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %land.lhs.true15, %lor.lhs.false
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %13 = load i8, i8* %arrayidx20, align 16, !tbaa !6
  %conv21 = sext i8 %13 to i32
  %cmp22 = icmp eq i32 %conv21, 95
  br i1 %cmp22, label %if.else, label %if.then

if.then:                                          ; preds = %lor.lhs.false19
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end67

if.else:                                          ; preds = %lor.lhs.false19, %land.lhs.true15, %land.lhs.true
  store i32 1, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %counter, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc, %if.else
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %14, %15
  br i1 %cmp25, label %for.body26, label %for.end

for.body26:                                       ; preds = %for.cond24
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %17 to i32
  %cmp29 = icmp sge i32 %conv28, 65
  br i1 %cmp29, label %land.lhs.true30, label %lor.lhs.false35

land.lhs.true30:                                  ; preds = %for.body26
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %18 to i64
  %arrayidx32 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom31
  %19 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %19 to i32
  %cmp34 = icmp sle i32 %conv33, 90
  br i1 %cmp34, label %if.end, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %land.lhs.true30, %for.body26
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %20 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom36
  %21 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %21 to i32
  %cmp39 = icmp sge i32 %conv38, 48
  br i1 %cmp39, label %land.lhs.true40, label %lor.lhs.false45

land.lhs.true40:                                  ; preds = %lor.lhs.false35
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %22 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom41
  %23 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %23 to i32
  %cmp44 = icmp sle i32 %conv43, 57
  br i1 %cmp44, label %if.end, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %land.lhs.true40, %lor.lhs.false35
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %24 to i64
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom46
  %25 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %25 to i32
  %cmp49 = icmp sge i32 %conv48, 97
  br i1 %cmp49, label %land.lhs.true50, label %lor.lhs.false55

land.lhs.true50:                                  ; preds = %lor.lhs.false45
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %26 to i64
  %arrayidx52 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom51
  %27 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %27 to i32
  %cmp54 = icmp sle i32 %conv53, 122
  br i1 %cmp54, label %if.end, label %lor.lhs.false55

lor.lhs.false55:                                  ; preds = %land.lhs.true50, %lor.lhs.false45
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %28 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom56
  %29 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %29 to i32
  %cmp59 = icmp eq i32 %conv58, 95
  br i1 %cmp59, label %if.end, label %if.then60

if.then60:                                        ; preds = %lor.lhs.false55
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  %30 = load i32, i32* %counter, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %counter, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %lor.lhs.false55, %land.lhs.true50, %land.lhs.true40, %land.lhs.true30
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %31, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end:                                          ; preds = %if.then60, %for.cond24
  %32 = load i32, i32* %counter, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %32, 0
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %for.end
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %for.end
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %33, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end70:                                        ; preds = %for.cond
  %34 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [2 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %36) #3
  %37 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !7
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i64 @strtol(i8*, i8**, i32) #2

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
attributes #6 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
