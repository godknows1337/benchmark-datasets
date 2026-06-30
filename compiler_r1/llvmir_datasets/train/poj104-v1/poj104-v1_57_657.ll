; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/657.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %n = alloca i32, align 4
  %word = alloca [50 x [32 x i8]], align 16
  %j = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [50 x [32 x i8]]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %j) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %6 to i64
  %arrayidx3 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %7 to i64
  %arrayidx7 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom6
  %arraydecay8 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx7, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %conv = trunc i64 %call9 to i8
  store i8 %conv, i8* %j, align 1, !tbaa !6
  %8 = load i8, i8* %j, align 1, !tbaa !6
  %conv10 = sext i8 %8 to i32
  %cmp11 = icmp sgt i32 %conv10, 2
  br i1 %cmp11, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %9 to i64
  %arrayidx13 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom12
  %10 = load i8, i8* %j, align 1, !tbaa !6
  %conv14 = sext i8 %10 to i32
  %sub = sub nsw i32 %conv14, 2
  %idxprom15 = sext i32 %sub to i64
  %arrayidx16 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx13, i64 0, i64 %idxprom15
  %11 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %11 to i32
  %cmp18 = icmp eq i32 %conv17, 101
  br i1 %cmp18, label %land.lhs.true19, label %if.else

land.lhs.true19:                                  ; preds = %land.lhs.true
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %12 to i64
  %arrayidx21 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom20
  %13 = load i8, i8* %j, align 1, !tbaa !6
  %conv22 = sext i8 %13 to i32
  %sub23 = sub nsw i32 %conv22, 1
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx21, i64 0, i64 %idxprom24
  %14 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %14 to i32
  %cmp27 = icmp eq i32 %conv26, 114
  br i1 %cmp27, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true19
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %15 to i64
  %arrayidx29 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom28
  %16 = load i8, i8* %j, align 1, !tbaa !6
  %conv30 = sext i8 %16 to i32
  %sub31 = sub nsw i32 %conv30, 2
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx29, i64 0, i64 %idxprom32
  store i8 0, i8* %arrayidx33, align 1, !tbaa !6
  br label %if.end99

if.else:                                          ; preds = %land.lhs.true19, %land.lhs.true, %for.body
  %17 = load i8, i8* %j, align 1, !tbaa !6
  %conv34 = sext i8 %17 to i32
  %cmp35 = icmp sgt i32 %conv34, 2
  br i1 %cmp35, label %land.lhs.true36, label %if.else61

land.lhs.true36:                                  ; preds = %if.else
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %18 to i64
  %arrayidx38 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom37
  %19 = load i8, i8* %j, align 1, !tbaa !6
  %conv39 = sext i8 %19 to i32
  %sub40 = sub nsw i32 %conv39, 2
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx38, i64 0, i64 %idxprom41
  %20 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %20 to i32
  %cmp44 = icmp eq i32 %conv43, 108
  br i1 %cmp44, label %land.lhs.true45, label %if.else61

land.lhs.true45:                                  ; preds = %land.lhs.true36
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %21 to i64
  %arrayidx47 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom46
  %22 = load i8, i8* %j, align 1, !tbaa !6
  %conv48 = sext i8 %22 to i32
  %sub49 = sub nsw i32 %conv48, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx47, i64 0, i64 %idxprom50
  %23 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %23 to i32
  %cmp53 = icmp eq i32 %conv52, 121
  br i1 %cmp53, label %if.then54, label %if.else61

if.then54:                                        ; preds = %land.lhs.true45
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %24 to i64
  %arrayidx56 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom55
  %25 = load i8, i8* %j, align 1, !tbaa !6
  %conv57 = sext i8 %25 to i32
  %sub58 = sub nsw i32 %conv57, 2
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx56, i64 0, i64 %idxprom59
  store i8 0, i8* %arrayidx60, align 1, !tbaa !6
  br label %if.end98

if.else61:                                        ; preds = %land.lhs.true45, %land.lhs.true36, %if.else
  %26 = load i8, i8* %j, align 1, !tbaa !6
  %conv62 = sext i8 %26 to i32
  %cmp63 = icmp sgt i32 %conv62, 3
  br i1 %cmp63, label %land.lhs.true64, label %if.end

land.lhs.true64:                                  ; preds = %if.else61
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %27 to i64
  %arrayidx66 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom65
  %28 = load i8, i8* %j, align 1, !tbaa !6
  %conv67 = sext i8 %28 to i32
  %sub68 = sub nsw i32 %conv67, 3
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx66, i64 0, i64 %idxprom69
  %29 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %29 to i32
  %cmp72 = icmp eq i32 %conv71, 105
  br i1 %cmp72, label %land.lhs.true73, label %if.end

land.lhs.true73:                                  ; preds = %land.lhs.true64
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %30 to i64
  %arrayidx75 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom74
  %31 = load i8, i8* %j, align 1, !tbaa !6
  %conv76 = sext i8 %31 to i32
  %sub77 = sub nsw i32 %conv76, 2
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx75, i64 0, i64 %idxprom78
  %32 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %32 to i32
  %cmp81 = icmp eq i32 %conv80, 110
  br i1 %cmp81, label %land.lhs.true82, label %if.end

land.lhs.true82:                                  ; preds = %land.lhs.true73
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %33 to i64
  %arrayidx84 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom83
  %34 = load i8, i8* %j, align 1, !tbaa !6
  %conv85 = sext i8 %34 to i32
  %sub86 = sub nsw i32 %conv85, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx84, i64 0, i64 %idxprom87
  %35 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %35 to i32
  %cmp90 = icmp eq i32 %conv89, 103
  br i1 %cmp90, label %if.then91, label %if.end

if.then91:                                        ; preds = %land.lhs.true82
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %36 to i64
  %arrayidx93 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom92
  %37 = load i8, i8* %j, align 1, !tbaa !6
  %conv94 = sext i8 %37 to i32
  %sub95 = sub nsw i32 %conv94, 3
  %idxprom96 = sext i32 %sub95 to i64
  %arrayidx97 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx93, i64 0, i64 %idxprom96
  store i8 0, i8* %arrayidx97, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then91, %land.lhs.true82, %land.lhs.true73, %land.lhs.true64, %if.else61
  br label %if.end98

if.end98:                                         ; preds = %if.end, %if.then54
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end99
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %38, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc107, %for.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp101 = icmp sle i32 %39, %40
  br i1 %cmp101, label %for.body102, label %for.end109

for.body102:                                      ; preds = %for.cond100
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %41 to i64
  %arrayidx104 = getelementptr inbounds [50 x [32 x i8]], [50 x [32 x i8]]* %word, i64 0, i64 %idxprom103
  %arraydecay105 = getelementptr inbounds [32 x i8], [32 x i8]* %arrayidx104, i64 0, i64 0
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay105)
  br label %for.inc107

for.inc107:                                       ; preds = %for.body102
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %42, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end109:                                       ; preds = %for.cond100
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %j) #3
  %43 = bitcast [50 x [32 x i8]]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
