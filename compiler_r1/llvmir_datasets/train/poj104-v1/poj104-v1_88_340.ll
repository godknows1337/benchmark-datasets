; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/88/340.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%c%c\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"\0A%c\00", align 1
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
  %c = alloca [30 x i8], align 16
  %i = alloca i32, align 4
  %len = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [30 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %call3 = call i32 @_Z6numberc(i8 signext %5)
  %cmp = icmp eq i32 %call3, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = load i32, i32* %len, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %cmp4 = icmp eq i32 %7, %sub
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %while.end
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %sub5 = sub nsw i32 %9, 1
  %idxprom6 = sext i32 %sub5 to i64
  %arrayidx7 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom6
  %10 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %10 to i32
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv8)
  br label %if.end

if.end:                                           ; preds = %if.then, %while.end
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %sub10 = sub nsw i32 %12, 2
  %cmp11 = icmp eq i32 %11, %sub10
  br i1 %cmp11, label %land.lhs.true, label %if.end27

land.lhs.true:                                    ; preds = %if.end
  %13 = load i32, i32* %len, align 4, !tbaa !2
  %sub12 = sub nsw i32 %13, 1
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom13
  %14 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %call15 = call i32 @_Z6numberc(i8 signext %14)
  %cmp16 = icmp eq i32 %call15, 1
  br i1 %cmp16, label %if.then17, label %if.end27

if.then17:                                        ; preds = %land.lhs.true
  %15 = load i32, i32* %len, align 4, !tbaa !2
  %sub18 = sub nsw i32 %15, 2
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom19
  %16 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %16 to i32
  %17 = load i32, i32* %len, align 4, !tbaa !2
  %sub22 = sub nsw i32 %17, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom23
  %18 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %18 to i32
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %conv21, i32 %conv25)
  br label %if.end27

if.end27:                                         ; preds = %if.then17, %land.lhs.true, %if.end
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %20 = load i32, i32* %len, align 4, !tbaa !2
  %sub28 = sub nsw i32 %20, 2
  %cmp29 = icmp eq i32 %19, %sub28
  br i1 %cmp29, label %land.lhs.true30, label %if.end42

land.lhs.true30:                                  ; preds = %if.end27
  %21 = load i32, i32* %len, align 4, !tbaa !2
  %sub31 = sub nsw i32 %21, 1
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom32
  %22 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %call34 = call i32 @_Z6numberc(i8 signext %22)
  %cmp35 = icmp eq i32 %call34, 0
  br i1 %cmp35, label %if.then36, label %if.end42

if.then36:                                        ; preds = %land.lhs.true30
  %23 = load i32, i32* %len, align 4, !tbaa !2
  %sub37 = sub nsw i32 %23, 2
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom38
  %24 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %24 to i32
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv40)
  br label %if.end42

if.end42:                                         ; preds = %if.then36, %land.lhs.true30, %if.end27
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %len, align 4, !tbaa !2
  %sub43 = sub nsw i32 %26, 2
  %cmp44 = icmp slt i32 %25, %sub43
  br i1 %cmp44, label %if.then45, label %if.end84

if.then45:                                        ; preds = %if.end42
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom46 = sext i32 %27 to i64
  %arrayidx47 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom46
  %28 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %28 to i32
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv48)
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then45
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %len, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %30, %31
  br i1 %cmp50, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub51 = sub nsw i32 %32, 1
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom52
  %33 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %call54 = call i32 @_Z6numberc(i8 signext %33)
  %cmp55 = icmp eq i32 %call54, 1
  br i1 %cmp55, label %land.lhs.true56, label %if.end66

land.lhs.true56:                                  ; preds = %for.body
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %34 to i64
  %arrayidx58 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom57
  %35 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %call59 = call i32 @_Z6numberc(i8 signext %35)
  %cmp60 = icmp eq i32 %call59, 1
  br i1 %cmp60, label %if.then61, label %if.end66

if.then61:                                        ; preds = %land.lhs.true56
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %36 to i64
  %arrayidx63 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom62
  %37 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %37 to i32
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv64)
  br label %if.end66

if.end66:                                         ; preds = %if.then61, %land.lhs.true56, %for.body
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub67 = sub nsw i32 %38, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom68
  %39 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %call70 = call i32 @_Z6numberc(i8 signext %39)
  %cmp71 = icmp eq i32 %call70, 0
  br i1 %cmp71, label %land.lhs.true72, label %if.end82

land.lhs.true72:                                  ; preds = %if.end66
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %40 to i64
  %arrayidx74 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom73
  %41 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %call75 = call i32 @_Z6numberc(i8 signext %41)
  %cmp76 = icmp eq i32 %call75, 1
  br i1 %cmp76, label %if.then77, label %if.end82

if.then77:                                        ; preds = %land.lhs.true72
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %42 to i64
  %arrayidx79 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom78
  %43 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %43 to i32
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv80)
  br label %if.end82

if.end82:                                         ; preds = %if.then77, %land.lhs.true72, %if.end66
  br label %for.inc

for.inc:                                          ; preds = %if.end82
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %44, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end84

if.end84:                                         ; preds = %for.end, %if.end42
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [30 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %48) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6numberc(i8 signext %a) #7 {
entry:
  %a.addr = alloca i8, align 1
  %m = alloca i32, align 4
  store i8 %a, i8* %a.addr, align 1, !tbaa !6
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8, i8* %a.addr, align 1, !tbaa !6
  %conv = sext i8 %1 to i32
  %cmp = icmp sge i32 %conv, 48
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %2 = load i8, i8* %a.addr, align 1, !tbaa !6
  %conv1 = sext i8 %2 to i32
  %cmp2 = icmp sle i32 %conv1, 57
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %entry
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %m, align 4, !tbaa !2
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  ret i32 %3
}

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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
