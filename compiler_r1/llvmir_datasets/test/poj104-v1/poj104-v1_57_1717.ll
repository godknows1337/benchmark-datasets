; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/1717.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %zfc = alloca [100 x [50 x i8]], align 16
  %gaiguo = alloca [100 x [50 x i8]], align 16
  %n = alloca i32, align 4
  %l = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [50 x i8]]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %0) #3
  %1 = bitcast [100 x [50 x i8]]* %gaiguo to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom6
  store i32 %conv, i32* %arrayidx7, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom8
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom10
  %13 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 3
  %idxprom12 = sext i32 %sub to i64
  %arrayidx13 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx9, i64 0, i64 %idxprom12
  %14 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %14 to i32
  %cmp15 = icmp eq i32 %conv14, 105
  br i1 %cmp15, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom16
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom18
  %17 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %sub20 = sub nsw i32 %17, 2
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx17, i64 0, i64 %idxprom21
  %18 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %18 to i32
  %cmp24 = icmp eq i32 %conv23, 110
  br i1 %cmp24, label %land.lhs.true25, label %if.else

land.lhs.true25:                                  ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom26
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %20 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom28
  %21 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %sub30 = sub nsw i32 %21, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx27, i64 0, i64 %idxprom31
  %22 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %22 to i32
  %cmp34 = icmp eq i32 %conv33, 103
  br i1 %cmp34, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %gaiguo, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx36, i64 0, i64 0
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %24 to i64
  %arrayidx39 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom38
  %arraydecay40 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx39, i64 0, i64 0
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %25 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom41
  %26 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %26, 3
  %conv44 = sext i32 %sub43 to i64
  %call45 = call i8* @strncpy(i8* %arraydecay37, i8* %arraydecay40, i64 %conv44) #3
  br label %if.end110

if.else:                                          ; preds = %land.lhs.true25, %land.lhs.true, %for.body
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %27 to i64
  %arrayidx47 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom46
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %28 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom48
  %29 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %sub50 = sub nsw i32 %29, 2
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx47, i64 0, i64 %idxprom51
  %30 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %30 to i32
  %cmp54 = icmp eq i32 %conv53, 101
  br i1 %cmp54, label %land.lhs.true55, label %if.else77

land.lhs.true55:                                  ; preds = %if.else
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %31 to i64
  %arrayidx57 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom56
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %32 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom58
  %33 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %sub60 = sub nsw i32 %33, 1
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx57, i64 0, i64 %idxprom61
  %34 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %34 to i32
  %cmp64 = icmp eq i32 %conv63, 114
  br i1 %cmp64, label %if.then65, label %if.else77

if.then65:                                        ; preds = %land.lhs.true55
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %35 to i64
  %arrayidx67 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %gaiguo, i64 0, i64 %idxprom66
  %arraydecay68 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx67, i64 0, i64 0
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %36 to i64
  %arrayidx70 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom69
  %arraydecay71 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx70, i64 0, i64 0
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %37 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom72
  %38 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %sub74 = sub nsw i32 %38, 2
  %conv75 = sext i32 %sub74 to i64
  %call76 = call i8* @strncpy(i8* %arraydecay68, i8* %arraydecay71, i64 %conv75) #3
  br label %if.end109

if.else77:                                        ; preds = %land.lhs.true55, %if.else
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %39 to i64
  %arrayidx79 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom78
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %40 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom80
  %41 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %sub82 = sub nsw i32 %41, 2
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx79, i64 0, i64 %idxprom83
  %42 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %42 to i32
  %cmp86 = icmp eq i32 %conv85, 108
  br i1 %cmp86, label %land.lhs.true87, label %if.end

land.lhs.true87:                                  ; preds = %if.else77
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %43 to i64
  %arrayidx89 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom88
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %44 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom90
  %45 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %sub92 = sub nsw i32 %45, 1
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx89, i64 0, i64 %idxprom93
  %46 = load i8, i8* %arrayidx94, align 1, !tbaa !6
  %conv95 = sext i8 %46 to i32
  %cmp96 = icmp eq i32 %conv95, 121
  br i1 %cmp96, label %if.then97, label %if.end

if.then97:                                        ; preds = %land.lhs.true87
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %47 to i64
  %arrayidx99 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %gaiguo, i64 0, i64 %idxprom98
  %arraydecay100 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx99, i64 0, i64 0
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %48 to i64
  %arrayidx102 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %zfc, i64 0, i64 %idxprom101
  %arraydecay103 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx102, i64 0, i64 0
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %49 to i64
  %arrayidx105 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom104
  %50 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %sub106 = sub nsw i32 %50, 2
  %conv107 = sext i32 %sub106 to i64
  %call108 = call i8* @strncpy(i8* %arraydecay100, i8* %arraydecay103, i64 %conv107) #3
  br label %if.end

if.end:                                           ; preds = %if.then97, %land.lhs.true87, %if.else77
  br label %if.end109

if.end109:                                        ; preds = %if.end, %if.then65
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end110
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %51, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc119, %for.end
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp112 = icmp slt i32 %53, %54
  br i1 %cmp112, label %for.body114, label %for.cond.cleanup113

for.cond.cleanup113:                              ; preds = %for.cond111
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %for.end121

for.body114:                                      ; preds = %for.cond111
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %56 to i64
  %arrayidx116 = getelementptr inbounds [100 x [50 x i8]], [100 x [50 x i8]]* %gaiguo, i64 0, i64 %idxprom115
  %arraydecay117 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx116, i64 0, i64 0
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay117)
  br label %for.inc119

for.inc119:                                       ; preds = %for.body114
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc120 = add nsw i32 %57, 1
  store i32 %inc120, i32* %j, align 4, !tbaa !2
  br label %for.cond111

for.end121:                                       ; preds = %for.cond.cleanup113
  %58 = bitcast [100 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [100 x [50 x i8]]* %gaiguo to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %60) #3
  %61 = bitcast [100 x [50 x i8]]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %61) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
