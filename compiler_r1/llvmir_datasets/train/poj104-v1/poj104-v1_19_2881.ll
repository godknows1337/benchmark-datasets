; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/2881.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %s = alloca [102 x i8], align 16
  %a = alloca [102 x i8], align 16
  %b = alloca [102 x i8], align 16
  %temp = alloca [102 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [102 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 102, i8* %0) #3
  %1 = bitcast [102 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 102, i8* %1) #3
  %2 = bitcast [102 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 102, i8* %2) #3
  %3 = bitcast [102 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 102, i8* %3) #3
  %4 = bitcast [102 x i8]* %temp to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 102, i1 false)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %8 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %9 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [102 x i8], [102 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [102 x i8], [102 x i8]* %b, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc74, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %conv = zext i32 %10 to i64
  %arraydecay5 = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %cmp = icmp ult i64 %conv, %call6
  br i1 %cmp, label %for.body, label %for.end76

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = zext i32 %11 to i64
  %arrayidx = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %12 to i32
  %cmp8 = icmp ne i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.end15

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %sum1, align 4, !tbaa !2
  %add = add i32 %13, 1
  store i32 %add, i32* %sum1, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %conv9 = zext i32 %14 to i64
  %arraydecay10 = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %sub = sub i64 %call11, 1
  %cmp12 = icmp ne i64 %conv9, %sub
  br i1 %cmp12, label %if.then13, label %if.else

if.then13:                                        ; preds = %if.then
  br label %for.inc74

if.else:                                          ; preds = %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add14 = add i32 %15, 1
  store i32 %add14, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %if.end15

if.end15:                                         ; preds = %if.end, %for.body
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc, %if.end15
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %conv17 = zext i32 %16 to i64
  %arraydecay18 = getelementptr inbounds [102 x i8], [102 x i8]* %a, i64 0, i64 0
  %call19 = call i64 @strlen(i8* %arraydecay18) #7
  %cmp20 = icmp ult i64 %conv17, %call19
  br i1 %cmp20, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond16
  %arraydecay21 = getelementptr inbounds [102 x i8], [102 x i8]* %a, i64 0, i64 0
  %call22 = call i64 @strlen(i8* %arraydecay21) #7
  %17 = load i32, i32* %sum1, align 4, !tbaa !2
  %conv23 = zext i32 %17 to i64
  %cmp24 = icmp eq i64 %call22, %conv23
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond16
  %18 = phi i1 [ false, %for.cond16 ], [ %cmp24, %land.rhs ]
  br i1 %18, label %for.body25, label %for.end

for.body25:                                       ; preds = %land.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %sum1, align 4, !tbaa !2
  %sub26 = sub i32 %19, %20
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %add27 = add i32 %sub26, %21
  %idxprom28 = zext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 %idxprom28
  %22 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %22 to i32
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = zext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [102 x i8], [102 x i8]* %a, i64 0, i64 %idxprom31
  %24 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %24 to i32
  %cmp34 = icmp eq i32 %conv30, %conv33
  br i1 %cmp34, label %if.then35, label %if.end37

if.then35:                                        ; preds = %for.body25
  %25 = load i32, i32* %sum, align 4, !tbaa !2
  %add36 = add i32 %25, 1
  store i32 %add36, i32* %sum, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then35, %for.body25
  br label %for.inc

for.inc:                                          ; preds = %if.end37
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add i32 %26, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end:                                          ; preds = %land.end
  %27 = load i32, i32* %sum, align 4, !tbaa !2
  %conv38 = zext i32 %27 to i64
  %arraydecay39 = getelementptr inbounds [102 x i8], [102 x i8]* %a, i64 0, i64 0
  %call40 = call i64 @strlen(i8* %arraydecay39) #7
  %cmp41 = icmp eq i64 %conv38, %call40
  br i1 %cmp41, label %if.then42, label %if.else56

if.then42:                                        ; preds = %for.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc53, %if.then42
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %conv44 = zext i32 %28 to i64
  %arraydecay45 = getelementptr inbounds [102 x i8], [102 x i8]* %b, i64 0, i64 0
  %call46 = call i64 @strlen(i8* %arraydecay45) #7
  %cmp47 = icmp ult i64 %conv44, %call46
  br i1 %cmp47, label %for.body48, label %for.end55

for.body48:                                       ; preds = %for.cond43
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = zext i32 %29 to i64
  %arrayidx50 = getelementptr inbounds [102 x i8], [102 x i8]* %b, i64 0, i64 %idxprom49
  %30 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %30 to i32
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv51)
  br label %for.inc53

for.inc53:                                        ; preds = %for.body48
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add i32 %31, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end55:                                        ; preds = %for.cond43
  br label %if.end69

if.else56:                                        ; preds = %for.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc66, %if.else56
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %sum1, align 4, !tbaa !2
  %cmp58 = icmp ult i32 %32, %33
  br i1 %cmp58, label %for.body59, label %for.end68

for.body59:                                       ; preds = %for.cond57
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %sum1, align 4, !tbaa !2
  %sub60 = sub i32 %34, %35
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add61 = add i32 %sub60, %36
  %idxprom62 = zext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [102 x i8], [102 x i8]* %s, i64 0, i64 %idxprom62
  %37 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %37 to i32
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv64)
  br label %for.inc66

for.inc66:                                        ; preds = %for.body59
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add i32 %38, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end68:                                        ; preds = %for.cond57
  br label %if.end69

if.end69:                                         ; preds = %for.end68, %for.end55
  %39 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %39, 0
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %if.end69
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 32)
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %if.end69
  store i32 0, i32* %sum1, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73, %if.then13
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add i32 %40, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end76:                                        ; preds = %for.cond
  %41 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [102 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 102, i8* %46) #3
  %47 = bitcast [102 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 102, i8* %47) #3
  %48 = bitcast [102 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 102, i8* %48) #3
  %49 = bitcast [102 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 102, i8* %49) #3
  ret i32 0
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
