; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2706.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@s = dso_local global [100 x i8] zeroinitializer, align 16
@l = dso_local global i32 0, align 4
@n = dso_local global i32 0, align 4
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
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* @n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i8* @gets(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @s, i64 0, i64 0))
  %call2 = call i64 @strlen(i8* %call1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* @l, align 4, !tbaa !2
  %3 = load i32, i32* @l, align 4, !tbaa !2
  %cmp3 = icmp sge i32 %3, 3
  br i1 %cmp3, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %4 = load i32, i32* @l, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 3
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* @s, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %5 to i32
  %cmp5 = icmp eq i32 %conv4, 105
  br i1 %cmp5, label %land.lhs.true6, label %if.else

land.lhs.true6:                                   ; preds = %land.lhs.true
  %6 = load i32, i32* @l, align 4, !tbaa !2
  %sub7 = sub nsw i32 %6, 2
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* @s, i64 0, i64 %idxprom8
  %7 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %7 to i32
  %cmp11 = icmp eq i32 %conv10, 110
  br i1 %cmp11, label %land.lhs.true12, label %if.else

land.lhs.true12:                                  ; preds = %land.lhs.true6
  %8 = load i32, i32* @l, align 4, !tbaa !2
  %sub13 = sub nsw i32 %8, 1
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* @s, i64 0, i64 %idxprom14
  %9 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %9 to i32
  %cmp17 = icmp eq i32 %conv16, 103
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true12
  %10 = load i32, i32* @l, align 4, !tbaa !2
  %sub18 = sub nsw i32 %10, 3
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* @s, i64 0, i64 %idxprom19
  store i8 0, i8* %arrayidx20, align 1, !tbaa !6
  br label %if.end57

if.else:                                          ; preds = %land.lhs.true12, %land.lhs.true6, %land.lhs.true, %for.body
  %11 = load i32, i32* @l, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %11, 2
  br i1 %cmp21, label %land.lhs.true22, label %if.else38

land.lhs.true22:                                  ; preds = %if.else
  %12 = load i32, i32* @l, align 4, !tbaa !2
  %sub23 = sub nsw i32 %12, 2
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* @s, i64 0, i64 %idxprom24
  %13 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %13 to i32
  %cmp27 = icmp eq i32 %conv26, 101
  br i1 %cmp27, label %land.lhs.true28, label %if.else38

land.lhs.true28:                                  ; preds = %land.lhs.true22
  %14 = load i32, i32* @l, align 4, !tbaa !2
  %sub29 = sub nsw i32 %14, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* @s, i64 0, i64 %idxprom30
  %15 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %15 to i32
  %cmp33 = icmp eq i32 %conv32, 114
  br i1 %cmp33, label %if.then34, label %if.else38

if.then34:                                        ; preds = %land.lhs.true28
  %16 = load i32, i32* @l, align 4, !tbaa !2
  %sub35 = sub nsw i32 %16, 2
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* @s, i64 0, i64 %idxprom36
  store i8 0, i8* %arrayidx37, align 1, !tbaa !6
  br label %if.end56

if.else38:                                        ; preds = %land.lhs.true28, %land.lhs.true22, %if.else
  %17 = load i32, i32* @l, align 4, !tbaa !2
  %cmp39 = icmp sge i32 %17, 2
  br i1 %cmp39, label %land.lhs.true40, label %if.end

land.lhs.true40:                                  ; preds = %if.else38
  %18 = load i32, i32* @l, align 4, !tbaa !2
  %sub41 = sub nsw i32 %18, 2
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* @s, i64 0, i64 %idxprom42
  %19 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %19 to i32
  %cmp45 = icmp eq i32 %conv44, 108
  br i1 %cmp45, label %land.lhs.true46, label %if.end

land.lhs.true46:                                  ; preds = %land.lhs.true40
  %20 = load i32, i32* @l, align 4, !tbaa !2
  %sub47 = sub nsw i32 %20, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [100 x i8], [100 x i8]* @s, i64 0, i64 %idxprom48
  %21 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %21 to i32
  %cmp51 = icmp eq i32 %conv50, 121
  br i1 %cmp51, label %if.then52, label %if.end

if.then52:                                        ; preds = %land.lhs.true46
  %22 = load i32, i32* @l, align 4, !tbaa !2
  %sub53 = sub nsw i32 %22, 2
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* @s, i64 0, i64 %idxprom54
  store i8 0, i8* %arrayidx55, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then52, %land.lhs.true46, %land.lhs.true40, %if.else38
  br label %if.end56

if.end56:                                         ; preds = %if.end, %if.then34
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then
  %call58 = call i32 @puts(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @s, i64 0, i64 0))
  br label %for.inc

for.inc:                                          ; preds = %if.end57
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i8* @gets(i8*) #1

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
