; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/1229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s\0A%d\0A\00", align 1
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
  %u = alloca i32, align 4
  %a = alloca [101 x i8], align 16
  %shang = alloca [101 x i8], align 16
  %yu = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %u, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %u, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %u, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %5 = bitcast [101 x i8]* %shang to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %5) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc6, %for.end
  %6 = load i32, i32* %u, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, 100
  br i1 %cmp2, label %for.body3, label %for.end8

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom4 = sext i32 %7 to i64
  %arrayidx5 = getelementptr inbounds [101 x i8], [101 x i8]* %shang, i64 0, i64 %idxprom4
  store i8 0, i8* %arrayidx5, align 1, !tbaa !6
  br label %for.inc6

for.inc6:                                         ; preds = %for.body3
  %8 = load i32, i32* %u, align 4, !tbaa !2
  %inc7 = add nsw i32 %8, 1
  store i32 %inc7, i32* %u, align 4, !tbaa !2
  br label %for.cond1

for.end8:                                         ; preds = %for.cond1
  %9 = bitcast i32* %yu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %yu, align 4, !tbaa !2
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %arraydecay9 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %cmp11 = icmp eq i64 %call10, 1
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.end8
  %arrayidx12 = getelementptr inbounds [101 x i8], [101 x i8]* %shang, i64 0, i64 0
  store i8 48, i8* %arrayidx12, align 16, !tbaa !6
  %arrayidx13 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %12 = load i8, i8* %arrayidx13, align 16, !tbaa !6
  %conv = sext i8 %12 to i32
  %sub = sub nsw i32 %conv, 48
  store i32 %sub, i32* %yu, align 4, !tbaa !2
  br label %if.end144

if.else:                                          ; preds = %for.end8
  %arraydecay14 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call15 = call i64 @strlen(i8* %arraydecay14) #7
  %cmp16 = icmp eq i64 %call15, 2
  br i1 %cmp16, label %if.then17, label %if.else35

if.then17:                                        ; preds = %if.else
  %arrayidx18 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %13 = load i8, i8* %arrayidx18, align 16, !tbaa !6
  %conv19 = sext i8 %13 to i32
  %sub20 = sub nsw i32 %conv19, 48
  %mul = mul nsw i32 %sub20, 10
  %arrayidx21 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 1
  %14 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %14 to i32
  %sub23 = sub nsw i32 %conv22, 48
  %add = add nsw i32 %mul, %sub23
  %div = sdiv i32 %add, 13
  %add24 = add nsw i32 %div, 48
  %conv25 = trunc i32 %add24 to i8
  %arrayidx26 = getelementptr inbounds [101 x i8], [101 x i8]* %shang, i64 0, i64 0
  store i8 %conv25, i8* %arrayidx26, align 16, !tbaa !6
  %arrayidx27 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %15 = load i8, i8* %arrayidx27, align 16, !tbaa !6
  %conv28 = sext i8 %15 to i32
  %sub29 = sub nsw i32 %conv28, 48
  %mul30 = mul nsw i32 %sub29, 10
  %arrayidx31 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 1
  %16 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %16 to i32
  %sub33 = sub nsw i32 %conv32, 48
  %add34 = add nsw i32 %mul30, %sub33
  %rem = srem i32 %add34, 13
  store i32 %rem, i32* %yu, align 4, !tbaa !2
  br label %if.end143

if.else35:                                        ; preds = %if.else
  %arrayidx36 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %17 = load i8, i8* %arrayidx36, align 16, !tbaa !6
  %conv37 = sext i8 %17 to i32
  %sub38 = sub nsw i32 %conv37, 48
  %mul39 = mul nsw i32 %sub38, 10
  %arrayidx40 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 1
  %18 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %18 to i32
  %sub42 = sub nsw i32 %conv41, 48
  %add43 = add nsw i32 %mul39, %sub42
  %cmp44 = icmp slt i32 %add43, 13
  br i1 %cmp44, label %if.then45, label %if.else109

if.then45:                                        ; preds = %if.else35
  %arrayidx46 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %19 = load i8, i8* %arrayidx46, align 16, !tbaa !6
  %conv47 = sext i8 %19 to i32
  %sub48 = sub nsw i32 %conv47, 48
  %mul49 = mul nsw i32 %sub48, 100
  %arrayidx50 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 1
  %20 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %20 to i32
  %sub52 = sub nsw i32 %conv51, 48
  %mul53 = mul nsw i32 %sub52, 10
  %add54 = add nsw i32 %mul49, %mul53
  %arrayidx55 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 2
  %21 = load i8, i8* %arrayidx55, align 2, !tbaa !6
  %conv56 = sext i8 %21 to i32
  %sub57 = sub nsw i32 %conv56, 48
  %add58 = add nsw i32 %add54, %sub57
  %22 = load i32, i32* %yu, align 4, !tbaa !2
  %add59 = add nsw i32 %add58, %22
  %div60 = sdiv i32 %add59, 13
  %add61 = add nsw i32 %div60, 48
  %conv62 = trunc i32 %add61 to i8
  %arrayidx63 = getelementptr inbounds [101 x i8], [101 x i8]* %shang, i64 0, i64 0
  store i8 %conv62, i8* %arrayidx63, align 16, !tbaa !6
  %arrayidx64 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %23 = load i8, i8* %arrayidx64, align 16, !tbaa !6
  %conv65 = sext i8 %23 to i32
  %sub66 = sub nsw i32 %conv65, 48
  %mul67 = mul nsw i32 %sub66, 100
  %arrayidx68 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 1
  %24 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %24 to i32
  %sub70 = sub nsw i32 %conv69, 48
  %mul71 = mul nsw i32 %sub70, 10
  %add72 = add nsw i32 %mul67, %mul71
  %arrayidx73 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 2
  %25 = load i8, i8* %arrayidx73, align 2, !tbaa !6
  %conv74 = sext i8 %25 to i32
  %sub75 = sub nsw i32 %conv74, 48
  %add76 = add nsw i32 %add72, %sub75
  %26 = load i32, i32* %yu, align 4, !tbaa !2
  %add77 = add nsw i32 %add76, %26
  %rem78 = srem i32 %add77, 13
  store i32 %rem78, i32* %yu, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc106, %if.then45
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add80 = add nsw i32 %27, 2
  %conv81 = sext i32 %add80 to i64
  %arraydecay82 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call83 = call i64 @strlen(i8* %arraydecay82) #7
  %cmp84 = icmp ult i64 %conv81, %call83
  br i1 %cmp84, label %for.body85, label %for.end108

