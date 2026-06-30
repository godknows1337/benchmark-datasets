; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/55.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
define dso_local signext i8 @_Z6changec(i8 signext %a) #4 {
entry:
  %a.addr = alloca i8, align 1
  %x = alloca i8, align 1
  store i8 %a, i8* %a.addr, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %x) #3
  %0 = load i8, i8* %a.addr, align 1, !tbaa !2
  %conv = sext i8 %0 to i32
  switch i32 %conv, label %sw.epilog [
    i32 65, label %sw.bb
    i32 66, label %sw.bb1
    i32 67, label %sw.bb2
    i32 68, label %sw.bb3
    i32 69, label %sw.bb4
    i32 70, label %sw.bb5
    i32 71, label %sw.bb6
    i32 72, label %sw.bb7
    i32 73, label %sw.bb8
    i32 74, label %sw.bb9
    i32 75, label %sw.bb10
    i32 76, label %sw.bb11
    i32 77, label %sw.bb12
    i32 78, label %sw.bb13
    i32 79, label %sw.bb14
    i32 80, label %sw.bb15
    i32 81, label %sw.bb16
    i32 82, label %sw.bb17
    i32 83, label %sw.bb18
    i32 84, label %sw.bb19
    i32 85, label %sw.bb20
    i32 86, label %sw.bb21
    i32 87, label %sw.bb22
    i32 88, label %sw.bb23
    i32 89, label %sw.bb24
    i32 90, label %sw.bb25
  ]

sw.bb:                                            ; preds = %entry
  store i8 97, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb1:                                           ; preds = %entry
  store i8 98, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb2:                                           ; preds = %entry
  store i8 99, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb3:                                           ; preds = %entry
  store i8 100, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb4:                                           ; preds = %entry
  store i8 101, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb5:                                           ; preds = %entry
  store i8 102, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb6:                                           ; preds = %entry
  store i8 103, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb7:                                           ; preds = %entry
  store i8 104, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb8:                                           ; preds = %entry
  store i8 105, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb9:                                           ; preds = %entry
  store i8 106, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb10:                                          ; preds = %entry
  store i8 107, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb11:                                          ; preds = %entry
  store i8 108, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %entry
  store i8 109, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb13:                                          ; preds = %entry
  store i8 110, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb14:                                          ; preds = %entry
  store i8 111, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb15:                                          ; preds = %entry
  store i8 112, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb16:                                          ; preds = %entry
  store i8 113, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb17:                                          ; preds = %entry
  store i8 114, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %entry
  store i8 115, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb19:                                          ; preds = %entry
  store i8 116, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %entry
  store i8 117, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %entry
  store i8 118, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb22:                                          ; preds = %entry
  store i8 119, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %entry
  store i8 120, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %entry
  store i8 121, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.bb25:                                          ; preds = %entry
  store i8 122, i8* %x, align 1, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %entry, %sw.bb25, %sw.bb24, %sw.bb23, %sw.bb22, %sw.bb21, %sw.bb20, %sw.bb19, %sw.bb18, %sw.bb17, %sw.bb16, %sw.bb15, %sw.bb14, %sw.bb13, %sw.bb12, %sw.bb11, %sw.bb10, %sw.bb9, %sw.bb8, %sw.bb7, %sw.bb6, %sw.bb5, %sw.bb4, %sw.bb3, %sw.bb2, %sw.bb1, %sw.bb
  %1 = load i8, i8* %x, align 1, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %x) #3
  ret i8 %1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main(i32 %argc, i8** %argv) #6 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %s = alloca [100 x i8], align 16
  %t = alloca [100 x i8], align 16
  %p = alloca [100 x i8], align 16
  %q = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !5
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !7
  %0 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom3
  %8 = load i8, i8* %arrayidx4, align 1, !tbaa !2
  %call5 = call signext i8 @_Z6changec(i8 signext %8)
  %9 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %idxprom6
  store i8 %call5, i8* %arrayidx7, align 1, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %sub = sub nsw i32 %11, 1
  %idxprom8 = sext i32 %sub to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %idxprom8
  store i8 0, i8* %arrayidx9, align 1, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc21, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom11
  %13 = load i8, i8* %arrayidx12, align 1, !tbaa !2
  %conv13 = sext i8 %13 to i32
  %cmp14 = icmp ne i32 %conv13, 0
  br i1 %cmp14, label %for.body15, label %for.end23

for.body15:                                       ; preds = %for.cond10
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom16
  %15 = load i8, i8* %arrayidx17, align 1, !tbaa !2
  %call18 = call signext i8 @_Z6changec(i8 signext %15)
  %16 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 %idxprom19
  store i8 %call18, i8* %arrayidx20, align 1, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body15
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %inc22 = add nsw i32 %17, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !5
  br label %for.cond10

for.end23:                                        ; preds = %for.cond10
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %sub24 = sub nsw i32 %18, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 %idxprom25
  store i8 0, i8* %arrayidx26, align 1, !tbaa !2
  %arraydecay27 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 0
  %arraydecay28 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 0
  %call29 = call i32 @strcmp(i8* %arraydecay27, i8* %arraydecay28) #8
  %cmp30 = icmp slt i32 %call29, 0
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.end23
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end23
  %arraydecay32 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 0
  %arraydecay33 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 0
  %call34 = call i32 @strcmp(i8* %arraydecay32, i8* %arraydecay33) #8
  %cmp35 = icmp sgt i32 %call34, 0
  br i1 %cmp35, label %if.then36, label %if.end38

if.then36:                                        ; preds = %if.end
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end38

if.end38:                                         ; preds = %if.then36, %if.end
  %arraydecay39 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 0
  %arraydecay40 = getelementptr inbounds [100 x i8], [100 x i8]* %q, i64 0, i64 0
  %call41 = call i32 @strcmp(i8* %arraydecay39, i8* %arraydecay40) #8
  %cmp42 = icmp eq i32 %call41, 0
  br i1 %cmp42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %if.end38
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %if.end38
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast [100 x i8]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %20) #3
  %21 = bitcast [100 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %21) #3
  %22 = bitcast [100 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %22) #3
  %23 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %23) #3
  ret i32 0
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #7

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !3, i64 0}
