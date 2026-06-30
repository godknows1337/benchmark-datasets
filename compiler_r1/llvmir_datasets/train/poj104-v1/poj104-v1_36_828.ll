; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/828.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %len = alloca i32, align 4
  %a = alloca [200 x i8], align 16
  %b = alloca [200 x i8], align 16
  %c = alloca [200 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [200 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %7) #3
  %8 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %8) #3
  %9 = bitcast [200 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 200, i1 false)
  %10 = bitcast [200 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %10) #3
  %11 = bitcast [200 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 200, i1 false)
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %15 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc27, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %17, %18
  br i1 %cmp6, label %for.body7, label %for.end29

for.body7:                                        ; preds = %for.cond5
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc24, %for.body7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %len, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %20, %21
  br i1 %cmp9, label %for.body10, label %for.end26

for.body10:                                       ; preds = %for.cond8
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %22 to i64
  %arrayidx12 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom11
  %23 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %23 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom14
  %25 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %25 to i32
  %cmp17 = icmp eq i32 %conv13, %conv16
  br i1 %cmp17, label %if.then18, label %if.end23

if.then18:                                        ; preds = %for.body10
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom19
  store i8 1, i8* %arrayidx20, align 1, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [200 x i8], [200 x i8]* %a, i64 0, i64 %idxprom21
  store i8 95, i8* %arrayidx22, align 1, !tbaa !6
  br label %for.end26

if.end23:                                         ; preds = %for.body10
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %28, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end26:                                        ; preds = %if.then18, %for.cond8
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %29, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end29:                                        ; preds = %for.cond5
  store i32 0, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc39, %for.end29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %30, %31
  br i1 %cmp31, label %for.body32, label %for.end41

for.body32:                                       ; preds = %for.cond30
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [200 x i8], [200 x i8]* %b, i64 0, i64 %idxprom33
  %33 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %33 to i32
  %cmp36 = icmp eq i32 %conv35, 0
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %for.body32
  br label %for.end41

if.end38:                                         ; preds = %for.body32
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %34, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end41:                                        ; preds = %if.then37, %for.cond30
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %35, %36
  br i1 %cmp42, label %if.then43, label %if.end44

if.then43:                                        ; preds = %for.end41
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then43, %for.end41
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %37, 1
  br i1 %cmp45, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.end44
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %mul = mul nsw i32 %38, 2
  %39 = load i32, i32* %len, align 4, !tbaa !2
  %sub = sub nsw i32 %39, 1
  %cmp46 = icmp eq i32 %mul, %sub
  br i1 %cmp46, label %if.then47, label %if.else

if.then47:                                        ; preds = %land.lhs.true
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0))
  br label %if.end50

if.else:                                          ; preds = %land.lhs.true, %if.end44
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end50

if.end50:                                         ; preds = %if.else, %if.then47
  %40 = bitcast [200 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %40) #3
  %41 = bitcast [200 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %41) #3
  %42 = bitcast [200 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %42) #3
  %43 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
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
