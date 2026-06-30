; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/304.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %s = alloca [100 x i8], align 16
  %c = alloca [100 x [100 x i8]], align 16
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %e = alloca [100 x [100 x i8]], align 16
  %f = alloca [100 x i8], align 16
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %d = alloca [100 x i32], align 16
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x [100 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast [100 x [100 x i8]]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 10000, i1 false)
  %3 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = bitcast [100 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 100, i1 false)
  %6 = bitcast [100 x [100 x i8]]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %6) #3
  %7 = bitcast [100 x i8]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %11 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %13 = bitcast [100 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %13) #3
  %14 = bitcast [100 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 400, i1 false)
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %16, %17
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom
  %19 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %19 to i32
  %cmp8 = icmp eq i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %21, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc36, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %22, %23
  br i1 %cmp11, label %for.body12, label %for.end38

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc26, %for.body12
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom14
  %25 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %25 to i32
  %cmp17 = icmp ne i32 %conv16, 32
  br i1 %cmp17, label %for.body18, label %for.end28

for.body18:                                       ; preds = %for.cond13
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom19
  %27 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %c, i64 0, i64 %idxprom21
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  store i8 %27, i8* %arrayidx24, align 1, !tbaa !6
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %inc25 = add nsw i32 %30, 1
  store i32 %inc25, i32* %k, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body18
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %31, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end28:                                        ; preds = %for.cond13
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom29
  %33 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %33 to i32
  %cmp32 = icmp eq i32 %conv31, 32
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %for.end28
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %inc34 = add nsw i32 %34, 1
  store i32 %inc34, i32* %k, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %for.end28
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %35, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end38:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc62, %for.end38
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %36, %37
  br i1 %cmp40, label %for.body41, label %for.end64

for.body41:                                       ; preds = %for.cond39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %38 to i64
  %arrayidx43 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %c, i64 0, i64 %idxprom42
  %arraydecay44 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx43, i64 0, i64 0
  %arraydecay45 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call46 = call i32 @strcmp(i8* %arraydecay44, i8* %arraydecay45) #7
  %cmp47 = icmp eq i32 %call46, 0
  br i1 %cmp47, label %if.then48, label %if.else

if.then48:                                        ; preds = %for.body41
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %39 to i64
  %arrayidx50 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %e, i64 0, i64 %idxprom49
  %arraydecay51 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx50, i64 0, i64 0
  %arraydecay52 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call53 = call i8* @strcpy(i8* %arraydecay51, i8* %arraydecay52) #3
  br label %if.end61

if.else:                                          ; preds = %for.body41
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %40 to i64
  %arrayidx55 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %e, i64 0, i64 %idxprom54
  %arraydecay56 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx55, i64 0, i64 0
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %c, i64 0, i64 %idxprom57
  %arraydecay59 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx58, i64 0, i64 0
  %call60 = call i8* @strcpy(i8* %arraydecay56, i8* %arraydecay59) #3
  br label %if.end61

if.end61:                                         ; preds = %if.else, %if.then48
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %42, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end64:                                        ; preds = %for.cond39
  %arraydecay65 = getelementptr inbounds [100 x i8], [100 x i8]* %f, i64 0, i64 0
  %arrayidx66 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %e, i64 0, i64 0
  %arraydecay67 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx66, i64 0, i64 0
  %call68 = call i8* @strcpy(i8* %arraydecay65, i8* %arraydecay67) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc79, %for.end64
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp70 = icmp sle i32 %43, %44
  br i1 %cmp70, label %for.body71, label %for.end81

for.body71:                                       ; preds = %for.cond69
  %arraydecay72 = getelementptr inbounds [100 x i8], [100 x i8]* %f, i64 0, i64 0
  %call73 = call i8* @strcat(i8* %arraydecay72, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0)) #3
  %arraydecay74 = getelementptr inbounds [100 x i8], [100 x i8]* %f, i64 0, i64 0
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %45 to i64
  %arrayidx76 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %e, i64 0, i64 %idxprom75
  %arraydecay77 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx76, i64 0, i64 0
  %call78 = call i8* @strcat(i8* %arraydecay74, i8* %arraydecay77) #3
  br label %for.inc79

for.inc79:                                        ; preds = %for.body71
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %46, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end81:                                        ; preds = %for.cond69
  %arraydecay82 = getelementptr inbounds [100 x i8], [100 x i8]* %f, i64 0, i64 0
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay82)
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [100 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %48) #3
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [100 x i8]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %54) #3
  %55 = bitcast [100 x [100 x i8]]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %55) #3
  %56 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %56) #3
  %57 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %57) #3
  %58 = bitcast [100 x [100 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %58) #3
  %59 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
