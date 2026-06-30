; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1299.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.peo = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [150 x %struct.peo] zeroinitializer, align 16
@b = dso_local global [150 x %struct.peo] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %e = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [10 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @a, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @a, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc27, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body6, label %for.end29

for.body6:                                        ; preds = %for.cond4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @a, i64 0, i64 %idxprom7
  %age9 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx8, i32 0, i32 1
  %14 = load i32, i32* %age9, align 4, !tbaa !6
  %cmp10 = icmp sge i32 %14, 60
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom11
  %id13 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx12, i32 0, i32 0
  %arraydecay14 = getelementptr inbounds [10 x i8], [10 x i8]* %id13, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @a, i64 0, i64 %idxprom15
  %id17 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx16, i32 0, i32 0
  %arraydecay18 = getelementptr inbounds [10 x i8], [10 x i8]* %id17, i64 0, i64 0
  %call19 = call i8* @strcpy(i8* %arraydecay14, i8* %arraydecay18) #3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %17 to i64
  %arrayidx21 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @a, i64 0, i64 %idxprom20
  %age22 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx21, i32 0, i32 1
  %18 = load i32, i32* %age22, align 4, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom23
  %age25 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx24, i32 0, i32 1
  store i32 %18, i32* %age25, align 4, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %20, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc27

for.inc27:                                        ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %21, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end29:                                        ; preds = %for.cond4
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc85, %for.end29
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %22, %23
  br i1 %cmp31, label %for.body32, label %for.end87

for.body32:                                       ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc82, %for.body32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %26
  %cmp34 = icmp slt i32 %24, %sub
  br i1 %cmp34, label %for.body35, label %for.end84

for.body35:                                       ; preds = %for.cond33
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom36
  %age38 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx37, i32 0, i32 1
  %28 = load i32, i32* %age38, align 4, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  %idxprom39 = sext i32 %add to i64
  %arrayidx40 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom39
  %age41 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx40, i32 0, i32 1
  %30 = load i32, i32* %age41, align 4, !tbaa !6
  %cmp42 = icmp slt i32 %28, %30
  br i1 %cmp42, label %if.then43, label %if.end81

if.then43:                                        ; preds = %for.body35
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add44 = add nsw i32 %31, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom45
  %age47 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx46, i32 0, i32 1
  %32 = load i32, i32* %age47, align 4, !tbaa !6
  store i32 %32, i32* %e, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom48
  %age50 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx49, i32 0, i32 1
  %34 = load i32, i32* %age50, align 4, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %35, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom52
  %age54 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx53, i32 0, i32 1
  store i32 %34, i32* %age54, align 4, !tbaa !6
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom55
  %age57 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx56, i32 0, i32 1
  store i32 %36, i32* %age57, align 4, !tbaa !6
  %arraydecay58 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 0
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %38, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom60
  %id62 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx61, i32 0, i32 0
  %arraydecay63 = getelementptr inbounds [10 x i8], [10 x i8]* %id62, i64 0, i64 0
  %call64 = call i8* @strcpy(i8* %arraydecay58, i8* %arraydecay63) #3
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add65 = add nsw i32 %39, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom66
  %id68 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx67, i32 0, i32 0
  %arraydecay69 = getelementptr inbounds [10 x i8], [10 x i8]* %id68, i64 0, i64 0
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %40 to i64
  %arrayidx71 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom70
  %id72 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx71, i32 0, i32 0
  %arraydecay73 = getelementptr inbounds [10 x i8], [10 x i8]* %id72, i64 0, i64 0
  %call74 = call i8* @strcpy(i8* %arraydecay69, i8* %arraydecay73) #3
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %41 to i64
  %arrayidx76 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom75
  %id77 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx76, i32 0, i32 0
  %arraydecay78 = getelementptr inbounds [10 x i8], [10 x i8]* %id77, i64 0, i64 0
  %arraydecay79 = getelementptr inbounds [10 x i8], [10 x i8]* %c, i64 0, i64 0
  %call80 = call i8* @strcpy(i8* %arraydecay78, i8* %arraydecay79) #3
  br label %if.end81

if.end81:                                         ; preds = %if.then43, %for.body35
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %42, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end84:                                        ; preds = %for.cond33
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %inc86 = add nsw i32 %43, 1
  store i32 %inc86, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.end87:                                        ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc96, %for.end87
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %44, %45
  br i1 %cmp89, label %for.body90, label %for.end98

for.body90:                                       ; preds = %for.cond88
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %46 to i64
  %arrayidx92 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @b, i64 0, i64 %idxprom91
  %id93 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx92, i32 0, i32 0
  %arraydecay94 = getelementptr inbounds [10 x i8], [10 x i8]* %id93, i64 0, i64 0
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay94)
  br label %for.inc96

for.inc96:                                        ; preds = %for.body90
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc97 = add nsw i32 %47, 1
  store i32 %inc97, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end98:                                        ; preds = %for.cond88
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc113, %for.end98
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %48, %49
  br i1 %cmp100, label %for.body101, label %for.end115

for.body101:                                      ; preds = %for.cond99
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %50 to i64
  %arrayidx103 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @a, i64 0, i64 %idxprom102
  %age104 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx103, i32 0, i32 1
  %51 = load i32, i32* %age104, align 4, !tbaa !6
  %cmp105 = icmp slt i32 %51, 60
  br i1 %cmp105, label %if.then106, label %if.end112

if.then106:                                       ; preds = %for.body101
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %52 to i64
  %arrayidx108 = getelementptr inbounds [150 x %struct.peo], [150 x %struct.peo]* @a, i64 0, i64 %idxprom107
  %id109 = getelementptr inbounds %struct.peo, %struct.peo* %arrayidx108, i32 0, i32 0
  %arraydecay110 = getelementptr inbounds [10 x i8], [10 x i8]* %id109, i64 0, i64 0
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay110)
  br label %if.end112

if.end112:                                        ; preds = %if.then106, %for.body101
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %53, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end115:                                       ; preds = %for.cond99
  %54 = bitcast [10 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %54) #3
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTS3peo", !4, i64 0, !3, i64 12}
