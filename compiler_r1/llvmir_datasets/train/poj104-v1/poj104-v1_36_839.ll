; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/839.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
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
  %str1 = alloca [100 x i8], align 16
  %str2 = alloca [100 x i8], align 16
  %term = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %term) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %len2, align 4, !tbaa !2
  %7 = load i32, i32* %len1, align 4, !tbaa !2
  %8 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp = icmp eq i32 %7, %8
  br i1 %cmp, label %if.then, label %if.end80

if.then:                                          ; preds = %entry
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc27, %if.then
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %9, %10
  br i1 %cmp7, label %for.body, label %for.end29

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %len1, align 4, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %12, %13
  %cmp9 = icmp slt i32 %11, %sub
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv11 = sext i8 %15 to i32
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  %idxprom12 = sext i32 %add to i64
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom12
  %17 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %17 to i32
  %cmp15 = icmp sgt i32 %conv11, %conv14
  br i1 %cmp15, label %if.then16, label %if.end

if.then16:                                        ; preds = %for.body10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom17
  %19 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  store i8 %19, i8* %term, align 1, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add19 = add nsw i32 %20, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom20
  %21 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom22
  store i8 %21, i8* %arrayidx23, align 1, !tbaa !6
  %23 = load i8, i8* %term, align 1, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add24 = add nsw i32 %24, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom25
  store i8 %23, i8* %arrayidx26, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then16, %for.body10
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %for.cond8
  br label %for.inc27

for.inc27:                                        ; preds = %for.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %26, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end29:                                        ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc60, %for.end29
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %27, %28
  br i1 %cmp31, label %for.body32, label %for.end62

for.body32:                                       ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc57, %for.body32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %len2, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %sub34 = sub nsw i32 %30, %31
  %cmp35 = icmp slt i32 %29, %sub34
  br i1 %cmp35, label %for.body36, label %for.end59

for.body36:                                       ; preds = %for.cond33
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom37
  %33 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %33 to i32
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add40 = add nsw i32 %34, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom41
  %35 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %35 to i32
  %cmp44 = icmp sgt i32 %conv39, %conv43
  br i1 %cmp44, label %if.then45, label %if.end56

if.then45:                                        ; preds = %for.body36
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom46
  %37 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  store i8 %37, i8* %term, align 1, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %38, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom49
  %39 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom51
  store i8 %39, i8* %arrayidx52, align 1, !tbaa !6
  %41 = load i8, i8* %term, align 1, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add53 = add nsw i32 %42, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom54
  store i8 %41, i8* %arrayidx55, align 1, !tbaa !6
  br label %if.end56

if.end56:                                         ; preds = %if.then45, %for.body36
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %43, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end59:                                        ; preds = %for.cond33
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %44, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end62:                                        ; preds = %for.cond30
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc77, %for.end62
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %45, %46
  br i1 %cmp64, label %for.body65, label %for.end79

for.body65:                                       ; preds = %for.cond63
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %47 to i64
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom66
  %48 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %48 to i32
  %sub69 = sub nsw i32 %conv68, 48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %49 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom70
  %50 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %50 to i32
  %sub73 = sub nsw i32 %conv72, 48
  %cmp74 = icmp ne i32 %sub69, %sub73
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %for.body65
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then75, %for.body65
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %51, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end79:                                        ; preds = %for.cond63
  br label %if.end80

if.end80:                                         ; preds = %for.end79, %entry
  %52 = load i32, i32* %len1, align 4, !tbaa !2
  %53 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp81 = icmp ne i32 %52, %53
  br i1 %cmp81, label %if.then83, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end80
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %54, 1
  br i1 %cmp82, label %if.then83, label %if.else

if.then83:                                        ; preds = %lor.lhs.false, %if.end80
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end86

if.else:                                          ; preds = %lor.lhs.false
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end86

if.end86:                                         ; preds = %if.else, %if.then83
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %term) #3
  %60 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %60) #3
  %61 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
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
