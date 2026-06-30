; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/867.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.man = type { [11 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %man = alloca [100 x %struct.man], align 16
  %n = alloca i32, align 4
  %b = alloca [11 x i8], align 1
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca [100 x [11 x i8]], align 16
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.man]* %man to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [11 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x [11 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1100, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %b, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %y)
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %cmp2 = icmp sge i32 %11, 60
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.man, %struct.man* %arrayidx, i32 0, i32 0
  %arraydecay3 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [11 x i8], [11 x i8]* %b, i64 0, i64 0
  %call5 = call i8* @strcpy(i8* %arraydecay3, i8* %arraydecay4) #3
  %13 = load i32, i32* %y, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom6
  %y8 = getelementptr inbounds %struct.man, %struct.man* %arrayidx7, i32 0, i32 1
  store i32 %13, i32* %y8, align 4, !tbaa !6
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %c, i64 0, i64 %idxprom9
  %arraydecay11 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx10, i64 0, i64 0
  %arraydecay12 = getelementptr inbounds [11 x i8], [11 x i8]* %b, i64 0, i64 0
  %call13 = call i8* @strcpy(i8* %arraydecay11, i8* %arraydecay12) #3
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %inc14 = add nsw i32 %17, 1
  store i32 %inc14, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %18, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc71, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %19, %20
  br i1 %cmp17, label %for.body18, label %for.end73

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc68, %for.body18
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %23
  %cmp20 = icmp slt i32 %21, %sub
  br i1 %cmp20, label %for.body21, label %for.end70

for.body21:                                       ; preds = %for.cond19
  %24 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom22
  %y24 = getelementptr inbounds %struct.man, %struct.man* %arrayidx23, i32 0, i32 1
  %27 = load i32, i32* %y24, align 4, !tbaa !6
  store i32 %27, i32* %y1, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  %idxprom25 = sext i32 %add to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom25
  %y27 = getelementptr inbounds %struct.man, %struct.man* %arrayidx26, i32 0, i32 1
  %29 = load i32, i32* %y27, align 4, !tbaa !6
  store i32 %29, i32* %y2, align 4, !tbaa !2
  %30 = load i32, i32* %y1, align 4, !tbaa !2
  %31 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %30, %31
  br i1 %cmp28, label %if.then29, label %if.end67

if.then29:                                        ; preds = %for.body21
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add30 = add nsw i32 %32, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom31
  %y33 = getelementptr inbounds %struct.man, %struct.man* %arrayidx32, i32 0, i32 1
  %33 = load i32, i32* %y33, align 4, !tbaa !6
  store i32 %33, i32* %y, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom34
  %y36 = getelementptr inbounds %struct.man, %struct.man* %arrayidx35, i32 0, i32 1
  %35 = load i32, i32* %y36, align 4, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add37 = add nsw i32 %36, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom38
  %y40 = getelementptr inbounds %struct.man, %struct.man* %arrayidx39, i32 0, i32 1
  store i32 %35, i32* %y40, align 4, !tbaa !6
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom41
  %y43 = getelementptr inbounds %struct.man, %struct.man* %arrayidx42, i32 0, i32 1
  store i32 %37, i32* %y43, align 4, !tbaa !6
  %arraydecay44 = getelementptr inbounds [11 x i8], [11 x i8]* %b, i64 0, i64 0
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 %39, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom46
  %a48 = getelementptr inbounds %struct.man, %struct.man* %arrayidx47, i32 0, i32 0
  %arraydecay49 = getelementptr inbounds [11 x i8], [11 x i8]* %a48, i64 0, i64 0
  %call50 = call i8* @strcpy(i8* %arraydecay44, i8* %arraydecay49) #3
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %40, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom52
  %a54 = getelementptr inbounds %struct.man, %struct.man* %arrayidx53, i32 0, i32 0
  %arraydecay55 = getelementptr inbounds [11 x i8], [11 x i8]* %a54, i64 0, i64 0
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %41 to i64
  %arrayidx57 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom56
  %a58 = getelementptr inbounds %struct.man, %struct.man* %arrayidx57, i32 0, i32 0
  %arraydecay59 = getelementptr inbounds [11 x i8], [11 x i8]* %a58, i64 0, i64 0
  %call60 = call i8* @strcpy(i8* %arraydecay55, i8* %arraydecay59) #3
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom61
  %a63 = getelementptr inbounds %struct.man, %struct.man* %arrayidx62, i32 0, i32 0
  %arraydecay64 = getelementptr inbounds [11 x i8], [11 x i8]* %a63, i64 0, i64 0
  %arraydecay65 = getelementptr inbounds [11 x i8], [11 x i8]* %b, i64 0, i64 0
  %call66 = call i8* @strcpy(i8* %arraydecay64, i8* %arraydecay65) #3
  br label %if.end67

if.end67:                                         ; preds = %if.then29, %for.body21
  %43 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %45, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end70:                                        ; preds = %for.cond19
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %46, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end73:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc85, %for.end73
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %47, %48
  br i1 %cmp75, label %for.body76, label %for.end87

for.body76:                                       ; preds = %for.cond74
  %arraydecay77 = getelementptr inbounds [11 x i8], [11 x i8]* %b, i64 0, i64 0
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %49 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.man], [100 x %struct.man]* %man, i64 0, i64 %idxprom78
  %a80 = getelementptr inbounds %struct.man, %struct.man* %arrayidx79, i32 0, i32 0
  %arraydecay81 = getelementptr inbounds [11 x i8], [11 x i8]* %a80, i64 0, i64 0
  %call82 = call i8* @strcpy(i8* %arraydecay77, i8* %arraydecay81) #3
  %arraydecay83 = getelementptr inbounds [11 x i8], [11 x i8]* %b, i64 0, i64 0
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay83)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body76
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %50, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end87:                                        ; preds = %for.cond74
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc98, %for.end87
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %51, %52
  br i1 %cmp89, label %for.body90, label %for.end100

for.body90:                                       ; preds = %for.cond88
  %arraydecay91 = getelementptr inbounds [11 x i8], [11 x i8]* %b, i64 0, i64 0
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %53 to i64
  %arrayidx93 = getelementptr inbounds [100 x [11 x i8]], [100 x [11 x i8]]* %c, i64 0, i64 %idxprom92
  %arraydecay94 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx93, i64 0, i64 0
  %call95 = call i8* @strcpy(i8* %arraydecay91, i8* %arraydecay94) #3
  %arraydecay96 = getelementptr inbounds [11 x i8], [11 x i8]* %b, i64 0, i64 0
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay96)
  br label %for.inc98

for.inc98:                                        ; preds = %for.body90
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %54, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end100:                                       ; preds = %for.cond88
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [100 x [11 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1100, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [11 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [100 x %struct.man]* %man to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %63) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!7 = !{!"_ZTSZ4mainE3man", !4, i64 0, !3, i64 12}
