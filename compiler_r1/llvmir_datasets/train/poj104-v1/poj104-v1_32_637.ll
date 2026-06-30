; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/637.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.num = type { [100 x i8], [100 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %num = alloca [10 x %struct.num], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x %struct.num]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %cmp = icmp sle i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.num], [10 x %struct.num]* %num, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.num, %struct.num* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %6 to i64
  %arrayidx3 = getelementptr inbounds [10 x %struct.num], [10 x %struct.num]* %num, i64 0, i64 %idxprom2
  %b = getelementptr inbounds %struct.num, %struct.num* %arrayidx3, i32 0, i32 1
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay4)
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc20, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub8 = sub nsw i32 %9, 1
  %cmp9 = icmp sle i32 %8, %sub8
  br i1 %cmp9, label %for.body10, label %for.end22

for.body10:                                       ; preds = %for.cond7
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %10 to i64
  %arrayidx12 = getelementptr inbounds [10 x %struct.num], [10 x %struct.num]* %num, i64 0, i64 %idxprom11
  %a13 = getelementptr inbounds %struct.num, %struct.num* %arrayidx12, i32 0, i32 0
  %arraydecay14 = getelementptr inbounds [100 x i8], [100 x i8]* %a13, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %11 to i64
  %arrayidx16 = getelementptr inbounds [10 x %struct.num], [10 x %struct.num]* %num, i64 0, i64 %idxprom15
  %b17 = getelementptr inbounds %struct.num, %struct.num* %arrayidx16, i32 0, i32 1
  %arraydecay18 = getelementptr inbounds [100 x i8], [100 x i8]* %b17, i64 0, i64 0
  call void @_Z1fPcS_(i8* %arraydecay14, i8* %arraydecay18)
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc20

for.inc20:                                        ; preds = %for.body10
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %12, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end22:                                        ; preds = %for.cond7
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %13 = bitcast [10 x %struct.num]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %13) #3
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = load i32, i32* %retval, align 4
  ret i32 %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z1fPcS_(i8* %num1, i8* %num2) #0 {
entry:
  %num1.addr = alloca i8*, align 8
  %num2.addr = alloca i8*, align 8
  %n1 = alloca i32, align 4
  %n2 = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca [100 x i8], align 16
  store i8* %num1, i8** %num1.addr, align 8, !tbaa !6
  store i8* %num2, i8** %num2.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = load i8*, i8** %num1.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %5) #7
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %n1, align 4, !tbaa !2
  %6 = load i8*, i8** %num2.addr, align 8, !tbaa !6
  %call1 = call i64 @strlen(i8* %6) #7
  %conv2 = trunc i64 %call1 to i32
  store i32 %conv2, i32* %n2, align 4, !tbaa !2
  %7 = load i32, i32* %n1, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n1, align 4, !tbaa !2
  %10 = load i32, i32* %n2, align 4, !tbaa !2
  %sub3 = sub nsw i32 %9, %10
  %cmp = icmp sge i32 %8, %sub3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i8*, i8** %num1.addr, align 8, !tbaa !6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds i8, i8* %11, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv4 = sext i8 %13 to i32
  %14 = load i8*, i8** %num2.addr, align 8, !tbaa !6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n1, align 4, !tbaa !2
  %sub5 = sub nsw i32 %15, %16
  %17 = load i32, i32* %n2, align 4, !tbaa !2
  %add = add nsw i32 %sub5, %17
  %idxprom6 = sext i32 %add to i64
  %arrayidx7 = getelementptr inbounds i8, i8* %14, i64 %idxprom6
  %18 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %18 to i32
  %cmp9 = icmp sge i32 %conv4, %conv8
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %19 = load i8*, i8** %num1.addr, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds i8, i8* %19, i64 %idxprom10
  %21 = load i8, i8* %arrayidx11, align 1, !tbaa !8
  %conv12 = sext i8 %21 to i32
  %22 = load i8*, i8** %num2.addr, align 8, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n1, align 4, !tbaa !2
  %sub13 = sub nsw i32 %23, %24
  %25 = load i32, i32* %n2, align 4, !tbaa !2
  %add14 = add nsw i32 %sub13, %25
  %idxprom15 = sext i32 %add14 to i64
  %arrayidx16 = getelementptr inbounds i8, i8* %22, i64 %idxprom15
  %26 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %26 to i32
  %sub18 = sub nsw i32 %conv12, %conv17
  %add19 = add nsw i32 %sub18, 48
  %conv20 = trunc i32 %add19 to i8
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom21
  store i8 %conv20, i8* %arrayidx22, align 1, !tbaa !8
  br label %if.end

if.else:                                          ; preds = %for.body
  %28 = load i8*, i8** %num1.addr, align 8, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds i8, i8* %28, i64 %idxprom23
  %30 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %30 to i32
  %31 = load i8*, i8** %num2.addr, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %n1, align 4, !tbaa !2
  %sub26 = sub nsw i32 %32, %33
  %34 = load i32, i32* %n2, align 4, !tbaa !2
  %add27 = add nsw i32 %sub26, %34
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds i8, i8* %31, i64 %idxprom28
  %35 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %35 to i32
  %sub31 = sub nsw i32 %conv25, %conv30
  %add32 = add nsw i32 %sub31, 58
  %conv33 = trunc i32 %add32 to i8
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %36 to i64
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom34
  store i8 %conv33, i8* %arrayidx35, align 1, !tbaa !8
  %37 = load i8*, i8** %num1.addr, align 8, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub36 = sub nsw i32 %38, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds i8, i8* %37, i64 %idxprom37
  %39 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %39 to i32
  %sub40 = sub nsw i32 %conv39, 1
  %conv41 = trunc i32 %sub40 to i8
  %40 = load i8*, i8** %num1.addr, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %sub42 = sub nsw i32 %41, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds i8, i8* %40, i64 %idxprom43
  store i8 %conv41, i8* %arrayidx44, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc54, %for.end
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %n1, align 4, !tbaa !2
  %45 = load i32, i32* %n2, align 4, !tbaa !2
  %sub46 = sub nsw i32 %44, %45
  %sub47 = sub nsw i32 %sub46, 1
  %cmp48 = icmp sle i32 %43, %sub47
  br i1 %cmp48, label %for.body49, label %for.end55

for.body49:                                       ; preds = %for.cond45
  %46 = load i8*, i8** %num1.addr, align 8, !tbaa !6
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom50 = sext i32 %47 to i64
  %arrayidx51 = getelementptr inbounds i8, i8* %46, i64 %idxprom50
  %48 = load i8, i8* %arrayidx51, align 1, !tbaa !8
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom52 = sext i32 %49 to i64
  %arrayidx53 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom52
  store i8 %48, i8* %arrayidx53, align 1, !tbaa !8
  br label %for.inc54

for.inc54:                                        ; preds = %for.body49
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %50, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond45

for.end55:                                        ; preds = %for.cond45
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc64, %for.end55
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %52 = load i32, i32* %n1, align 4, !tbaa !2
  %sub57 = sub nsw i32 %52, 1
  %cmp58 = icmp sle i32 %51, %sub57
  br i1 %cmp58, label %for.body59, label %for.end66

for.body59:                                       ; preds = %for.cond56
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %53 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom60
  %54 = load i8, i8* %arrayidx61, align 1, !tbaa !8
  %conv62 = sext i8 %54 to i32
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv62)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body59
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %inc65 = add nsw i32 %55, 1
  store i32 %inc65, i32* %k, align 4, !tbaa !2
  br label %for.cond56

for.end66:                                        ; preds = %for.cond56
  %56 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %56) #3
  %57 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
