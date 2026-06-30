; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/271.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %str = alloca [100 x i8], align 16
  %str1 = alloca [50 x i8], align 16
  %str2 = alloca [50 x i8], align 16
  %zfc = alloca [3 x [50 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %yes = alloca i32, align 4
  %no = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %len = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [50 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %1) #3
  %2 = bitcast [50 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %2) #3
  %3 = bitcast [3 x [50 x i8]]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 150, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %yes to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %no to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %no, align 4, !tbaa !2
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %len1, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %len2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc73, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %len, align 4, !tbaa !2
  %15 = load i32, i32* %len1, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %add = add nsw i32 %sub, 1
  %cmp = icmp slt i32 %13, %add
  br i1 %cmp, label %for.body, label %for.end75

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %yes, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %16, %17
  br i1 %cmp14, label %for.body15, label %for.end

for.body15:                                       ; preds = %for.cond13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %add16 = add nsw i32 %18, %19
  %idxprom = sext i32 %add16 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom
  %20 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv17 = sext i8 %20 to i32
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [50 x i8], [50 x i8]* %str1, i64 0, i64 %idxprom18
  %22 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %22 to i32
  %cmp21 = icmp eq i32 %conv17, %conv20
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %23 = load i32, i32* %yes, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %yes, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %24, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end:                                          ; preds = %for.cond13
  %25 = load i32, i32* %yes, align 4, !tbaa !2
  %26 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %25, %26
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %27, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc34, %if.then24
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %28, %29
  br i1 %cmp26, label %for.body27, label %for.end36

for.body27:                                       ; preds = %for.cond25
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom28
  %31 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %arrayidx30 = getelementptr inbounds [3 x [50 x i8]], [3 x [50 x i8]]* %zfc, i64 0, i64 0
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  store i8 %31, i8* %arrayidx32, align 1, !tbaa !6
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %inc33 = add nsw i32 %33, 1
  store i32 %inc33, i32* %n, align 4, !tbaa !2
  br label %for.inc34

for.inc34:                                        ; preds = %for.body27
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %34, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end36:                                        ; preds = %for.cond25
  %arrayidx37 = getelementptr inbounds [3 x [50 x i8]], [3 x [50 x i8]]* %zfc, i64 0, i64 0
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  store i8 0, i8* %arrayidx39, align 1, !tbaa !6
  %arrayidx40 = getelementptr inbounds [3 x [50 x i8]], [3 x [50 x i8]]* %zfc, i64 0, i64 0
  %arraydecay41 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx40, i64 0, i64 0
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay41)
  %arrayidx43 = getelementptr inbounds [3 x [50 x i8]], [3 x [50 x i8]]* %zfc, i64 0, i64 1
  %arraydecay44 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx43, i64 0, i64 0
  %arraydecay45 = getelementptr inbounds [50 x i8], [50 x i8]* %str2, i64 0, i64 0
  %call46 = call i8* @strcpy(i8* %arraydecay44, i8* %arraydecay45) #3
  %arrayidx47 = getelementptr inbounds [3 x [50 x i8]], [3 x [50 x i8]]* %zfc, i64 0, i64 1
  %arraydecay48 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx47, i64 0, i64 0
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay48)
  store i32 0, i32* %n, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %37 = load i32, i32* %len1, align 4, !tbaa !2
  %add50 = add nsw i32 %36, %37
  store i32 %add50, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc60, %for.end36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %len, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %38, %39
  br i1 %cmp52, label %for.body53, label %for.end62

for.body53:                                       ; preds = %for.cond51
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %40 to i64
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom54
  %41 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %arrayidx56 = getelementptr inbounds [3 x [50 x i8]], [3 x [50 x i8]]* %zfc, i64 0, i64 2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx56, i64 0, i64 %idxprom57
  store i8 %41, i8* %arrayidx58, align 1, !tbaa !6
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %inc59 = add nsw i32 %43, 1
  store i32 %inc59, i32* %n, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.body53
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %44, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end62:                                        ; preds = %for.cond51
  %arrayidx63 = getelementptr inbounds [3 x [50 x i8]], [3 x [50 x i8]]* %zfc, i64 0, i64 2
  %45 = load i32, i32* %len, align 4, !tbaa !2
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %sub64 = sub nsw i32 %45, %46
  %47 = load i32, i32* %len1, align 4, !tbaa !2
  %sub65 = sub nsw i32 %sub64, %47
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx63, i64 0, i64 %idxprom66
  store i8 0, i8* %arrayidx67, align 1, !tbaa !6
  %arrayidx68 = getelementptr inbounds [3 x [50 x i8]], [3 x [50 x i8]]* %zfc, i64 0, i64 2
  %arraydecay69 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx68, i64 0, i64 0
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay69)
  br label %for.end75

if.else:                                          ; preds = %for.end
  %48 = load i32, i32* %no, align 4, !tbaa !2
  %inc71 = add nsw i32 %48, 1
  store i32 %inc71, i32* %no, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.else
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %49, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end75:                                        ; preds = %for.end62, %for.cond
  %50 = load i32, i32* %no, align 4, !tbaa !2
  %51 = load i32, i32* %len, align 4, !tbaa !2
  %52 = load i32, i32* %len1, align 4, !tbaa !2
  %sub76 = sub nsw i32 %51, %52
  %add77 = add nsw i32 %sub76, 1
  %cmp78 = icmp eq i32 %50, %add77
  br i1 %cmp78, label %if.then79, label %if.end82

if.then79:                                        ; preds = %for.end75
  %arraydecay80 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay80)
  br label %if.end82

if.end82:                                         ; preds = %if.then79, %for.end75
  %53 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %no to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %yes to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [3 x [50 x i8]]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 150, i8* %62) #3
  %63 = bitcast [50 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %63) #3
  %64 = bitcast [50 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %64) #3
  %65 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %65) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
