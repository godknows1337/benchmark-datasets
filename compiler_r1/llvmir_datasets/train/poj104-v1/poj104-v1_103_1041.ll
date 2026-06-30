; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/1041.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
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
  %c = alloca [1024 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1024 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 -32, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc77, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 1024
  br i1 %cmp, label %for.body, label %for.end79

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp1 = icmp sle i32 97, %conv
  br i1 %cmp1, label %land.lhs.true, label %if.else33

land.lhs.true:                                    ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom2
  %9 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv4 = sext i8 %9 to i32
  %cmp5 = icmp sle i32 %conv4, 122
  br i1 %cmp5, label %if.then, label %if.else33

if.then:                                          ; preds = %land.lhs.true
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom6
  %12 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %12 to i32
  %add = add nsw i32 %conv8, %10
  %conv9 = trunc i32 %add to i8
  store i8 %conv9, i8* %arrayidx7, align 1, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %13, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.then
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %14, 1024
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom13
  %16 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %16 to i32
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom16
  %18 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %18 to i32
  %cmp19 = icmp eq i32 %conv15, %conv18
  br i1 %cmp19, label %if.then27, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body12
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom20
  %20 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %20 to i32
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom23
  %22 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %22 to i32
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %sub = sub nsw i32 %conv25, %23
  %cmp26 = icmp eq i32 %conv22, %sub
  br i1 %cmp26, label %if.then27, label %if.else

if.then27:                                        ; preds = %lor.lhs.false, %for.body12
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  br label %for.end

if.end:                                           ; preds = %if.then27
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %25, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %if.else, %for.cond10
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom29
  %27 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %27 to i32
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv31, i32 %28)
  br label %if.end76

if.else33:                                        ; preds = %land.lhs.true, %for.body
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom34
  %30 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %30 to i32
  %cmp37 = icmp sle i32 65, %conv36
  br i1 %cmp37, label %land.lhs.true38, label %if.else74

land.lhs.true38:                                  ; preds = %if.else33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %31 to i64
  %arrayidx40 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom39
  %32 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %32 to i32
  %cmp42 = icmp sle i32 %conv41, 90
  br i1 %cmp42, label %if.then43, label %if.else74

if.then43:                                        ; preds = %land.lhs.true38
  %33 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %33, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc67, %if.then43
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp45 = icmp sle i32 %34, 1024
  br i1 %cmp45, label %for.body46, label %for.end69

for.body46:                                       ; preds = %for.cond44
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %35 to i64
  %arrayidx48 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom47
  %36 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %36 to i32
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom50
  %38 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %38 to i32
  %cmp53 = icmp eq i32 %conv49, %conv52
  br i1 %cmp53, label %if.then63, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %for.body46
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %39 to i64
  %arrayidx56 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom55
  %40 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %40 to i32
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %41 to i64
  %arrayidx59 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom58
  %42 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %42 to i32
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %sub61 = sub nsw i32 %conv60, %43
  %cmp62 = icmp eq i32 %conv57, %sub61
  br i1 %cmp62, label %if.then63, label %if.else65

if.then63:                                        ; preds = %lor.lhs.false54, %for.body46
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %inc64 = add nsw i32 %44, 1
  store i32 %inc64, i32* %n, align 4, !tbaa !2
  br label %if.end66

if.else65:                                        ; preds = %lor.lhs.false54
  br label %for.end69

if.end66:                                         ; preds = %if.then63
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %45, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end69:                                        ; preds = %if.else65, %for.cond44
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %46 to i64
  %arrayidx71 = getelementptr inbounds [1024 x i8], [1024 x i8]* %c, i64 0, i64 %idxprom70
  %47 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %47 to i32
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv72, i32 %48)
  br label %if.end75

if.else74:                                        ; preds = %land.lhs.true38, %if.else33
  br label %for.end79

if.end75:                                         ; preds = %for.end69
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %for.end
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add78 = add nsw i32 %50, %49
  store i32 %add78, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end79:                                        ; preds = %if.else74, %for.cond
  %51 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [1024 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
