; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/62/773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %a = alloca [105 x i8], align 16
  %u = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [105 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 105, i8* %2) #3
  %arraydecay = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %3 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc83, %entry
  %4 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end85

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc80, %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %6 to i64
  %arrayidx3 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom2
  %7 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv4 = sext i8 %7 to i32
  %cmp5 = icmp ne i32 %conv4, 0
  br i1 %cmp5, label %for.body6, label %for.end82

for.body6:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %8 to i64
  %arrayidx8 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom7
  %9 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %9 to i32
  %cmp10 = icmp eq i32 %conv9, 32
  br i1 %cmp10, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %10, 1
  %idxprom11 = sext i32 %add to i64
  %arrayidx12 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom11
  %11 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %11 to i32
  %cmp14 = icmp eq i32 %conv13, 32
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %add15 = add nsw i32 %12, 1
  store i32 %add15, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc, %if.then
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %13 to i64
  %arrayidx18 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom17
  %14 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %14 to i32
  %cmp20 = icmp ne i32 %conv19, 0
  br i1 %cmp20, label %for.body21, label %for.end

for.body21:                                       ; preds = %for.cond16
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %add22 = add nsw i32 %15, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom23
  %16 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %17 to i64
  %arrayidx26 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom25
  store i8 %16, i8* %arrayidx26, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body21
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end:                                          ; preds = %for.cond16
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true, %for.body6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %19 to i64
  %arrayidx28 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom27
  %20 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %20 to i32
  %cmp30 = icmp eq i32 %conv29, 46
  br i1 %cmp30, label %land.lhs.true31, label %if.end53

land.lhs.true31:                                  ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %21, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom33
  %22 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %22 to i32
  %cmp36 = icmp eq i32 %conv35, 32
  br i1 %cmp36, label %if.then37, label %if.end53

if.then37:                                        ; preds = %land.lhs.true31
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %23, 1
  store i32 %add38, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc50, %if.then37
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %24 to i64
  %arrayidx41 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom40
  %25 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %25 to i32
  %cmp43 = icmp ne i32 %conv42, 0
  br i1 %cmp43, label %for.body44, label %for.end52

for.body44:                                       ; preds = %for.cond39
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 %26, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom46
  %27 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %28 to i64
  %arrayidx49 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom48
  store i8 %27, i8* %arrayidx49, align 1, !tbaa !6
  br label %for.inc50

for.inc50:                                        ; preds = %for.body44
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %29, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end52:                                        ; preds = %for.cond39
  br label %if.end53

if.end53:                                         ; preds = %for.end52, %land.lhs.true31, %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %30 to i64
  %arrayidx55 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom54
  %31 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %31 to i32
  %cmp57 = icmp eq i32 %conv56, 32
  br i1 %cmp57, label %land.lhs.true58, label %if.end79

land.lhs.true58:                                  ; preds = %if.end53
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %32, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom60
  %33 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %33 to i32
  %cmp63 = icmp eq i32 %conv62, 46
  br i1 %cmp63, label %if.then64, label %if.end79

if.then64:                                        ; preds = %land.lhs.true58
  %34 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %34, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc76, %if.then64
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %35 to i64
  %arrayidx67 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom66
  %36 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %36 to i32
  %cmp69 = icmp ne i32 %conv68, 0
  br i1 %cmp69, label %for.body70, label %for.end78

for.body70:                                       ; preds = %for.cond65
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %37, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom72
  %38 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %39 to i64
  %arrayidx75 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 %idxprom74
  store i8 %38, i8* %arrayidx75, align 1, !tbaa !6
  br label %for.inc76

for.inc76:                                        ; preds = %for.body70
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %40, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.end78:                                        ; preds = %for.cond65
  br label %if.end79

if.end79:                                         ; preds = %for.end78, %land.lhs.true58, %if.end53
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %41, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end82:                                        ; preds = %for.cond1
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %42 = load i32, i32* %u, align 4, !tbaa !2
  %inc84 = add nsw i32 %42, 1
  store i32 %inc84, i32* %u, align 4, !tbaa !2
  br label %for.cond

for.end85:                                        ; preds = %for.cond
  %arraydecay86 = getelementptr inbounds [105 x i8], [105 x i8]* %a, i64 0, i64 0
  %call87 = call i32 @puts(i8* %arraydecay86)
  %43 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [105 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 105, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @puts(i8*) #1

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
