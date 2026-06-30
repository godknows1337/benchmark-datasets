; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/310.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"=\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"<\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c">\0A\00", align 1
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
  %s = alloca [81 x i8], align 16
  %k = alloca [81 x i8], align 16
  %x1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [81 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %0) #3
  %1 = bitcast [81 x i8]* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %1) #3
  %2 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %x1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %x2, align 4, !tbaa !2
  %arraydecay8 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %arraydecay10 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %cmp = icmp eq i64 %call9, %call11
  br i1 %cmp, label %if.then, label %if.else62

if.then:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %5, %6
  br i1 %cmp12, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %8 to i32
  %cmp14 = icmp sge i32 %conv13, 65
  br i1 %cmp14, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %9 to i64
  %arrayidx16 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 %idxprom15
  %10 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %10 to i32
  %cmp18 = icmp sle i32 %conv17, 90
  br i1 %cmp18, label %if.then19, label %if.end

if.then19:                                        ; preds = %land.lhs.true
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %11 to i64
  %arrayidx21 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 %idxprom20
  %12 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %12 to i32
  %add = add nsw i32 %conv22, 32
  %conv23 = trunc i32 %add to i8
  store i8 %conv23, i8* %arrayidx21, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then19, %land.lhs.true, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %13 to i64
  %arrayidx25 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 %idxprom24
  %14 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %14 to i32
  %cmp27 = icmp sge i32 %conv26, 65
  br i1 %cmp27, label %land.lhs.true28, label %if.end39

land.lhs.true28:                                  ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %15 to i64
  %arrayidx30 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 %idxprom29
  %16 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %16 to i32
  %cmp32 = icmp sle i32 %conv31, 90
  br i1 %cmp32, label %if.then33, label %if.end39

if.then33:                                        ; preds = %land.lhs.true28
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %17 to i64
  %arrayidx35 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 %idxprom34
  %18 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %18 to i32
  %add37 = add nsw i32 %conv36, 32
  %conv38 = trunc i32 %add37 to i8
  store i8 %conv38, i8* %arrayidx35, align 1, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then33, %land.lhs.true28, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end39
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay40 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 0
  %arraydecay41 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 0
  %call42 = call i32 @strcmp(i8* %arraydecay40, i8* %arraydecay41) #7
  %cmp43 = icmp eq i32 %call42, 0
  br i1 %cmp43, label %if.then44, label %if.else

if.then44:                                        ; preds = %for.end
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end61

if.else:                                          ; preds = %for.end
  %arraydecay46 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 0
  %arraydecay47 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 0
  %call48 = call i32 @strcmp(i8* %arraydecay46, i8* %arraydecay47) #7
  %cmp49 = icmp slt i32 %call48, 0
  br i1 %cmp49, label %if.then50, label %if.else52

if.then50:                                        ; preds = %if.else
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end60

if.else52:                                        ; preds = %if.else
  %arraydecay53 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 0
  %arraydecay54 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 0
  %call55 = call i32 @strcmp(i8* %arraydecay53, i8* %arraydecay54) #7
  %cmp56 = icmp sgt i32 %call55, 0
  br i1 %cmp56, label %if.then57, label %if.end59

if.then57:                                        ; preds = %if.else52
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end59

if.end59:                                         ; preds = %if.then57, %if.else52
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then50
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %if.then44
  br label %if.end130

if.else62:                                        ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc82, %if.else62
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %20, %21
  br i1 %cmp64, label %for.body65, label %for.end84

for.body65:                                       ; preds = %for.cond63
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %22 to i64
  %arrayidx67 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 %idxprom66
  %23 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %23 to i32
  %cmp69 = icmp sge i32 %conv68, 65
  br i1 %cmp69, label %land.lhs.true70, label %if.end81

land.lhs.true70:                                  ; preds = %for.body65
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %24 to i64
  %arrayidx72 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 %idxprom71
  %25 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %25 to i32
  %cmp74 = icmp sle i32 %conv73, 90
  br i1 %cmp74, label %if.then75, label %if.end81

if.then75:                                        ; preds = %land.lhs.true70
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %26 to i64
  %arrayidx77 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 %idxprom76
  %27 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %27 to i32
  %add79 = add nsw i32 %conv78, 32
  %conv80 = trunc i32 %add79 to i8
  store i8 %conv80, i8* %arrayidx77, align 1, !tbaa !6
  br label %if.end81

if.end81:                                         ; preds = %if.then75, %land.lhs.true70, %for.body65
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %28, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end84:                                        ; preds = %for.cond63
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc104, %for.end84
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %29, %30
  br i1 %cmp86, label %for.body87, label %for.end106

for.body87:                                       ; preds = %for.cond85
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %31 to i64
  %arrayidx89 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 %idxprom88
  %32 = load i8, i8* %arrayidx89, align 1, !tbaa !6
  %conv90 = sext i8 %32 to i32
  %cmp91 = icmp sge i32 %conv90, 65
  br i1 %cmp91, label %land.lhs.true92, label %if.end103

land.lhs.true92:                                  ; preds = %for.body87
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %33 to i64
  %arrayidx94 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 %idxprom93
  %34 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %34 to i32
  %cmp96 = icmp sle i32 %conv95, 90
  br i1 %cmp96, label %if.then97, label %if.end103

if.then97:                                        ; preds = %land.lhs.true92
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %35 to i64
  %arrayidx99 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 %idxprom98
  %36 = load i8, i8* %arrayidx99, align 1, !tbaa !6
  %conv100 = sext i8 %36 to i32
  %add101 = add nsw i32 %conv100, 32
  %conv102 = trunc i32 %add101 to i8
  store i8 %conv102, i8* %arrayidx99, align 1, !tbaa !6
  br label %if.end103

if.end103:                                        ; preds = %if.then97, %land.lhs.true92, %for.body87
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %37, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end106:                                       ; preds = %for.cond85
  %arraydecay107 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 0
  %arraydecay108 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 0
  %call109 = call i32 @strcmp(i8* %arraydecay107, i8* %arraydecay108) #7
  %cmp110 = icmp eq i32 %call109, 0
  br i1 %cmp110, label %if.then111, label %if.else113

if.then111:                                       ; preds = %for.end106
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end129

if.else113:                                       ; preds = %for.end106
  %arraydecay114 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 0
  %arraydecay115 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 0
  %call116 = call i32 @strcmp(i8* %arraydecay114, i8* %arraydecay115) #7
  %cmp117 = icmp slt i32 %call116, 0
  br i1 %cmp117, label %if.then118, label %if.else120

if.then118:                                       ; preds = %if.else113
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end128

if.else120:                                       ; preds = %if.else113
  %arraydecay121 = getelementptr inbounds [81 x i8], [81 x i8]* %s, i64 0, i64 0
  %arraydecay122 = getelementptr inbounds [81 x i8], [81 x i8]* %k, i64 0, i64 0
  %call123 = call i32 @strcmp(i8* %arraydecay121, i8* %arraydecay122) #7
  %cmp124 = icmp sgt i32 %call123, 0
  br i1 %cmp124, label %if.then125, label %if.end127

if.then125:                                       ; preds = %if.else120
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end127

if.end127:                                        ; preds = %if.then125, %if.else120
  br label %if.end128

if.end128:                                        ; preds = %if.end127, %if.then118
  br label %if.end129

if.end129:                                        ; preds = %if.end128, %if.then111
  br label %if.end130

if.end130:                                        ; preds = %if.end129, %if.end61
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [81 x i8]* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %41) #3
  %42 = bitcast [81 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %42) #3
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
