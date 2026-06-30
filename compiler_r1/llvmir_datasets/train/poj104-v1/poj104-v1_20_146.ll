; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/146.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [1000 x [10 x i8]], align 16
  %substr = alloca [1000 x [3 x i8]], align 16
  %finalstr = alloca [1000 x [13 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x [10 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [1000 x [3 x i8]]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %1) #3
  %2 = bitcast [1000 x [13 x i8]]* %finalstr to i8*
  call void @llvm.lifetime.start.p0i8(i64 13000, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [1000 x [3 x i8]], [1000 x [3 x i8]]* %substr, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay3)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %11, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc83, %for.end
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end85

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %str, i64 0, i64 %idxprom7
  %arraydecay9 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %conv = trunc i64 %call10 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc34, %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %15, %16
  br i1 %cmp12, label %for.body13, label %for.end36

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc28, %for.body13
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %17, %18
  br i1 %cmp15, label %for.body16, label %for.end30

for.body16:                                       ; preds = %for.cond14
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %str, i64 0, i64 %idxprom17
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  %21 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %21 to i32
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %str, i64 0, i64 %idxprom22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %24 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %24 to i32
  %cmp27 = icmp slt i32 %conv21, %conv26
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  br label %for.end30

if.end:                                           ; preds = %for.body16
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %25, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end30:                                        ; preds = %if.then, %for.cond14
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %26, %27
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %for.end30
  br label %for.end36

if.end33:                                         ; preds = %for.end30
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %28, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end36:                                        ; preds = %if.then32, %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc48, %for.end36
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp sle i32 %29, %30
  br i1 %cmp38, label %for.body39, label %for.end50

for.body39:                                       ; preds = %for.cond37
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = sext i32 %31 to i64
  %arrayidx41 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %str, i64 0, i64 %idxprom40
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  %33 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %34 to i64
  %arrayidx45 = getelementptr inbounds [1000 x [13 x i8]], [1000 x [13 x i8]]* %finalstr, i64 0, i64 %idxprom44
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %35 to i64
  %arrayidx47 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  store i8 %33, i8* %arrayidx47, align 1, !tbaa !6
  br label %for.inc48

for.inc48:                                        ; preds = %for.body39
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %36, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end50:                                        ; preds = %for.cond37
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc63, %for.end50
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %37, 3
  br i1 %cmp52, label %for.body53, label %for.end65

for.body53:                                       ; preds = %for.cond51
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom54 = sext i32 %38 to i64
  %arrayidx55 = getelementptr inbounds [1000 x [3 x i8]], [1000 x [3 x i8]]* %substr, i64 0, i64 %idxprom54
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %39 to i64
  %arrayidx57 = getelementptr inbounds [3 x i8], [3 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  %40 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom58 = sext i32 %41 to i64
  %arrayidx59 = getelementptr inbounds [1000 x [13 x i8]], [1000 x [13 x i8]]* %finalstr, i64 0, i64 %idxprom58
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %42, %43
  %add60 = add nsw i32 %add, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx59, i64 0, i64 %idxprom61
  store i8 %40, i8* %arrayidx62, align 1, !tbaa !6
  br label %for.inc63

for.inc63:                                        ; preds = %for.body53
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %44, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.end65:                                        ; preds = %for.cond51
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc80, %for.end65
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %46, %47
  %cmp67 = icmp slt i32 %45, %sub
  br i1 %cmp67, label %for.body68, label %for.end82

for.body68:                                       ; preds = %for.cond66
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom69 = sext i32 %48 to i64
  %arrayidx70 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %str, i64 0, i64 %idxprom69
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %49, %50
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx70, i64 0, i64 %idxprom72
  %51 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom74 = sext i32 %52 to i64
  %arrayidx75 = getelementptr inbounds [1000 x [13 x i8]], [1000 x [13 x i8]]* %finalstr, i64 0, i64 %idxprom74
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add76 = add nsw i32 %53, 3
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add77 = add nsw i32 %add76, %54
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx75, i64 0, i64 %idxprom78
  store i8 %51, i8* %arrayidx79, align 1, !tbaa !6
  br label %for.inc80

for.inc80:                                        ; preds = %for.body68
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %55, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.end82:                                        ; preds = %for.cond66
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %inc84 = add nsw i32 %56, 1
  store i32 %inc84, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end85:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc93, %for.end85
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %57, %58
  br i1 %cmp87, label %for.body88, label %for.end95

for.body88:                                       ; preds = %for.cond86
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %59 to i64
  %arrayidx90 = getelementptr inbounds [1000 x [13 x i8]], [1000 x [13 x i8]]* %finalstr, i64 0, i64 %idxprom89
  %arraydecay91 = getelementptr inbounds [13 x i8], [13 x i8]* %arrayidx90, i64 0, i64 0
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay91)
  br label %for.inc93

for.inc93:                                        ; preds = %for.body88
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %60, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end95:                                        ; preds = %for.cond86
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [1000 x [13 x i8]]* %finalstr to i8*
  call void @llvm.lifetime.end.p0i8(i64 13000, i8* %66) #3
  %67 = bitcast [1000 x [3 x i8]]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %67) #3
  %68 = bitcast [1000 x [10 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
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
