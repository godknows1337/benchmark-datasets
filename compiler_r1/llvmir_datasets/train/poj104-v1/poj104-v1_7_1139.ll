; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/1139.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%s %s %s\00", align 1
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
  %a = alloca [280 x i8], align 16
  %b = alloca [280 x i8], align 16
  %c = alloca [280 x i8], align 16
  %res = alloca [280 x i8], align 16
  %t = alloca [280 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %check = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [280 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %0) #3
  %1 = bitcast [280 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %1) #3
  %2 = bitcast [280 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %2) #3
  %3 = bitcast [280 x i8]* %res to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %3) #3
  %4 = bitcast [280 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %check to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %check, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [280 x i8], [280 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [280 x i8], [280 x i8]* %b, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [280 x i8], [280 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %arraydecay2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc101, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %arraydecay3 = getelementptr inbounds [280 x i8], [280 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %cmp = icmp ult i64 %conv, %call4
  br i1 %cmp, label %for.body, label %for.end103

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %check, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %9, 1
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end103

if.end:                                           ; preds = %for.body
  %arrayidx = getelementptr inbounds [280 x i8], [280 x i8]* %b, i64 0, i64 0
  %10 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv6 = sext i8 %10 to i32
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [280 x i8], [280 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %12 to i32
  %cmp9 = icmp eq i32 %conv6, %conv8
  br i1 %cmp9, label %if.then10, label %if.end100

if.then10:                                        ; preds = %if.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %if.then10
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %13, 280
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [280 x i8], [280 x i8]* %t, i64 0, i64 %idxprom14
  store i8 0, i8* %arrayidx15, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body13
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc21, %for.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %16, 280
  br i1 %cmp17, label %for.body18, label %for.end23

for.body18:                                       ; preds = %for.cond16
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [280 x i8], [280 x i8]* %res, i64 0, i64 %idxprom19
  store i8 0, i8* %arrayidx20, align 1, !tbaa !6
  br label %for.inc21

for.inc21:                                        ; preds = %for.body18
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %18, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end23:                                        ; preds = %for.cond16
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc35, %for.end23
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %conv25 = sext i32 %20 to i64
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %conv26 = sext i32 %21 to i64
  %arraydecay27 = getelementptr inbounds [280 x i8], [280 x i8]* %b, i64 0, i64 0
  %call28 = call i64 @strlen(i8* %arraydecay27) #7
  %add = add i64 %conv26, %call28
  %cmp29 = icmp ult i64 %conv25, %add
  br i1 %cmp29, label %for.body30, label %for.end37

for.body30:                                       ; preds = %for.cond24
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %22 to i64
  %arrayidx32 = getelementptr inbounds [280 x i8], [280 x i8]* %a, i64 0, i64 %idxprom31
  %23 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %25
  %idxprom33 = sext i32 %sub to i64
  %arrayidx34 = getelementptr inbounds [280 x i8], [280 x i8]* %t, i64 0, i64 %idxprom33
  store i8 %23, i8* %arrayidx34, align 1, !tbaa !6
  br label %for.inc35

for.inc35:                                        ; preds = %for.body30
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %26, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end37:                                        ; preds = %for.cond24
  %arraydecay38 = getelementptr inbounds [280 x i8], [280 x i8]* %b, i64 0, i64 0
  %arraydecay39 = getelementptr inbounds [280 x i8], [280 x i8]* %t, i64 0, i64 0
  %call40 = call i32 @strcmp(i8* %arraydecay38, i8* %arraydecay39) #7
  %cmp41 = icmp eq i32 %call40, 0
  br i1 %cmp41, label %if.then42, label %if.end99

if.then42:                                        ; preds = %for.end37
  store i32 1, i32* %check, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc50, %if.then42
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %27, %28
  br i1 %cmp44, label %for.body45, label %for.end52

for.body45:                                       ; preds = %for.cond43
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [280 x i8], [280 x i8]* %a, i64 0, i64 %idxprom46
  %30 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %31 to i64
  %arrayidx49 = getelementptr inbounds [280 x i8], [280 x i8]* %res, i64 0, i64 %idxprom48
  store i8 %30, i8* %arrayidx49, align 1, !tbaa !6
  br label %for.inc50

for.inc50:                                        ; preds = %for.body45
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %32, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end52:                                        ; preds = %for.cond43
  %33 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %33, i32* %j, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc66, %for.end52
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %conv54 = sext i32 %34 to i64
  %arraydecay55 = getelementptr inbounds [280 x i8], [280 x i8]* %c, i64 0, i64 0
  %call56 = call i64 @strlen(i8* %arraydecay55) #7
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %conv57 = sext i32 %35 to i64
  %add58 = add i64 %call56, %conv57
  %cmp59 = icmp ult i64 %conv54, %add58
  br i1 %cmp59, label %for.body60, label %for.end68

for.body60:                                       ; preds = %for.cond53
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub61 = sub nsw i32 %36, %37
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [280 x i8], [280 x i8]* %c, i64 0, i64 %idxprom62
  %38 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %39 to i64
  %arrayidx65 = getelementptr inbounds [280 x i8], [280 x i8]* %res, i64 0, i64 %idxprom64
  store i8 %38, i8* %arrayidx65, align 1, !tbaa !6
  br label %for.inc66

for.inc66:                                        ; preds = %for.body60
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %40, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond53

for.end68:                                        ; preds = %for.cond53
  %arraydecay69 = getelementptr inbounds [280 x i8], [280 x i8]* %c, i64 0, i64 0
  %call70 = call i64 @strlen(i8* %arraydecay69) #7
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %conv71 = sext i32 %41 to i64
  %add72 = add i64 %call70, %conv71
  %conv73 = trunc i64 %add72 to i32
  store i32 %conv73, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc96, %for.end68
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %conv75 = sext i32 %42 to i64
  %arraydecay76 = getelementptr inbounds [280 x i8], [280 x i8]* %a, i64 0, i64 0
  %call77 = call i64 @strlen(i8* %arraydecay76) #7
  %arraydecay78 = getelementptr inbounds [280 x i8], [280 x i8]* %c, i64 0, i64 0
  %call79 = call i64 @strlen(i8* %arraydecay78) #7
  %add80 = add i64 %call77, %call79
  %arraydecay81 = getelementptr inbounds [280 x i8], [280 x i8]* %b, i64 0, i64 0
  %call82 = call i64 @strlen(i8* %arraydecay81) #7
  %sub83 = sub i64 %add80, %call82
  %cmp84 = icmp ult i64 %conv75, %sub83
  br i1 %cmp84, label %for.body85, label %for.end98

for.body85:                                       ; preds = %for.cond74
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %conv86 = sext i32 %43 to i64
  %arraydecay87 = getelementptr inbounds [280 x i8], [280 x i8]* %b, i64 0, i64 0
  %call88 = call i64 @strlen(i8* %arraydecay87) #7
  %add89 = add i64 %conv86, %call88
  %arraydecay90 = getelementptr inbounds [280 x i8], [280 x i8]* %c, i64 0, i64 0
  %call91 = call i64 @strlen(i8* %arraydecay90) #7
  %sub92 = sub i64 %add89, %call91
  %arrayidx93 = getelementptr inbounds [280 x i8], [280 x i8]* %a, i64 0, i64 %sub92
  %44 = load i8, i8* %arrayidx93, align 1, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %45 to i64
  %arrayidx95 = getelementptr inbounds [280 x i8], [280 x i8]* %res, i64 0, i64 %idxprom94
  store i8 %44, i8* %arrayidx95, align 1, !tbaa !6
  br label %for.inc96

for.inc96:                                        ; preds = %for.body85
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc97 = add nsw i32 %46, 1
  store i32 %inc97, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end98:                                        ; preds = %for.cond74
  br label %if.end99

if.end99:                                         ; preds = %for.end98, %for.end37
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %if.end
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %47, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end103:                                       ; preds = %if.then, %for.cond
  %48 = load i32, i32* %check, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %48, 1
  br i1 %cmp104, label %if.then105, label %if.else

if.then105:                                       ; preds = %for.end103
  %arraydecay106 = getelementptr inbounds [280 x i8], [280 x i8]* %res, i64 0, i64 0
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay106)
  br label %if.end110

if.else:                                          ; preds = %for.end103
  %arraydecay108 = getelementptr inbounds [280 x i8], [280 x i8]* %a, i64 0, i64 0
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay108)
  br label %if.end110

if.end110:                                        ; preds = %if.else, %if.then105
  %49 = bitcast i32* %check to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [280 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %52) #3
  %53 = bitcast [280 x i8]* %res to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %53) #3
  %54 = bitcast [280 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %54) #3
  %55 = bitcast [280 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %55) #3
  %56 = bitcast [280 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 280, i8* %56) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
