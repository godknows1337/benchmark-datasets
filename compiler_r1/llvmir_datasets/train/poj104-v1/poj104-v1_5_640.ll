; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/640.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [11 x i8] c"%lf\0A%s\0A%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %count = alloca i32, align 4
  %a = alloca double, align 8
  %x = alloca double, align 8
  %y = alloca double, align 8
  %z = alloca double, align 8
  %m = alloca [550 x i8], align 16
  %n = alloca [550 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast [550 x i8]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 550, i8* %9) #3
  %10 = bitcast [550 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 550, i8* %10) #3
  %arraydecay = getelementptr inbounds [550 x i8], [550 x i8]* %m, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [550 x i8], [550 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i64 0, i64 0), double* %a, i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [550 x i8], [550 x i8]* %m, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %b, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [550 x i8], [550 x i8]* %n, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %c, align 4, !tbaa !2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %cmp = icmp ne i32 %11, %12
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  store i32 0, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %13, %14
  br i1 %cmp8, label %if.then9, label %if.end68

if.then9:                                         ; preds = %if.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [550 x i8], [550 x i8]* %m, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %16 to i32
  %cmp11 = icmp ne i32 %conv10, 0
  br i1 %cmp11, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [550 x i8], [550 x i8]* %m, i64 0, i64 %idxprom12
  %18 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %18 to i32
  %cmp15 = icmp ne i32 %conv14, 65
  br i1 %cmp15, label %land.lhs.true, label %if.end31

land.lhs.true:                                    ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [550 x i8], [550 x i8]* %m, i64 0, i64 %idxprom16
  %20 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %20 to i32
  %cmp19 = icmp ne i32 %conv18, 84
  br i1 %cmp19, label %land.lhs.true20, label %if.end31

land.lhs.true20:                                  ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [550 x i8], [550 x i8]* %m, i64 0, i64 %idxprom21
  %22 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %22 to i32
  %cmp24 = icmp ne i32 %conv23, 67
  br i1 %cmp24, label %land.lhs.true25, label %if.end31

land.lhs.true25:                                  ; preds = %land.lhs.true20
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [550 x i8], [550 x i8]* %m, i64 0, i64 %idxprom26
  %24 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %24 to i32
  %cmp29 = icmp ne i32 %conv28, 71
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %land.lhs.true25
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then30, %land.lhs.true25, %land.lhs.true20, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end31
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %26, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc61, %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %27 to i64
  %arrayidx35 = getelementptr inbounds [550 x i8], [550 x i8]* %n, i64 0, i64 %idxprom34
  %28 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %28 to i32
  %cmp37 = icmp ne i32 %conv36, 0
  br i1 %cmp37, label %for.body38, label %for.end63

for.body38:                                       ; preds = %for.cond33
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [550 x i8], [550 x i8]* %n, i64 0, i64 %idxprom39
  %30 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %30 to i32
  %cmp42 = icmp ne i32 %conv41, 65
  br i1 %cmp42, label %land.lhs.true43, label %if.end60

land.lhs.true43:                                  ; preds = %for.body38
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %31 to i64
  %arrayidx45 = getelementptr inbounds [550 x i8], [550 x i8]* %n, i64 0, i64 %idxprom44
  %32 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %32 to i32
  %cmp47 = icmp ne i32 %conv46, 84
  br i1 %cmp47, label %land.lhs.true48, label %if.end60

land.lhs.true48:                                  ; preds = %land.lhs.true43
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [550 x i8], [550 x i8]* %n, i64 0, i64 %idxprom49
  %34 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %34 to i32
  %cmp52 = icmp ne i32 %conv51, 67
  br i1 %cmp52, label %land.lhs.true53, label %if.end60

land.lhs.true53:                                  ; preds = %land.lhs.true48
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %35 to i64
  %arrayidx55 = getelementptr inbounds [550 x i8], [550 x i8]* %n, i64 0, i64 %idxprom54
  %36 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %36 to i32
  %cmp57 = icmp ne i32 %conv56, 71
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %land.lhs.true53
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %37, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then58, %land.lhs.true53, %land.lhs.true48, %land.lhs.true43, %for.body38
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %38, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end63:                                        ; preds = %for.cond33
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %39, 0
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %for.end63
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %for.end63
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.end
  store i32 0, i32* %count, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %40, %41
  br i1 %cmp69, label %land.lhs.true70, label %if.end99

land.lhs.true70:                                  ; preds = %if.end68
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %42, 0
  br i1 %cmp71, label %if.then72, label %if.end99

if.then72:                                        ; preds = %land.lhs.true70
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc89, %if.then72
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %43 to i64
  %arrayidx75 = getelementptr inbounds [550 x i8], [550 x i8]* %m, i64 0, i64 %idxprom74
  %44 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %44 to i32
  %cmp77 = icmp ne i32 %conv76, 0
  br i1 %cmp77, label %for.body78, label %for.end91

for.body78:                                       ; preds = %for.cond73
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %45 to i64
  %arrayidx80 = getelementptr inbounds [550 x i8], [550 x i8]* %m, i64 0, i64 %idxprom79
  %46 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %46 to i32
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %47 to i64
  %arrayidx83 = getelementptr inbounds [550 x i8], [550 x i8]* %n, i64 0, i64 %idxprom82
  %48 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %48 to i32
  %cmp85 = icmp eq i32 %conv81, %conv84
  br i1 %cmp85, label %if.then86, label %if.end88

if.then86:                                        ; preds = %for.body78
  %49 = load i32, i32* %count, align 4, !tbaa !2
  %inc87 = add nsw i32 %49, 1
  store i32 %inc87, i32* %count, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then86, %for.body78
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %50, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end91:                                        ; preds = %for.cond73
  %51 = load i32, i32* %count, align 4, !tbaa !2
  %conv92 = sitofp i32 %51 to double
  store double %conv92, double* %y, align 8, !tbaa !7
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %conv93 = sitofp i32 %52 to double
  store double %conv93, double* %z, align 8, !tbaa !7
  %53 = load double, double* %z, align 8, !tbaa !7
  %54 = load double, double* %a, align 8, !tbaa !7
  %mul = fmul double %53, %54
  store double %mul, double* %x, align 8, !tbaa !7
  %55 = load double, double* %y, align 8, !tbaa !7
  %56 = load double, double* %x, align 8, !tbaa !7
  %cmp94 = fcmp oge double %55, %56
  br i1 %cmp94, label %if.then95, label %if.else

if.then95:                                        ; preds = %for.end91
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end98

if.else:                                          ; preds = %for.end91
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end98

if.end98:                                         ; preds = %if.else, %if.then95
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %land.lhs.true70, %if.end68
  %57 = bitcast [550 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 550, i8* %57) #3
  %58 = bitcast [550 x i8]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 550, i8* %58) #3
  %59 = bitcast double* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
