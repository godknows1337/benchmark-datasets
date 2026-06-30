; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2617.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca [100 x [100 x i32]], align 16
  %d = alloca [100 x [100 x i32]], align 16
  %r = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %2 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %r, i32* %c)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %r, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %n, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx6)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %d, i64 0, i64 %idxprom8
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  store i32 1, i32* %arrayidx11, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %17, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %g, align 4, !tbaa !2
  store i32 1, i32* %f, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc96, %for.end14
  %18 = load i32, i32* %f, align 4, !tbaa !2
  %19 = load i32, i32* %r, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %mul = mul nsw i32 %19, %20
  %cmp16 = icmp sle i32 %18, %mul
  br i1 %cmp16, label %for.body17, label %for.end98

for.body17:                                       ; preds = %for.cond15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %n, i64 0, i64 %idxprom18
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %23 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %23)
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %d, i64 0, i64 %idxprom23
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  store i32 0, i32* %arrayidx26, align 4, !tbaa !2
  %26 = load i32, i32* %g, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %26, 0
  br i1 %cmp27, label %if.then, label %if.else70

if.then:                                          ; preds = %for.body17
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %cmp28 = icmp slt i32 %27, %sub
  br i1 %cmp28, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.then
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %d, i64 0, i64 %idxprom29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %idxprom31 = sext i32 %add to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %31 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %tobool = icmp ne i32 %31, 0
  br i1 %tobool, label %if.then33, label %if.else

if.then33:                                        ; preds = %land.lhs.true
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %32, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %if.end69

if.else:                                          ; preds = %land.lhs.true, %if.then
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %r, align 4, !tbaa !2
  %sub35 = sub nsw i32 %34, 1
  %cmp36 = icmp slt i32 %33, %sub35
  br i1 %cmp36, label %land.lhs.true37, label %if.else46

land.lhs.true37:                                  ; preds = %if.else
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %35, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %d, i64 0, i64 %idxprom39
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %37 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %tobool43 = icmp ne i32 %37, 0
  br i1 %tobool43, label %if.then44, label %if.else46

if.then44:                                        ; preds = %land.lhs.true37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %38, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %if.end68

if.else46:                                        ; preds = %land.lhs.true37, %if.else
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp47 = icmp sgt i32 %39, 0
  br i1 %cmp47, label %land.lhs.true48, label %if.else56

land.lhs.true48:                                  ; preds = %if.else46
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %d, i64 0, i64 %idxprom49
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %sub51 = sub nsw i32 %41, 1
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx50, i64 0, i64 %idxprom52
  %42 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %tobool54 = icmp ne i32 %42, 0
  br i1 %tobool54, label %if.then55, label %if.else56

if.then55:                                        ; preds = %land.lhs.true48
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %43, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %if.end67

if.else56:                                        ; preds = %land.lhs.true48, %if.else46
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %44, 0
  br i1 %cmp57, label %land.lhs.true58, label %if.end

land.lhs.true58:                                  ; preds = %if.else56
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub59 = sub nsw i32 %45, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %d, i64 0, i64 %idxprom60
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %46 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx61, i64 0, i64 %idxprom62
  %47 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %tobool64 = icmp ne i32 %47, 0
  br i1 %tobool64, label %if.then65, label %if.end

if.then65:                                        ; preds = %land.lhs.true58
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %dec66 = add nsw i32 %48, -1
  store i32 %dec66, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %g, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then65, %land.lhs.true58, %if.else56
  br label %if.end67

if.end67:                                         ; preds = %if.end, %if.then55
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then44
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then33
  br label %if.end95

if.else70:                                        ; preds = %for.body17
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp71 = icmp sgt i32 %49, 0
  br i1 %cmp71, label %land.lhs.true72, label %if.else81

land.lhs.true72:                                  ; preds = %if.else70
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %sub73 = sub nsw i32 %50, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %d, i64 0, i64 %idxprom74
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %51 to i64
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %52 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %tobool78 = icmp ne i32 %52, 0
  br i1 %tobool78, label %if.then79, label %if.else81

if.then79:                                        ; preds = %land.lhs.true72
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %dec80 = add nsw i32 %53, -1
  store i32 %dec80, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %g, align 4, !tbaa !2
  br label %if.end94

if.else81:                                        ; preds = %land.lhs.true72, %if.else70
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %sub82 = sub nsw i32 %55, 1
  %cmp83 = icmp slt i32 %54, %sub82
  br i1 %cmp83, label %land.lhs.true84, label %if.end93

land.lhs.true84:                                  ; preds = %if.else81
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %56 to i64
  %arrayidx86 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %d, i64 0, i64 %idxprom85
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add87 = add nsw i32 %57, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx86, i64 0, i64 %idxprom88
  %58 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %tobool90 = icmp ne i32 %58, 0
  br i1 %tobool90, label %if.then91, label %if.end93

if.then91:                                        ; preds = %land.lhs.true84
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc92 = add nsw i32 %59, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then91, %land.lhs.true84, %if.else81
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %if.then79
  br label %if.end95

if.end95:                                         ; preds = %if.end94, %if.end69
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %60 = load i32, i32* %f, align 4, !tbaa !2
  %inc97 = add nsw i32 %60, 1
  store i32 %inc97, i32* %f, align 4, !tbaa !2
  br label %for.cond15

for.end98:                                        ; preds = %for.cond15
  %61 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [100 x [100 x i32]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %67) #3
  %68 = bitcast [100 x [100 x i32]]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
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
