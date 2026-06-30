; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/25.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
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
  %count11 = alloca [26 x i32], align 16
  %count12 = alloca [26 x i32], align 16
  %count21 = alloca [26 x i32], align 16
  %count22 = alloca [26 x i32], align 16
  %length1 = alloca i32, align 4
  %length2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %string1 = alloca [100 x i8], align 16
  %string2 = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [26 x i32]* %count11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %0) #3
  %1 = bitcast [26 x i32]* %count11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 104, i1 false)
  %2 = bitcast [26 x i32]* %count12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %2) #3
  %3 = bitcast [26 x i32]* %count12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 104, i1 false)
  %4 = bitcast [26 x i32]* %count21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %4) #3
  %5 = bitcast [26 x i32]* %count21 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 104, i1 false)
  %6 = bitcast [26 x i32]* %count22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %6) #3
  %7 = bitcast [26 x i32]* %count22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 104, i1 false)
  %8 = bitcast i32* %length1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %length2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %13 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %14 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %15 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %16 = bitcast [100 x i8]* %string1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %16) #3
  %17 = bitcast [100 x i8]* %string2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %17) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %string1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %string2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %string1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %length1, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %string2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %length2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %length1, align 4, !tbaa !2
  %cmp = icmp slt i32 %18, %19
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %string1, i64 0, i64 %idxprom
  %21 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %21 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %string1, i64 0, i64 %idxprom9
  %23 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %23 to i32
  %sub = sub nsw i32 %conv11, 65
  store i32 %sub, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds [26 x i32], [26 x i32]* %count11, i64 0, i64 %idxprom12
  %25 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %string1, i64 0, i64 %idxprom14
  %27 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %27 to i32
  %sub17 = sub nsw i32 %conv16, 97
  store i32 %sub17, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %28 to i64
  %arrayidx19 = getelementptr inbounds [26 x i32], [26 x i32]* %count12, i64 0, i64 %idxprom18
  %29 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %inc20 = add nsw i32 %29, 1
  store i32 %inc20, i32* %arrayidx19, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %30, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc46, %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %length2, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %31, %32
  br i1 %cmp23, label %for.body24, label %for.end48

for.body24:                                       ; preds = %for.cond22
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %33 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %string2, i64 0, i64 %idxprom25
  %34 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %34 to i32
  %cmp28 = icmp sle i32 %conv27, 90
  br i1 %cmp28, label %if.then29, label %if.else37

if.then29:                                        ; preds = %for.body24
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %string2, i64 0, i64 %idxprom30
  %36 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %36 to i32
  %sub33 = sub nsw i32 %conv32, 65
  store i32 %sub33, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %37 to i64
  %arrayidx35 = getelementptr inbounds [26 x i32], [26 x i32]* %count21, i64 0, i64 %idxprom34
  %38 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %inc36 = add nsw i32 %38, 1
  store i32 %inc36, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end45

if.else37:                                        ; preds = %for.body24
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %string2, i64 0, i64 %idxprom38
  %40 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %40 to i32
  %sub41 = sub nsw i32 %conv40, 97
  store i32 %sub41, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [26 x i32], [26 x i32]* %count22, i64 0, i64 %idxprom42
  %42 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %inc44 = add nsw i32 %42, 1
  store i32 %inc44, i32* %arrayidx43, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.else37, %if.then29
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %43, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end48:                                        ; preds = %for.cond22
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end48
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [26 x i32], [26 x i32]* %count11, i64 0, i64 %idxprom49
  %45 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %46 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom51 = sext i32 %46 to i64
  %arrayidx52 = getelementptr inbounds [26 x i32], [26 x i32]* %count21, i64 0, i64 %idxprom51
  %47 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %45, %47
  br i1 %cmp53, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %inc54 = add nsw i32 %48, 1
  store i32 %inc54, i32* %k, align 4, !tbaa !2
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %inc55 = add nsw i32 %49, 1
  store i32 %inc55, i32* %p, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %cmp56 = icmp ne i32 %50, 26
  br i1 %cmp56, label %if.then57, label %if.else59

if.then57:                                        ; preds = %while.end
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end79

if.else59:                                        ; preds = %while.end
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %51, 26
  br i1 %cmp60, label %if.then61, label %if.end78

if.then61:                                        ; preds = %if.else59
  br label %while.cond62

while.cond62:                                     ; preds = %while.body69, %if.then61
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom63 = sext i32 %52 to i64
  %arrayidx64 = getelementptr inbounds [26 x i32], [26 x i32]* %count12, i64 0, i64 %idxprom63
  %53 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom65 = sext i32 %54 to i64
  %arrayidx66 = getelementptr inbounds [26 x i32], [26 x i32]* %count22, i64 0, i64 %idxprom65
  %55 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %53, %55
  br i1 %cmp67, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond62
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %cmp68 = icmp sle i32 %56, 25
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond62
  %57 = phi i1 [ false, %while.cond62 ], [ %cmp68, %land.rhs ]
  br i1 %57, label %while.body69, label %while.end71

while.body69:                                     ; preds = %land.end
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %58, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %add70 = add nsw i32 %59, 1
  store i32 %add70, i32* %n, align 4, !tbaa !2
  br label %while.cond62

while.end71:                                      ; preds = %land.end
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %60, 26
  br i1 %cmp72, label %if.then73, label %if.else75

if.then73:                                        ; preds = %while.end71
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end77

if.else75:                                        ; preds = %while.end71
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end77

if.end77:                                         ; preds = %if.else75, %if.then73
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.else59
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then57
  %61 = bitcast [100 x i8]* %string2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %61) #3
  %62 = bitcast [100 x i8]* %string1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %length2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %length1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [26 x i32]* %count22 to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %71) #3
  %72 = bitcast [26 x i32]* %count21 to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %72) #3
  %73 = bitcast [26 x i32]* %count12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %73) #3
  %74 = bitcast [26 x i32]* %count11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %74) #3
  %75 = load i32, i32* %retval, align 4
  ret i32 %75
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
