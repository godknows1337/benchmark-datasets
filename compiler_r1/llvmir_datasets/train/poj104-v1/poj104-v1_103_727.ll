; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/727.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.yasuohou = type { i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@yasuohou = dso_local global %struct.yasuohou zeroinitializer, align 4
@.str = private unnamed_addr constant [9 x i8] c"(%c%c%d)\00", align 1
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
  %str = alloca [100 x i8], align 16
  %lettercount = alloca [100 x %struct.yasuohou], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x %struct.yasuohou]* %lettercount to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %4 to i64
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %cmp = icmp ult i64 %conv, %call2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %6 to i32
  %cmp4 = icmp sge i32 %conv3, 97
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom5
  %8 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %8 to i32
  %cmp8 = icmp sle i32 %conv7, 122
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %9 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom9
  %10 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %10 to i32
  %sub = sub nsw i32 %conv11, 32
  %conv12 = trunc i32 %sub to i8
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %11 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom13
  store i8 %conv12, i8* %arrayidx14, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom15
  %14 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %15 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.yasuohou], [100 x %struct.yasuohou]* %lettercount, i64 0, i64 %idxprom17
  %letter = getelementptr inbounds %struct.yasuohou, %struct.yasuohou* %arrayidx18, i32 0, i32 0
  store i8 %14, i8* %letter, align 8, !tbaa !7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.yasuohou], [100 x %struct.yasuohou]* %lettercount, i64 0, i64 %idxprom19
  %count = getelementptr inbounds %struct.yasuohou, %struct.yasuohou* %arrayidx20, i32 0, i32 1
  store i32 1, i32* %count, align 4, !tbaa !9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc82, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %conv22 = sext i32 %17 to i64
  %arraydecay23 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call24 = call i64 @strlen(i8* %arraydecay23) #7
  %cmp25 = icmp ult i64 %conv22, %call24
  br i1 %cmp25, label %for.body26, label %for.end84

for.body26:                                       ; preds = %for.cond21
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  %idxprom27 = sext i32 %add to i64
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom27
  %19 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %19 to i32
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %20 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom30
  %21 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %21 to i32
  %cmp33 = icmp eq i32 %conv29, %conv32
  br i1 %cmp33, label %if.then34, label %if.else

if.then34:                                        ; preds = %for.body26
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %22 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.yasuohou], [100 x %struct.yasuohou]* %lettercount, i64 0, i64 %idxprom35
  %count37 = getelementptr inbounds %struct.yasuohou, %struct.yasuohou* %arrayidx36, i32 0, i32 1
  %23 = load i32, i32* %count37, align 4, !tbaa !9
  %inc38 = add nsw i32 %23, 1
  store i32 %inc38, i32* %count37, align 4, !tbaa !9
  br label %if.end81

if.else:                                          ; preds = %for.body26
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add39 = add nsw i32 %24, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom40
  %25 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %25 to i32
  %cmp43 = icmp ne i32 %conv42, 0
  br i1 %cmp43, label %land.lhs.true44, label %if.else68

land.lhs.true44:                                  ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add45 = add nsw i32 %26, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom46
  %27 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %27 to i32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %28 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom49
  %29 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %29 to i32
  %cmp52 = icmp ne i32 %conv48, %conv51
  br i1 %cmp52, label %if.then53, label %if.else68

if.then53:                                        ; preds = %land.lhs.true44
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %30 to i64
  %arrayidx55 = getelementptr inbounds [100 x %struct.yasuohou], [100 x %struct.yasuohou]* %lettercount, i64 0, i64 %idxprom54
  %count56 = getelementptr inbounds %struct.yasuohou, %struct.yasuohou* %arrayidx55, i32 0, i32 1
  %31 = load i32, i32* %count56, align 4, !tbaa !9
  %inc57 = add nsw i32 %31, 1
  store i32 %inc57, i32* %count56, align 4, !tbaa !9
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc58 = add nsw i32 %32, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %33, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom60
  %34 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %35 to i64
  %arrayidx63 = getelementptr inbounds [100 x %struct.yasuohou], [100 x %struct.yasuohou]* %lettercount, i64 0, i64 %idxprom62
  %letter64 = getelementptr inbounds %struct.yasuohou, %struct.yasuohou* %arrayidx63, i32 0, i32 0
  store i8 %34, i8* %letter64, align 8, !tbaa !7
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %36 to i64
  %arrayidx66 = getelementptr inbounds [100 x %struct.yasuohou], [100 x %struct.yasuohou]* %lettercount, i64 0, i64 %idxprom65
  %count67 = getelementptr inbounds %struct.yasuohou, %struct.yasuohou* %arrayidx66, i32 0, i32 1
  store i32 1, i32* %count67, align 4, !tbaa !9
  br label %if.end80

if.else68:                                        ; preds = %land.lhs.true44, %if.else
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add69 = add nsw i32 %37, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom70
  %38 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %38 to i32
  %cmp73 = icmp eq i32 %conv72, 0
  br i1 %cmp73, label %if.then74, label %if.end79

if.then74:                                        ; preds = %if.else68
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %39 to i64
  %arrayidx76 = getelementptr inbounds [100 x %struct.yasuohou], [100 x %struct.yasuohou]* %lettercount, i64 0, i64 %idxprom75
  %count77 = getelementptr inbounds %struct.yasuohou, %struct.yasuohou* %arrayidx76, i32 0, i32 1
  %40 = load i32, i32* %count77, align 4, !tbaa !9
  %inc78 = add nsw i32 %40, 1
  store i32 %inc78, i32* %count77, align 4, !tbaa !9
  br label %for.end84

if.end79:                                         ; preds = %if.else68
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %if.then53
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then34
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %41, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end84:                                        ; preds = %if.then74, %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc97, %for.end84
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %cmp86 = icmp sle i32 %42, %43
  br i1 %cmp86, label %for.body87, label %for.end99

for.body87:                                       ; preds = %for.cond85
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %44 to i64
  %arrayidx89 = getelementptr inbounds [100 x %struct.yasuohou], [100 x %struct.yasuohou]* %lettercount, i64 0, i64 %idxprom88
  %letter90 = getelementptr inbounds %struct.yasuohou, %struct.yasuohou* %arrayidx89, i32 0, i32 0
  %45 = load i8, i8* %letter90, align 8, !tbaa !7
  %conv91 = sext i8 %45 to i32
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %46 to i64
  %arrayidx93 = getelementptr inbounds [100 x %struct.yasuohou], [100 x %struct.yasuohou]* %lettercount, i64 0, i64 %idxprom92
  %count94 = getelementptr inbounds %struct.yasuohou, %struct.yasuohou* %arrayidx93, i32 0, i32 1
  %47 = load i32, i32* %count94, align 4, !tbaa !9
  %sub95 = sub nsw i32 %47, 1
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32 %conv91, i32 44, i32 %sub95)
  br label %for.inc97

for.inc97:                                        ; preds = %for.body87
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %48, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end99:                                        ; preds = %for.cond85
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [100 x %struct.yasuohou]* %lettercount to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %51) #3
  %52 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %52) #3
  ret i32 0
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTS8yasuohou", !4, i64 0, !3, i64 4}
!9 = !{!8, !3, i64 4}
