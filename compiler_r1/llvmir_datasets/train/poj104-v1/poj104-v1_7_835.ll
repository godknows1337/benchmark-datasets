; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/835.bc'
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
  %str = alloca [255 x i8], align 16
  %sub = alloca [255 x i8], align 16
  %rep = alloca [255 x i8], align 16
  %s = alloca [255 x i8], align 16
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %x = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [255 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 255, i8* %0) #3
  %1 = bitcast [255 x i8]* %sub to i8*
  call void @llvm.lifetime.start.p0i8(i64 255, i8* %1) #3
  %2 = bitcast [255 x i8]* %rep to i8*
  call void @llvm.lifetime.start.p0i8(i64 255, i8* %2) #3
  %3 = bitcast [255 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 255, i8* %3) #3
  %arraydecay = getelementptr inbounds [255 x i8], [255 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [255 x i8], [255 x i8]* %sub, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [255 x i8], [255 x i8]* %rep, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %4 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay5 = getelementptr inbounds [255 x i8], [255 x i8]* %str, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %5 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay7 = getelementptr inbounds [255 x i8], [255 x i8]* %sub, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %len2, align 4, !tbaa !2
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc46, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %len1, align 4, !tbaa !2
  %12 = load i32, i32* %len2, align 4, !tbaa !2
  %sub10 = sub nsw i32 %11, %12
  %add = add nsw i32 %sub10, 1
  %cmp = icmp slt i32 %10, %add
  br i1 %cmp, label %for.body, label %for.end48

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %13, %14
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add14 = add nsw i32 %15, %16
  %idxprom = sext i32 %add14 to i64
  %arrayidx = getelementptr inbounds [255 x i8], [255 x i8]* %str, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [255 x i8], [255 x i8]* %sub, i64 0, i64 %idxprom16
  %19 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %19 to i32
  %cmp19 = icmp ne i32 %conv15, %conv18
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  br label %for.end

if.else:                                          ; preds = %for.body13
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc20 = add nsw i32 %21, 1
  store i32 %inc20, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %if.then, %for.cond11
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %23 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %22, %23
  br i1 %cmp21, label %if.then22, label %if.end45

if.then22:                                        ; preds = %for.end
  %24 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then22
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add23 = add nsw i32 %25, %26
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %add24 = add nsw i32 %add23, %27
  %28 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %add24, %28
  br i1 %cmp25, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add26 = add nsw i32 %29, %30
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %add27 = add nsw i32 %add26, %31
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [255 x i8], [255 x i8]* %str, i64 0, i64 %idxprom28
  %32 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom30
  store i8 %32, i8* %arrayidx31, align 1, !tbaa !6
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %inc32 = add nsw i32 %34, 1
  store i32 %inc32, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom33 = sext i32 %35 to i64
  %arrayidx34 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 %idxprom33
  store i8 0, i8* %arrayidx34, align 1, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [255 x i8], [255 x i8]* %str, i64 0, i64 %idxprom35
  store i8 0, i8* %arrayidx36, align 1, !tbaa !6
  %arraydecay37 = getelementptr inbounds [255 x i8], [255 x i8]* %str, i64 0, i64 0
  %arraydecay38 = getelementptr inbounds [255 x i8], [255 x i8]* %rep, i64 0, i64 0
  %call39 = call i8* @strcat(i8* %arraydecay37, i8* %arraydecay38) #3
  %arraydecay40 = getelementptr inbounds [255 x i8], [255 x i8]* %str, i64 0, i64 0
  %arraydecay41 = getelementptr inbounds [255 x i8], [255 x i8]* %s, i64 0, i64 0
  %call42 = call i8* @strcat(i8* %arraydecay40, i8* %arraydecay41) #3
  %arraydecay43 = getelementptr inbounds [255 x i8], [255 x i8]* %str, i64 0, i64 0
  %call44 = call i32 @puts(i8* %arraydecay43)
  store i32 1, i32* %x, align 4, !tbaa !2
  %37 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end48

if.end45:                                         ; preds = %for.end
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %38, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end48:                                        ; preds = %while.end, %for.cond
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %39, 0
  br i1 %cmp49, label %if.then50, label %if.end53

if.then50:                                        ; preds = %for.end48
  %arraydecay51 = getelementptr inbounds [255 x i8], [255 x i8]* %str, i64 0, i64 0
  %call52 = call i32 @puts(i8* %arraydecay51)
  br label %if.end53

if.end53:                                         ; preds = %if.then50, %for.end48
  %40 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [255 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 255, i8* %46) #3
  %47 = bitcast [255 x i8]* %rep to i8*
  call void @llvm.lifetime.end.p0i8(i64 255, i8* %47) #3
  %48 = bitcast [255 x i8]* %sub to i8*
  call void @llvm.lifetime.end.p0i8(i64 255, i8* %48) #3
  %49 = bitcast [255 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 255, i8* %49) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcat(i8*, i8*) #2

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