for.body85:                                       ; preds = %for.cond79
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add86 = add nsw i32 %28, 2
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom87
  %29 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %29 to i32
  %sub90 = sub nsw i32 %conv89, 48
  %30 = load i32, i32* %yu, align 4, !tbaa !2
  %mul91 = mul nsw i32 %30, 10
  %add92 = add nsw i32 %sub90, %mul91
  %div93 = sdiv i32 %add92, 13
  %add94 = add nsw i32 %div93, 48
  %conv95 = trunc i32 %add94 to i8
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %31 to i64
  %arrayidx97 = getelementptr inbounds [101 x i8], [101 x i8]* %shang, i64 0, i64 %idxprom96
  store i8 %conv95, i8* %arrayidx97, align 1, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add98 = add nsw i32 %32, 2
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom99
  %33 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %33 to i32
  %sub102 = sub nsw i32 %conv101, 48
  %34 = load i32, i32* %yu, align 4, !tbaa !2
  %mul103 = mul nsw i32 %34, 10
  %add104 = add nsw i32 %sub102, %mul103
  %rem105 = srem i32 %add104, 13
  store i32 %rem105, i32* %yu, align 4, !tbaa !2
  br label %for.inc106

for.inc106:                                       ; preds = %for.body85
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %35, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end108:                                       ; preds = %for.cond79
  br label %if.end

if.else109:                                       ; preds = %if.else35
  %arrayidx110 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %36 = load i8, i8* %arrayidx110, align 16, !tbaa !6
  %conv111 = sext i8 %36 to i32
  %sub112 = sub nsw i32 %conv111, 48
  store i32 %sub112, i32* %yu, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc140, %if.else109
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add114 = add nsw i32 %37, 1
  %conv115 = sext i32 %add114 to i64
  %arraydecay116 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call117 = call i64 @strlen(i8* %arraydecay116) #7
  %cmp118 = icmp ult i64 %conv115, %call117
  br i1 %cmp118, label %for.body119, label %for.end142

for.body119:                                      ; preds = %for.cond113
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add120 = add nsw i32 %38, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom121
  %39 = load i8, i8* %arrayidx122, align 1, !tbaa !6
  %conv123 = sext i8 %39 to i32
  %sub124 = sub nsw i32 %conv123, 48
  %40 = load i32, i32* %yu, align 4, !tbaa !2
  %mul125 = mul nsw i32 %40, 10
  %add126 = add nsw i32 %sub124, %mul125
  %div127 = sdiv i32 %add126, 13
  %add128 = add nsw i32 %div127, 48
  %conv129 = trunc i32 %add128 to i8
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %41 to i64
  %arrayidx131 = getelementptr inbounds [101 x i8], [101 x i8]* %shang, i64 0, i64 %idxprom130
  store i8 %conv129, i8* %arrayidx131, align 1, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add132 = add nsw i32 %42, 1
  %idxprom133 = sext i32 %add132 to i64
  %arrayidx134 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom133
  %43 = load i8, i8* %arrayidx134, align 1, !tbaa !6
  %conv135 = sext i8 %43 to i32
  %sub136 = sub nsw i32 %conv135, 48
  %44 = load i32, i32* %yu, align 4, !tbaa !2
  %mul137 = mul nsw i32 %44, 10
  %add138 = add nsw i32 %sub136, %mul137
  %rem139 = srem i32 %add138, 13
  store i32 %rem139, i32* %yu, align 4, !tbaa !2
  br label %for.inc140

for.inc140:                                       ; preds = %for.body119
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc141 = add nsw i32 %45, 1
  store i32 %inc141, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.end142:                                       ; preds = %for.cond113
  br label %if.end

if.end:                                           ; preds = %for.end142, %for.end108
  br label %if.end143

if.end143:                                        ; preds = %if.end, %if.then17
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %if.then
  %arraydecay145 = getelementptr inbounds [101 x i8], [101 x i8]* %shang, i64 0, i64 0
  %46 = load i32, i32* %yu, align 4, !tbaa !2
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay145, i32 %46)
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %yu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [101 x i8]* %shang to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %50) #3
  %51 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %51) #3
  %52 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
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
