; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1082.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %len = alloca i32, align 4
  %ch = alloca [21 x i8], align 16
  %m = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [21 x i8]* %ch to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %4) #3
  %5 = bitcast [10 x i8]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %5) #3
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %m, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [10 x i8], [10 x i8]* %m, i64 0, i64 0
  %call2 = call i32 @atoi(i8* %arraydecay1) #8
  store i32 %call2, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc75, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end77

for.body:                                         ; preds = %for.cond
  %arraydecay3 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #8
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %8, %9
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %10, 0
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %for.body9
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv11 = sext i8 %12 to i32
  %cmp12 = icmp slt i32 %conv11, 65
  br i1 %cmp12, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom13
  %14 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %14 to i32
  %cmp16 = icmp sgt i32 %conv15, 90
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.lhs.false, %if.then
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %15 to i64
  %arrayidx18 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom17
  %16 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %16 to i32
  %cmp20 = icmp slt i32 %conv19, 97
  br i1 %cmp20, label %land.lhs.true26, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %land.lhs.true
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %17 to i64
  %arrayidx23 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom22
  %18 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %18 to i32
  %cmp25 = icmp sgt i32 %conv24, 122
  br i1 %cmp25, label %land.lhs.true26, label %if.end

land.lhs.true26:                                  ; preds = %lor.lhs.false21, %land.lhs.true
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %19 to i64
  %arrayidx28 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom27
  %20 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %conv29 = sext i8 %20 to i32
  %cmp30 = icmp ne i32 %conv29, 95
  br i1 %cmp30, label %if.then31, label %if.end

if.then31:                                        ; preds = %land.lhs.true26
  br label %for.end

if.end:                                           ; preds = %land.lhs.true26, %lor.lhs.false21, %lor.lhs.false
  br label %if.end68

if.else:                                          ; preds = %for.body9
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %21 to i64
  %arrayidx33 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom32
  %22 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %22 to i32
  %cmp35 = icmp slt i32 %conv34, 65
  br i1 %cmp35, label %land.lhs.true41, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %if.else
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %23 to i64
  %arrayidx38 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom37
  %24 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %24 to i32
  %cmp40 = icmp sgt i32 %conv39, 90
  br i1 %cmp40, label %land.lhs.true41, label %if.end67

land.lhs.true41:                                  ; preds = %lor.lhs.false36, %if.else
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %25 to i64
  %arrayidx43 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom42
  %26 = load i8, i8* %arrayidx43, align 1, !tbaa !8
  %conv44 = sext i8 %26 to i32
  %cmp45 = icmp slt i32 %conv44, 97
  br i1 %cmp45, label %land.lhs.true51, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %land.lhs.true41
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %27 to i64
  %arrayidx48 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom47
  %28 = load i8, i8* %arrayidx48, align 1, !tbaa !8
  %conv49 = sext i8 %28 to i32
  %cmp50 = icmp sgt i32 %conv49, 122
  br i1 %cmp50, label %land.lhs.true51, label %if.end67

land.lhs.true51:                                  ; preds = %lor.lhs.false46, %land.lhs.true41
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %29 to i64
  %arrayidx53 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom52
  %30 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %30 to i32
  %cmp55 = icmp ne i32 %conv54, 95
  br i1 %cmp55, label %land.lhs.true56, label %if.end67

land.lhs.true56:                                  ; preds = %land.lhs.true51
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %31 to i64
  %arrayidx58 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom57
  %32 = load i8, i8* %arrayidx58, align 1, !tbaa !8
  %conv59 = sext i8 %32 to i32
  %cmp60 = icmp slt i32 %conv59, 48
  br i1 %cmp60, label %if.then66, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %land.lhs.true56
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %33 to i64
  %arrayidx63 = getelementptr inbounds [21 x i8], [21 x i8]* %ch, i64 0, i64 %idxprom62
  %34 = load i8, i8* %arrayidx63, align 1, !tbaa !8
  %conv64 = sext i8 %34 to i32
  %cmp65 = icmp sgt i32 %conv64, 57
  br i1 %cmp65, label %if.then66, label %if.end67

if.then66:                                        ; preds = %lor.lhs.false61, %land.lhs.true56
  br label %for.end

if.end67:                                         ; preds = %lor.lhs.false61, %land.lhs.true51, %lor.lhs.false46, %lor.lhs.false36
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end68
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %if.then66, %if.then31, %for.cond7
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %len, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %36, %37
  br i1 %cmp69, label %if.then70, label %if.else72

if.then70:                                        ; preds = %for.end
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0))
  br label %if.end74

if.else72:                                        ; preds = %for.end
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.else72, %if.then70
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %38, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end77:                                        ; preds = %for.cond
  %39 = bitcast [10 x i8]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %39) #3
  %40 = bitcast [21 x i8]* %ch to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %40) #3
  %41 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !6
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i64 @strtol(i8*, i8**, i32) #2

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
attributes #6 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
