; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %str = alloca [256 x i8], align 16
  %substr = alloca [256 x i8], align 16
  %replace = alloca [256 x i8], align 16
  %p = alloca [256 x i8], align 16
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %str1 = alloca i32, align 4
  %str2 = alloca i32, align 4
  %str3 = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %l = alloca i32, align 4
  %j = alloca i32, align 4
  %i62 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [256 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %0) #3
  %1 = bitcast [256 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %1) #3
  %2 = bitcast [256 x i8]* %replace to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %2) #3
  %3 = bitcast [256 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %substr, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [256 x i8], [256 x i8]* %replace, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3)
  %6 = bitcast i32* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay5 = getelementptr inbounds [256 x i8], [256 x i8]* %str, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %str1, align 4, !tbaa !2
  %7 = bitcast i32* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay7 = getelementptr inbounds [256 x i8], [256 x i8]* %substr, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %str2, align 4, !tbaa !2
  %8 = bitcast i32* %str3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arraydecay10 = getelementptr inbounds [256 x i8], [256 x i8]* %replace, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %str3, align 4, !tbaa !2
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc56, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %str1, align 4, !tbaa !2
  %12 = load i32, i32* %str2, align 4, !tbaa !2
  %sub = sub nsw i32 %11, %12
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup58

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %m, align 4, !tbaa !2
  %13 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %for.body
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %conv14 = sext i32 %14 to i64
  %arraydecay15 = getelementptr inbounds [256 x i8], [256 x i8]* %substr, i64 0, i64 0
  %call16 = call i64 @strlen(i8* %arraydecay15) #7
  %cmp17 = icmp ult i64 %conv14, %call16
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond13
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body19:                                       ; preds = %for.cond13
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %15, %16
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %str, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv20 = sext i8 %17 to i32
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [256 x i8], [256 x i8]* %substr, i64 0, i64 %idxprom21
  %19 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %19 to i32
  %cmp24 = icmp ne i32 %conv20, %conv23
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.body19
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond13

cleanup:                                          ; preds = %if.then, %for.cond.cleanup18
  %21 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %22 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %tobool = icmp ne i32 %23, 0
  br i1 %tobool, label %if.then25, label %if.else

if.then25:                                        ; preds = %for.end
  store i32 1, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %24, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc35, %if.then25
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %str3, align 4, !tbaa !2
  %add27 = add nsw i32 %26, %27
  %cmp28 = icmp slt i32 %25, %add27
  br i1 %cmp28, label %for.body29, label %for.end37

for.body29:                                       ; preds = %for.cond26
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub30 = sub nsw i32 %28, %29
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [256 x i8], [256 x i8]* %replace, i64 0, i64 %idxprom31
  %30 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [256 x i8], [256 x i8]* %p, i64 0, i64 %idxprom33
  store i8 %30, i8* %arrayidx34, align 1, !tbaa !6
  br label %for.inc35

for.inc35:                                        ; preds = %for.body29
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %32, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end37:                                        ; preds = %for.cond26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %str2, align 4, !tbaa !2
  %add38 = add nsw i32 %33, %34
  store i32 %add38, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %35, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc46, %for.end37
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %str1, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %36, %37
  br i1 %cmp40, label %for.body41, label %for.end49

for.body41:                                       ; preds = %for.cond39
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %38 to i64
  %arrayidx43 = getelementptr inbounds [256 x i8], [256 x i8]* %str, i64 0, i64 %idxprom42
  %39 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [256 x i8], [256 x i8]* %p, i64 0, i64 %idxprom44
  store i8 %39, i8* %arrayidx45, align 1, !tbaa !6
  br label %for.inc46

for.inc46:                                        ; preds = %for.body41
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc47 = add nsw i32 %41, 1
  store i32 %inc47, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %42, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end49:                                        ; preds = %for.cond39
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup55

if.else:                                          ; preds = %for.end
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [256 x i8], [256 x i8]* %str, i64 0, i64 %idxprom50
  %44 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %45 to i64
  %arrayidx53 = getelementptr inbounds [256 x i8], [256 x i8]* %p, i64 0, i64 %idxprom52
  store i8 %44, i8* %arrayidx53, align 1, !tbaa !6
  br label %if.end54

if.end54:                                         ; preds = %if.else
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup55

cleanup55:                                        ; preds = %if.end54, %for.end49
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup58 [
    i32 0, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup55
  br label %for.inc56

for.inc56:                                        ; preds = %cleanup.cont
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %47, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond

cleanup58:                                        ; preds = %cleanup55, %for.cond.cleanup
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  br label %for.end59

for.end59:                                        ; preds = %cleanup58
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %tobool60 = icmp ne i32 %49, 0
  br i1 %tobool60, label %if.then61, label %if.else84

if.then61:                                        ; preds = %for.end59
  %50 = bitcast i32* %i62 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  store i32 0, i32* %i62, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc80, %if.then61
  %51 = load i32, i32* %i62, align 4, !tbaa !2
  %conv64 = sext i32 %51 to i64
  %arraydecay65 = getelementptr inbounds [256 x i8], [256 x i8]* %str, i64 0, i64 0
  %call66 = call i64 @strlen(i8* %arraydecay65) #7
  %arraydecay67 = getelementptr inbounds [256 x i8], [256 x i8]* %substr, i64 0, i64 0
  %call68 = call i64 @strlen(i8* %arraydecay67) #7
  %sub69 = sub i64 %call66, %call68
  %arraydecay70 = getelementptr inbounds [256 x i8], [256 x i8]* %replace, i64 0, i64 0
  %call71 = call i64 @strlen(i8* %arraydecay70) #7
  %add72 = add i64 %sub69, %call71
  %cmp73 = icmp ult i64 %conv64, %add72
  br i1 %cmp73, label %for.body75, label %for.cond.cleanup74

for.cond.cleanup74:                               ; preds = %for.cond63
  store i32 14, i32* %cleanup.dest.slot, align 4
  %52 = bitcast i32* %i62 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.end83

for.body75:                                       ; preds = %for.cond63
  %53 = load i32, i32* %i62, align 4, !tbaa !2
  %idxprom76 = sext i32 %53 to i64
  %arrayidx77 = getelementptr inbounds [256 x i8], [256 x i8]* %p, i64 0, i64 %idxprom76
  %54 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %54 to i32
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv78)
  br label %for.inc80

for.inc80:                                        ; preds = %for.body75
  %55 = load i32, i32* %i62, align 4, !tbaa !2
  %inc81 = add nsw i32 %55, 1
  store i32 %inc81, i32* %i62, align 4, !tbaa !2
  br label %for.cond63

for.end83:                                        ; preds = %for.cond.cleanup74
  br label %if.end87

if.else84:                                        ; preds = %for.end59
  %arraydecay85 = getelementptr inbounds [256 x i8], [256 x i8]* %str, i64 0, i64 0
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay85)
  br label %if.end87

if.end87:                                         ; preds = %if.else84, %for.end83
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %56 = bitcast i32* %str3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [256 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %61) #3
  %62 = bitcast [256 x i8]* %replace to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %62) #3
  %63 = bitcast [256 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %63) #3
  %64 = bitcast [256 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
