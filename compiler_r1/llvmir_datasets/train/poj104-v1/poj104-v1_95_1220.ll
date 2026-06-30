; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/1220.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %s1 = alloca [100 x i8], align 16
  %s2 = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast [100 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool = icmp ne i8 %4, 0
  br i1 %tobool, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %5 to i64
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom3
  %6 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %tobool5 = icmp ne i8 %6, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %7 = phi i1 [ false, %for.cond ], [ %tobool5, %land.rhs ]
  br i1 %7, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %8 to i64
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom6
  %9 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp = icmp sge i32 %conv, 97
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom8
  %11 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %cmp11 = icmp sle i32 %conv10, 122
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom12
  %13 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %13 to i32
  %sub = sub nsw i32 %conv14, 97
  %add = add nsw i32 %sub, 65
  %conv15 = trunc i32 %add to i8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom16
  store i8 %conv15, i8* %arrayidx17, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom18
  %16 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %16 to i32
  %cmp21 = icmp sge i32 %conv20, 97
  br i1 %cmp21, label %land.lhs.true22, label %if.end36

land.lhs.true22:                                  ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %17 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom23
  %18 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %18 to i32
  %cmp26 = icmp sle i32 %conv25, 122
  br i1 %cmp26, label %if.then27, label %if.end36

if.then27:                                        ; preds = %land.lhs.true22
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom28
  %20 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %20 to i32
  %sub31 = sub nsw i32 %conv30, 97
  %add32 = add nsw i32 %sub31, 65
  %conv33 = trunc i32 %add32 to i8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %21 to i64
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom34
  store i8 %conv33, i8* %arrayidx35, align 1, !tbaa !6
  br label %if.end36

if.end36:                                         ; preds = %if.then27, %land.lhs.true22, %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %22 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom37
  %23 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %23 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %24 to i64
  %arrayidx41 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom40
  %25 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %25 to i32
  %cmp43 = icmp ne i32 %conv39, %conv42
  br i1 %cmp43, label %if.then44, label %if.end54

if.then44:                                        ; preds = %if.end36
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %26 to i64
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom45
  %27 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %27 to i32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %28 to i64
  %arrayidx49 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom48
  %29 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %29 to i32
  %cmp51 = icmp sgt i32 %conv47, %conv50
  br i1 %cmp51, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.then44
  br label %cond.end

cond.false:                                       ; preds = %if.then44
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond-lvalue = phi [2 x i8]* [ @.str, %cond.true ], [ @.str.1, %cond.false ]
  %arraydecay52 = getelementptr inbounds [2 x i8], [2 x i8]* %cond-lvalue, i64 0, i64 0
  %call53 = call i32 (i8*, ...) @printf(i8* %arraydecay52)
  br label %for.end

if.end54:                                         ; preds = %if.end36
  br label %for.inc

for.inc:                                          ; preds = %if.end54
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %cond.end, %land.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %31 to i64
  %arrayidx56 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom55
  %32 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %tobool57 = icmp ne i8 %32, 0
  br i1 %tobool57, label %if.end64, label %land.lhs.true58

land.lhs.true58:                                  ; preds = %for.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom59
  %34 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %tobool61 = icmp ne i8 %34, 0
  br i1 %tobool61, label %if.end64, label %if.then62

if.then62:                                        ; preds = %land.lhs.true58
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %land.lhs.true58, %for.end
  %35 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %35) #3
  %36 = bitcast [100 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
