; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/665.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"=\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c">\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"<\0A\00", align 1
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
  %k = alloca i32, align 4
  %str1 = alloca [80 x i8], align 16
  %str2 = alloca [80 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %1 = bitcast [80 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast [80 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 0
  %call5 = call i32 @_Z7comparePcS_(i8* %arraydecay3, i8* %arraydecay4)
  store i32 %call5, i32* %k, align 4, !tbaa !2
  %3 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp eq i32 %3, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end15

if.else:                                          ; preds = %entry
  %4 = load i32, i32* %k, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %4, 1
  br i1 %cmp7, label %if.then8, label %if.else10

if.then8:                                         ; preds = %if.else
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end14

if.else10:                                        ; preds = %if.else
  %5 = load i32, i32* %k, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %5, -1
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %if.else10
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then12, %if.else10
  br label %if.end14

if.end14:                                         ; preds = %if.end, %if.then8
  br label %if.end15

if.end15:                                         ; preds = %if.end14, %if.then
  %6 = bitcast [80 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %6) #3
  %7 = bitcast [80 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %9 = load i32, i32* %retval, align 4
  ret i32 %9
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7comparePcS_(i8* %str1, i8* %str2) #6 {
entry:
  %str1.addr = alloca i8*, align 8
  %str2.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  store i8* %str1, i8** %str1.addr, align 8, !tbaa !6
  store i8* %str2, i8** %str2.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 80
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i8, i8* %3, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %5 to i32
  %cmp1 = icmp ne i32 %conv, 0
  br i1 %cmp1, label %land.lhs.true, label %if.end122

land.lhs.true:                                    ; preds = %for.body
  %6 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds i8, i8* %6, i64 %idxprom2
  %8 = load i8, i8* %arrayidx3, align 1, !tbaa !8
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp ne i32 %conv4, 0
  br i1 %cmp5, label %if.then, label %if.end122

if.then:                                          ; preds = %land.lhs.true
  %9 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds i8, i8* %9, i64 %idxprom6
  %11 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %11 to i32
  %12 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %12, i64 %idxprom9
  %14 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %14 to i32
  %cmp12 = icmp eq i32 %conv8, %conv11
  br i1 %cmp12, label %if.then28, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then
  %15 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds i8, i8* %15, i64 %idxprom13
  %17 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %17 to i32
  %18 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds i8, i8* %18, i64 %idxprom16
  %20 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %20 to i32
  %add = add nsw i32 %conv18, 32
  %cmp19 = icmp eq i32 %conv15, %add
  br i1 %cmp19, label %if.then28, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false
  %21 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds i8, i8* %21, i64 %idxprom21
  %23 = load i8, i8* %arrayidx22, align 1, !tbaa !8
  %conv23 = sext i8 %23 to i32
  %24 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds i8, i8* %24, i64 %idxprom24
  %26 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %conv26 = sext i8 %26 to i32
  %sub = sub nsw i32 %conv26, 32
  %cmp27 = icmp eq i32 %conv23, %sub
  br i1 %cmp27, label %if.then28, label %if.else

if.then28:                                        ; preds = %lor.lhs.false20, %lor.lhs.false, %if.then
  br label %for.inc

if.else:                                          ; preds = %lor.lhs.false20
  %27 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds i8, i8* %27, i64 %idxprom29
  %29 = load i8, i8* %arrayidx30, align 1, !tbaa !8
  %conv31 = sext i8 %29 to i32
  %30 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds i8, i8* %30, i64 %idxprom32
  %32 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %32 to i32
  %add35 = add nsw i32 %conv34, 32
  %cmp36 = icmp ne i32 %conv31, %add35
  br i1 %cmp36, label %if.then46, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %if.else
  %33 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds i8, i8* %33, i64 %idxprom38
  %35 = load i8, i8* %arrayidx39, align 1, !tbaa !8
  %conv40 = sext i8 %35 to i32
  %36 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %37 to i64
  %arrayidx42 = getelementptr inbounds i8, i8* %36, i64 %idxprom41
  %38 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %38 to i32
  %sub44 = sub nsw i32 %conv43, 32
  %cmp45 = icmp ne i32 %conv40, %sub44
  br i1 %cmp45, label %if.then46, label %if.end120

if.then46:                                        ; preds = %lor.lhs.false37, %if.else
  %39 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds i8, i8* %39, i64 %idxprom47
  %41 = load i8, i8* %arrayidx48, align 1, !tbaa !8
  %conv49 = sext i8 %41 to i32
  %cmp50 = icmp sle i32 %conv49, 90
  br i1 %cmp50, label %land.lhs.true51, label %lor.lhs.false56

land.lhs.true51:                                  ; preds = %if.then46
  %42 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds i8, i8* %42, i64 %idxprom52
  %44 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %44 to i32
  %cmp55 = icmp sle i32 %conv54, 90
  br i1 %cmp55, label %if.then66, label %lor.lhs.false56

lor.lhs.false56:                                  ; preds = %land.lhs.true51, %if.then46
  %45 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds i8, i8* %45, i64 %idxprom57
  %47 = load i8, i8* %arrayidx58, align 1, !tbaa !8
  %conv59 = sext i8 %47 to i32
  %cmp60 = icmp sge i32 %conv59, 97
  br i1 %cmp60, label %land.lhs.true61, label %if.else76

land.lhs.true61:                                  ; preds = %lor.lhs.false56
  %48 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %49 to i64
  %arrayidx63 = getelementptr inbounds i8, i8* %48, i64 %idxprom62
  %50 = load i8, i8* %arrayidx63, align 1, !tbaa !8
  %conv64 = sext i8 %50 to i32
  %cmp65 = icmp sge i32 %conv64, 97
  br i1 %cmp65, label %if.then66, label %if.else76

if.then66:                                        ; preds = %land.lhs.true61, %land.lhs.true51
  %51 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %52 to i64
  %arrayidx68 = getelementptr inbounds i8, i8* %51, i64 %idxprom67
  %53 = load i8, i8* %arrayidx68, align 1, !tbaa !8
  %conv69 = sext i8 %53 to i32
  %54 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %55 to i64
  %arrayidx71 = getelementptr inbounds i8, i8* %54, i64 %idxprom70
  %56 = load i8, i8* %arrayidx71, align 1, !tbaa !8
  %conv72 = sext i8 %56 to i32
  %cmp73 = icmp sgt i32 %conv69, %conv72
  br i1 %cmp73, label %if.then74, label %if.else75

if.then74:                                        ; preds = %if.then66
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.end

if.else75:                                        ; preds = %if.then66
  store i32 -1, i32* %m, align 4, !tbaa !2
  br label %for.end

if.else76:                                        ; preds = %land.lhs.true61, %lor.lhs.false56
  %57 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %58 to i64
  %arrayidx78 = getelementptr inbounds i8, i8* %57, i64 %idxprom77
  %59 = load i8, i8* %arrayidx78, align 1, !tbaa !8
  %conv79 = sext i8 %59 to i32
  %cmp80 = icmp sle i32 %conv79, 90
  br i1 %cmp80, label %land.lhs.true81, label %if.else97

land.lhs.true81:                                  ; preds = %if.else76
  %60 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %61 to i64
  %arrayidx83 = getelementptr inbounds i8, i8* %60, i64 %idxprom82
  %62 = load i8, i8* %arrayidx83, align 1, !tbaa !8
  %conv84 = sext i8 %62 to i32
  %cmp85 = icmp sge i32 %conv84, 97
  br i1 %cmp85, label %if.then86, label %if.else97

if.then86:                                        ; preds = %land.lhs.true81
  %63 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %64 to i64
  %arrayidx88 = getelementptr inbounds i8, i8* %63, i64 %idxprom87
  %65 = load i8, i8* %arrayidx88, align 1, !tbaa !8
  %conv89 = sext i8 %65 to i32
  %66 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %67 to i64
  %arrayidx91 = getelementptr inbounds i8, i8* %66, i64 %idxprom90
  %68 = load i8, i8* %arrayidx91, align 1, !tbaa !8
  %conv92 = sext i8 %68 to i32
  %sub93 = sub nsw i32 %conv92, 32
  %cmp94 = icmp sgt i32 %conv89, %sub93
  br i1 %cmp94, label %if.then95, label %if.else96

if.then95:                                        ; preds = %if.then86
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.end

if.else96:                                        ; preds = %if.then86
  store i32 -1, i32* %m, align 4, !tbaa !2
  br label %for.end

if.else97:                                        ; preds = %land.lhs.true81, %if.else76
  %69 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %70 to i64
  %arrayidx99 = getelementptr inbounds i8, i8* %69, i64 %idxprom98
  %71 = load i8, i8* %arrayidx99, align 1, !tbaa !8
  %conv100 = sext i8 %71 to i32
  %cmp101 = icmp sge i32 %conv100, 97
  br i1 %cmp101, label %land.lhs.true102, label %if.end

land.lhs.true102:                                 ; preds = %if.else97
  %72 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %73 to i64
  %arrayidx104 = getelementptr inbounds i8, i8* %72, i64 %idxprom103
  %74 = load i8, i8* %arrayidx104, align 1, !tbaa !8
  %conv105 = sext i8 %74 to i32
  %cmp106 = icmp sle i32 %conv105, 90
  br i1 %cmp106, label %if.then107, label %if.end

if.then107:                                       ; preds = %land.lhs.true102
  %75 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %76 to i64
  %arrayidx109 = getelementptr inbounds i8, i8* %75, i64 %idxprom108
  %77 = load i8, i8* %arrayidx109, align 1, !tbaa !8
  %conv110 = sext i8 %77 to i32
  %78 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %79 to i64
  %arrayidx112 = getelementptr inbounds i8, i8* %78, i64 %idxprom111
  %80 = load i8, i8* %arrayidx112, align 1, !tbaa !8
  %conv113 = sext i8 %80 to i32
  %add114 = add nsw i32 %conv113, 32
  %cmp115 = icmp sgt i32 %conv110, %add114
  br i1 %cmp115, label %if.then116, label %if.else117

if.then116:                                       ; preds = %if.then107
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.end

if.else117:                                       ; preds = %if.then107
  store i32 -1, i32* %m, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %land.lhs.true102, %if.else97
  br label %if.end118

if.end118:                                        ; preds = %if.end
  br label %if.end119

if.end119:                                        ; preds = %if.end118
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %lor.lhs.false37
  br label %if.end121

if.end121:                                        ; preds = %if.end120
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %land.lhs.true, %for.body
  %81 = load i8*, i8** %str1.addr, align 8, !tbaa !6
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %82 to i64
  %arrayidx124 = getelementptr inbounds i8, i8* %81, i64 %idxprom123
  %83 = load i8, i8* %arrayidx124, align 1, !tbaa !8
  %conv125 = sext i8 %83 to i32
  %cmp126 = icmp eq i32 %conv125, 0
  br i1 %cmp126, label %land.lhs.true127, label %if.else133

land.lhs.true127:                                 ; preds = %if.end122
  %84 = load i8*, i8** %str2.addr, align 8, !tbaa !6
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %85 to i64
  %arrayidx129 = getelementptr inbounds i8, i8* %84, i64 %idxprom128
  %86 = load i8, i8* %arrayidx129, align 1, !tbaa !8
  %conv130 = sext i8 %86 to i32
  %cmp131 = icmp eq i32 %conv130, 0
  br i1 %cmp131, label %if.then132, label %if.else133

if.then132:                                       ; preds = %land.lhs.true127
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.end

if.else133:                                       ; preds = %land.lhs.true127, %if.end122
  br label %for.inc

for.inc:                                          ; preds = %if.else133, %if.then28
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %87, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then132, %if.else117, %if.then116, %if.else96, %if.then95, %if.else75, %if.then74, %for.cond
  %88 = load i32, i32* %m, align 4, !tbaa !2
  %89 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  ret i32 %88
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
