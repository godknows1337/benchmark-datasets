; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/196.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %m = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca [100 x i32], align 16
  %e = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i64, align 8
  %s = alloca [100 x i8], align 16
  %v = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  %5 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i64 0, i64* %a, align 8, !tbaa !6
  %9 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %10 = bitcast [100 x i8]* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv5 = sext i8 %14 to i32
  %cmp6 = icmp sge i32 %conv5, 97
  br i1 %cmp6, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom7
  %16 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %16 to i32
  %cmp10 = icmp sle i32 %conv9, 122
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom11
  %18 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %18 to i32
  %sub = sub nsw i32 %conv13, 87
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom14
  store i32 %sub, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom16
  %21 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %21 to i32
  %cmp19 = icmp sge i32 %conv18, 65
  br i1 %cmp19, label %land.lhs.true20, label %if.end32

land.lhs.true20:                                  ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom21
  %23 = load i8, i8* %arrayidx22, align 1, !tbaa !8
  %conv23 = sext i8 %23 to i32
  %cmp24 = icmp sle i32 %conv23, 90
  br i1 %cmp24, label %if.then25, label %if.end32

if.then25:                                        ; preds = %land.lhs.true20
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom26
  %25 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv28 = sext i8 %25 to i32
  %sub29 = sub nsw i32 %conv28, 55
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom30
  store i32 %sub29, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then25, %land.lhs.true20, %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom33
  %28 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %28 to i32
  %cmp36 = icmp sge i32 %conv35, 48
  br i1 %cmp36, label %land.lhs.true37, label %if.end49

land.lhs.true37:                                  ; preds = %if.end32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom38
  %30 = load i8, i8* %arrayidx39, align 1, !tbaa !8
  %conv40 = sext i8 %30 to i32
  %cmp41 = icmp sle i32 %conv40, 57
  br i1 %cmp41, label %if.then42, label %if.end49

if.then42:                                        ; preds = %land.lhs.true37
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom43
  %32 = load i8, i8* %arrayidx44, align 1, !tbaa !8
  %conv45 = sext i8 %32 to i32
  %sub46 = sub nsw i32 %conv45, 48
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %33 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom47
  store i32 %sub46, i32* %arrayidx48, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then42, %land.lhs.true37, %if.end32
  br label %for.inc

for.inc:                                          ; preds = %if.end49
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %sub50 = sub nsw i32 %35, 1
  store i32 %sub50, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc61, %for.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %36, 0
  br i1 %cmp52, label %for.body53, label %for.end62

for.body53:                                       ; preds = %for.cond51
  %37 = load i64, i64* %a, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %38 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom54
  %39 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %mul = mul nsw i32 %39, %40
  %conv56 = sext i32 %mul to i64
  %add = add nsw i64 %37, %conv56
  store i64 %add, i64* %a, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %41, 0
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %for.body53
  br label %for.end62

if.end59:                                         ; preds = %for.body53
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %mul60 = mul nsw i32 %42, %43
  store i32 %mul60, i32* %k, align 4, !tbaa !2
  br label %for.inc61

for.inc61:                                        ; preds = %if.end59
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %44, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end62:                                        ; preds = %if.then58, %for.cond51
  store i32 0, i32* %j, align 4, !tbaa !2
  %45 = load i64, i64* %a, align 8, !tbaa !6
  %cmp63 = icmp eq i64 %45, 0
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %for.end62
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %end

if.end66:                                         ; preds = %for.end62
  br label %while.cond

while.cond:                                       ; preds = %if.end85, %if.end66
  %46 = load i64, i64* %a, align 8, !tbaa !6
  %cmp67 = icmp sgt i64 %46, 0
  br i1 %cmp67, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %47 = load i64, i64* %a, align 8, !tbaa !6
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %conv68 = sext i32 %48 to i64
  %rem = srem i64 %47, %conv68
  %conv69 = trunc i64 %rem to i32
  store i32 %conv69, i32* %e, align 4, !tbaa !2
  %49 = load i32, i32* %e, align 4, !tbaa !2
  %cmp70 = icmp sge i32 %49, 0
  br i1 %cmp70, label %land.lhs.true71, label %if.end78

land.lhs.true71:                                  ; preds = %while.body
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %50, 9
  br i1 %cmp72, label %if.then73, label %if.end78

if.then73:                                        ; preds = %land.lhs.true71
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %add74 = add nsw i32 %51, 48
  %conv75 = trunc i32 %add74 to i8
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %52 to i64
  %arrayidx77 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom76
  store i8 %conv75, i8* %arrayidx77, align 1, !tbaa !8
  br label %if.end78

if.end78:                                         ; preds = %if.then73, %land.lhs.true71, %while.body
  %53 = load i32, i32* %e, align 4, !tbaa !2
  %cmp79 = icmp sge i32 %53, 10
  br i1 %cmp79, label %if.then80, label %if.end85

if.then80:                                        ; preds = %if.end78
  %54 = load i32, i32* %e, align 4, !tbaa !2
  %add81 = add nsw i32 %54, 55
  %conv82 = trunc i32 %add81 to i8
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %55 to i64
  %arrayidx84 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom83
  store i8 %conv82, i8* %arrayidx84, align 1, !tbaa !8
  br label %if.end85

if.end85:                                         ; preds = %if.then80, %if.end78
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %56, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  %57 = load i64, i64* %a, align 8, !tbaa !6
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %conv87 = sext i32 %58 to i64
  %div = sdiv i64 %57, %conv87
  store i64 %div, i64* %a, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %sub88 = sub nsw i32 %59, 1
  store i32 %sub88, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc96, %while.end
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %cmp90 = icmp sge i32 %60, 0
  br i1 %cmp90, label %for.body91, label %for.end98

for.body91:                                       ; preds = %for.cond89
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %61 to i64
  %arrayidx93 = getelementptr inbounds [100 x i8], [100 x i8]* %v, i64 0, i64 %idxprom92
  %62 = load i8, i8* %arrayidx93, align 1, !tbaa !8
  %conv94 = sext i8 %62 to i32
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv94)
  br label %for.inc96

for.inc96:                                        ; preds = %for.body91
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %dec97 = add nsw i32 %63, -1
  store i32 %dec97, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end98:                                        ; preds = %for.cond89
  br label %end

end:                                              ; preds = %for.end98, %if.then64
  %64 = bitcast [100 x i8]* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %64) #3
  %65 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %65) #3
  %66 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %69) #3
  %70 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = load i32, i32* %retval, align 4
  ret i32 %75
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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!4, !4, i64 0}
