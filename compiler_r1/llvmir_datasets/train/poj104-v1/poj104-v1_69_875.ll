; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/875.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %yu = alloca i32, align 4
  %yu0 = alloca i32, align 4
  %he = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %str1 = alloca [260 x i8], align 16
  %str2 = alloca [260 x i8], align 16
  %str0 = alloca [260 x i8], align 16
  %stra = alloca [260 x i8], align 16
  %strb = alloca [260 x i8], align 16
  %res = alloca [260 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %yu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %yu, align 4, !tbaa !2
  %1 = bitcast i32* %yu0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %yu0, align 4, !tbaa !2
  %2 = bitcast i32* %he to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %he, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [260 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %6) #3
  %7 = bitcast [260 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %7) #3
  %8 = bitcast [260 x i8]* %str0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %8) #3
  %9 = bitcast [260 x i8]* %stra to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %9) #3
  %10 = bitcast [260 x i8]* %strb to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %10) #3
  %11 = bitcast [260 x i8]* %res to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %11) #3
  %arraydecay = getelementptr inbounds [260 x i8], [260 x i8]* %str1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [260 x i8], [260 x i8]* %str2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [260 x i8], [260 x i8]* %str1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %arraydecay4 = getelementptr inbounds [260 x i8], [260 x i8]* %str2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %cmp = icmp eq i64 %call3, %call5
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %arraydecay6 = getelementptr inbounds [260 x i8], [260 x i8]* %stra, i64 0, i64 0
  %arraydecay7 = getelementptr inbounds [260 x i8], [260 x i8]* %str1, i64 0, i64 0
  %call8 = call i8* @strcpy(i8* %arraydecay6, i8* %arraydecay7) #3
  %arraydecay9 = getelementptr inbounds [260 x i8], [260 x i8]* %strb, i64 0, i64 0
  %arraydecay10 = getelementptr inbounds [260 x i8], [260 x i8]* %str2, i64 0, i64 0
  %call11 = call i8* @strcpy(i8* %arraydecay9, i8* %arraydecay10) #3
  br label %final

if.end:                                           ; preds = %entry
  %arraydecay12 = getelementptr inbounds [260 x i8], [260 x i8]* %str1, i64 0, i64 0
  %call13 = call i64 @strlen(i8* %arraydecay12) #7
  %arraydecay14 = getelementptr inbounds [260 x i8], [260 x i8]* %str2, i64 0, i64 0
  %call15 = call i64 @strlen(i8* %arraydecay14) #7
  %cmp16 = icmp ugt i64 %call13, %call15
  br i1 %cmp16, label %if.then17, label %if.else

if.then17:                                        ; preds = %if.end
  %arraydecay18 = getelementptr inbounds [260 x i8], [260 x i8]* %stra, i64 0, i64 0
  %arraydecay19 = getelementptr inbounds [260 x i8], [260 x i8]* %str1, i64 0, i64 0
  %call20 = call i8* @strcpy(i8* %arraydecay18, i8* %arraydecay19) #3
  %arraydecay21 = getelementptr inbounds [260 x i8], [260 x i8]* %str0, i64 0, i64 0
  %arraydecay22 = getelementptr inbounds [260 x i8], [260 x i8]* %str2, i64 0, i64 0
  %call23 = call i8* @strcpy(i8* %arraydecay21, i8* %arraydecay22) #3
  br label %if.end30

if.else:                                          ; preds = %if.end
  %arraydecay24 = getelementptr inbounds [260 x i8], [260 x i8]* %stra, i64 0, i64 0
  %arraydecay25 = getelementptr inbounds [260 x i8], [260 x i8]* %str2, i64 0, i64 0
  %call26 = call i8* @strcpy(i8* %arraydecay24, i8* %arraydecay25) #3
  %arraydecay27 = getelementptr inbounds [260 x i8], [260 x i8]* %str0, i64 0, i64 0
  %arraydecay28 = getelementptr inbounds [260 x i8], [260 x i8]* %str1, i64 0, i64 0
  %call29 = call i8* @strcpy(i8* %arraydecay27, i8* %arraydecay28) #3
  br label %if.end30

if.end30:                                         ; preds = %if.else, %if.then17
  %arraydecay31 = getelementptr inbounds [260 x i8], [260 x i8]* %stra, i64 0, i64 0
  %call32 = call i64 @strlen(i8* %arraydecay31) #7
  %arraydecay33 = getelementptr inbounds [260 x i8], [260 x i8]* %str0, i64 0, i64 0
  %call34 = call i64 @strlen(i8* %arraydecay33) #7
  %sub = sub i64 %call32, %call34
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end30
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub35 = sub nsw i32 %13, 1
  %cmp36 = icmp sle i32 %12, %sub35
  br i1 %cmp36, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [260 x i8], [260 x i8]* %strb, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom37 = sext i32 %16 to i64
  %arrayidx38 = getelementptr inbounds [260 x i8], [260 x i8]* %strb, i64 0, i64 %idxprom37
  store i8 0, i8* %arrayidx38, align 1, !tbaa !6
  %arraydecay39 = getelementptr inbounds [260 x i8], [260 x i8]* %strb, i64 0, i64 0
  %arraydecay40 = getelementptr inbounds [260 x i8], [260 x i8]* %str0, i64 0, i64 0
  %call41 = call i8* @strcat(i8* %arraydecay39, i8* %arraydecay40) #3
  br label %final

