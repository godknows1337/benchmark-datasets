; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/834.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"<\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z5zhuanPc(i8* %str) #4 {
entry:
  %str.addr = alloca i8*, align 8
  %t = alloca i32, align 4
  store i8* %str, i8** %str.addr, align 8, !tbaa !2
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %t, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %2 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds i8, i8* %1, i64 %idxprom
  %3 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %3 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %5 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom1 = sext i32 %5 to i64
  %arrayidx2 = getelementptr inbounds i8, i8* %4, i64 %idxprom1
  %6 = load i8, i8* %arrayidx2, align 1, !tbaa !8
  %conv3 = sext i8 %6 to i32
  %cmp4 = icmp sge i32 %conv3, 65
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %7 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %8 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds i8, i8* %7, i64 %idxprom5
  %9 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %10 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %11 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %10, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %12 to i32
  %add = add nsw i32 %conv11, 32
  %conv12 = trunc i32 %add to i8
  %13 = load i8*, i8** %str.addr, align 8, !tbaa !2
  %14 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds i8, i8* %13, i64 %idxprom13
  store i8 %conv12, i8* %arrayidx14, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %t, align 4, !tbaa !6
  %add15 = add nsw i32 %15, 1
  store i32 %add15, i32* %t, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [80 x i8], align 16
  %b = alloca [80 x i8], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [80 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 80, i1 false)
  %2 = bitcast [80 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast [80 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 80, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 0
  call void @_Z5zhuanPc(i8* %arraydecay3)
  %arraydecay4 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 0
  call void @_Z5zhuanPc(i8* %arraydecay4)
  store i32 0, i32* %n, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom5
  %9 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp ne i32 %conv7, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %10 = phi i1 [ false, %for.cond ], [ %cmp8, %land.rhs ]
  br i1 %10, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %12 to i32
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom12
  %14 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %conv14 = sext i8 %14 to i32
  %cmp15 = icmp eq i32 %conv11, %conv14
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %n, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom16
  %17 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %17 to i32
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom19
  %19 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %19 to i32
  %cmp22 = icmp ne i32 %conv18, %conv21
  br i1 %cmp22, label %if.then23, label %if.end24

if.then23:                                        ; preds = %if.end
  br label %for.end

if.end24:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %add25 = add nsw i32 %20, 1
  store i32 %add25, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %if.then23, %land.end
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom26
  %22 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv28 = sext i8 %22 to i32
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom29
  %24 = load i8, i8* %arrayidx30, align 1, !tbaa !8
  %conv31 = sext i8 %24 to i32
  %cmp32 = icmp sgt i32 %conv28, %conv31
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %for.end
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %for.end
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom36
  %26 = load i8, i8* %arrayidx37, align 1, !tbaa !8
  %conv38 = sext i8 %26 to i32
  %27 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom39
  %28 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %conv41 = sext i8 %28 to i32
  %cmp42 = icmp eq i32 %conv38, %conv41
  br i1 %cmp42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %if.end35
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %if.end35
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom46
  %30 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %conv48 = sext i8 %30 to i32
  %31 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom49 = sext i32 %31 to i64
  %arrayidx50 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom49
  %32 = load i8, i8* %arrayidx50, align 1, !tbaa !8
  %conv51 = sext i8 %32 to i32
  %cmp52 = icmp slt i32 %conv48, %conv51
  br i1 %cmp52, label %if.then53, label %if.end55

if.then53:                                        ; preds = %if.end45
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end55

if.end55:                                         ; preds = %if.then53, %if.end45
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast [80 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %35) #3
  %36 = bitcast [80 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
