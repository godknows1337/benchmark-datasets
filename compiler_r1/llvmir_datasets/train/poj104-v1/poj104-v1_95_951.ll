; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/951.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %s1 = alloca [100 x i8], align 16
  %s2 = alloca [100 x i8], align 16
  %0 = bitcast [100 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 0
  %call5 = call signext i8 @_Z4compPcS_(i8* %arraydecay3, i8* %arraydecay4)
  %conv = sext i8 %call5 to i32
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %conv)
  %2 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %3) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local signext i8 @_Z4compPcS_(i8* %s1, i8* %s2) #6 {
entry:
  %retval = alloca i8, align 1
  %s1.addr = alloca i8*, align 8
  %s2.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %s1, i8** %s1.addr, align 8, !tbaa !2
  store i8* %s2, i8** %s2.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i8*, i8** %s1.addr, align 8, !tbaa !2
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds i8, i8* %1, i64 %idxprom
  %3 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %3 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %4 = load i8*, i8** %s2.addr, align 8, !tbaa !2
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %5 to i64
  %arrayidx2 = getelementptr inbounds i8, i8* %4, i64 %idxprom1
  %6 = load i8, i8* %arrayidx2, align 1, !tbaa !8
  %conv3 = sext i8 %6 to i32
  %cmp4 = icmp ne i32 %conv3, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %7 = phi i1 [ false, %for.cond ], [ %cmp4, %land.rhs ]
  br i1 %7, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %8 = load i8*, i8** %s1.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds i8, i8* %8, i64 %idxprom5
  %10 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp sge i32 %conv7, 65
  br i1 %cmp8, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %11 = load i8*, i8** %s1.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %11, i64 %idxprom9
  %13 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %13 to i32
  %cmp12 = icmp sle i32 %conv11, 90
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %14 = load i8*, i8** %s1.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds i8, i8* %14, i64 %idxprom13
  %16 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %16 to i32
  %add = add nsw i32 %conv15, 32
  %conv16 = trunc i32 %add to i8
  store i8 %conv16, i8* %arrayidx14, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %17 = load i8*, i8** %s2.addr, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds i8, i8* %17, i64 %idxprom17
  %19 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %19 to i32
  %cmp20 = icmp sge i32 %conv19, 65
  br i1 %cmp20, label %land.lhs.true21, label %if.end32

land.lhs.true21:                                  ; preds = %if.end
  %20 = load i8*, i8** %s2.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds i8, i8* %20, i64 %idxprom22
  %22 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %22 to i32
  %cmp25 = icmp sle i32 %conv24, 90
  br i1 %cmp25, label %if.then26, label %if.end32

if.then26:                                        ; preds = %land.lhs.true21
  %23 = load i8*, i8** %s2.addr, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds i8, i8* %23, i64 %idxprom27
  %25 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %conv29 = sext i8 %25 to i32
  %add30 = add nsw i32 %conv29, 32
  %conv31 = trunc i32 %add30 to i8
  store i8 %conv31, i8* %arrayidx28, align 1, !tbaa !8
  br label %if.end32

if.end32:                                         ; preds = %if.then26, %land.lhs.true21, %if.end
  %26 = load i8*, i8** %s1.addr, align 8, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds i8, i8* %26, i64 %idxprom33
  %28 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %28 to i32
  %29 = load i8*, i8** %s2.addr, align 8, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds i8, i8* %29, i64 %idxprom36
  %31 = load i8, i8* %arrayidx37, align 1, !tbaa !8
  %conv38 = sext i8 %31 to i32
  %cmp39 = icmp eq i32 %conv35, %conv38
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %if.end32
  br label %for.inc

if.end41:                                         ; preds = %if.end32
  %32 = load i8*, i8** %s1.addr, align 8, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds i8, i8* %32, i64 %idxprom42
  %34 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %34 to i32
  %35 = load i8*, i8** %s2.addr, align 8, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds i8, i8* %35, i64 %idxprom45
  %37 = load i8, i8* %arrayidx46, align 1, !tbaa !8
  %conv47 = sext i8 %37 to i32
  %cmp48 = icmp slt i32 %conv44, %conv47
  br i1 %cmp48, label %if.then49, label %if.else

if.then49:                                        ; preds = %if.end41
  store i8 60, i8* %retval, align 1
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %if.end41
  store i8 62, i8* %retval, align 1
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.inc:                                          ; preds = %if.then40
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %38, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %land.end
  %39 = load i8*, i8** %s1.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %39) #8
  %40 = load i8*, i8** %s2.addr, align 8, !tbaa !2
  %call50 = call i64 @strlen(i8* %40) #8
  %cmp51 = icmp eq i64 %call, %call50
  br i1 %cmp51, label %if.then52, label %if.else53

if.then52:                                        ; preds = %for.end
  store i8 61, i8* %retval, align 1
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else53:                                        ; preds = %for.end
  %41 = load i8*, i8** %s1.addr, align 8, !tbaa !2
  %call54 = call i64 @strlen(i8* %41) #8
  %42 = load i8*, i8** %s2.addr, align 8, !tbaa !2
  %call55 = call i64 @strlen(i8* %42) #8
  %cmp56 = icmp ult i64 %call54, %call55
  br i1 %cmp56, label %if.then57, label %if.else58

if.then57:                                        ; preds = %if.else53
  store i8 60, i8* %retval, align 1
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else58:                                        ; preds = %if.else53
  store i8 62, i8* %retval, align 1
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else58, %if.then57, %if.then52, %if.else, %if.then49
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i8, i8* %retval, align 1
  ret i8 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