final:                                            ; preds = %for.end, %if.then
  %arraydecay42 = getelementptr inbounds [260 x i8], [260 x i8]* %stra, i64 0, i64 0
  %call43 = call i64 @strlen(i8* %arraydecay42) #7
  %sub44 = sub i64 %call43, 1
  %conv45 = trunc i64 %sub44 to i32
  store i32 %conv45, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %17, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc67, %final
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %18, 0
  br i1 %cmp47, label %for.body48, label %for.end68

for.body48:                                       ; preds = %for.cond46
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %19 to i64
  %arrayidx50 = getelementptr inbounds [260 x i8], [260 x i8]* %stra, i64 0, i64 %idxprom49
  %20 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %20 to i32
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %21 to i64
  %arrayidx53 = getelementptr inbounds [260 x i8], [260 x i8]* %strb, i64 0, i64 %idxprom52
  %22 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %22 to i32
  %add = add nsw i32 %conv51, %conv54
  %sub55 = sub nsw i32 %add, 48
  %sub56 = sub nsw i32 %sub55, 48
  %23 = load i32, i32* %yu, align 4, !tbaa !2
  %add57 = add nsw i32 %sub56, %23
  store i32 %add57, i32* %he, align 4, !tbaa !2
  %24 = load i32, i32* %he, align 4, !tbaa !2
  %div = sdiv i32 %24, 10
  store i32 %div, i32* %yu0, align 4, !tbaa !2
  %25 = load i32, i32* %he, align 4, !tbaa !2
  %div58 = sdiv i32 %25, 10
  %cmp59 = icmp ne i32 %div58, 0
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %for.body48
  %26 = load i32, i32* %he, align 4, !tbaa !2
  %rem = srem i32 %26, 10
  store i32 %rem, i32* %he, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then60, %for.body48
  %27 = load i32, i32* %he, align 4, !tbaa !2
  %add62 = add nsw i32 %27, 48
  %conv63 = trunc i32 %add62 to i8
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add64 = add nsw i32 %28, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [260 x i8], [260 x i8]* %res, i64 0, i64 %idxprom65
  store i8 %conv63, i8* %arrayidx66, align 1, !tbaa !6
  %29 = load i32, i32* %yu0, align 4, !tbaa !2
  store i32 %29, i32* %yu, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %if.end61
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end68:                                        ; preds = %for.cond46
  %arraydecay69 = getelementptr inbounds [260 x i8], [260 x i8]* %stra, i64 0, i64 0
  %call70 = call i64 @strlen(i8* %arraydecay69) #7
  %add71 = add i64 %call70, 1
  %arrayidx72 = getelementptr inbounds [260 x i8], [260 x i8]* %res, i64 0, i64 %add71
  store i8 0, i8* %arrayidx72, align 1, !tbaa !6
  %31 = load i32, i32* %yu, align 4, !tbaa !2
  %add73 = add nsw i32 %31, 48
  %conv74 = trunc i32 %add73 to i8
  %arrayidx75 = getelementptr inbounds [260 x i8], [260 x i8]* %res, i64 0, i64 0
  store i8 %conv74, i8* %arrayidx75, align 16, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc88, %for.end68
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %conv77 = sext i32 %32 to i64
  %arraydecay78 = getelementptr inbounds [260 x i8], [260 x i8]* %stra, i64 0, i64 0
  %call79 = call i64 @strlen(i8* %arraydecay78) #7
  %cmp80 = icmp ule i64 %conv77, %call79
  br i1 %cmp80, label %for.body81, label %for.end90

for.body81:                                       ; preds = %for.cond76
  %33 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %33, i32* %sum, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %34 to i64
  %arrayidx83 = getelementptr inbounds [260 x i8], [260 x i8]* %res, i64 0, i64 %idxprom82
  %35 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %35 to i32
  %cmp85 = icmp ne i32 %conv84, 48
  br i1 %cmp85, label %if.then86, label %if.end87

if.then86:                                        ; preds = %for.body81
  br label %for.end90

if.end87:                                         ; preds = %for.body81
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %36, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end90:                                        ; preds = %if.then86, %for.cond76
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  store i32 %37, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc101, %for.end90
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %conv92 = sext i32 %38 to i64
  %arraydecay93 = getelementptr inbounds [260 x i8], [260 x i8]* %stra, i64 0, i64 0
  %call94 = call i64 @strlen(i8* %arraydecay93) #7
  %cmp95 = icmp ule i64 %conv92, %call94
  br i1 %cmp95, label %for.body96, label %for.end103

for.body96:                                       ; preds = %for.cond91
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %39 to i64
  %arrayidx98 = getelementptr inbounds [260 x i8], [260 x i8]* %res, i64 0, i64 %idxprom97
  %40 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %40 to i32
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv99)
  br label %for.inc101

for.inc101:                                       ; preds = %for.body96
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %41, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end103:                                       ; preds = %for.cond91
  %42 = bitcast [260 x i8]* %res to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %42) #3
  %43 = bitcast [260 x i8]* %strb to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %43) #3
  %44 = bitcast [260 x i8]* %stra to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %44) #3
  %45 = bitcast [260 x i8]* %str0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %45) #3
  %46 = bitcast [260 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %46) #3
  %47 = bitcast [260 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %47) #3
  %48 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %he to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %yu0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %yu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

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
