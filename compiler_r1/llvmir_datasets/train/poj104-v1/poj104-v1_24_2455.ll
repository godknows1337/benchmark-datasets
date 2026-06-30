; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2455.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s\0A%s\00", align 1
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
  %cha = alloca [200 x [50 x i8]], align 16
  %te = alloca [200 x [50 x i8]], align 16
  %e = alloca i32, align 4
  %num = alloca [200 x i32], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x [50 x i8]]* %cha to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [200 x [50 x i8]]* %te to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [200 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %cha, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %neg = xor i32 %call, -1
  %tobool = icmp ne i32 %neg, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %cha, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom5
  store i32 %conv, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %inc7 = add nsw i32 %15, 1
  store i32 %inc7, i32* %b, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc56, %for.end
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %16, %17
  br i1 %cmp9, label %for.body10, label %for.end58

for.body10:                                       ; preds = %for.cond8
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc53, %for.body10
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %sub = sub nsw i32 %19, %20
  %sub12 = sub nsw i32 %sub, 1
  %cmp13 = icmp slt i32 %18, %sub12
  br i1 %cmp13, label %for.body14, label %for.end55

for.body14:                                       ; preds = %for.cond11
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom15
  %22 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom17
  %24 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %22, %24
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %add20 = add nsw i32 %25, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  store i32 %26, i32* %temp, align 4, !tbaa !2
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom23
  %28 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %add25 = add nsw i32 %29, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom26
  store i32 %28, i32* %arrayidx27, align 4, !tbaa !2
  %30 = load i32, i32* %temp, align 4, !tbaa !2
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom28
  store i32 %30, i32* %arrayidx29, align 4, !tbaa !2
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %te, i64 0, i64 %idxprom30
  %arraydecay32 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx31, i64 0, i64 0
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %cha, i64 0, i64 %idxprom33
  %arraydecay35 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx34, i64 0, i64 0
  %call36 = call i8* @strcpy(i8* %arraydecay32, i8* %arraydecay35) #3
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %cha, i64 0, i64 %idxprom37
  %arraydecay39 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx38, i64 0, i64 0
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %add40 = add nsw i32 %35, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %cha, i64 0, i64 %idxprom41
  %arraydecay43 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx42, i64 0, i64 0
  %call44 = call i8* @strcpy(i8* %arraydecay39, i8* %arraydecay43) #3
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %add45 = add nsw i32 %36, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %cha, i64 0, i64 %idxprom46
  %arraydecay48 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx47, i64 0, i64 0
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %te, i64 0, i64 %idxprom49
  %arraydecay51 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx50, i64 0, i64 0
  %call52 = call i8* @strcpy(i8* %arraydecay48, i8* %arraydecay51) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body14
  br label %for.inc53

for.inc53:                                        ; preds = %if.end
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %inc54 = add nsw i32 %38, 1
  store i32 %inc54, i32* %d, align 4, !tbaa !2
  br label %for.cond11

for.end55:                                        ; preds = %for.cond11
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %inc57 = add nsw i32 %39, 1
  store i32 %inc57, i32* %c, align 4, !tbaa !2
  br label %for.cond8

for.end58:                                        ; preds = %for.cond8
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %sub59 = sub nsw i32 %40, 1
  store i32 %sub59, i32* %e, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc77, %for.end58
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %cmp61 = icmp sge i32 %41, 0
  br i1 %cmp61, label %for.body62, label %for.end78

for.body62:                                       ; preds = %for.cond60
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom63 = sext i32 %42 to i64
  %arrayidx64 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom63
  %43 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %sub65 = sub nsw i32 %44, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [200 x i32], [200 x i32]* %num, i64 0, i64 %idxprom66
  %45 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp ne i32 %43, %45
  br i1 %cmp68, label %if.then69, label %if.end76

if.then69:                                        ; preds = %for.body62
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom70 = sext i32 %46 to i64
  %arrayidx71 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %cha, i64 0, i64 %idxprom70
  %arraydecay72 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx71, i64 0, i64 0
  %arrayidx73 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %cha, i64 0, i64 0
  %arraydecay74 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx73, i64 0, i64 0
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay72, i8* %arraydecay74)
  br label %for.end78

if.end76:                                         ; preds = %for.body62
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %47 = load i32, i32* %e, align 4, !tbaa !2
  %dec = add nsw i32 %47, -1
  store i32 %dec, i32* %e, align 4, !tbaa !2
  br label %for.cond60

for.end78:                                        ; preds = %if.then69, %for.cond60
  %48 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [200 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %53) #3
  %54 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [200 x [50 x i8]]* %te to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %55) #3
  %56 = bitcast [200 x [50 x i8]]* %cha to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %56) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
