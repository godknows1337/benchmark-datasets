; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1336.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %br = alloca [100 x %struct.anon], align 16
  %p = alloca %struct.anon*, align 8
  %old = alloca [100 x %struct.anon], align 16
  %q = alloca %struct.anon*, align 8
  %js = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [100 x %struct.anon]* %br to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast %struct.anon** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [100 x %struct.anon]* %old to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %4) #3
  %5 = bitcast %struct.anon** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %arraydecay = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %br, i64 0, i64 0
  store %struct.anon* %arraydecay, %struct.anon** %p, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %br, i64 0, i64 0
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext = sext i32 %7 to i64
  %add.ptr = getelementptr inbounds %struct.anon, %struct.anon* %arraydecay1, i64 %idx.ext
  %cmp = icmp ult %struct.anon* %6, %add.ptr
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.anon, %struct.anon* %8, i32 0, i32 0
  %9 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.anon, %struct.anon* %9, i32 0, i32 1
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %id, i32* %age)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 1
  store %struct.anon* %incdec.ptr, %struct.anon** %p, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay3 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %old, i64 0, i64 0
  store %struct.anon* %arraydecay3, %struct.anon** %q, align 8, !tbaa !2
  %11 = bitcast i32* %js to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %js, align 4, !tbaa !6
  %arraydecay4 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %br, i64 0, i64 0
  store %struct.anon* %arraydecay4, %struct.anon** %p, align 8, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc22, %for.end
  %12 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %arraydecay6 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %br, i64 0, i64 0
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext7 = sext i32 %13 to i64
  %add.ptr8 = getelementptr inbounds %struct.anon, %struct.anon* %arraydecay6, i64 %idx.ext7
  %cmp9 = icmp ult %struct.anon* %12, %add.ptr8
  br i1 %cmp9, label %for.body10, label %for.end24

for.body10:                                       ; preds = %for.cond5
  %14 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %age11 = getelementptr inbounds %struct.anon, %struct.anon* %14, i32 0, i32 1
  %15 = load i32, i32* %age11, align 4, !tbaa !8
  %cmp12 = icmp sge i32 %15, 60
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %16 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %age13 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 1
  %17 = load i32, i32* %age13, align 4, !tbaa !8
  %18 = load %struct.anon*, %struct.anon** %q, align 8, !tbaa !2
  %age14 = getelementptr inbounds %struct.anon, %struct.anon* %18, i32 0, i32 1
  store i32 %17, i32* %age14, align 4, !tbaa !8
  %19 = load %struct.anon*, %struct.anon** %q, align 8, !tbaa !2
  %id15 = getelementptr inbounds %struct.anon, %struct.anon* %19, i32 0, i32 0
  %arraydecay16 = getelementptr inbounds [10 x i8], [10 x i8]* %id15, i64 0, i64 0
  %20 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %id17 = getelementptr inbounds %struct.anon, %struct.anon* %20, i32 0, i32 0
  %arraydecay18 = getelementptr inbounds [10 x i8], [10 x i8]* %id17, i64 0, i64 0
  %call19 = call i8* @strcpy(i8* %arraydecay16, i8* %arraydecay18) #3
  %21 = load %struct.anon*, %struct.anon** %q, align 8, !tbaa !2
  %incdec.ptr20 = getelementptr inbounds %struct.anon, %struct.anon* %21, i32 1
  store %struct.anon* %incdec.ptr20, %struct.anon** %q, align 8, !tbaa !2
  %22 = load i32, i32* %js, align 4, !tbaa !6
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %js, align 4, !tbaa !6
  %23 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %age21 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  store i32 0, i32* %age21, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %24 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %incdec.ptr23 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 1
  store %struct.anon* %incdec.ptr23, %struct.anon** %p, align 8, !tbaa !2
  br label %for.cond5

for.end24:                                        ; preds = %for.cond5
  %25 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %max, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc57, %for.end24
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %27 = load i32, i32* %js, align 4, !tbaa !6
  %cmp26 = icmp slt i32 %26, %27
  br i1 %cmp26, label %for.body27, label %for.end59

for.body27:                                       ; preds = %for.cond25
  %arraydecay28 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %old, i64 0, i64 0
  store %struct.anon* %arraydecay28, %struct.anon** %q, align 8, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc44, %for.body27
  %28 = load %struct.anon*, %struct.anon** %q, align 8, !tbaa !2
  %arraydecay30 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %old, i64 0, i64 0
  %29 = load i32, i32* %js, align 4, !tbaa !6
  %idx.ext31 = sext i32 %29 to i64
  %add.ptr32 = getelementptr inbounds %struct.anon, %struct.anon* %arraydecay30, i64 %idx.ext31
  %cmp33 = icmp ult %struct.anon* %28, %add.ptr32
  br i1 %cmp33, label %for.body34, label %for.end46

