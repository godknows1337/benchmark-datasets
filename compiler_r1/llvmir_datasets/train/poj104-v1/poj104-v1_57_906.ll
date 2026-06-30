; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/906.bc'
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %zfc = alloca [50 x [35 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [50 x [35 x i8]]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 1750, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 50
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %k, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %5, 35
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom4 = sext i32 %7 to i64
  %arrayidx5 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx, i64 0, i64 %idxprom4
  store i8 0, i8* %arrayidx5, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %9, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc15, %for.end8
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %10, %11
  br i1 %cmp10, label %for.body11, label %for.end17

for.body11:                                       ; preds = %for.cond9
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [35 x i8]* %arrayidx13)
  br label %for.inc15

for.inc15:                                        ; preds = %for.body11
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %13, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end17:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc115, %for.end17
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %14, %15
  br i1 %cmp19, label %for.body20, label %for.end117

for.body20:                                       ; preds = %for.cond18
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc112, %for.body20
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %16, 32
  br i1 %cmp22, label %for.body23, label %for.end114

for.body23:                                       ; preds = %for.cond21
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %17 to i64
  %arrayidx25 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom24
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %18 to i64
  %arrayidx27 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %19 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv = sext i8 %19 to i32
  %cmp28 = icmp eq i32 %conv, 101
  br i1 %cmp28, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body23
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %20 to i64
  %arrayidx30 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom29
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  %idxprom31 = sext i32 %add to i64
  %arrayidx32 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  %22 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %22 to i32
  %cmp34 = icmp eq i32 %conv33, 114
  br i1 %cmp34, label %land.lhs.true35, label %if.else

land.lhs.true35:                                  ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %23 to i64
  %arrayidx37 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom36
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %add38 = add nsw i32 %24, 2
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx37, i64 0, i64 %idxprom39
  %25 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %25 to i32
  %cmp42 = icmp eq i32 %conv41, 0
  br i1 %cmp42, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true35
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %26 to i64
  %arrayidx44 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom43
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  store i8 0, i8* %arrayidx46, align 1, !tbaa !6
  br label %if.end111

if.else:                                          ; preds = %land.lhs.true35, %land.lhs.true, %for.body23
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %28 to i64
  %arrayidx48 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom47
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %29 to i64
  %arrayidx50 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %30 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %30 to i32
  %cmp52 = icmp eq i32 %conv51, 108
  br i1 %cmp52, label %land.lhs.true53, label %if.else74

land.lhs.true53:                                  ; preds = %if.else
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %31 to i64
  %arrayidx55 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom54
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %add56 = add nsw i32 %32, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx55, i64 0, i64 %idxprom57
  %33 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %33 to i32
  %cmp60 = icmp eq i32 %conv59, 121
  br i1 %cmp60, label %land.lhs.true61, label %if.else74

land.lhs.true61:                                  ; preds = %land.lhs.true53
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %34 to i64
  %arrayidx63 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom62
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %add64 = add nsw i32 %35, 2
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx63, i64 0, i64 %idxprom65
  %36 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %36 to i32
  %cmp68 = icmp eq i32 %conv67, 0
  br i1 %cmp68, label %if.then69, label %if.else74

if.then69:                                        ; preds = %land.lhs.true61
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %37 to i64
  %arrayidx71 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom70
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %38 to i64
  %arrayidx73 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx71, i64 0, i64 %idxprom72
  store i8 0, i8* %arrayidx73, align 1, !tbaa !6
  br label %if.end110

if.else74:                                        ; preds = %land.lhs.true61, %land.lhs.true53, %if.else
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %39 to i64
  %arrayidx76 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom75
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %40 to i64
  %arrayidx78 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx76, i64 0, i64 %idxprom77
  %41 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %41 to i32
  %cmp80 = icmp eq i32 %conv79, 105
  br i1 %cmp80, label %land.lhs.true81, label %if.end

land.lhs.true81:                                  ; preds = %if.else74
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %42 to i64
  %arrayidx83 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom82
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %add84 = add nsw i32 %43, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx83, i64 0, i64 %idxprom85
  %44 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %44 to i32
  %cmp88 = icmp eq i32 %conv87, 110
  br i1 %cmp88, label %land.lhs.true89, label %if.end

land.lhs.true89:                                  ; preds = %land.lhs.true81
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %45 to i64
  %arrayidx91 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom90
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %add92 = add nsw i32 %46, 2
  %idxprom93 = sext i32 %add92 to i64
  %arrayidx94 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx91, i64 0, i64 %idxprom93
  %47 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %47 to i32
  %cmp96 = icmp eq i32 %conv95, 103
  br i1 %cmp96, label %land.lhs.true97, label %if.end

land.lhs.true97:                                  ; preds = %land.lhs.true89
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %48 to i64
  %arrayidx99 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom98
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %add100 = add nsw i32 %49, 3
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx99, i64 0, i64 %idxprom101
  %50 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %50 to i32
  %cmp104 = icmp eq i32 %conv103, 0
  br i1 %cmp104, label %if.then105, label %if.end

if.then105:                                       ; preds = %land.lhs.true97
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %51 to i64
  %arrayidx107 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom106
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom108 = sext i32 %52 to i64
  %arrayidx109 = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx107, i64 0, i64 %idxprom108
  store i8 0, i8* %arrayidx109, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then105, %land.lhs.true97, %land.lhs.true89, %land.lhs.true81, %if.else74
  br label %if.end110

if.end110:                                        ; preds = %if.end, %if.then69
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %inc113 = add nsw i32 %53, 1
  store i32 %inc113, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.end114:                                       ; preds = %for.cond21
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %54, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end117:                                       ; preds = %for.cond18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc124, %for.end117
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp119 = icmp slt i32 %55, %56
  br i1 %cmp119, label %for.body120, label %for.end126

for.body120:                                      ; preds = %for.cond118
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %57 to i64
  %arrayidx122 = getelementptr inbounds [50 x [35 x i8]], [50 x [35 x i8]]* %zfc, i64 0, i64 %idxprom121
  %arraydecay = getelementptr inbounds [35 x i8], [35 x i8]* %arrayidx122, i64 0, i64 0
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc124

for.inc124:                                       ; preds = %for.body120
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc125 = add nsw i32 %58, 1
  store i32 %inc125, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.end126:                                       ; preds = %for.cond118
  %59 = bitcast [50 x [35 x i8]]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 1750, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
