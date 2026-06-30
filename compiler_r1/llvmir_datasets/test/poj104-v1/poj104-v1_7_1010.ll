; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/1010.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %la = alloca i32, align 4
  %lb = alloca i32, align 4
  %lc = alloca i32, align 4
  %aaa = alloca i32, align 4
  %a = alloca [256 x i8], align 16
  %b = alloca [256 x i8], align 16
  %c = alloca [256 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %lc to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %aaa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [256 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %6) #3
  %7 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %7) #3
  %8 = bitcast [256 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %8) #3
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %la, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %lb, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %lc, align 4, !tbaa !2
  store i32 0, i32* %aaa, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc32, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %la, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end34

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %lb, align 4, !tbaa !2
  %sub14 = sub nsw i32 %12, 1
  %cmp15 = icmp sle i32 %11, %sub14
  br i1 %cmp15, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond13
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %13, %14
  %15 = load i32, i32* %la, align 4, !tbaa !2
  %sub16 = sub nsw i32 %15, 1
  %cmp17 = icmp sle i32 %add, %sub16
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond13
  %16 = phi i1 [ false, %for.cond13 ], [ %cmp17, %land.rhs ]
  br i1 %16, label %for.body18, label %for.end

for.body18:                                       ; preds = %land.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add19 = add nsw i32 %17, %18
  %idxprom = sext i32 %add19 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom
  %19 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv20 = sext i8 %19 to i32
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 %idxprom21
  %21 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %21 to i32
  %cmp24 = icmp eq i32 %conv20, %conv23
  br i1 %cmp24, label %if.then, label %if.else

if.then:                                          ; preds = %for.body18
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %lb, align 4, !tbaa !2
  %sub25 = sub nsw i32 %23, 1
  %cmp26 = icmp eq i32 %22, %sub25
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %if.then
  store i32 1, i32* %aaa, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then27, %if.then
  br label %if.end28

if.else:                                          ; preds = %for.body18
  br label %for.end

if.end28:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end28
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end:                                          ; preds = %if.else, %land.end
  %25 = load i32, i32* %aaa, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %25, 1
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %for.end
  br label %for.end34

if.end31:                                         ; preds = %for.end
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %26, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end34:                                        ; preds = %if.then30, %for.cond
  %27 = load i32, i32* %aaa, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %27, 1
  br i1 %cmp35, label %if.then36, label %if.end49

if.then36:                                        ; preds = %for.end34
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc46, %if.then36
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %lc, align 4, !tbaa !2
  %sub38 = sub nsw i32 %29, 1
  %cmp39 = icmp sle i32 %28, %sub38
  br i1 %cmp39, label %for.body40, label %for.end48

for.body40:                                       ; preds = %for.cond37
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 %idxprom41
  %31 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add43 = add nsw i32 %32, %33
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom44
  store i8 %31, i8* %arrayidx45, align 1, !tbaa !6
  br label %for.inc46

for.inc46:                                        ; preds = %for.body40
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %34, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end48:                                        ; preds = %for.cond37
  br label %if.end49

if.end49:                                         ; preds = %for.end48, %for.end34
  %arraydecay50 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %call51 = call i32 @puts(i8* %arraydecay50)
  %35 = bitcast [256 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %35) #3
  %36 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %36) #3
  %37 = bitcast [256 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %37) #3
  %38 = bitcast i32* %aaa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %lc to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
