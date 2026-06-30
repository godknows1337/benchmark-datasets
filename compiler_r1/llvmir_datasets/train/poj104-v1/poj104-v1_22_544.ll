; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/544.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [300 x i32], align 16
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %r = alloca i32, align 4
  %tp = alloca i32, align 4
  %s = alloca [2000 x i8], align 16
  %temp = alloca [2000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %tp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [2000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %8) #3
  %9 = bitcast [2000 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %9) #3
  %arraydecay = getelementptr inbounds [2000 x i8], [2000 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [2000 x i8], [2000 x i8]* %temp, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [2000 x i8], [2000 x i8]* %s, i64 0, i64 0
  %call3 = call i8* @strcpy(i8* %arraydecay1, i8* %arraydecay2) #3
  %arraydecay4 = getelementptr inbounds [2000 x i8], [2000 x i8]* %temp, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #8
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [2000 x i8], [2000 x i8]* %temp, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv6 = sext i8 %13 to i32
  %cmp7 = icmp eq i32 %conv6, 44
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  %cmp8 = icmp eq i32 %14, %sub
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %arraydecay9 = getelementptr inbounds [2000 x i8], [2000 x i8]* %temp, i64 0, i64 0
  %call10 = call i32 @atoi(i8* %arraydecay9) #8
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom11
  store i32 %call10, i32* %arrayidx12, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %18, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %if.then
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub14 = sub nsw i32 %20, %21
  %sub15 = sub nsw i32 %sub14, 1
  %cmp16 = icmp slt i32 %19, %sub15
  br i1 %cmp16, label %for.body17, label %for.end

for.body17:                                       ; preds = %for.cond13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %22, %23
  %add18 = add nsw i32 %add, 1
  %idxprom19 = sext i32 %add18 to i64
  %arrayidx20 = getelementptr inbounds [2000 x i8], [2000 x i8]* %temp, i64 0, i64 %idxprom19
  %24 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [2000 x i8], [2000 x i8]* %temp, i64 0, i64 %idxprom21
  store i8 %24, i8* %arrayidx22, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body17
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %26, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end:                                          ; preds = %for.cond13
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub24 = sub nsw i32 %27, %28
  %sub25 = sub nsw i32 %sub24, 1
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [2000 x i8], [2000 x i8]* %temp, i64 0, i64 %idxprom26
  store i8 0, i8* %arrayidx27, align 1, !tbaa !6
  %arraydecay28 = getelementptr inbounds [2000 x i8], [2000 x i8]* %temp, i64 0, i64 0
  %call29 = call i64 @strlen(i8* %arraydecay28) #8
  %conv30 = trunc i64 %call29 to i32
  store i32 %conv30, i32* %l, align 4, !tbaa !2
  store i32 -1, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end, %lor.lhs.false
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %29, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc64, %for.end33
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub35 = sub nsw i32 %31, 1
  %cmp36 = icmp slt i32 %30, %sub35
  br i1 %cmp36, label %for.body37, label %for.end66

for.body37:                                       ; preds = %for.cond34
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc61, %for.body37
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %33, %34
  %sub40 = sub nsw i32 %sub39, 1
  %cmp41 = icmp slt i32 %32, %sub40
  br i1 %cmp41, label %for.body42, label %for.end63

for.body42:                                       ; preds = %for.cond38
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %35 to i64
  %arrayidx44 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom43
  %36 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 %37, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom46
  %38 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %36, %38
  br i1 %cmp48, label %if.then49, label %if.end60

if.then49:                                        ; preds = %for.body42
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 %39, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom51
  %40 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  store i32 %40, i32* %tp, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom53
  %42 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add55 = add nsw i32 %43, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom56
  store i32 %42, i32* %arrayidx57, align 4, !tbaa !2
  %44 = load i32, i32* %tp, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %45 to i64
  %arrayidx59 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom58
  store i32 %44, i32* %arrayidx59, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then49, %for.body42
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %46, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end63:                                        ; preds = %for.cond38
  br label %for.inc64

for.inc64:                                        ; preds = %for.end63
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %47, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end66:                                        ; preds = %for.cond34
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %48, 1
  br i1 %cmp67, label %if.then74, label %lor.lhs.false68

lor.lhs.false68:                                  ; preds = %for.end66
  %arrayidx69 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %49 = load i32, i32* %arrayidx69, align 16, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub70 = sub nsw i32 %50, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom71
  %51 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %49, %51
  br i1 %cmp73, label %if.then74, label %if.else

if.then74:                                        ; preds = %lor.lhs.false68, %for.end66
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0))
  br label %if.end91

if.else:                                          ; preds = %lor.lhs.false68
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc88, %if.else
  %52 = load i32, i32* %r, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %52, %53
  br i1 %cmp77, label %for.body78, label %for.end90

for.body78:                                       ; preds = %for.cond76
  %54 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom79 = sext i32 %54 to i64
  %arrayidx80 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom79
  %55 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %arrayidx81 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %56 = load i32, i32* %arrayidx81, align 16, !tbaa !2
  %cmp82 = icmp ne i32 %55, %56
  br i1 %cmp82, label %if.then83, label %if.end87

if.then83:                                        ; preds = %for.body78
  %57 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom84 = sext i32 %57 to i64
  %arrayidx85 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom84
  %58 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %58)
  br label %for.end90

if.end87:                                         ; preds = %for.body78
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %59 = load i32, i32* %r, align 4, !tbaa !2
  %inc89 = add nsw i32 %59, 1
  store i32 %inc89, i32* %r, align 4, !tbaa !2
  br label %for.cond76

for.end90:                                        ; preds = %if.then83, %for.cond76
  br label %if.end91

if.end91:                                         ; preds = %for.end90, %if.then74
  %60 = bitcast [2000 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %60) #3
  %61 = bitcast [2000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %61) #3
  %62 = bitcast i32* %tp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #7 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !7
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i64 @strtol(i8*, i8**, i32) #2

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
attributes #7 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
