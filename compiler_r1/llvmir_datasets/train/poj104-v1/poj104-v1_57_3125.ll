; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/3125.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %s = alloca [33 x i8], align 16
  %r = alloca [33 x i8], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [33 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 33, i8* %0) #3
  %1 = bitcast [33 x i8]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 33, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc75, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end77

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool = icmp ne i8 %9, 0
  br i1 %tobool, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond4
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom6
  %11 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [33 x i8], [33 x i8]* %r, i64 0, i64 %idxprom8
  store i8 %11, i8* %arrayidx9, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc70, %for.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom11
  %15 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %tobool13 = icmp ne i8 %15, 0
  br i1 %tobool13, label %for.body14, label %for.end72

for.body14:                                       ; preds = %for.cond10
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %cmp18 = icmp eq i32 %conv17, 101
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  %idxprom19 = sext i32 %add to i64
  %arrayidx20 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom19
  %19 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %19 to i32
  %cmp22 = icmp eq i32 %conv21, 114
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %land.lhs.true
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %sub24 = sub nsw i32 %sub, 1
  %cmp25 = icmp eq i32 %20, %sub24
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true23
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [33 x i8], [33 x i8]* %r, i64 0, i64 %idxprom26
  store i8 0, i8* %arrayidx27, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true23, %land.lhs.true, %for.body14
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom28
  %24 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %24 to i32
  %cmp31 = icmp eq i32 %conv30, 108
  br i1 %cmp31, label %land.lhs.true32, label %if.end45

land.lhs.true32:                                  ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add33 = add nsw i32 %25, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom34
  %26 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %26 to i32
  %cmp37 = icmp eq i32 %conv36, 121
  br i1 %cmp37, label %land.lhs.true38, label %if.end45

land.lhs.true38:                                  ; preds = %land.lhs.true32
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %sub39 = sub nsw i32 %28, 1
  %sub40 = sub nsw i32 %sub39, 1
  %cmp41 = icmp eq i32 %27, %sub40
  br i1 %cmp41, label %if.then42, label %if.end45

if.then42:                                        ; preds = %land.lhs.true38
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [33 x i8], [33 x i8]* %r, i64 0, i64 %idxprom43
  store i8 0, i8* %arrayidx44, align 1, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.then42, %land.lhs.true38, %land.lhs.true32, %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %30 to i64
  %arrayidx47 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom46
  %31 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %31 to i32
  %cmp49 = icmp eq i32 %conv48, 105
  br i1 %cmp49, label %land.lhs.true50, label %if.end69

land.lhs.true50:                                  ; preds = %if.end45
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %32, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom52
  %33 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %33 to i32
  %cmp55 = icmp eq i32 %conv54, 110
  br i1 %cmp55, label %land.lhs.true56, label %if.end69

land.lhs.true56:                                  ; preds = %land.lhs.true50
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add57 = add nsw i32 %34, 2
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [33 x i8], [33 x i8]* %s, i64 0, i64 %idxprom58
  %35 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %35 to i32
  %cmp61 = icmp eq i32 %conv60, 103
  br i1 %cmp61, label %land.lhs.true62, label %if.end69

land.lhs.true62:                                  ; preds = %land.lhs.true56
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %sub63 = sub nsw i32 %37, 1
  %sub64 = sub nsw i32 %sub63, 2
  %cmp65 = icmp eq i32 %36, %sub64
  br i1 %cmp65, label %if.then66, label %if.end69

if.then66:                                        ; preds = %land.lhs.true62
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %38 to i64
  %arrayidx68 = getelementptr inbounds [33 x i8], [33 x i8]* %r, i64 0, i64 %idxprom67
  store i8 0, i8* %arrayidx68, align 1, !tbaa !6
  br label %if.end69

if.end69:                                         ; preds = %if.then66, %land.lhs.true62, %land.lhs.true56, %land.lhs.true50, %if.end45
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %39, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end72:                                        ; preds = %for.cond10
  %arraydecay73 = getelementptr inbounds [33 x i8], [33 x i8]* %r, i64 0, i64 0
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay73)
  br label %for.inc75

for.inc75:                                        ; preds = %for.end72
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %40, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end77:                                        ; preds = %for.cond
  %41 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [33 x i8]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 33, i8* %45) #3
  %46 = bitcast [33 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 33, i8* %46) #3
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
