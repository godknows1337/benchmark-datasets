; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1290.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { i32, [80 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.g = private unnamed_addr constant [27 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZ\00", align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %c = alloca i32, align 4
  %A = alloca [25 x i32], align 16
  %g = alloca [27 x i8], align 16
  %tope = alloca [1000 x %struct.point], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %6 = bitcast [25 x i32]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast [27 x i8]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 27, i8* %7) #3
  %8 = bitcast [27 x i8]* %g to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 getelementptr inbounds ([27 x i8], [27 x i8]* @__const.main.g, i32 0, i32 0), i64 27, i1 false)
  %9 = bitcast [1000 x %struct.point]* %tope to i8*
  call void @llvm.lifetime.start.p0i8(i64 84000, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom1
  %s = getelementptr inbounds %struct.point, %struct.point* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %a, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc39, %for.end
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, 26
  br i1 %cmp5, label %for.body6, label %for.end41

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [25 x i32], [25 x i32]* %A, i64 0, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc36, %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %17, %18
  br i1 %cmp10, label %for.body11, label %for.end38

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc33, %for.body11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom13
  %s15 = getelementptr inbounds %struct.point, %struct.point* %arrayidx14, i32 0, i32 1
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [80 x i8], [80 x i8]* %s15, i64 0, i64 %idxprom16
  %21 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv = sext i8 %21 to i32
  %cmp18 = icmp ne i32 %conv, 0
  br i1 %cmp18, label %for.body19, label %for.end35

for.body19:                                       ; preds = %for.cond12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom20
  %s22 = getelementptr inbounds %struct.point, %struct.point* %arrayidx21, i32 0, i32 1
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [80 x i8], [80 x i8]* %s22, i64 0, i64 %idxprom23
  %24 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %24 to i32
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [27 x i8], [27 x i8]* %g, i64 0, i64 %idxprom26
  %26 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %26 to i32
  %cmp29 = icmp eq i32 %conv25, %conv28
  br i1 %cmp29, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [25 x i32], [25 x i32]* %A, i64 0, i64 %idxprom30
  %28 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %inc32 = add nsw i32 %28, 1
  store i32 %inc32, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %29, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end35:                                        ; preds = %for.cond12
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %30, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end38:                                        ; preds = %for.cond9
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %inc40 = add nsw i32 %31, 1
  store i32 %inc40, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end41:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc52, %for.end41
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %32, 26
  br i1 %cmp43, label %for.body44, label %for.end54

for.body44:                                       ; preds = %for.cond42
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [25 x i32], [25 x i32]* %A, i64 0, i64 %idxprom45
  %34 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %cmp47 = icmp sgt i32 %34, %35
  br i1 %cmp47, label %if.then48, label %if.end51

if.then48:                                        ; preds = %for.body44
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %36 to i64
  %arrayidx50 = getelementptr inbounds [25 x i32], [25 x i32]* %A, i64 0, i64 %idxprom49
  %37 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  store i32 %37, i32* %t, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %38, i32* %c, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then48, %for.body44
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %39, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end54:                                        ; preds = %for.cond42
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom55 = sext i32 %40 to i64
  %arrayidx56 = getelementptr inbounds [27 x i8], [27 x i8]* %g, i64 0, i64 %idxprom55
  %41 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %41 to i32
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv57, i32 %42)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc90, %for.end54
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %43, %44
  br i1 %cmp60, label %for.body61, label %for.end92

for.body61:                                       ; preds = %for.cond59
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc87, %for.body61
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %45 to i64
  %arrayidx64 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom63
  %s65 = getelementptr inbounds %struct.point, %struct.point* %arrayidx64, i32 0, i32 1
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %46 to i64
  %arrayidx67 = getelementptr inbounds [80 x i8], [80 x i8]* %s65, i64 0, i64 %idxprom66
  %47 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %47 to i32
  %cmp69 = icmp ne i32 %conv68, 0
  br i1 %cmp69, label %for.body70, label %for.end89

for.body70:                                       ; preds = %for.cond62
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %48 to i64
  %arrayidx72 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom71
  %s73 = getelementptr inbounds %struct.point, %struct.point* %arrayidx72, i32 0, i32 1
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %49 to i64
  %arrayidx75 = getelementptr inbounds [80 x i8], [80 x i8]* %s73, i64 0, i64 %idxprom74
  %50 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %50 to i32
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom77 = sext i32 %51 to i64
  %arrayidx78 = getelementptr inbounds [27 x i8], [27 x i8]* %g, i64 0, i64 %idxprom77
  %52 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %52 to i32
  %cmp80 = icmp eq i32 %conv76, %conv79
  br i1 %cmp80, label %if.then81, label %if.end86

if.then81:                                        ; preds = %for.body70
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %53 to i64
  %arrayidx83 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom82
  %a84 = getelementptr inbounds %struct.point, %struct.point* %arrayidx83, i32 0, i32 0
  %54 = load i32, i32* %a84, align 4, !tbaa !7
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %54)
  br label %if.end86

if.end86:                                         ; preds = %if.then81, %for.body70
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %55, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond62

for.end89:                                        ; preds = %for.cond62
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %56, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end92:                                        ; preds = %for.cond59
  %57 = bitcast [1000 x %struct.point]* %tope to i8*
  call void @llvm.lifetime.end.p0i8(i64 84000, i8* %57) #3
  %58 = bitcast [27 x i8]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 27, i8* %58) #3
  %59 = bitcast [25 x i32]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %59) #3
  %60 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTSZ4mainE5point", !3, i64 0, !4, i64 4}
