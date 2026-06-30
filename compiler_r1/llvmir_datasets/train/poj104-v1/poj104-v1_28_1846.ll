; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/28/1846.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca [320 x i32], align 16
  %q = alloca [320 x i32], align 16
  %s = alloca [9999 x i8], align 16
  %t = alloca [9999 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast [320 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 1280, i8* %3) #3
  %4 = bitcast [320 x i32]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 1280, i1 false)
  %5 = bitcast [320 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 1280, i8* %5) #3
  %6 = bitcast [320 x i32]* %q to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 1280, i1 false)
  %7 = bitcast [9999 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 9999, i8* %7) #3
  %8 = bitcast [9999 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 9999, i8* %8) #3
  %arraydecay = getelementptr inbounds [9999 x i8], [9999 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [9999 x i8], [9999 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %10, 1
  %cmp = icmp slt i32 %9, %add
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [9999 x i8], [9999 x i8]* %s, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [9999 x i8], [9999 x i8]* %t, i64 0, i64 %idxprom3
  store i8 %12, i8* %arrayidx4, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx5 = getelementptr inbounds [9999 x i8], [9999 x i8]* %t, i64 0, i64 0
  store i8 32, i8* %arrayidx5, align 16, !tbaa !6
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %add6 = add nsw i32 %15, 1
  %idxprom7 = sext i32 %add6 to i64
  %arrayidx8 = getelementptr inbounds [9999 x i8], [9999 x i8]* %t, i64 0, i64 %idxprom7
  store i8 32, i8* %arrayidx8, align 1, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc26, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %add10 = add nsw i32 %17, 1
  %cmp11 = icmp slt i32 %16, %add10
  br i1 %cmp11, label %for.body12, label %for.end28

for.body12:                                       ; preds = %for.cond9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [9999 x i8], [9999 x i8]* %t, i64 0, i64 %idxprom13
  %19 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %19 to i32
  %cmp16 = icmp ne i32 %conv15, 32
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 %20, 1
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [9999 x i8], [9999 x i8]* %t, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %21 to i32
  %cmp21 = icmp eq i32 %conv20, 32
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub22 = sub nsw i32 %22, 1
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [320 x i32], [320 x i32]* %p, i64 0, i64 %idxprom23
  store i32 %sub22, i32* %arrayidx24, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc25 = add nsw i32 %24, 1
  store i32 %inc25, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body12
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %25, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end28:                                        ; preds = %for.cond9
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc48, %for.end28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %add30 = add nsw i32 %27, 2
  %cmp31 = icmp slt i32 %26, %add30
  br i1 %cmp31, label %for.body32, label %for.end50

for.body32:                                       ; preds = %for.cond29
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [9999 x i8], [9999 x i8]* %t, i64 0, i64 %idxprom33
  %29 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %29 to i32
  %cmp36 = icmp ne i32 %conv35, 32
  br i1 %cmp36, label %land.lhs.true37, label %if.end47

land.lhs.true37:                                  ; preds = %for.body32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add38 = add nsw i32 %30, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [9999 x i8], [9999 x i8]* %t, i64 0, i64 %idxprom39
  %31 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %31 to i32
  %cmp42 = icmp eq i32 %conv41, 32
  br i1 %cmp42, label %if.then43, label %if.end47

if.then43:                                        ; preds = %land.lhs.true37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [320 x i32], [320 x i32]* %q, i64 0, i64 %idxprom44
  store i32 %32, i32* %arrayidx45, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %inc46 = add nsw i32 %34, 1
  store i32 %inc46, i32* %k, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then43, %land.lhs.true37, %for.body32
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %35, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end50:                                        ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc61, %for.end50
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %sub52 = sub nsw i32 %37, 1
  %cmp53 = icmp slt i32 %36, %sub52
  br i1 %cmp53, label %for.body54, label %for.end63

for.body54:                                       ; preds = %for.cond51
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %38 to i64
  %arrayidx56 = getelementptr inbounds [320 x i32], [320 x i32]* %q, i64 0, i64 %idxprom55
  %39 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %40 to i64
  %arrayidx58 = getelementptr inbounds [320 x i32], [320 x i32]* %p, i64 0, i64 %idxprom57
  %41 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %sub59 = sub nsw i32 %39, %41
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %sub59)
  br label %for.inc61

for.inc61:                                        ; preds = %for.body54
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %42, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end63:                                        ; preds = %for.cond51
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %sub64 = sub nsw i32 %43, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [320 x i32], [320 x i32]* %q, i64 0, i64 %idxprom65
  %44 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %sub67 = sub nsw i32 %45, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [320 x i32], [320 x i32]* %p, i64 0, i64 %idxprom68
  %46 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %sub70 = sub nsw i32 %44, %46
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub70)
  %47 = bitcast [9999 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 9999, i8* %47) #3
  %48 = bitcast [9999 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 9999, i8* %48) #3
  %49 = bitcast [320 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 1280, i8* %49) #3
  %50 = bitcast [320 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 1280, i8* %50) #3
  %51 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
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
