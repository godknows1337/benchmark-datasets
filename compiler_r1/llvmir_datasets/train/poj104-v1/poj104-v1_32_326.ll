; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/326.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [101 x i8], align 16
  %b = alloca [101 x i8], align 16
  %r = alloca [100 x [101 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %c = alloca i32, align 4
  %la = alloca i32, align 4
  %lb = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast [100 x [101 x i8]]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 10100, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc72, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end73

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %la, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %lb, align 4, !tbaa !2
  %12 = load i32, i32* %la, align 4, !tbaa !2
  %13 = load i32, i32* %lb, align 4, !tbaa !2
  %sub = sub nsw i32 %12, %13
  store i32 %sub, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %r, i64 0, i64 %idxprom
  %15 = load i32, i32* %la, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom8
  store i8 0, i8* %arrayidx9, align 1, !tbaa !6
  %16 = load i32, i32* %la, align 4, !tbaa !2
  %sub10 = sub nsw i32 %16, 1
  store i32 %sub10, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %17, 0
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %la, align 4, !tbaa !2
  %20 = load i32, i32* %lb, align 4, !tbaa !2
  %sub14 = sub nsw i32 %19, %20
  %cmp15 = icmp sge i32 %18, %sub14
  br i1 %cmp15, label %if.then, label %if.else63

if.then:                                          ; preds = %for.body13
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom16
  %22 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %22 to i32
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %sub19 = sub nsw i32 %23, %24
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom20
  %25 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %25 to i32
  %cmp23 = icmp sge i32 %conv18, %conv22
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %if.then
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom25
  %27 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %27 to i32
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %sub28 = sub nsw i32 %28, %29
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom29
  %30 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %30 to i32
  %sub32 = sub nsw i32 %conv27, %conv31
  %add = add nsw i32 %sub32, 48
  %conv33 = trunc i32 %add to i8
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %31 to i64
  %arrayidx35 = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %r, i64 0, i64 %idxprom34
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %32 to i64
  %arrayidx37 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  store i8 %conv33, i8* %arrayidx37, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %if.then
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom38
  %34 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %34 to i32
  %add41 = add nsw i32 10, %conv40
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %sub42 = sub nsw i32 %35, %36
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom43
  %37 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %37 to i32
  %sub46 = sub nsw i32 %add41, %conv45
  %add47 = add nsw i32 %sub46, 48
  %conv48 = trunc i32 %add47 to i8
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %r, i64 0, i64 %idxprom49
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %39 to i64
  %arrayidx52 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx50, i64 0, i64 %idxprom51
  store i8 %conv48, i8* %arrayidx52, align 1, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub53 = sub nsw i32 %40, 1
  store i32 %sub53, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.else
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom54 = sext i32 %41 to i64
  %arrayidx55 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom54
  %42 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %42 to i32
  %cmp57 = icmp eq i32 %conv56, 48
  br i1 %cmp57, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom58 = sext i32 %43 to i64
  %arrayidx59 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom58
  store i8 57, i8* %arrayidx59, align 1, !tbaa !6
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %44, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom60
  %46 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %dec62 = add i8 %46, -1
  store i8 %dec62, i8* %arrayidx61, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %while.end, %if.then24
  br label %if.end70

if.else63:                                        ; preds = %for.body13
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %47 to i64
  %arrayidx65 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom64
  %48 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %49 to i64
  %arrayidx67 = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %r, i64 0, i64 %idxprom66
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %50 to i64
  %arrayidx69 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx67, i64 0, i64 %idxprom68
  store i8 %48, i8* %arrayidx69, align 1, !tbaa !6
  br label %if.end70

if.end70:                                         ; preds = %if.else63, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end70
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %dec71 = add nsw i32 %51, -1
  store i32 %dec71, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  br label %for.inc72

for.inc72:                                        ; preds = %for.end
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %52, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end73:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc81, %for.end73
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %53, %54
  br i1 %cmp75, label %for.body76, label %for.end83

for.body76:                                       ; preds = %for.cond74
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %55 to i64
  %arrayidx78 = getelementptr inbounds [100 x [101 x i8]], [100 x [101 x i8]]* %r, i64 0, i64 %idxprom77
  %arraydecay79 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx78, i64 0, i64 0
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay79)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body76
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %56, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end83:                                        ; preds = %for.cond74
  %57 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [100 x [101 x i8]]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 10100, i8* %64) #3
  %65 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %65) #3
  %66 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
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
