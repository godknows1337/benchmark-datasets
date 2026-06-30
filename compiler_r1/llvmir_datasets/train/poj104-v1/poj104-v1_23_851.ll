; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/851.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %ch1 = alloca [100 x i8], align 16
  %ch2 = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %k = alloca i32, align 4
  %chang = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %ch1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %ch2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %chang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %ch1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %ch1, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %s, align 4, !tbaa !2
  %cmp = icmp ult i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end27

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = zext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %ch1, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end24

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub i32 %11, %12
  store i32 %sub, i32* %chang, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %if.then
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %chang, align 4, !tbaa !2
  %cmp6 = icmp ult i32 %13, %14
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add = add i32 %15, %16
  %idxprom8 = zext i32 %add to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %ch1, i64 0, i64 %idxprom8
  %17 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %19 = load i32, i32* %chang, align 4, !tbaa !2
  %sub10 = sub i32 %18, %19
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %sub11 = sub i32 %sub10, %20
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %add12 = add i32 %sub11, %21
  %idxprom13 = zext i32 %add12 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %ch2, i64 0, i64 %idxprom13
  store i8 %17, i8* %arrayidx14, align 1, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %chang, align 4, !tbaa !2
  %sub15 = sub i32 %23, 1
  %cmp16 = icmp eq i32 %22, %sub15
  br i1 %cmp16, label %if.then17, label %if.end

if.then17:                                        ; preds = %for.body7
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %25 = load i32, i32* %chang, align 4, !tbaa !2
  %sub18 = sub i32 %24, %25
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %sub19 = sub i32 %sub18, %26
  %sub20 = sub i32 %sub19, 1
  %idxprom21 = zext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %ch2, i64 0, i64 %idxprom21
  store i8 32, i8* %arrayidx22, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then17, %for.body7
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add i32 %27, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add23 = add i32 %28, 1
  store i32 %add23, i32* %k, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %for.end, %for.body
  br label %for.inc25

for.inc25:                                        ; preds = %if.end24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add i32 %29, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %sub28 = sub i32 %30, %31
  store i32 %sub28, i32* %chang, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc40, %for.end27
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %chang, align 4, !tbaa !2
  %cmp30 = icmp ult i32 %32, %33
  br i1 %cmp30, label %for.body31, label %for.end42

for.body31:                                       ; preds = %for.cond29
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add32 = add i32 %34, %35
  %idxprom33 = zext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %ch1, i64 0, i64 %idxprom33
  %36 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %38 = load i32, i32* %chang, align 4, !tbaa !2
  %sub35 = sub i32 %37, %38
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %sub36 = sub i32 %sub35, %39
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add37 = add i32 %sub36, %40
  %idxprom38 = zext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %ch2, i64 0, i64 %idxprom38
  store i8 %36, i8* %arrayidx39, align 1, !tbaa !6
  br label %for.inc40

for.inc40:                                        ; preds = %for.body31
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add i32 %41, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end42:                                        ; preds = %for.cond29
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom43 = zext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %ch2, i64 0, i64 %idxprom43
  store i8 0, i8* %arrayidx44, align 1, !tbaa !6
  %arraydecay45 = getelementptr inbounds [100 x i8], [100 x i8]* %ch2, i64 0, i64 0
  %call46 = call i32 @puts(i8* %arraydecay45)
  %43 = bitcast i32* %chang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [100 x i8]* %ch2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %48) #3
  %49 = bitcast [100 x i8]* %ch1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @puts(i8*) #1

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
