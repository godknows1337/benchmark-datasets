; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/1675.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [2000 x i8], align 16
  %b = alloca [50 x i8], align 16
  %d = alloca [50 x i8], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %len = alloca i32, align 4
  %leng = alloca i32, align 4
  %u = alloca i32, align 4
  %e = alloca i32, align 4
  %c = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %0) #3
  %1 = bitcast [50 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %1) #3
  %2 = bitcast [50 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %leng to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %leng, align 4, !tbaa !2
  %7 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  %8 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 50, i32* %m, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc42, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end44

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %14 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom5
  %16 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %16 to i32
  %cmp8 = icmp ne i32 %conv7, 44
  br i1 %cmp8, label %land.lhs.true9, label %if.end

land.lhs.true9:                                   ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom10
  %18 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %18 to i32
  %cmp13 = icmp ne i32 %conv12, 0
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true9
  %19 = load i32, i32* %leng, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %leng, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true9, %land.lhs.true, %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom14
  %21 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %21 to i32
  %cmp17 = icmp eq i32 %conv16, 32
  br i1 %cmp17, label %if.then27, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom18
  %23 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %23 to i32
  %cmp21 = icmp eq i32 %conv20, 44
  br i1 %cmp21, label %if.then27, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom23
  %25 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %25 to i32
  %cmp26 = icmp eq i32 %conv25, 0
  br i1 %cmp26, label %if.then27, label %if.end41

if.then27:                                        ; preds = %lor.lhs.false22, %lor.lhs.false, %if.end
  %26 = load i32, i32* %leng, align 4, !tbaa !2
  store i32 %26, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %leng, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %28 = load i32, i32* %u, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %27, %28
  br i1 %cmp28, label %if.then29, label %if.end40

if.then29:                                        ; preds = %if.then27
  %29 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %29, i32* %e, align 4, !tbaa !2
  %30 = load i32, i32* %u, align 4, !tbaa !2
  store i32 %30, i32* %c, align 4, !tbaa !2
  %31 = load i32, i32* %e, align 4, !tbaa !2
  store i32 %31, i32* %u, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc, %if.then29
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %u, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %32, %33
  br i1 %cmp31, label %for.body32, label %for.end

for.body32:                                       ; preds = %for.cond30
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %u, align 4, !tbaa !2
  %sub = sub nsw i32 %34, %35
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %add33 = add nsw i32 %sub, %36
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom34
  %37 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 %idxprom36
  store i8 %37, i8* %arrayidx37, align 1, !tbaa !6
  %39 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 %idxprom38
  store i8 0, i8* %arrayidx39, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body32
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.end:                                          ; preds = %for.cond30
  br label %if.end40

if.end40:                                         ; preds = %for.end, %if.then27
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %lor.lhs.false22
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %41, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end44:                                        ; preds = %for.cond
  %arraydecay45 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay45)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc112, %for.end44
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %len, align 4, !tbaa !2
  %cmp48 = icmp sle i32 %42, %43
  br i1 %cmp48, label %for.body49, label %for.end114

for.body49:                                       ; preds = %for.cond47
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom50
  %45 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %45 to i32
  %cmp53 = icmp ne i32 %conv52, 32
  br i1 %cmp53, label %land.lhs.true54, label %if.end66

land.lhs.true54:                                  ; preds = %for.body49
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %46 to i64
  %arrayidx56 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom55
  %47 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %47 to i32
  %cmp58 = icmp ne i32 %conv57, 44
  br i1 %cmp58, label %land.lhs.true59, label %if.end66

land.lhs.true59:                                  ; preds = %land.lhs.true54
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %48 to i64
  %arrayidx61 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom60
  %49 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %49 to i32
  %cmp63 = icmp ne i32 %conv62, 0
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %land.lhs.true59
  %50 = load i32, i32* %leng, align 4, !tbaa !2
  %add65 = add nsw i32 %50, 1
  store i32 %add65, i32* %leng, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %land.lhs.true59, %land.lhs.true54, %for.body49
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom67
  %52 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %52 to i32
  %cmp70 = icmp eq i32 %conv69, 32
  br i1 %cmp70, label %land.lhs.true81, label %lor.lhs.false71

lor.lhs.false71:                                  ; preds = %if.end66
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %53 to i64
  %arrayidx73 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom72
  %54 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %54 to i32
  %cmp75 = icmp eq i32 %conv74, 44
  br i1 %cmp75, label %land.lhs.true81, label %lor.lhs.false76

lor.lhs.false76:                                  ; preds = %lor.lhs.false71
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %55 to i64
  %arrayidx78 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom77
  %56 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %56 to i32
  %cmp80 = icmp eq i32 %conv79, 0
  br i1 %cmp80, label %land.lhs.true81, label %if.end111

land.lhs.true81:                                  ; preds = %lor.lhs.false76, %lor.lhs.false71, %if.end66
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub82 = sub nsw i32 %57, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom83
  %58 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %58 to i32
  %cmp86 = icmp ne i32 %conv85, 32
  br i1 %cmp86, label %land.lhs.true87, label %if.end111

land.lhs.true87:                                  ; preds = %land.lhs.true81
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub88 = sub nsw i32 %59, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom89
  %60 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %60 to i32
  %cmp92 = icmp ne i32 %conv91, 44
  br i1 %cmp92, label %if.then93, label %if.end111

if.then93:                                        ; preds = %land.lhs.true87
  %61 = load i32, i32* %leng, align 4, !tbaa !2
  store i32 %61, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %leng, align 4, !tbaa !2
  %62 = load i32, i32* %c, align 4, !tbaa !2
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %62, %63
  br i1 %cmp94, label %if.then95, label %if.end110

if.then95:                                        ; preds = %if.then93
  %64 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %64, i32* %e, align 4, !tbaa !2
  %65 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %65, i32* %c, align 4, !tbaa !2
  %66 = load i32, i32* %e, align 4, !tbaa !2
  store i32 %66, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc107, %if.then95
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %cmp97 = icmp slt i32 %67, %68
  br i1 %cmp97, label %for.body98, label %for.end109

for.body98:                                       ; preds = %for.cond96
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %sub99 = sub nsw i32 %69, %70
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %add100 = add nsw i32 %sub99, %71
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [2000 x i8], [2000 x i8]* %a, i64 0, i64 %idxprom101
  %72 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom103 = sext i32 %73 to i64
  %arrayidx104 = getelementptr inbounds [50 x i8], [50 x i8]* %d, i64 0, i64 %idxprom103
  store i8 %72, i8* %arrayidx104, align 1, !tbaa !6
  %74 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom105 = sext i32 %74 to i64
  %arrayidx106 = getelementptr inbounds [50 x i8], [50 x i8]* %d, i64 0, i64 %idxprom105
  store i8 0, i8* %arrayidx106, align 1, !tbaa !6
  br label %for.inc107

for.inc107:                                       ; preds = %for.body98
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %inc108 = add nsw i32 %75, 1
  store i32 %inc108, i32* %k, align 4, !tbaa !2
  br label %for.cond96

for.end109:                                       ; preds = %for.cond96
  br label %if.end110

if.end110:                                        ; preds = %for.end109, %if.then93
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %land.lhs.true87, %land.lhs.true81, %lor.lhs.false76
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %76, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end114:                                       ; preds = %for.cond47
  %arraydecay115 = getelementptr inbounds [50 x i8], [50 x i8]* %d, i64 0, i64 0
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay115)
  %77 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %leng to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast [50 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %85) #3
  %86 = bitcast [50 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %86) #3
  %87 = bitcast [2000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
