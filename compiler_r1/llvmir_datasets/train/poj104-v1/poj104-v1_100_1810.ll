; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/1810.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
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
  %time = alloca [52 x i32], align 16
  %k = alloca i32, align 4
  %zfc = alloca [300 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [52 x i32]* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 208, i8* %1) #3
  %2 = bitcast [52 x i32]* %time to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 208, i1 false)
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast [300 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %4) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom1
  %8 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %8 to i32
  %cmp4 = icmp sle i32 %conv3, 90
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom5
  %10 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp sge i32 %conv7, 65
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom9
  %13 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %13 to i32
  %sub = sub nsw i32 %conv11, 65
  %idxprom12 = sext i32 %sub to i64
  %arrayidx13 = getelementptr inbounds [52 x i32], [52 x i32]* %time, i64 0, i64 %idxprom12
  %14 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %inc14 = add nsw i32 %14, 1
  store i32 %inc14, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom15
  %16 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %16 to i32
  %cmp18 = icmp sle i32 %conv17, 122
  br i1 %cmp18, label %land.lhs.true19, label %if.end33

land.lhs.true19:                                  ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %17 to i64
  %arrayidx21 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom20
  %18 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %18 to i32
  %cmp23 = icmp sge i32 %conv22, 97
  br i1 %cmp23, label %if.then24, label %if.end33

if.then24:                                        ; preds = %land.lhs.true19
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %inc25 = add nsw i32 %19, 1
  store i32 %inc25, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %20 to i64
  %arrayidx27 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom26
  %21 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %21 to i32
  %sub29 = sub nsw i32 %conv28, 97
  %add = add nsw i32 %sub29, 26
  %idxprom30 = sext i32 %add to i64
  %arrayidx31 = getelementptr inbounds [52 x i32], [52 x i32]* %time, i64 0, i64 %idxprom30
  %22 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %inc32 = add nsw i32 %22, 1
  store i32 %inc32, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then24, %land.lhs.true19, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end33
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %23, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %24, 0
  br i1 %cmp35, label %if.then36, label %if.else

if.then36:                                        ; preds = %for.end
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0))
  br label %if.end69

if.else:                                          ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc50, %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %25, 26
  br i1 %cmp39, label %for.body40, label %for.end52

for.body40:                                       ; preds = %for.cond38
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %26 to i64
  %arrayidx42 = getelementptr inbounds [52 x i32], [52 x i32]* %time, i64 0, i64 %idxprom41
  %27 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %27, 0
  br i1 %cmp43, label %if.then44, label %if.end49

if.then44:                                        ; preds = %for.body40
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add45 = add nsw i32 65, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [52 x i32], [52 x i32]* %time, i64 0, i64 %idxprom46
  %30 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %add45, i32 %30)
  br label %if.end49

if.end49:                                         ; preds = %if.then44, %for.body40
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %31, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end52:                                        ; preds = %for.cond38
  store i32 26, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc66, %for.end52
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %32, 52
  br i1 %cmp54, label %for.body55, label %for.end68

for.body55:                                       ; preds = %for.cond53
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %33 to i64
  %arrayidx57 = getelementptr inbounds [52 x i32], [52 x i32]* %time, i64 0, i64 %idxprom56
  %34 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp sgt i32 %34, 0
  br i1 %cmp58, label %if.then59, label %if.end65

if.then59:                                        ; preds = %for.body55
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add60 = add nsw i32 97, %35
  %sub61 = sub nsw i32 %add60, 26
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %36 to i64
  %arrayidx63 = getelementptr inbounds [52 x i32], [52 x i32]* %time, i64 0, i64 %idxprom62
  %37 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %sub61, i32 %37)
  br label %if.end65

if.end65:                                         ; preds = %if.then59, %for.body55
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %38, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end68:                                        ; preds = %for.cond53
  br label %if.end69

if.end69:                                         ; preds = %for.end68, %if.then36
  %39 = bitcast [300 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %39) #3
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [52 x i32]* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 208, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
