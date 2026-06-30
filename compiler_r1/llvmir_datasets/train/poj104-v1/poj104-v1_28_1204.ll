; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/1204.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %a = alloca [301 x i32], align 16
  %b = alloca [301 x i32], align 16
  %c = alloca [3000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast [301 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %4) #3
  %5 = bitcast [301 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1204, i1 false)
  %6 = bitcast [301 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1204, i8* %6) #3
  %7 = bitcast [301 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 1204, i1 false)
  %8 = bitcast [3000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %8) #3
  %arraydecay = getelementptr inbounds [3000 x i8], [3000 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [3000 x i8], [3000 x i8]* %c, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end17, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [3000 x i8], [3000 x i8]* %c, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [3000 x i8], [3000 x i8]* %c, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp eq i32 %conv7, 32
  br i1 %cmp8, label %if.then9, label %if.end10

if.then9:                                         ; preds = %if.end
  br label %while.end

if.end10:                                         ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [3000 x i8], [3000 x i8]* %c, i64 0, i64 %idxprom11
  %17 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %17 to i32
  %cmp14 = icmp eq i32 %conv13, 0
  br i1 %cmp14, label %if.then15, label %if.end17

if.then15:                                        ; preds = %if.end10
  %arrayidx16 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 1
  store i32 -1, i32* %arrayidx16, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then15, %if.end10
  br label %while.cond

while.end:                                        ; preds = %if.then9, %while.cond
  %arrayidx18 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 1
  %18 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %arrayidx19 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 1
  store i32 %add, i32* %arrayidx19, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add20 = add nsw i32 %20, 1
  store i32 %add20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc70, %while.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %21, %22
  br i1 %cmp21, label %for.body, label %for.end72

for.body:                                         ; preds = %for.cond
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [3000 x i8], [3000 x i8]* %c, i64 0, i64 %idxprom22
  %24 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %24 to i32
  %cmp25 = icmp eq i32 %conv24, 32
  br i1 %cmp25, label %if.then26, label %if.end46

if.then26:                                        ; preds = %for.body
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %add27 = add nsw i32 %25, 1
  store i32 %add27, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc, %if.then26
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 1
  %cmp29 = icmp sle i32 %26, %sub
  br i1 %cmp29, label %for.body30, label %for.end

for.body30:                                       ; preds = %for.cond28
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [301 x i32], [301 x i32]* %b, i64 0, i64 %idxprom31
  %29 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom33
  %31 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add35 = add nsw i32 %29, %31
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %32 to i64
  %arrayidx37 = getelementptr inbounds [301 x i32], [301 x i32]* %b, i64 0, i64 %idxprom36
  store i32 %add35, i32* %arrayidx37, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body30
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %33, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end:                                          ; preds = %for.cond28
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [301 x i32], [301 x i32]* %b, i64 0, i64 %idxprom39
  %36 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %sub41 = sub nsw i32 %34, %36
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %sub42 = sub nsw i32 %sub41, %37
  %add43 = add nsw i32 %sub42, 1
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %38 to i64
  %arrayidx45 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom44
  store i32 %add43, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %for.end, %for.body
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [3000 x i8], [3000 x i8]* %c, i64 0, i64 %idxprom47
  %40 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %40 to i32
  %cmp50 = icmp eq i32 %conv49, 0
  br i1 %cmp50, label %if.then51, label %if.end69

if.then51:                                        ; preds = %if.end46
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %add52 = add nsw i32 %41, 1
  store i32 %add52, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %sub53 = sub nsw i32 %42, 1
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [301 x i32], [301 x i32]* %b, i64 0, i64 %idxprom54
  %43 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %sub56 = sub nsw i32 %44, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom57
  %45 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %add59 = add nsw i32 %43, %45
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [301 x i32], [301 x i32]* %b, i64 0, i64 %idxprom60
  store i32 %add59, i32* %arrayidx61, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [301 x i32], [301 x i32]* %b, i64 0, i64 %idxprom62
  %49 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %sub64 = sub nsw i32 %47, %49
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %sub65 = sub nsw i32 %sub64, %50
  %add66 = add nsw i32 %sub65, 1
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom67
  store i32 %add66, i32* %arrayidx68, align 4, !tbaa !2
  br label %for.end72

if.end69:                                         ; preds = %if.end46
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %52, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end72:                                        ; preds = %if.then51, %for.cond
  %arrayidx73 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 1
  %53 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %53)
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc86, %for.end72
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %54, 300
  br i1 %cmp76, label %for.body77, label %for.end88

for.body77:                                       ; preds = %for.cond75
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %55 to i64
  %arrayidx79 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom78
  %56 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp ne i32 %56, 0
  br i1 %cmp80, label %if.then81, label %if.end85

if.then81:                                        ; preds = %for.body77
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom82 = sext i32 %57 to i64
  %arrayidx83 = getelementptr inbounds [301 x i32], [301 x i32]* %a, i64 0, i64 %idxprom82
  %58 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %58)
  br label %if.end85

if.end85:                                         ; preds = %if.then81, %for.body77
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %inc87 = add nsw i32 %59, 1
  store i32 %inc87, i32* %k, align 4, !tbaa !2
  br label %for.cond75

for.end88:                                        ; preds = %for.cond75
  %60 = bitcast [3000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %60) #3
  %61 = bitcast [301 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %61) #3
  %62 = bitcast [301 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1204, i8* %62) #3
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
