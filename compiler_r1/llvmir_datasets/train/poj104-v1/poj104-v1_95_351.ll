; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/351.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %i = alloca i32, align 4
  %s1 = alloca [100 x i8], align 16
  %s2 = alloca [100 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %tobool = icmp ne i8 %4, 0
  br i1 %tobool, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %5 to i64
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom3
  %6 = load i8, i8* %arrayidx4, align 1, !tbaa !8
  %tobool5 = icmp ne i8 %6, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %7 = phi i1 [ false, %for.cond ], [ %tobool5, %land.rhs ]
  br i1 %7, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %8 to i64
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom6
  %9 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv = sext i8 %9 to i32
  %cmp = icmp sge i32 %conv, 97
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom8
  %11 = load i8, i8* %arrayidx9, align 1, !tbaa !8
  %conv10 = sext i8 %11 to i32
  %cmp11 = icmp sle i32 %conv10, 122
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom12
  %13 = load i8, i8* %arrayidx13, align 1, !tbaa !8
  %conv14 = sext i8 %13 to i32
  %sub = sub nsw i32 %conv14, 32
  %conv15 = trunc i32 %sub to i8
  store i8 %conv15, i8* %arrayidx13, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom16
  %15 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %15 to i32
  %cmp19 = icmp sge i32 %conv18, 97
  br i1 %cmp19, label %land.lhs.true20, label %if.end31

land.lhs.true20:                                  ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %16 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom21
  %17 = load i8, i8* %arrayidx22, align 1, !tbaa !8
  %conv23 = sext i8 %17 to i32
  %cmp24 = icmp sle i32 %conv23, 122
  br i1 %cmp24, label %if.then25, label %if.end31

if.then25:                                        ; preds = %land.lhs.true20
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %18 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom26
  %19 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv28 = sext i8 %19 to i32
  %sub29 = sub nsw i32 %conv28, 32
  %conv30 = trunc i32 %sub29 to i8
  store i8 %conv30, i8* %arrayidx27, align 1, !tbaa !8
  br label %if.end31

if.end31:                                         ; preds = %if.then25, %land.lhs.true20, %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %20 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom32
  %21 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %21 to i32
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %22 to i64
  %arrayidx36 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom35
  %23 = load i8, i8* %arrayidx36, align 1, !tbaa !8
  %conv37 = sext i8 %23 to i32
  %cmp38 = icmp sgt i32 %conv34, %conv37
  br i1 %cmp38, label %if.then39, label %if.else

if.then39:                                        ; preds = %if.end31
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %if.end31
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %24 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom41
  %25 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %25 to i32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %26 to i64
  %arrayidx45 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom44
  %27 = load i8, i8* %arrayidx45, align 1, !tbaa !8
  %conv46 = sext i8 %27 to i32
  %cmp47 = icmp slt i32 %conv43, %conv46
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %if.else
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end50:                                         ; preds = %if.else
  br label %if.end51

if.end51:                                         ; preds = %if.end50
  br label %for.inc

for.inc:                                          ; preds = %if.end51
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %land.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %29 to i64
  %arrayidx53 = getelementptr inbounds [100 x i8], [100 x i8]* %s1, i64 0, i64 %idxprom52
  %30 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %30 to i32
  %cmp55 = icmp eq i32 %conv54, 0
  br i1 %cmp55, label %if.then56, label %if.else66

if.then56:                                        ; preds = %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %31 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %s2, i64 0, i64 %idxprom57
  %32 = load i8, i8* %arrayidx58, align 1, !tbaa !8
  %conv59 = sext i8 %32 to i32
  %cmp60 = icmp eq i32 %conv59, 0
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %if.then56
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end65

if.else63:                                        ; preds = %if.then56
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.else63, %if.then61
  br label %if.end68

if.else66:                                        ; preds = %for.end
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end68

if.end68:                                         ; preds = %if.else66, %if.end65
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end68, %if.then48, %if.then39
  %33 = bitcast [100 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %33) #3
  %34 = bitcast [100 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = load i32, i32* %retval, align 4
  ret i32 %36
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
