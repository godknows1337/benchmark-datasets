; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/1299.bc'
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
  %a = alloca [80 x i8], align 16
  %b = alloca [80 x i8], align 16
  %s = alloca i8, align 1
  %n = alloca i8, align 1
  %i = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [80 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %s) #3
  store i8 0, i8* %s, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %n) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %i) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i8
  store i8 %conv, i8* %n, align 1, !tbaa !2
  store i8 0, i8* %i, align 1, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i8, i8* %i, align 1, !tbaa !2
  %conv5 = sext i8 %2 to i32
  %3 = load i8, i8* %n, align 1, !tbaa !2
  %conv6 = sext i8 %3 to i32
  %sub = sub nsw i32 %conv6, 1
  %cmp = icmp sle i32 %conv5, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom = sext i8 %4 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv7 = sext i8 %5 to i32
  %cmp8 = icmp sge i32 %conv7, 65
  br i1 %cmp8, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %6 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom9 = sext i8 %6 to i64
  %arrayidx10 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom9
  %7 = load i8, i8* %arrayidx10, align 1, !tbaa !2
  %conv11 = sext i8 %7 to i32
  %cmp12 = icmp sle i32 %conv11, 90
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %8 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom13 = sext i8 %8 to i64
  %arrayidx14 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom13
  %9 = load i8, i8* %arrayidx14, align 1, !tbaa !2
  %conv15 = sext i8 %9 to i32
  %add = add nsw i32 %conv15, 32
  %conv16 = trunc i32 %add to i8
  %10 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom17 = sext i8 %10 to i64
  %arrayidx18 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom17
  store i8 %conv16, i8* %arrayidx18, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %11 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom19 = sext i8 %11 to i64
  %arrayidx20 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom19
  %12 = load i8, i8* %arrayidx20, align 1, !tbaa !2
  %conv21 = sext i8 %12 to i32
  %cmp22 = icmp sge i32 %conv21, 65
  br i1 %cmp22, label %land.lhs.true23, label %if.end36

land.lhs.true23:                                  ; preds = %if.end
  %13 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom24 = sext i8 %13 to i64
  %arrayidx25 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom24
  %14 = load i8, i8* %arrayidx25, align 1, !tbaa !2
  %conv26 = sext i8 %14 to i32
  %cmp27 = icmp sle i32 %conv26, 90
  br i1 %cmp27, label %if.then28, label %if.end36

if.then28:                                        ; preds = %land.lhs.true23
  %15 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom29 = sext i8 %15 to i64
  %arrayidx30 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom29
  %16 = load i8, i8* %arrayidx30, align 1, !tbaa !2
  %conv31 = sext i8 %16 to i32
  %add32 = add nsw i32 %conv31, 32
  %conv33 = trunc i32 %add32 to i8
  %17 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom34 = sext i8 %17 to i64
  %arrayidx35 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom34
  store i8 %conv33, i8* %arrayidx35, align 1, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then28, %land.lhs.true23, %if.end
  %18 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom37 = sext i8 %18 to i64
  %arrayidx38 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom37
  %19 = load i8, i8* %arrayidx38, align 1, !tbaa !2
  %conv39 = sext i8 %19 to i32
  %20 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom40 = sext i8 %20 to i64
  %arrayidx41 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom40
  %21 = load i8, i8* %arrayidx41, align 1, !tbaa !2
  %conv42 = sext i8 %21 to i32
  %cmp43 = icmp eq i32 %conv39, %conv42
  br i1 %cmp43, label %if.then44, label %if.else

if.then44:                                        ; preds = %if.end36
  %22 = load i8, i8* %s, align 1, !tbaa !2
  %conv45 = sext i8 %22 to i32
  %add46 = add nsw i32 %conv45, 1
  %conv47 = trunc i32 %add46 to i8
  store i8 %conv47, i8* %s, align 1, !tbaa !2
  br label %if.end59

if.else:                                          ; preds = %if.end36
  %23 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom48 = sext i8 %23 to i64
  %arrayidx49 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom48
  %24 = load i8, i8* %arrayidx49, align 1, !tbaa !2
  %conv50 = sext i8 %24 to i32
  %25 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom51 = sext i8 %25 to i64
  %arrayidx52 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom51
  %26 = load i8, i8* %arrayidx52, align 1, !tbaa !2
  %conv53 = sext i8 %26 to i32
  %cmp54 = icmp sgt i32 %conv50, %conv53
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %if.else
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.end

if.else57:                                        ; preds = %if.else
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end

if.end59:                                         ; preds = %if.then44
  br label %for.inc

for.inc:                                          ; preds = %if.end59
  %27 = load i8, i8* %i, align 1, !tbaa !2
  %inc = add i8 %27, 1
  store i8 %inc, i8* %i, align 1, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.else57, %if.then55, %for.cond
  %28 = load i8, i8* %s, align 1, !tbaa !2
  %conv60 = sext i8 %28 to i32
  %29 = load i8, i8* %n, align 1, !tbaa !2
  %conv61 = sext i8 %29 to i32
  %cmp62 = icmp eq i32 %conv60, %conv61
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %for.end
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %for.end
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %i) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %n) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %s) #3
  %30 = bitcast [80 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %30) #3
  %31 = bitcast [80 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %31) #3
  %32 = load i32, i32* %retval, align 4
  ret i32 %32
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
