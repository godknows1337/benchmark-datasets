; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/587.bc'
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
  %a = alloca [300 x i8], align 16
  %b = alloca [300 x i8], align 16
  %c = alloca [300 x i8], align 16
  %d = alloca [100 x [100 x i8]], align 16
  %la = alloca i32, align 4
  %lb = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %m = alloca i32, align 4
  %wz = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %1) #3
  %2 = bitcast [300 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %2) #3
  %3 = bitcast [100 x [100 x i8]]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %3) #3
  %4 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %9 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %10 = bitcast i32* %wz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %la, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %lb, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc64, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %la, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end66

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %14 to i32
  %arrayidx11 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %15 = load i8, i8* %arrayidx11, align 16, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp eq i32 %conv10, %conv12
  br i1 %cmp13, label %if.then, label %if.end27

if.then:                                          ; preds = %for.body
  store i32 0, i32* %m, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %16, i32* %wz, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc, %if.then
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %17, %18
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %19, %20
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom17
  %21 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %21 to i32
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom20
  %23 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %23 to i32
  %cmp23 = icmp ne i32 %conv19, %conv22
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %for.body16
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add25 = add nsw i32 %24, %25
  %sub = sub nsw i32 %add25, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.end

if.else:                                          ; preds = %for.body16
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %27, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end:                                          ; preds = %if.then24, %for.cond14
  br label %if.end27

if.end27:                                         ; preds = %for.end, %for.body
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %29 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %28, %29
  br i1 %cmp28, label %if.then29, label %if.end63

if.then29:                                        ; preds = %if.end27
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc41, %if.then29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %wz, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %30, %31
  br i1 %cmp31, label %for.body32, label %for.end43

for.body32:                                       ; preds = %for.cond30
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom33
  %33 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %arrayidx35 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  store i8 %33, i8* %arrayidx37, align 1, !tbaa !6
  %arrayidx38 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 0
  %35 = load i32, i32* %wz, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx38, i64 0, i64 %idxprom39
  store i8 0, i8* %arrayidx40, align 1, !tbaa !6
  br label %for.inc41

for.inc41:                                        ; preds = %for.body32
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %36, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end43:                                        ; preds = %for.cond30
  %37 = load i32, i32* %wz, align 4, !tbaa !2
  %38 = load i32, i32* %lb, align 4, !tbaa !2
  %add44 = add nsw i32 %37, %38
  store i32 %add44, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc60, %for.end43
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %la, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %39, %40
  br i1 %cmp46, label %for.body47, label %for.end62

for.body47:                                       ; preds = %for.cond45
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %41 to i64
  %arrayidx49 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom48
  %42 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %arrayidx50 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 1
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %wz, align 4, !tbaa !2
  %sub51 = sub nsw i32 %43, %44
  %45 = load i32, i32* %lb, align 4, !tbaa !2
  %sub52 = sub nsw i32 %sub51, %45
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx50, i64 0, i64 %idxprom53
  store i8 %42, i8* %arrayidx54, align 1, !tbaa !6
  %arrayidx55 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 1
  %46 = load i32, i32* %la, align 4, !tbaa !2
  %47 = load i32, i32* %wz, align 4, !tbaa !2
  %sub56 = sub nsw i32 %46, %47
  %48 = load i32, i32* %lb, align 4, !tbaa !2
  %sub57 = sub nsw i32 %sub56, %48
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx55, i64 0, i64 %idxprom58
  store i8 0, i8* %arrayidx59, align 1, !tbaa !6
  br label %for.inc60

for.inc60:                                        ; preds = %for.body47
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %49, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end62:                                        ; preds = %for.cond45
  br label %for.end66

if.end63:                                         ; preds = %if.end27
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %50, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end66:                                        ; preds = %for.end62, %for.cond
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %51, 0
  br i1 %cmp67, label %if.then68, label %if.else97

if.then68:                                        ; preds = %for.end66
  %52 = load i32, i32* %wz, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %52, 0
  br i1 %cmp69, label %if.then70, label %if.else75

if.then70:                                        ; preds = %if.then68
  %arrayidx71 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 0
  %arraydecay72 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx71, i64 0, i64 0
  %arraydecay73 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 0
  %call74 = call i8* @strcpy(i8* %arraydecay72, i8* %arraydecay73) #3
  br label %if.end80

if.else75:                                        ; preds = %if.then68
  %arrayidx76 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 0
  %arraydecay77 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx76, i64 0, i64 0
  %arraydecay78 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 0
  %call79 = call i8* @strcat(i8* %arraydecay77, i8* %arraydecay78) #3
  br label %if.end80

if.end80:                                         ; preds = %if.else75, %if.then70
  %53 = load i32, i32* %wz, align 4, !tbaa !2
  %54 = load i32, i32* %lb, align 4, !tbaa !2
  %add81 = add nsw i32 %53, %54
  %55 = load i32, i32* %la, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %add81, %55
  br i1 %cmp82, label %if.then83, label %if.else87

if.then83:                                        ; preds = %if.end80
  %arrayidx84 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 0
  %arraydecay85 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx84, i64 0, i64 0
  %call86 = call i32 @puts(i8* %arraydecay85)
  br label %if.end96

if.else87:                                        ; preds = %if.end80
  %arrayidx88 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 0
  %arraydecay89 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx88, i64 0, i64 0
  %arrayidx90 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 1
  %arraydecay91 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx90, i64 0, i64 0
  %call92 = call i8* @strcat(i8* %arraydecay89, i8* %arraydecay91) #3
  %arrayidx93 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %d, i64 0, i64 0
  %arraydecay94 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx93, i64 0, i64 0
  %call95 = call i32 @puts(i8* %arraydecay94)
  br label %if.end96

if.end96:                                         ; preds = %if.else87, %if.then83
  br label %if.end100

if.else97:                                        ; preds = %for.end66
  %arraydecay98 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call99 = call i32 @puts(i8* %arraydecay98)
  br label %if.end100

if.end100:                                        ; preds = %if.else97, %if.end96
  %56 = bitcast i32* %wz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [100 x [100 x i8]]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %63) #3
  %64 = bitcast [300 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %64) #3
  %65 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %65) #3
  %66 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %66) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