for.body34:                                       ; preds = %for.cond29
  %30 = load %struct.anon*, %struct.anon** %q, align 8, !tbaa !2
  %age35 = getelementptr inbounds %struct.anon, %struct.anon* %30, i32 0, i32 1
  %31 = load i32, i32* %age35, align 4, !tbaa !8
  %arraydecay36 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %old, i64 0, i64 0
  %32 = load i32, i32* %max, align 4, !tbaa !6
  %idx.ext37 = sext i32 %32 to i64
  %add.ptr38 = getelementptr inbounds %struct.anon, %struct.anon* %arraydecay36, i64 %idx.ext37
  %age39 = getelementptr inbounds %struct.anon, %struct.anon* %add.ptr38, i32 0, i32 1
  %33 = load i32, i32* %age39, align 4, !tbaa !8
  %cmp40 = icmp sgt i32 %31, %33
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %for.body34
  %34 = load %struct.anon*, %struct.anon** %q, align 8, !tbaa !2
  %arraydecay42 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %old, i64 0, i64 0
  %sub.ptr.lhs.cast = ptrtoint %struct.anon* %34 to i64
  %sub.ptr.rhs.cast = ptrtoint %struct.anon* %arraydecay42 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %sub.ptr.div = sdiv exact i64 %sub.ptr.sub, 16
  %conv = trunc i64 %sub.ptr.div to i32
  store i32 %conv, i32* %max, align 4, !tbaa !6
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %for.body34
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %35 = load %struct.anon*, %struct.anon** %q, align 8, !tbaa !2
  %incdec.ptr45 = getelementptr inbounds %struct.anon, %struct.anon* %35, i32 1
  store %struct.anon* %incdec.ptr45, %struct.anon** %q, align 8, !tbaa !2
  br label %for.cond29

for.end46:                                        ; preds = %for.cond29
  %arraydecay47 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %old, i64 0, i64 0
  %36 = load i32, i32* %max, align 4, !tbaa !6
  %idx.ext48 = sext i32 %36 to i64
  %add.ptr49 = getelementptr inbounds %struct.anon, %struct.anon* %arraydecay47, i64 %idx.ext48
  %id50 = getelementptr inbounds %struct.anon, %struct.anon* %add.ptr49, i32 0, i32 0
  %arraydecay51 = getelementptr inbounds [10 x i8], [10 x i8]* %id50, i64 0, i64 0
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay51)
  %arraydecay53 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %old, i64 0, i64 0
  %37 = load i32, i32* %max, align 4, !tbaa !6
  %idx.ext54 = sext i32 %37 to i64
  %add.ptr55 = getelementptr inbounds %struct.anon, %struct.anon* %arraydecay53, i64 %idx.ext54
  %age56 = getelementptr inbounds %struct.anon, %struct.anon* %add.ptr55, i32 0, i32 1
  store i32 0, i32* %age56, align 4, !tbaa !8
  br label %for.inc57

for.inc57:                                        ; preds = %for.end46
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc58 = add nsw i32 %38, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !6
  br label %for.cond25

for.end59:                                        ; preds = %for.cond25
  %arraydecay60 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %br, i64 0, i64 0
  store %struct.anon* %arraydecay60, %struct.anon** %p, align 8, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc74, %for.end59
  %39 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %arraydecay62 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %br, i64 0, i64 0
  %40 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext63 = sext i32 %40 to i64
  %add.ptr64 = getelementptr inbounds %struct.anon, %struct.anon* %arraydecay62, i64 %idx.ext63
  %cmp65 = icmp ult %struct.anon* %39, %add.ptr64
  br i1 %cmp65, label %for.body66, label %for.end76

for.body66:                                       ; preds = %for.cond61
  %41 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %age67 = getelementptr inbounds %struct.anon, %struct.anon* %41, i32 0, i32 1
  %42 = load i32, i32* %age67, align 4, !tbaa !8
  %cmp68 = icmp ne i32 %42, 0
  br i1 %cmp68, label %if.then69, label %if.end73

if.then69:                                        ; preds = %for.body66
  %43 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %id70 = getelementptr inbounds %struct.anon, %struct.anon* %43, i32 0, i32 0
  %arraydecay71 = getelementptr inbounds [10 x i8], [10 x i8]* %id70, i64 0, i64 0
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay71)
  br label %if.end73

if.end73:                                         ; preds = %if.then69, %for.body66
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %44 = load %struct.anon*, %struct.anon** %p, align 8, !tbaa !2
  %incdec.ptr75 = getelementptr inbounds %struct.anon, %struct.anon* %44, i32 1
  store %struct.anon* %incdec.ptr75, %struct.anon** %p, align 8, !tbaa !2
  br label %for.cond61

for.end76:                                        ; preds = %for.cond61
  %45 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %js to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast %struct.anon** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast [100 x %struct.anon]* %old to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %48) #3
  %49 = bitcast %struct.anon** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast [100 x %struct.anon]* %br to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !7, i64 12}
!9 = !{!"_ZTSZ4mainE3$_0", !4, i64 0, !7, i64 12}
