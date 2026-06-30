; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/1139.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %zfc = alloca [50 x [33 x i8]], align 16
  %len = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [50 x [33 x i8]]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 1650, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc84, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end86

for.body4:                                        ; preds = %for.cond2
  %10 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %len, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc18, %for.body4
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %len, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 3
  %cmp10 = icmp slt i32 %12, %sub
  br i1 %cmp10, label %for.body11, label %for.end20

for.body11:                                       ; preds = %for.cond9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom12
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv16)
  br label %for.inc18

for.inc18:                                        ; preds = %for.body11
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %17, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end20:                                        ; preds = %for.cond9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom21
  %19 = load i32, i32* %len, align 4, !tbaa !2
  %sub23 = sub nsw i32 %19, 3
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx22, i64 0, i64 %idxprom24
  %20 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %20 to i32
  %cmp27 = icmp eq i32 %conv26, 105
  br i1 %cmp27, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom28
  %22 = load i32, i32* %len, align 4, !tbaa !2
  %sub30 = sub nsw i32 %22, 2
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx29, i64 0, i64 %idxprom31
  %23 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %23 to i32
  %cmp34 = icmp eq i32 %conv33, 110
  br i1 %cmp34, label %land.lhs.true35, label %if.end

land.lhs.true35:                                  ; preds = %land.lhs.true
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %24 to i64
  %arrayidx37 = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom36
  %25 = load i32, i32* %len, align 4, !tbaa !2
  %sub38 = sub nsw i32 %25, 1
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx37, i64 0, i64 %idxprom39
  %26 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %26 to i32
  %cmp42 = icmp eq i32 %conv41, 103
  br i1 %cmp42, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true35
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true35, %land.lhs.true, %for.end20
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %27 to i64
  %arrayidx45 = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom44
  %28 = load i32, i32* %len, align 4, !tbaa !2
  %sub46 = sub nsw i32 %28, 2
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx45, i64 0, i64 %idxprom47
  %29 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %29 to i32
  %cmp50 = icmp eq i32 %conv49, 101
  br i1 %cmp50, label %land.lhs.true51, label %lor.lhs.false

land.lhs.true51:                                  ; preds = %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %30 to i64
  %arrayidx53 = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom52
  %31 = load i32, i32* %len, align 4, !tbaa !2
  %sub54 = sub nsw i32 %31, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx53, i64 0, i64 %idxprom55
  %32 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %32 to i32
  %cmp58 = icmp eq i32 %conv57, 114
  br i1 %cmp58, label %if.then74, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true51, %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom59
  %34 = load i32, i32* %len, align 4, !tbaa !2
  %sub61 = sub nsw i32 %34, 2
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx60, i64 0, i64 %idxprom62
  %35 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %35 to i32
  %cmp65 = icmp eq i32 %conv64, 108
  br i1 %cmp65, label %land.lhs.true66, label %if.else

land.lhs.true66:                                  ; preds = %lor.lhs.false
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %36 to i64
  %arrayidx68 = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom67
  %37 = load i32, i32* %len, align 4, !tbaa !2
  %sub69 = sub nsw i32 %37, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx68, i64 0, i64 %idxprom70
  %38 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %38 to i32
  %cmp73 = icmp eq i32 %conv72, 121
  br i1 %cmp73, label %if.then74, label %if.else

if.then74:                                        ; preds = %land.lhs.true66, %land.lhs.true51
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %39 to i64
  %arrayidx76 = getelementptr inbounds [50 x [33 x i8]], [50 x [33 x i8]]* %zfc, i64 0, i64 %idxprom75
  %40 = load i32, i32* %len, align 4, !tbaa !2
  %sub77 = sub nsw i32 %40, 3
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx76, i64 0, i64 %idxprom78
  %41 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %41 to i32
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i32 %conv80)
  br label %if.end83

if.else:                                          ; preds = %land.lhs.true66, %lor.lhs.false
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end83

if.end83:                                         ; preds = %if.else, %if.then74
  %42 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %43, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end86:                                        ; preds = %for.cond2
  %44 = bitcast [50 x [33 x i8]]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 1650, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
