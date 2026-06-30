; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/140.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.ID = type { [100 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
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
  %ido = alloca [100 x %struct.ID], align 16
  %idy = alloca [100 x %struct.ID], align 16
  %id = alloca [100 x %struct.ID], align 16
  %e = alloca %struct.ID, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.ID]* %ido to i8*
  call void @llvm.lifetime.start.p0i8(i64 10400, i8* %0) #3
  %1 = bitcast [100 x %struct.ID]* %idy to i8*
  call void @llvm.lifetime.start.p0i8(i64 10400, i8* %1) #3
  %2 = bitcast [100 x %struct.ID]* %id to i8*
  call void @llvm.lifetime.start.p0i8(i64 10400, i8* %2) #3
  %3 = bitcast %struct.ID* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %7 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %id, i64 0, i64 %idxprom
  %idnum = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %idnum, i64 0, i64 0
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %id, i64 0, i64 %idxprom1
  %old = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %old)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %id, i64 0, i64 %idxprom4
  %old6 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx5, i32 0, i32 1
  %16 = load i32, i32* %old6, align 4, !tbaa !6
  %cmp7 = icmp sge i32 %16, 60
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %ido, i64 0, i64 %idxprom8
  %idnum10 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx9, i32 0, i32 0
  %arraydecay11 = getelementptr inbounds [100 x i8], [100 x i8]* %idnum10, i64 0, i64 0
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %id, i64 0, i64 %idxprom12
  %idnum14 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx13, i32 0, i32 0
  %arraydecay15 = getelementptr inbounds [100 x i8], [100 x i8]* %idnum14, i64 0, i64 0
  %call16 = call i8* @strcpy(i8* %arraydecay11, i8* %arraydecay15) #3
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %id, i64 0, i64 %idxprom17
  %old19 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx18, i32 0, i32 1
  %20 = load i32, i32* %old19, align 4, !tbaa !6
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %ido, i64 0, i64 %idxprom20
  %old22 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx21, i32 0, i32 1
  store i32 %20, i32* %old22, align 4, !tbaa !6
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %idy, i64 0, i64 %idxprom23
  %idnum25 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx24, i32 0, i32 0
  %arraydecay26 = getelementptr inbounds [100 x i8], [100 x i8]* %idnum25, i64 0, i64 0
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %id, i64 0, i64 %idxprom27
  %idnum29 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx28, i32 0, i32 0
  %arraydecay30 = getelementptr inbounds [100 x i8], [100 x i8]* %idnum29, i64 0, i64 0
  %call31 = call i8* @strcpy(i8* %arraydecay26, i8* %arraydecay30) #3
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %id, i64 0, i64 %idxprom32
  %old34 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx33, i32 0, i32 1
  %26 = load i32, i32* %old34, align 4, !tbaa !6
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %idy, i64 0, i64 %idxprom35
  %old37 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx36, i32 0, i32 1
  store i32 %26, i32* %old37, align 4, !tbaa !6
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %inc38 = add nsw i32 %28, 1
  store i32 %inc38, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %29, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc68, %for.end
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %cmp41 = icmp sle i32 %30, %31
  br i1 %cmp41, label %for.body42, label %for.end70

for.body42:                                       ; preds = %for.cond40
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc65, %for.body42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %33, %34
  %cmp44 = icmp slt i32 %32, %sub
  br i1 %cmp44, label %for.body45, label %for.end67

for.body45:                                       ; preds = %for.cond43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %35 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %ido, i64 0, i64 %idxprom46
  %old48 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx47, i32 0, i32 1
  %36 = load i32, i32* %old48, align 4, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %37, 1
  %idxprom49 = sext i32 %add to i64
  %arrayidx50 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %ido, i64 0, i64 %idxprom49
  %old51 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx50, i32 0, i32 1
  %38 = load i32, i32* %old51, align 4, !tbaa !6
  %cmp52 = icmp slt i32 %36, %38
  br i1 %cmp52, label %if.then53, label %if.end64

if.then53:                                        ; preds = %for.body45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %39, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %ido, i64 0, i64 %idxprom55
  %40 = bitcast %struct.ID* %e to i8*
  %41 = bitcast %struct.ID* %arrayidx56 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %40, i8* align 8 %41, i64 104, i1 false), !tbaa.struct !8
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %ido, i64 0, i64 %idxprom57
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %43, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %ido, i64 0, i64 %idxprom60
  %44 = bitcast %struct.ID* %arrayidx61 to i8*
  %45 = bitcast %struct.ID* %arrayidx58 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %44, i8* align 8 %45, i64 104, i1 false), !tbaa.struct !8
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %46 to i64
  %arrayidx63 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %ido, i64 0, i64 %idxprom62
  %47 = bitcast %struct.ID* %arrayidx63 to i8*
  %48 = bitcast %struct.ID* %e to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %47, i8* align 4 %48, i64 104, i1 false), !tbaa.struct !8
  br label %if.end64

if.end64:                                         ; preds = %if.then53, %for.body45
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %49, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end67:                                        ; preds = %for.cond43
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %inc69 = add nsw i32 %50, 1
  store i32 %inc69, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.end70:                                        ; preds = %for.cond40
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc79, %for.end70
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %51, %52
  br i1 %cmp72, label %for.body73, label %for.end81

for.body73:                                       ; preds = %for.cond71
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %53 to i64
  %arrayidx75 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %ido, i64 0, i64 %idxprom74
  %idnum76 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx75, i32 0, i32 0
  %arraydecay77 = getelementptr inbounds [100 x i8], [100 x i8]* %idnum76, i64 0, i64 0
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay77)
  br label %for.inc79

for.inc79:                                        ; preds = %for.body73
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc80 = add nsw i32 %54, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end81:                                        ; preds = %for.cond71
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc90, %for.end81
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %55, %56
  br i1 %cmp83, label %for.body84, label %for.end92

for.body84:                                       ; preds = %for.cond82
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom85 = sext i32 %57 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.ID], [100 x %struct.ID]* %idy, i64 0, i64 %idxprom85
  %idnum87 = getelementptr inbounds %struct.ID, %struct.ID* %arrayidx86, i32 0, i32 0
  %arraydecay88 = getelementptr inbounds [100 x i8], [100 x i8]* %idnum87, i64 0, i64 0
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay88)
  br label %for.inc90

for.inc90:                                        ; preds = %for.body84
  %58 = load i32, i32* %l, align 4, !tbaa !2
  %inc91 = add nsw i32 %58, 1
  store i32 %inc91, i32* %l, align 4, !tbaa !2
  br label %for.cond82

for.end92:                                        ; preds = %for.cond82
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast %struct.ID* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %66) #3
  %67 = bitcast [100 x %struct.ID]* %id to i8*
  call void @llvm.lifetime.end.p0i8(i64 10400, i8* %67) #3
  %68 = bitcast [100 x %struct.ID]* %idy to i8*
  call void @llvm.lifetime.end.p0i8(i64 10400, i8* %68) #3
  %69 = bitcast [100 x %struct.ID]* %ido to i8*
  call void @llvm.lifetime.end.p0i8(i64 10400, i8* %69) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 100}
!7 = !{!"_ZTS2ID", !4, i64 0, !3, i64 100}
!8 = !{i64 0, i64 100, !9, i64 100, i64 4, !2}
!9 = !{!4, !4, i64 0}
