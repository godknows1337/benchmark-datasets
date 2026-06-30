; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2682.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %s = alloca [50 x [30 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x [30 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1500, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc105, %for.end
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %7, %8
  br i1 %cmp3, label %for.body4, label %for.end107

for.body4:                                        ; preds = %for.cond2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom5
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom7
  %arraydecay9 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %sub = sub i64 %call10, 1
  %arrayidx11 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx6, i64 0, i64 %sub
  %11 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp12 = icmp eq i32 %conv, 121
  br i1 %cmp12, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom13
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom15
  %arraydecay17 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx16, i64 0, i64 0
  %call18 = call i64 @strlen(i8* %arraydecay17) #7
  %sub19 = sub i64 %call18, 2
  %arrayidx20 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx14, i64 0, i64 %sub19
  %14 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %14 to i32
  %cmp22 = icmp eq i32 %conv21, 108
  br i1 %cmp22, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %15 to i64
  %arrayidx24 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom23
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %16 to i64
  %arrayidx26 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom25
  %arraydecay27 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx26, i64 0, i64 0
  %call28 = call i64 @strlen(i8* %arraydecay27) #7
  %sub29 = sub i64 %call28, 2
  %arrayidx30 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx24, i64 0, i64 %sub29
  store i8 0, i8* %arrayidx30, align 1, !tbaa !6
  br label %if.end104

if.else:                                          ; preds = %land.lhs.true, %for.body4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %17 to i64
  %arrayidx32 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom31
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %18 to i64
  %arrayidx34 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom33
  %arraydecay35 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx34, i64 0, i64 0
  %call36 = call i64 @strlen(i8* %arraydecay35) #7
  %sub37 = sub i64 %call36, 1
  %arrayidx38 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx32, i64 0, i64 %sub37
  %19 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %19 to i32
  %cmp40 = icmp eq i32 %conv39, 114
  br i1 %cmp40, label %land.lhs.true41, label %if.else61

land.lhs.true41:                                  ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %20 to i64
  %arrayidx43 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom42
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %21 to i64
  %arrayidx45 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom44
  %arraydecay46 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx45, i64 0, i64 0
  %call47 = call i64 @strlen(i8* %arraydecay46) #7
  %sub48 = sub i64 %call47, 2
  %arrayidx49 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx43, i64 0, i64 %sub48
  %22 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %22 to i32
  %cmp51 = icmp eq i32 %conv50, 101
  br i1 %cmp51, label %if.then52, label %if.else61

if.then52:                                        ; preds = %land.lhs.true41
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %23 to i64
  %arrayidx54 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom53
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %24 to i64
  %arrayidx56 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx56, i64 0, i64 0
  %call58 = call i64 @strlen(i8* %arraydecay57) #7
  %sub59 = sub i64 %call58, 2
  %arrayidx60 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx54, i64 0, i64 %sub59
  store i8 0, i8* %arrayidx60, align 1, !tbaa !6
  br label %if.end103

if.else61:                                        ; preds = %land.lhs.true41, %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %25 to i64
  %arrayidx63 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom62
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %26 to i64
  %arrayidx65 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom64
  %arraydecay66 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx65, i64 0, i64 0
  %call67 = call i64 @strlen(i8* %arraydecay66) #7
  %sub68 = sub i64 %call67, 1
  %arrayidx69 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx63, i64 0, i64 %sub68
  %27 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %27 to i32
  %cmp71 = icmp eq i32 %conv70, 103
  br i1 %cmp71, label %land.lhs.true72, label %if.end

land.lhs.true72:                                  ; preds = %if.else61
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %28 to i64
  %arrayidx74 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom73
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %29 to i64
  %arrayidx76 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom75
  %arraydecay77 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx76, i64 0, i64 0
  %call78 = call i64 @strlen(i8* %arraydecay77) #7
  %sub79 = sub i64 %call78, 2
  %arrayidx80 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx74, i64 0, i64 %sub79
  %30 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %30 to i32
  %cmp82 = icmp eq i32 %conv81, 110
  br i1 %cmp82, label %land.lhs.true83, label %if.end

land.lhs.true83:                                  ; preds = %land.lhs.true72
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %31 to i64
  %arrayidx85 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom84
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %32 to i64
  %arrayidx87 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom86
  %arraydecay88 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx87, i64 0, i64 0
  %call89 = call i64 @strlen(i8* %arraydecay88) #7
  %sub90 = sub i64 %call89, 3
  %arrayidx91 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx85, i64 0, i64 %sub90
  %33 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %conv92 = sext i8 %33 to i32
  %cmp93 = icmp eq i32 %conv92, 105
  br i1 %cmp93, label %if.then94, label %if.end

if.then94:                                        ; preds = %land.lhs.true83
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %34 to i64
  %arrayidx96 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom95
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %35 to i64
  %arrayidx98 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom97
  %arraydecay99 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx98, i64 0, i64 0
  %call100 = call i64 @strlen(i8* %arraydecay99) #7
  %sub101 = sub i64 %call100, 3
  %arrayidx102 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx96, i64 0, i64 %sub101
  store i8 0, i8* %arrayidx102, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then94, %land.lhs.true83, %land.lhs.true72, %if.else61
  br label %if.end103

if.end103:                                        ; preds = %if.end, %if.then52
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %36, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end107:                                       ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc115, %for.end107
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %37, %38
  br i1 %cmp109, label %for.body110, label %for.end117

for.body110:                                      ; preds = %for.cond108
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %39 to i64
  %arrayidx112 = getelementptr inbounds [50 x [30 x i8]], [50 x [30 x i8]]* %s, i64 0, i64 %idxprom111
  %arraydecay113 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx112, i64 0, i64 0
  %call114 = call i32 @puts(i8* %arraydecay113)
  br label %for.inc115

for.inc115:                                       ; preds = %for.body110
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %40, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.end117:                                       ; preds = %for.cond108
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [50 x [30 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1500, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
