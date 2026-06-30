; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/843.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [999 x i32], align 16
  %r = alloca [999 x [26 x i8]], align 16
  %b = alloca [125 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %maxi = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [999 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 3996, i8* %0) #3
  %1 = bitcast [999 x [26 x i8]]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 25974, i8* %1) #3
  %2 = bitcast [125 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %2) #3
  %3 = bitcast [125 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 500, i1 false)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end27

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [999 x i32], [999 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %r, i64 0, i64 %idxprom2
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx3, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %r, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %sub9 = sub i64 %call8, 1
  %conv = trunc i64 %sub9 to i32
  store i32 %conv, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %s, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %14, %15
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %r, i64 0, i64 %idxprom13
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  %18 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %idxprom17 = sext i8 %18 to i64
  %arrayidx18 = getelementptr inbounds [125 x i32], [125 x i32]* %b, i64 0, i64 %idxprom17
  %19 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %r, i64 0, i64 %idxprom19
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  %22 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %idxprom23 = sext i8 %22 to i64
  %arrayidx24 = getelementptr inbounds [125 x i32], [125 x i32]* %b, i64 0, i64 %idxprom23
  store i32 %add, i32* %arrayidx24, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc25

for.inc25:                                        ; preds = %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %24, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond
  store i32 65, i32* %maxi, align 4, !tbaa !2
  store i32 66, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc36, %for.end27
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %25, 90
  br i1 %cmp29, label %for.body30, label %for.end38

for.body30:                                       ; preds = %for.cond28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [125 x i32], [125 x i32]* %b, i64 0, i64 %idxprom31
  %27 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %28 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [125 x i32], [125 x i32]* %b, i64 0, i64 %idxprom33
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sgt i32 %27, %29
  br i1 %cmp35, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  %30 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %30, i32* %maxi, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body30
  br label %for.inc36

for.inc36:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %31, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end38:                                        ; preds = %for.cond28
  %32 = load i32, i32* %maxi, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %32)
  %33 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [125 x i32], [125 x i32]* %b, i64 0, i64 %idxprom40
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %34)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc70, %for.end38
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub44 = sub nsw i32 %36, 1
  %cmp45 = icmp sle i32 %35, %sub44
  br i1 %cmp45, label %for.body46, label %for.end72

for.body46:                                       ; preds = %for.cond43
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %r, i64 0, i64 %idxprom47
  %arraydecay49 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx48, i64 0, i64 0
  %call50 = call i64 @strlen(i8* %arraydecay49) #7
  %sub51 = sub i64 %call50, 1
  %conv52 = trunc i64 %sub51 to i32
  store i32 %conv52, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc67, %for.body46
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %38, %39
  br i1 %cmp54, label %for.body55, label %for.end69

for.body55:                                       ; preds = %for.cond53
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %r, i64 0, i64 %idxprom56
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %41 to i64
  %arrayidx59 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx57, i64 0, i64 %idxprom58
  %42 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %42 to i32
  %43 = load i32, i32* %maxi, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %conv60, %43
  br i1 %cmp61, label %if.then62, label %if.end66

if.then62:                                        ; preds = %for.body55
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %44 to i64
  %arrayidx64 = getelementptr inbounds [999 x i32], [999 x i32]* %a, i64 0, i64 %idxprom63
  %45 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %45)
  br label %for.end69

if.end66:                                         ; preds = %for.body55
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %46, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond53

for.end69:                                        ; preds = %if.then62, %for.cond53
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %47, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end72:                                        ; preds = %for.cond43
  %48 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [125 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %53) #3
  %54 = bitcast [999 x [26 x i8]]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 25974, i8* %54) #3
  %55 = bitcast [999 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 3996, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
