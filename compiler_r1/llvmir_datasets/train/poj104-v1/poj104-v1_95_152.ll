; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/152.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c">\00", align 1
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
define dso_local signext i8 @_Z6changec(i8 signext %x) #4 {
entry:
  %x.addr = alloca i8, align 1
  %a = alloca i8, align 1
  store i8 %x, i8* %x.addr, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a) #3
  %0 = load i8, i8* %x.addr, align 1, !tbaa !2
  %conv = sext i8 %0 to i32
  switch i32 %conv, label %sw.epilog [
    i32 97, label %sw.bb
    i32 98, label %sw.bb1
    i32 99, label %sw.bb2
    i32 100, label %sw.bb3
    i32 101, label %sw.bb4
    i32 102, label %sw.bb5
    i32 103, label %sw.bb6
    i32 104, label %sw.bb7
    i32 105, label %sw.bb8
    i32 106, label %sw.bb9
    i32 107, label %sw.bb10
    i32 108, label %sw.bb11
    i32 109, label %sw.bb12
    i32 110, label %sw.bb13
    i32 111, label %sw.bb14
    i32 112, label %sw.bb15
    i32 113, label %sw.bb16
    i32 114, label %sw.bb17
    i32 115, label %sw.bb18
    i32 116, label %sw.bb19
    i32 117, label %sw.bb20
    i32 118, label %sw.bb21
    i32 119, label %sw.bb22
    i32 120, label %sw.bb23
    i32 121, label %sw.bb24
    i32 122, label %sw.bb25
  ]

