; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2560.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %a = alloca [300 x i8], align 16
  %b = alloca [52 x i8], align 16
  %tempc = alloca i8, align 1
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sign = alloca i32, align 4
  %c = alloca [52 x i32], align 16
  %tempi = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [300 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 300, i1 false)
  %2 = bitcast [52 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %2) #3
  %3 = bitcast [52 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 52, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %tempc) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %8 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %sign, align 4, !tbaa !2
  %9 = bitcast [52 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 208, i8* %9) #3
  %10 = bitcast [52 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 208, i1 false)
  %11 = bitcast i32* %tempi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc46, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end48

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %15 to i32
  %cmp4 = icmp sge i32 %conv3, 97
  br i1 %cmp4, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom5
  %17 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %17 to i32
  %cmp8 = icmp sle i32 %conv7, 122
  br i1 %cmp8, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom9
  %19 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %19 to i32
  %cmp12 = icmp sge i32 %conv11, 65
  br i1 %cmp12, label %land.lhs.true13, label %if.end45

land.lhs.true13:                                  ; preds = %lor.lhs.false
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom14
  %21 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %21 to i32
  %cmp17 = icmp sle i32 %conv16, 90
  br i1 %cmp17, label %if.then, label %if.end45

if.then:                                          ; preds = %land.lhs.true13, %land.lhs.true
  store i32 0, i32* %sign, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc, %if.then
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %22, %23
  br i1 %cmp19, label %for.body20, label %for.end

for.body20:                                       ; preds = %for.cond18
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom21
  %25 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %25 to i32
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [52 x i8], [52 x i8]* %b, i64 0, i64 %idxprom24
  %27 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %27 to i32
  %cmp27 = icmp eq i32 %conv23, %conv26
  br i1 %cmp27, label %if.then28, label %if.end

if.then28:                                        ; preds = %for.body20
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [52 x i32], [52 x i32]* %c, i64 0, i64 %idxprom29
  %29 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %arrayidx30, align 4, !tbaa !2
  %30 = load i32, i32* %sign, align 4, !tbaa !2
  %inc31 = add nsw i32 %30, 1
  store i32 %inc31, i32* %sign, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body20
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %31, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end:                                          ; preds = %if.then28, %for.cond18
  %32 = load i32, i32* %sign, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %32, 0
  br i1 %cmp33, label %if.then34, label %if.end44

if.then34:                                        ; preds = %for.end
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %inc35 = add nsw i32 %33, 1
  store i32 %inc35, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom36
  %35 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %36, 1
  %idxprom38 = sext i32 %sub to i64
  %arrayidx39 = getelementptr inbounds [52 x i8], [52 x i8]* %b, i64 0, i64 %idxprom38
  store i8 %35, i8* %arrayidx39, align 1, !tbaa !6
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %sub40 = sub nsw i32 %37, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [52 x i32], [52 x i32]* %c, i64 0, i64 %idxprom41
  %38 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %inc43 = add nsw i32 %38, 1
  store i32 %inc43, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then34, %for.end
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %land.lhs.true13, %lor.lhs.false
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %39, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end48:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc88, %for.end48
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %40, %41
  br i1 %cmp50, label %for.body51, label %for.end90

for.body51:                                       ; preds = %for.cond49
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc85, %for.body51
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub53 = sub nsw i32 %43, %44
  %cmp54 = icmp slt i32 %42, %sub53
  br i1 %cmp54, label %for.body55, label %for.end87

for.body55:                                       ; preds = %for.cond52
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %45 to i64
  %arrayidx57 = getelementptr inbounds [52 x i8], [52 x i8]* %b, i64 0, i64 %idxprom56
  %46 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %46 to i32
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %47, 1
  %idxprom59 = sext i32 %add to i64
  %arrayidx60 = getelementptr inbounds [52 x i8], [52 x i8]* %b, i64 0, i64 %idxprom59
  %48 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %48 to i32
  %cmp62 = icmp sgt i32 %conv58, %conv61
  br i1 %cmp62, label %if.then63, label %if.end84

if.then63:                                        ; preds = %for.body55
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %49 to i64
  %arrayidx65 = getelementptr inbounds [52 x i8], [52 x i8]* %b, i64 0, i64 %idxprom64
  %50 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  store i8 %50, i8* %tempc, align 1, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add66 = add nsw i32 %51, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [52 x i8], [52 x i8]* %b, i64 0, i64 %idxprom67
  %52 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %53 to i64
  %arrayidx70 = getelementptr inbounds [52 x i8], [52 x i8]* %b, i64 0, i64 %idxprom69
  store i8 %52, i8* %arrayidx70, align 1, !tbaa !6
  %54 = load i8, i8* %tempc, align 1, !tbaa !6
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %55, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [52 x i8], [52 x i8]* %b, i64 0, i64 %idxprom72
  store i8 %54, i8* %arrayidx73, align 1, !tbaa !6
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %56 to i64
  %arrayidx75 = getelementptr inbounds [52 x i32], [52 x i32]* %c, i64 0, i64 %idxprom74
  %57 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  store i32 %57, i32* %tempi, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add76 = add nsw i32 %58, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [52 x i32], [52 x i32]* %c, i64 0, i64 %idxprom77
  %59 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %60 to i64
  %arrayidx80 = getelementptr inbounds [52 x i32], [52 x i32]* %c, i64 0, i64 %idxprom79
  store i32 %59, i32* %arrayidx80, align 4, !tbaa !2
  %61 = load i32, i32* %tempi, align 4, !tbaa !2
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %add81 = add nsw i32 %62, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [52 x i32], [52 x i32]* %c, i64 0, i64 %idxprom82
  store i32 %61, i32* %arrayidx83, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then63, %for.body55
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %63, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end87:                                        ; preds = %for.cond52
  br label %for.inc88

for.inc88:                                        ; preds = %for.end87
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %64, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end90:                                        ; preds = %for.cond49
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %cmp91 = icmp ne i32 %65, 0
  br i1 %cmp91, label %if.then92, label %if.else

if.then92:                                        ; preds = %for.end90
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc102, %if.then92
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %cmp94 = icmp sle i32 %66, %67
  br i1 %cmp94, label %for.body95, label %for.end104

for.body95:                                       ; preds = %for.cond93
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %68 to i64
  %arrayidx97 = getelementptr inbounds [52 x i8], [52 x i8]* %b, i64 0, i64 %idxprom96
  %69 = load i8, i8* %arrayidx97, align 1, !tbaa !6
  %conv98 = sext i8 %69 to i32
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %70 to i64
  %arrayidx100 = getelementptr inbounds [52 x i32], [52 x i32]* %c, i64 0, i64 %idxprom99
  %71 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv98, i32 %71)
  br label %for.inc102

for.inc102:                                       ; preds = %for.body95
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %72, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end104:                                       ; preds = %for.cond93
  br label %if.end106

if.else:                                          ; preds = %for.end90
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end106

if.end106:                                        ; preds = %if.else, %for.end104
  %73 = bitcast i32* %tempi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [52 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 208, i8* %74) #3
  %75 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %tempc) #3
  %80 = bitcast [52 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %80) #3
  %81 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %81) #3
  %82 = load i32, i32* %retval, align 4
  ret i32 %82
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
