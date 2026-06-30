; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/938.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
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
  %a = alloca [999 x i8], align 16
  %b = alloca [999 x i8], align 16
  %aa = alloca i8*, align 8
  %bb = alloca i8*, align 8
  %c = alloca [999 x [999 x i8]], align 16
  %cc = alloca i8*, align 8
  %d = alloca [999 x i8], align 16
  %len = alloca i32, align 4
  %len2 = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sp = alloca i32, align 4
  %e = alloca [2 x [999 x i8]], align 16
  %pom = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [999 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 999, i8* %0) #3
  %1 = bitcast [999 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 999, i8* %1) #3
  %2 = bitcast i8** %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i8** %bb to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [999 x [999 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 998001, i8* %4) #3
  %5 = bitcast i8** %cc to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [999 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 999, i8* %6) #3
  %arraydecay = getelementptr inbounds [999 x i8], [999 x i8]* %b, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [999 x i8], [999 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [999 x i8], [999 x i8]* %d, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %7 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay5 = getelementptr inbounds [999 x i8], [999 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %8 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arraydecay7 = getelementptr inbounds [999 x i8], [999 x i8]* %b, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %len2, align 4, !tbaa !2
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [999 x i8], [999 x i8]* %b, i64 0, i64 0
  store i8* %arraydecay10, i8** %bb, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc20, %entry
  %12 = load i8*, i8** %bb, align 8, !tbaa !6
  %13 = load i32, i32* %len, align 4, !tbaa !2
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds i8, i8* %12, i64 %idx.ext
  %add.ptr11 = getelementptr inbounds i8, i8* %add.ptr, i64 -1
  %14 = load i8, i8* %add.ptr11, align 1, !tbaa !8
  %conv12 = sext i8 %14 to i32
  %cmp = icmp ne i32 %conv12, 0
  br i1 %cmp, label %for.body, label %for.end23

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [999 x [999 x i8]], [999 x [999 x i8]]* %c, i64 0, i64 %idxprom
  %arraydecay13 = getelementptr inbounds [999 x i8], [999 x i8]* %arrayidx, i64 0, i64 0
  store i8* %arraydecay13, i8** %cc, align 8, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %len, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %16, %17
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond14
  %18 = load i8*, i8** %bb, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext17 = sext i32 %19 to i64
  %add.ptr18 = getelementptr inbounds i8, i8* %18, i64 %idx.ext17
  %20 = load i8, i8* %add.ptr18, align 1, !tbaa !8
  %21 = load i8*, i8** %cc, align 8, !tbaa !6
  store i8 %20, i8* %21, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body16
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %23 = load i8*, i8** %cc, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %incdec.ptr, i8** %cc, align 8, !tbaa !6
  br label %for.cond14

for.end:                                          ; preds = %for.cond14
  %24 = load i8*, i8** %cc, align 8, !tbaa !6
  store i8 0, i8* %24, align 1, !tbaa !8
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %25, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.end
  %26 = load i8*, i8** %bb, align 8, !tbaa !6
  %incdec.ptr21 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %incdec.ptr21, i8** %bb, align 8, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc22 = add nsw i32 %27, 1
  store i32 %inc22, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end23:                                        ; preds = %for.cond
  %28 = bitcast i32* %sp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %sp, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc33, %for.end23
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %29, %30
  br i1 %cmp25, label %for.body26, label %for.end35

for.body26:                                       ; preds = %for.cond24
  %arraydecay27 = getelementptr inbounds [999 x i8], [999 x i8]* %a, i64 0, i64 0
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [999 x [999 x i8]], [999 x [999 x i8]]* %c, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [999 x i8], [999 x i8]* %arrayidx29, i64 0, i64 0
  %call31 = call i32 @strcmp(i8* %arraydecay27, i8* %arraydecay30) #7
  %cmp32 = icmp eq i32 %call31, 0
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %for.body26
  store i32 1, i32* %sp, align 4, !tbaa !2
  br label %for.end35

if.end:                                           ; preds = %for.body26
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %32, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end35:                                        ; preds = %if.then, %for.cond24
  %33 = bitcast [2 x [999 x i8]]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 1998, i8* %33) #3
  %34 = bitcast i32* %pom to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %35, i32* %pom, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc47, %for.end35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %pom, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %36, %37
  br i1 %cmp37, label %for.body38, label %for.end49

for.body38:                                       ; preds = %for.cond36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [999 x i8], [999 x i8]* %b, i64 0, i64 %idxprom39
  %39 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %arrayidx41 = getelementptr inbounds [2 x [999 x i8]], [2 x [999 x i8]]* %e, i64 0, i64 0
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %40 to i64
  %arrayidx43 = getelementptr inbounds [999 x i8], [999 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  store i8 %39, i8* %arrayidx43, align 1, !tbaa !8
  %arrayidx44 = getelementptr inbounds [2 x [999 x i8]], [2 x [999 x i8]]* %e, i64 0, i64 0
  %41 = load i32, i32* %pom, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [999 x i8], [999 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  store i8 0, i8* %arrayidx46, align 1, !tbaa !8
  br label %for.inc47

for.inc47:                                        ; preds = %for.body38
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %42, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end49:                                        ; preds = %for.cond36
  store i32 0, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %pom, align 4, !tbaa !2
  %44 = load i32, i32* %len, align 4, !tbaa !2
  %add = add nsw i32 %43, %44
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc58, %for.end49
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %45, %46
  br i1 %cmp51, label %for.body52, label %for.end61

for.body52:                                       ; preds = %for.cond50
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %47 to i64
  %arrayidx54 = getelementptr inbounds [999 x i8], [999 x i8]* %b, i64 0, i64 %idxprom53
  %48 = load i8, i8* %arrayidx54, align 1, !tbaa !8
  %arrayidx55 = getelementptr inbounds [2 x [999 x i8]], [2 x [999 x i8]]* %e, i64 0, i64 1
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds [999 x i8], [999 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  store i8 %48, i8* %arrayidx57, align 1, !tbaa !8
  br label %for.inc58

for.inc58:                                        ; preds = %for.body52
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %50, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %inc60 = add nsw i32 %51, 1
  store i32 %inc60, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.end61:                                        ; preds = %for.cond50
  %arrayidx62 = getelementptr inbounds [2 x [999 x i8]], [2 x [999 x i8]]* %e, i64 0, i64 1
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %52 to i64
  %arrayidx64 = getelementptr inbounds [999 x i8], [999 x i8]* %arrayidx62, i64 0, i64 %idxprom63
  store i8 0, i8* %arrayidx64, align 1, !tbaa !8
  %53 = load i32, i32* %sp, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %53, 1
  br i1 %cmp65, label %if.then66, label %if.end73

if.then66:                                        ; preds = %for.end61
  %arrayidx67 = getelementptr inbounds [2 x [999 x i8]], [2 x [999 x i8]]* %e, i64 0, i64 0
  %arraydecay68 = getelementptr inbounds [999 x i8], [999 x i8]* %arrayidx67, i64 0, i64 0
  %arraydecay69 = getelementptr inbounds [999 x i8], [999 x i8]* %d, i64 0, i64 0
  %arrayidx70 = getelementptr inbounds [2 x [999 x i8]], [2 x [999 x i8]]* %e, i64 0, i64 1
  %arraydecay71 = getelementptr inbounds [999 x i8], [999 x i8]* %arrayidx70, i64 0, i64 0
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i8* %arraydecay68, i8* %arraydecay69, i8* %arraydecay71)
  br label %if.end73

if.end73:                                         ; preds = %if.then66, %for.end61
  %54 = load i32, i32* %sp, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %54, 0
  br i1 %cmp74, label %if.then75, label %if.end78

if.then75:                                        ; preds = %if.end73
  %arraydecay76 = getelementptr inbounds [999 x i8], [999 x i8]* %b, i64 0, i64 0
  %call77 = call i32 @puts(i8* %arraydecay76)
  br label %if.end78

if.end78:                                         ; preds = %if.then75, %if.end73
  %55 = bitcast i32* %pom to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [2 x [999 x i8]]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 1998, i8* %56) #3
  %57 = bitcast i32* %sp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [999 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 999, i8* %63) #3
  %64 = bitcast i8** %cc to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast [999 x [999 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 998001, i8* %65) #3
  %66 = bitcast i8** %bb to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i8** %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast [999 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 999, i8* %68) #3
  %69 = bitcast [999 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 999, i8* %69) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
