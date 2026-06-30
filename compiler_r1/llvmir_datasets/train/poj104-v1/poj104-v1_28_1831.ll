; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/1831.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %t = alloca i32, align 4
  %r = alloca [2000 x i8], align 16
  %s = alloca [2001 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [2000 x i8]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %6) #3
  %7 = bitcast [2001 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2001, i8* %7) #3
  %arrayidx = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 0
  store i8 32, i8* %arrayidx, align 16, !tbaa !2
  %arrayidx1 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 1
  store i8 0, i8* %arrayidx1, align 1, !tbaa !2
  %arraydecay = getelementptr inbounds [2000 x i8], [2000 x i8]* %r, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [2000 x i8], [2000 x i8]* %r, i64 0, i64 0
  %call4 = call i8* @strcat(i8* %arraydecay2, i8* %arraydecay3) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx5, align 1, !tbaa !2
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom6
  %11 = load i8, i8* %arrayidx7, align 1, !tbaa !2
  %conv8 = sext i8 %11 to i32
  %cmp9 = icmp eq i32 %conv8, 32
  br i1 %cmp9, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %add = add nsw i32 %12, 1
  %idxprom10 = sext i32 %add to i64
  %arrayidx11 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom10
  %13 = load i8, i8* %arrayidx11, align 1, !tbaa !2
  %conv12 = sext i8 %13 to i32
  %cmp13 = icmp ne i32 %conv12, 32
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %add14 = add nsw i32 %14, 1
  store i32 %add14, i32* %p, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom15
  %16 = load i8, i8* %arrayidx16, align 1, !tbaa !2
  %conv17 = sext i8 %16 to i32
  %cmp18 = icmp ne i32 %conv17, 32
  br i1 %cmp18, label %land.lhs.true19, label %if.end33

land.lhs.true19:                                  ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %add20 = add nsw i32 %17, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom21
  %18 = load i8, i8* %arrayidx22, align 1, !tbaa !2
  %conv23 = sext i8 %18 to i32
  %cmp24 = icmp eq i32 %conv23, 32
  br i1 %cmp24, label %if.then30, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true19
  %19 = load i32, i32* %i, align 4, !tbaa !5
  %add25 = add nsw i32 %19, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom26
  %20 = load i8, i8* %arrayidx27, align 1, !tbaa !2
  %conv28 = sext i8 %20 to i32
  %cmp29 = icmp eq i32 %conv28, 0
  br i1 %cmp29, label %if.then30, label %if.end33

if.then30:                                        ; preds = %lor.lhs.false, %land.lhs.true19
  %21 = load i32, i32* %i, align 4, !tbaa !5
  store i32 %21, i32* %q, align 4, !tbaa !5
  %22 = load i32, i32* %q, align 4, !tbaa !5
  %23 = load i32, i32* %p, align 4, !tbaa !5
  %sub = sub nsw i32 %22, %23
  %add31 = add nsw i32 %sub, 1
  store i32 %add31, i32* %a, align 4, !tbaa !5
  %24 = load i32, i32* %a, align 4, !tbaa !5
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %24)
  br label %for.end

if.end33:                                         ; preds = %lor.lhs.false, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end33
  %25 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %if.then30, %for.cond
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %add34 = add nsw i32 %26, 1
  store i32 %add34, i32* %i, align 4, !tbaa !5
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc75, %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom36
  %28 = load i8, i8* %arrayidx37, align 1, !tbaa !2
  %conv38 = sext i8 %28 to i32
  %cmp39 = icmp ne i32 %conv38, 0
  br i1 %cmp39, label %for.body40, label %for.end77

for.body40:                                       ; preds = %for.cond35
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom41
  %30 = load i8, i8* %arrayidx42, align 1, !tbaa !2
  %conv43 = sext i8 %30 to i32
  %cmp44 = icmp eq i32 %conv43, 32
  br i1 %cmp44, label %land.lhs.true45, label %if.end53

land.lhs.true45:                                  ; preds = %for.body40
  %31 = load i32, i32* %i, align 4, !tbaa !5
  %add46 = add nsw i32 %31, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom47
  %32 = load i8, i8* %arrayidx48, align 1, !tbaa !2
  %conv49 = sext i8 %32 to i32
  %cmp50 = icmp ne i32 %conv49, 32
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %land.lhs.true45
  %33 = load i32, i32* %i, align 4, !tbaa !5
  %add52 = add nsw i32 %33, 1
  store i32 %add52, i32* %p, align 4, !tbaa !5
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %land.lhs.true45, %for.body40
  %34 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom54 = sext i32 %34 to i64
  %arrayidx55 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom54
  %35 = load i8, i8* %arrayidx55, align 1, !tbaa !2
  %conv56 = sext i8 %35 to i32
  %cmp57 = icmp ne i32 %conv56, 32
  br i1 %cmp57, label %land.lhs.true58, label %if.end74

land.lhs.true58:                                  ; preds = %if.end53
  %36 = load i32, i32* %i, align 4, !tbaa !5
  %add59 = add nsw i32 %36, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom60
  %37 = load i8, i8* %arrayidx61, align 1, !tbaa !2
  %conv62 = sext i8 %37 to i32
  %cmp63 = icmp eq i32 %conv62, 32
  br i1 %cmp63, label %if.then70, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %land.lhs.true58
  %38 = load i32, i32* %i, align 4, !tbaa !5
  %add65 = add nsw i32 %38, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [2001 x i8], [2001 x i8]* %s, i64 0, i64 %idxprom66
  %39 = load i8, i8* %arrayidx67, align 1, !tbaa !2
  %conv68 = sext i8 %39 to i32
  %cmp69 = icmp eq i32 %conv68, 0
  br i1 %cmp69, label %if.then70, label %if.end74

if.then70:                                        ; preds = %lor.lhs.false64, %land.lhs.true58
  %40 = load i32, i32* %i, align 4, !tbaa !5
  store i32 %40, i32* %q, align 4, !tbaa !5
  %41 = load i32, i32* %q, align 4, !tbaa !5
  %42 = load i32, i32* %p, align 4, !tbaa !5
  %sub71 = sub nsw i32 %41, %42
  %add72 = add nsw i32 %sub71, 1
  store i32 %add72, i32* %a, align 4, !tbaa !5
  %43 = load i32, i32* %a, align 4, !tbaa !5
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  br label %if.end74

if.end74:                                         ; preds = %if.then70, %lor.lhs.false64, %if.end53
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %44 = load i32, i32* %i, align 4, !tbaa !5
  %inc76 = add nsw i32 %44, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !5
  br label %for.cond35

for.end77:                                        ; preds = %for.cond35
  %45 = bitcast [2001 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2001, i8* %45) #3
  %46 = bitcast [2000 x i8]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %46) #3
  %47 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