sw.bb:                                            ; preds = %entry
  store i8 65, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb1:                                           ; preds = %entry
  store i8 66, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb2:                                           ; preds = %entry
  store i8 67, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb3:                                           ; preds = %entry
  store i8 68, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb4:                                           ; preds = %entry
  store i8 69, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb5:                                           ; preds = %entry
  store i8 70, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb6:                                           ; preds = %entry
  store i8 71, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb7:                                           ; preds = %entry
  store i8 72, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb8:                                           ; preds = %entry
  store i8 73, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb9:                                           ; preds = %entry
  store i8 74, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb10:                                          ; preds = %entry
  store i8 75, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb11:                                          ; preds = %entry
  store i8 76, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %entry
  store i8 77, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb13:                                          ; preds = %entry
  store i8 78, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb14:                                          ; preds = %entry
  store i8 79, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb15:                                          ; preds = %entry
  store i8 80, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb16:                                          ; preds = %entry
  store i8 81, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb17:                                          ; preds = %entry
  store i8 82, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %entry
  store i8 83, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb19:                                          ; preds = %entry
  store i8 84, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %entry
  store i8 85, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %entry
  store i8 86, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb22:                                          ; preds = %entry
  store i8 87, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %entry
  store i8 88, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %entry
  store i8 89, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.bb25:                                          ; preds = %entry
  store i8 90, i8* %a, align 1, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %entry, %sw.bb25, %sw.bb24, %sw.bb23, %sw.bb22, %sw.bb21, %sw.bb20, %sw.bb19, %sw.bb18, %sw.bb17, %sw.bb16, %sw.bb15, %sw.bb14, %sw.bb13, %sw.bb12, %sw.bb11, %sw.bb10, %sw.bb9, %sw.bb8, %sw.bb7, %sw.bb6, %sw.bb5, %sw.bb4, %sw.bb3, %sw.bb2, %sw.bb1, %sw.bb
  %1 = load i8, i8* %a, align 1, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a) #3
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
  %c = alloca [80 x i8], align 16
  %s = alloca [80 x i8], align 16
  %p = alloca [80 x i8], align 16
  %q = alloca [80 x i8], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !5
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !7
  %0 = bitcast [80 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast [80 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast [80 x i8]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %3) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %c, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [80 x i8], [80 x i8]* %c, i64 0, i64 %idxprom3
  %8 = load i8, i8* %arrayidx4, align 1, !tbaa !2
  %conv5 = sext i8 %8 to i32
  %cmp6 = icmp sle i32 %conv5, 122
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [80 x i8], [80 x i8]* %c, i64 0, i64 %idxprom7
  %10 = load i8, i8* %arrayidx8, align 1, !tbaa !2
  %conv9 = sext i8 %10 to i32
  %cmp10 = icmp sge i32 %conv9, 97
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom11 = sext i32 %11 to i64
  %arrayidx12 = getelementptr inbounds [80 x i8], [80 x i8]* %c, i64 0, i64 %idxprom11
  %12 = load i8, i8* %arrayidx12, align 1, !tbaa !2
  %call13 = call signext i8 @_Z6changec(i8 signext %12)
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [80 x i8], [80 x i8]* %p, i64 0, i64 %idxprom14
  store i8 %call13, i8* %arrayidx15, align 1, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [80 x i8], [80 x i8]* %c, i64 0, i64 %idxprom16
  %15 = load i8, i8* %arrayidx17, align 1, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [80 x i8], [80 x i8]* %p, i64 0, i64 %idxprom18
  store i8 %15, i8* %arrayidx19, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [80 x i8], [80 x i8]* %p, i64 0, i64 %idxprom20
  store i8 0, i8* %arrayidx21, align 1, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc49, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom23
  %20 = load i8, i8* %arrayidx24, align 1, !tbaa !2
  %conv25 = sext i8 %20 to i32
  %cmp26 = icmp ne i32 %conv25, 0
  br i1 %cmp26, label %for.body27, label %for.end51

for.body27:                                       ; preds = %for.cond22
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom28
  %22 = load i8, i8* %arrayidx29, align 1, !tbaa !2
  %conv30 = sext i8 %22 to i32
  %cmp31 = icmp sle i32 %conv30, 122
  br i1 %cmp31, label %land.lhs.true32, label %if.else43

land.lhs.true32:                                  ; preds = %for.body27
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom33
  %24 = load i8, i8* %arrayidx34, align 1, !tbaa !2
  %conv35 = sext i8 %24 to i32
  %cmp36 = icmp sge i32 %conv35, 97
  br i1 %cmp36, label %if.then37, label %if.else43

if.then37:                                        ; preds = %land.lhs.true32
  %25 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom38 = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom38
  %26 = load i8, i8* %arrayidx39, align 1, !tbaa !2
  %call40 = call signext i8 @_Z6changec(i8 signext %26)
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [80 x i8], [80 x i8]* %q, i64 0, i64 %idxprom41
  store i8 %call40, i8* %arrayidx42, align 1, !tbaa !2
  br label %if.end48

if.else43:                                        ; preds = %land.lhs.true32, %for.body27
  %28 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom44 = sext i32 %28 to i64
  %arrayidx45 = getelementptr inbounds [80 x i8], [80 x i8]* %s, i64 0, i64 %idxprom44
  %29 = load i8, i8* %arrayidx45, align 1, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom46 = sext i32 %30 to i64
  %arrayidx47 = getelementptr inbounds [80 x i8], [80 x i8]* %q, i64 0, i64 %idxprom46
  store i8 %29, i8* %arrayidx47, align 1, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.else43, %if.then37
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %31 = load i32, i32* %i, align 4, !tbaa !5
  %inc50 = add nsw i32 %31, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !5
  br label %for.cond22

for.end51:                                        ; preds = %for.cond22
  %32 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [80 x i8], [80 x i8]* %q, i64 0, i64 %idxprom52
  store i8 0, i8* %arrayidx53, align 1, !tbaa !2
  %arraydecay54 = getelementptr inbounds [80 x i8], [80 x i8]* %p, i64 0, i64 0
  %arraydecay55 = getelementptr inbounds [80 x i8], [80 x i8]* %q, i64 0, i64 0
  %call56 = call i32 @strcmp(i8* %arraydecay54, i8* %arraydecay55) #8
  %cmp57 = icmp eq i32 %call56, 0
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %for.end51
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end60

if.end60:                                         ; preds = %if.then58, %for.end51
  %arraydecay61 = getelementptr inbounds [80 x i8], [80 x i8]* %p, i64 0, i64 0
  %arraydecay62 = getelementptr inbounds [80 x i8], [80 x i8]* %q, i64 0, i64 0
  %call63 = call i32 @strcmp(i8* %arraydecay61, i8* %arraydecay62) #8
  %cmp64 = icmp slt i32 %call63, 0
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %if.end60
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %if.end60
  %arraydecay68 = getelementptr inbounds [80 x i8], [80 x i8]* %p, i64 0, i64 0
  %arraydecay69 = getelementptr inbounds [80 x i8], [80 x i8]* %q, i64 0, i64 0
  %call70 = call i32 @strcmp(i8* %arraydecay68, i8* %arraydecay69) #8
  %cmp71 = icmp sgt i32 %call70, 0
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %if.end67
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %if.end67
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast [80 x i8]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %34) #3
  %35 = bitcast [80 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %35) #3
  %36 = bitcast [80 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %36) #3
  %37 = bitcast [80 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %37) #3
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
