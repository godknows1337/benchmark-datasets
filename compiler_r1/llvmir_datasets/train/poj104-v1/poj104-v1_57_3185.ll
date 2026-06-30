; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/3185.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %s = alloca [50 x [32 x i8]], align 16
  %w = alloca [50 x [32 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x [32 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast [50 x [32 x i8]]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %1) #3
  %2 = bitcast [50 x [32 x i8]]* %w to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 1600, i1 false)
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp = icmp sle i32 %6, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc50, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub3 = sub nsw i32 %11, 1
  %cmp4 = icmp sle i32 %10, %sub3
  br i1 %cmp4, label %for.body5, label %for.end52

for.body5:                                        ; preds = %for.cond2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %s, i64 0, i64 %idxprom6
  %arraydecay8 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx7, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %conv = trunc i64 %call9 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %s, i64 0, i64 %idxprom10
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %sub12 = sub nsw i32 %14, 1
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx11, i64 0, i64 %idxprom13
  %15 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %15 to i32
  %cmp16 = icmp eq i32 %conv15, 103
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body5
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %s, i64 0, i64 %idxprom17
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %sub19 = sub nsw i32 %17, 2
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx18, i64 0, i64 %idxprom20
  %18 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %18 to i32
  %cmp23 = icmp eq i32 %conv22, 110
  br i1 %cmp23, label %land.lhs.true24, label %if.else

land.lhs.true24:                                  ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %s, i64 0, i64 %idxprom25
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %sub27 = sub nsw i32 %20, 3
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx26, i64 0, i64 %idxprom28
  %21 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %21 to i32
  %cmp31 = icmp eq i32 %conv30, 105
  br i1 %cmp31, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true24
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %22 to i64
  %arrayidx33 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %w, i64 0, i64 %idxprom32
  %arraydecay34 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx33, i64 0, i64 0
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %s, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx36, i64 0, i64 0
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %sub38 = sub nsw i32 %24, 3
  %conv39 = sext i32 %sub38 to i64
  %call40 = call i8* @strncpy(i8* %arraydecay34, i8* %arraydecay37, i64 %conv39) #3
  br label %if.end

if.else:                                          ; preds = %land.lhs.true24, %land.lhs.true, %for.body5
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %25 to i64
  %arrayidx42 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %w, i64 0, i64 %idxprom41
  %arraydecay43 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx42, i64 0, i64 0
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %26 to i64
  %arrayidx45 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %s, i64 0, i64 %idxprom44
  %arraydecay46 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx45, i64 0, i64 0
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %sub47 = sub nsw i32 %27, 2
  %conv48 = sext i32 %sub47 to i64
  %call49 = call i8* @strncpy(i8* %arraydecay43, i8* %arraydecay46, i64 %conv48) #3
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %28, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end52:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc61, %for.end52
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub54 = sub nsw i32 %30, 1
  %cmp55 = icmp sle i32 %29, %sub54
  br i1 %cmp55, label %for.body56, label %for.end63

for.body56:                                       ; preds = %for.cond53
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %31 to i64
  %arrayidx58 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %w, i64 0, i64 %idxprom57
  %arraydecay59 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx58, i64 0, i64 0
  %call60 = call i32 @puts(i8* %arraydecay59)
  br label %for.inc61

for.inc61:                                        ; preds = %for.body56
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %32, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end63:                                        ; preds = %for.cond53
  %33 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [50 x [32 x i8]]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %36) #3
  %37 = bitcast [50 x [32 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strncpy(i8*, i8*, i64) #2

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
