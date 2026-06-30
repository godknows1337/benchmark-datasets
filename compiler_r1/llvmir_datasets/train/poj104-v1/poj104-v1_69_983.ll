; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/983.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3maxii(i32 %a, i32 %b) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  %0 = load i32, i32* %a.addr, align 4, !tbaa !2
  %1 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp = icmp sge i32 %0, %1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %a.addr, align 4, !tbaa !2
  store i32 %2, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %b.addr, align 4, !tbaa !2
  store i32 %3, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %retval, align 4
  ret i32 %4
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [300 x i8], align 16
  %b = alloca [300 x i8], align 16
  %c = alloca [300 x i32], align 16
  %d = alloca [300 x i32], align 16
  %p = alloca i32, align 4
  %u = alloca i32, align 4
  %v = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %1) #3
  %2 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %2) #3
  %3 = bitcast [300 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 1200, i1 false)
  %4 = bitcast [300 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %4) #3
  %5 = bitcast [300 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1200, i1 false)
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  %8 = bitcast i32* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %v, align 4, !tbaa !2
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %14 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #8
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %18 to i32
  %cmp9 = icmp eq i32 %conv8, 48
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %19 = load i32, i32* %u, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %u, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %20, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc22, %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %21, %22
  br i1 %cmp12, label %for.body13, label %for.end24

for.body13:                                       ; preds = %for.cond11
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom14
  %24 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %24 to i32
  %cmp17 = icmp eq i32 %conv16, 48
  br i1 %cmp17, label %if.then18, label %if.else19

if.then18:                                        ; preds = %for.body13
  store i32 0, i32* %v, align 4, !tbaa !2
  br label %if.end21

if.else19:                                        ; preds = %for.body13
  %25 = load i32, i32* %v, align 4, !tbaa !2
  %inc20 = add nsw i32 %25, 1
  store i32 %inc20, i32* %v, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.else19, %if.then18
  br label %for.inc22

for.inc22:                                        ; preds = %if.end21
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %26, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end24:                                        ; preds = %for.cond11
  %27 = load i32, i32* %u, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %27, 0
  br i1 %cmp25, label %land.lhs.true, label %if.else29

land.lhs.true:                                    ; preds = %for.end24
  %28 = load i32, i32* %v, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %28, 0
  br i1 %cmp26, label %if.then27, label %if.else29

if.then27:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %v, align 4, !tbaa !2
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %29)
  br label %if.end110

if.else29:                                        ; preds = %land.lhs.true, %for.end24
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %30, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %if.else29
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %31, 0
  br i1 %cmp31, label %for.body32, label %for.end41

for.body32:                                       ; preds = %for.cond30
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom33
  %33 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %33 to i32
  %sub36 = sub nsw i32 %conv35, 48
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom37
  store i32 %sub36, i32* %arrayidx38, align 4, !tbaa !2
  %35 = load i32, i32* %x, align 4, !tbaa !2
  %inc39 = add nsw i32 %35, 1
  store i32 %inc39, i32* %x, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %36, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end41:                                        ; preds = %for.cond30
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub42 = sub nsw i32 %37, 1
  store i32 %sub42, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc53, %for.end41
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %38, 0
  br i1 %cmp44, label %for.body45, label %for.end55

for.body45:                                       ; preds = %for.cond43
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom46
  %40 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %40 to i32
  %sub49 = sub nsw i32 %conv48, 48
  %41 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds [300 x i32], [300 x i32]* %d, i64 0, i64 %idxprom50
  store i32 %sub49, i32* %arrayidx51, align 4, !tbaa !2
  %42 = load i32, i32* %y, align 4, !tbaa !2
  %inc52 = add nsw i32 %42, 1
  store i32 %inc52, i32* %y, align 4, !tbaa !2
  br label %for.inc53

for.inc53:                                        ; preds = %for.body45
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %dec54 = add nsw i32 %43, -1
  store i32 %dec54, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end55:                                        ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc90, %for.end55
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %call57 = call i32 @_Z3maxii(i32 %45, i32 %46)
  %cmp58 = icmp slt i32 %44, %call57
  br i1 %cmp58, label %for.body59, label %for.end92

for.body59:                                       ; preds = %for.cond56
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom60
  %48 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %49 to i64
  %arrayidx63 = getelementptr inbounds [300 x i32], [300 x i32]* %d, i64 0, i64 %idxprom62
  %50 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %add = add nsw i32 %48, %50
  %cmp64 = icmp slt i32 %add, 10
  br i1 %cmp64, label %if.then65, label %if.else73

if.then65:                                        ; preds = %for.body59
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %51 to i64
  %arrayidx67 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom66
  %52 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %53 to i64
  %arrayidx69 = getelementptr inbounds [300 x i32], [300 x i32]* %d, i64 0, i64 %idxprom68
  %54 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %add70 = add nsw i32 %52, %54
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %55 to i64
  %arrayidx72 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom71
  store i32 %add70, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end89

if.else73:                                        ; preds = %for.body59
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %56 to i64
  %arrayidx75 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom74
  %57 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %58 to i64
  %arrayidx77 = getelementptr inbounds [300 x i32], [300 x i32]* %d, i64 0, i64 %idxprom76
  %59 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %add78 = add nsw i32 %57, %59
  %sub79 = sub nsw i32 %add78, 10
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %60 to i64
  %arrayidx81 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom80
  store i32 %sub79, i32* %arrayidx81, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %add82 = add nsw i32 %61, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom83
  %62 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %add85 = add nsw i32 %62, 1
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add86 = add nsw i32 %63, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom87
  store i32 %add85, i32* %arrayidx88, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.else73, %if.then65
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %64, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end92:                                        ; preds = %for.cond56
  store i32 299, i32* %j, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc98, %for.end92
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %65 to i64
  %arrayidx95 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom94
  %66 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %66, 0
  br i1 %cmp96, label %for.body97, label %for.end100

for.body97:                                       ; preds = %for.cond93
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.inc98

for.inc98:                                        ; preds = %for.body97
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %dec99 = add nsw i32 %67, -1
  store i32 %dec99, i32* %j, align 4, !tbaa !2
  br label %for.cond93

for.end100:                                       ; preds = %for.cond93
  %68 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %68, i32* %p, align 4, !tbaa !2
  %69 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %69, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc107, %for.end100
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %cmp102 = icmp sge i32 %70, 0
  br i1 %cmp102, label %for.body103, label %for.end109

for.body103:                                      ; preds = %for.cond101
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %71 to i64
  %arrayidx105 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom104
  %72 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %72)
  br label %for.inc107

for.inc107:                                       ; preds = %for.body103
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %dec108 = add nsw i32 %73, -1
  store i32 %dec108, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.end109:                                       ; preds = %for.cond101
  br label %if.end110

if.end110:                                        ; preds = %for.end109, %if.then27
  %74 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [300 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %83) #3
  %84 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %84) #3
  %85 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %85) #3
  %86 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %86) #3
  %87 = load i32, i32* %retval, align 4
  ret i32 %87
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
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
!6 = !{!4, !4, i64 0}
