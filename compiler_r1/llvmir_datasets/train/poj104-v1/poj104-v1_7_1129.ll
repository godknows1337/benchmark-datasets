; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/1129.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%s %s %s\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %a = alloca [256 x i8], align 16
  %b = alloca [256 x i8], align 16
  %c = alloca [256 x i8], align 16
  %la = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %lb = alloca i32, align 4
  %lc = alloca i32, align 4
  %h = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [256 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %0) #3
  %1 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %1) #3
  %2 = bitcast [256 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %2) #3
  %3 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %lc to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 300, i32* %h, align 4, !tbaa !2
  %9 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %arraydecay2)
  %arraydecay3 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %la, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %lb, align 4, !tbaa !2
  %arraydecay8 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %conv10 = trunc i64 %call9 to i32
  store i32 %conv10, i32* %lc, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc38, %entry
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %la, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end40

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 0
  %12 = load i8, i8* %arrayidx, align 16, !tbaa !8
  %conv11 = sext i8 %12 to i32
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %14 to i32
  %cmp14 = icmp eq i32 %conv11, %conv13
  br i1 %cmp14, label %if.then, label %if.end37

if.then:                                          ; preds = %for.body
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc, %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %15, %16
  br i1 %cmp16, label %for.body17, label %for.end

for.body17:                                       ; preds = %for.cond15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 %idxprom18
  %18 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %18 to i32
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, %20
  %idxprom21 = sext i32 %add to i64
  %arrayidx22 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom21
  %21 = load i8, i8* %arrayidx22, align 1, !tbaa !8
  %conv23 = sext i8 %21 to i32
  %cmp24 = icmp ne i32 %conv20, %conv23
  br i1 %cmp24, label %if.then25, label %if.end

if.then25:                                        ; preds = %for.body17
  br label %for.end

if.end:                                           ; preds = %for.body17
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %lb, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %cmp26 = icmp eq i32 %22, %sub
  br i1 %cmp26, label %land.lhs.true, label %if.end36

land.lhs.true:                                    ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 %idxprom27
  %25 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %conv29 = sext i8 %25 to i32
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %26, %27
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom31
  %28 = load i8, i8* %arrayidx32, align 1, !tbaa !8
  %conv33 = sext i8 %28 to i32
  %cmp34 = icmp eq i32 %conv29, %conv33
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %29, i32* %h, align 4, !tbaa !2
  store i32 100, i32* %j, align 4, !tbaa !2
  br label %for.end

if.end36:                                         ; preds = %land.lhs.true, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end36
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end:                                          ; preds = %if.then35, %if.then25, %for.cond15
  br label %if.end37

if.end37:                                         ; preds = %for.end, %for.body
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %31, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end40:                                        ; preds = %for.cond
  %32 = load i32, i32* %h, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %32, 300
  br i1 %cmp41, label %if.then42, label %if.end56

if.then42:                                        ; preds = %for.end40
  %33 = load i32, i32* %h, align 4, !tbaa !2
  store i32 %33, i32* %p, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc53, %if.then42
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %35 = load i32, i32* %h, align 4, !tbaa !2
  %36 = load i32, i32* %lb, align 4, !tbaa !2
  %add44 = add nsw i32 %35, %36
  %cmp45 = icmp slt i32 %34, %add44
  br i1 %cmp45, label %for.body46, label %for.end55

for.body46:                                       ; preds = %for.cond43
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %add47 = add nsw i32 0, %37
  %38 = load i32, i32* %h, align 4, !tbaa !2
  %sub48 = sub nsw i32 %add47, %38
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 %idxprom49
  %39 = load i8, i8* %arrayidx50, align 1, !tbaa !8
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom51
  store i8 %39, i8* %arrayidx52, align 1, !tbaa !8
  br label %for.inc53

for.inc53:                                        ; preds = %for.body46
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %inc54 = add nsw i32 %41, 1
  store i32 %inc54, i32* %p, align 4, !tbaa !2
  br label %for.cond43

for.end55:                                        ; preds = %for.cond43
  br label %if.end56

if.end56:                                         ; preds = %for.end55, %for.end40
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc64, %if.end56
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %la, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %42, %43
  br i1 %cmp58, label %for.body59, label %for.end66

for.body59:                                       ; preds = %for.cond57
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %44 to i64
  %arrayidx61 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom60
  %45 = load i8, i8* %arrayidx61, align 1, !tbaa !8
  %conv62 = sext i8 %45 to i32
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv62)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body59
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %46, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end66:                                        ; preds = %for.cond57
  %47 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %lc to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [256 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %54) #3
  %55 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %55) #3
  %56 = bitcast [256 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %56) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
