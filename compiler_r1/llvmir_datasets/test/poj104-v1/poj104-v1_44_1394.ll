; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/44/1394.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"-%d\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, 6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %cmp1 = icmp sge i32 %4, 0
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %call2 = call i32 @_Z7inversei(i32 %5)
  store i32 %call2, i32* %b, align 4, !tbaa !2
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %6)
  br label %if.end

if.else:                                          ; preds = %for.body
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %call4 = call i32 @_Z7inversei(i32 %7)
  store i32 %call4, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), i32 %8)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7inversei(i32 %num) #6 {
entry:
  %num.addr = alloca i32, align 4
  %ge = alloca i32, align 4
  %shi = alloca i32, align 4
  %bai = alloca i32, align 4
  %qian = alloca i32, align 4
  %wan = alloca i32, align 4
  %num2 = alloca i32, align 4
  %fu = alloca i32, align 4
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast i32* %ge to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %shi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %bai to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %qian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %wan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %fu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp = icmp sge i32 %7, 0
  br i1 %cmp, label %if.then, label %if.else94

if.then:                                          ; preds = %entry
  %8 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv = sitofp i32 %8 to double
  %div = fdiv double %conv, 1.000000e+04
  %conv1 = fptosi double %div to i32
  store i32 %conv1, i32* %wan, align 4, !tbaa !2
  %9 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv2 = sitofp i32 %9 to double
  %10 = load i32, i32* %wan, align 4, !tbaa !2
  %conv3 = sitofp i32 %10 to double
  %mul = fmul double %conv3, 1.000000e+04
  %sub = fsub double %conv2, %mul
  %div4 = fdiv double %sub, 1.000000e+03
  %conv5 = fptosi double %div4 to i32
  store i32 %conv5, i32* %qian, align 4, !tbaa !2
  %11 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv6 = sitofp i32 %11 to double
  %12 = load i32, i32* %wan, align 4, !tbaa !2
  %conv7 = sitofp i32 %12 to double
  %mul8 = fmul double %conv7, 1.000000e+04
  %sub9 = fsub double %conv6, %mul8
  %13 = load i32, i32* %qian, align 4, !tbaa !2
  %conv10 = sitofp i32 %13 to double
  %mul11 = fmul double %conv10, 1.000000e+03
  %sub12 = fsub double %sub9, %mul11
  %div13 = fdiv double %sub12, 1.000000e+02
  %conv14 = fptosi double %div13 to i32
  store i32 %conv14, i32* %bai, align 4, !tbaa !2
  %14 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv15 = sitofp i32 %14 to double
  %15 = load i32, i32* %wan, align 4, !tbaa !2
  %conv16 = sitofp i32 %15 to double
  %mul17 = fmul double %conv16, 1.000000e+04
  %sub18 = fsub double %conv15, %mul17
  %16 = load i32, i32* %qian, align 4, !tbaa !2
  %conv19 = sitofp i32 %16 to double
  %mul20 = fmul double %conv19, 1.000000e+03
  %sub21 = fsub double %sub18, %mul20
  %17 = load i32, i32* %bai, align 4, !tbaa !2
  %conv22 = sitofp i32 %17 to double
  %mul23 = fmul double %conv22, 1.000000e+02
  %sub24 = fsub double %sub21, %mul23
  %div25 = fdiv double %sub24, 1.000000e+01
  %conv26 = fptosi double %div25 to i32
  store i32 %conv26, i32* %shi, align 4, !tbaa !2
  %18 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv27 = sitofp i32 %18 to double
  %19 = load i32, i32* %wan, align 4, !tbaa !2
  %conv28 = sitofp i32 %19 to double
  %mul29 = fmul double %conv28, 1.000000e+04
  %sub30 = fsub double %conv27, %mul29
  %20 = load i32, i32* %qian, align 4, !tbaa !2
  %conv31 = sitofp i32 %20 to double
  %mul32 = fmul double %conv31, 1.000000e+03
  %sub33 = fsub double %sub30, %mul32
  %21 = load i32, i32* %bai, align 4, !tbaa !2
  %conv34 = sitofp i32 %21 to double
  %mul35 = fmul double %conv34, 1.000000e+02
  %sub36 = fsub double %sub33, %mul35
  %22 = load i32, i32* %shi, align 4, !tbaa !2
  %mul37 = mul nsw i32 10, %22
  %conv38 = sitofp i32 %mul37 to double
  %sub39 = fsub double %sub36, %conv38
  %conv40 = fptosi double %sub39 to i32
  store i32 %conv40, i32* %ge, align 4, !tbaa !2
  %23 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp41 = icmp sle i32 10000, %23
  br i1 %cmp41, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.then
  %24 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp42 = icmp sle i32 %24, 99999
  br i1 %cmp42, label %if.then43, label %if.else

if.then43:                                        ; preds = %land.lhs.true
  %25 = load i32, i32* %wan, align 4, !tbaa !2
  %26 = load i32, i32* %qian, align 4, !tbaa !2
  %mul44 = mul nsw i32 10, %26
  %add = add nsw i32 %25, %mul44
  %conv45 = sitofp i32 %add to double
  %27 = load i32, i32* %bai, align 4, !tbaa !2
  %conv46 = sitofp i32 %27 to double
  %mul47 = fmul double 1.000000e+02, %conv46
  %add48 = fadd double %conv45, %mul47
  %28 = load i32, i32* %shi, align 4, !tbaa !2
  %conv49 = sitofp i32 %28 to double
  %mul50 = fmul double 1.000000e+03, %conv49
  %add51 = fadd double %add48, %mul50
  %29 = load i32, i32* %ge, align 4, !tbaa !2
  %conv52 = sitofp i32 %29 to double
  %mul53 = fmul double 1.000000e+04, %conv52
  %add54 = fadd double %add51, %mul53
  %conv55 = fptosi double %add54 to i32
  store i32 %conv55, i32* %num2, align 4, !tbaa !2
  br label %if.end93

if.else:                                          ; preds = %land.lhs.true, %if.then
  %30 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp56 = icmp sle i32 1000, %30
  br i1 %cmp56, label %land.lhs.true57, label %if.else70

land.lhs.true57:                                  ; preds = %if.else
  %31 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %31, 9999
  br i1 %cmp58, label %if.then59, label %if.else70

if.then59:                                        ; preds = %land.lhs.true57
  %32 = load i32, i32* %qian, align 4, !tbaa !2
  %33 = load i32, i32* %bai, align 4, !tbaa !2
  %mul60 = mul nsw i32 10, %33
  %add61 = add nsw i32 %32, %mul60
  %conv62 = sitofp i32 %add61 to double
  %34 = load i32, i32* %shi, align 4, !tbaa !2
  %conv63 = sitofp i32 %34 to double
  %mul64 = fmul double 1.000000e+02, %conv63
  %add65 = fadd double %conv62, %mul64
  %35 = load i32, i32* %ge, align 4, !tbaa !2
  %conv66 = sitofp i32 %35 to double
  %mul67 = fmul double 1.000000e+03, %conv66
  %add68 = fadd double %add65, %mul67
  %conv69 = fptosi double %add68 to i32
  store i32 %conv69, i32* %num2, align 4, !tbaa !2
  br label %if.end92

if.else70:                                        ; preds = %land.lhs.true57, %if.else
  %36 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp71 = icmp sge i32 999, %36
  br i1 %cmp71, label %land.lhs.true72, label %if.else83

land.lhs.true72:                                  ; preds = %if.else70
  %37 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp73 = icmp sle i32 100, %37
  br i1 %cmp73, label %if.then74, label %if.else83

if.then74:                                        ; preds = %land.lhs.true72
  %38 = load i32, i32* %ge, align 4, !tbaa !2
  %conv75 = sitofp i32 %38 to double
  %mul76 = fmul double %conv75, 1.000000e+02
  %39 = load i32, i32* %shi, align 4, !tbaa !2
  %mul77 = mul nsw i32 %39, 10
  %conv78 = sitofp i32 %mul77 to double
  %add79 = fadd double %mul76, %conv78
  %40 = load i32, i32* %bai, align 4, !tbaa !2
  %conv80 = sitofp i32 %40 to double
  %add81 = fadd double %add79, %conv80
  %conv82 = fptosi double %add81 to i32
  store i32 %conv82, i32* %num2, align 4, !tbaa !2
  br label %if.end91

if.else83:                                        ; preds = %land.lhs.true72, %if.else70
  %41 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp84 = icmp sle i32 10, %41
  br i1 %cmp84, label %land.lhs.true85, label %if.else90

land.lhs.true85:                                  ; preds = %if.else83
  %42 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp86 = icmp sle i32 %42, 99
  br i1 %cmp86, label %if.then87, label %if.else90

if.then87:                                        ; preds = %land.lhs.true85
  %43 = load i32, i32* %ge, align 4, !tbaa !2
  %mul88 = mul nsw i32 %43, 10
  %44 = load i32, i32* %shi, align 4, !tbaa !2
  %add89 = add nsw i32 %mul88, %44
  store i32 %add89, i32* %num2, align 4, !tbaa !2
  br label %if.end

if.else90:                                        ; preds = %land.lhs.true85, %if.else83
  %45 = load i32, i32* %ge, align 4, !tbaa !2
  store i32 %45, i32* %num2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else90, %if.then87
  br label %if.end91

if.end91:                                         ; preds = %if.end, %if.then74
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.then59
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.then43
  br label %if.end197

if.else94:                                        ; preds = %entry
  %46 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub95 = sub nsw i32 0, %46
  store i32 %sub95, i32* %num.addr, align 4, !tbaa !2
  %47 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv96 = sitofp i32 %47 to double
  %div97 = fdiv double %conv96, 1.000000e+04
  %conv98 = fptosi double %div97 to i32
  store i32 %conv98, i32* %wan, align 4, !tbaa !2
  %48 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv99 = sitofp i32 %48 to double
  %49 = load i32, i32* %wan, align 4, !tbaa !2
  %conv100 = sitofp i32 %49 to double
  %mul101 = fmul double %conv100, 1.000000e+04
  %sub102 = fsub double %conv99, %mul101
  %div103 = fdiv double %sub102, 1.000000e+03
  %conv104 = fptosi double %div103 to i32
  store i32 %conv104, i32* %qian, align 4, !tbaa !2
  %50 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv105 = sitofp i32 %50 to double
  %51 = load i32, i32* %wan, align 4, !tbaa !2
  %conv106 = sitofp i32 %51 to double
  %mul107 = fmul double %conv106, 1.000000e+04
  %sub108 = fsub double %conv105, %mul107
  %52 = load i32, i32* %qian, align 4, !tbaa !2
  %conv109 = sitofp i32 %52 to double
  %mul110 = fmul double %conv109, 1.000000e+03
  %sub111 = fsub double %sub108, %mul110
  %div112 = fdiv double %sub111, 1.000000e+02
  %conv113 = fptosi double %div112 to i32
  store i32 %conv113, i32* %bai, align 4, !tbaa !2
  %53 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv114 = sitofp i32 %53 to double
  %54 = load i32, i32* %wan, align 4, !tbaa !2
  %conv115 = sitofp i32 %54 to double
  %mul116 = fmul double %conv115, 1.000000e+04
  %sub117 = fsub double %conv114, %mul116
  %55 = load i32, i32* %qian, align 4, !tbaa !2
  %conv118 = sitofp i32 %55 to double
  %mul119 = fmul double %conv118, 1.000000e+03
  %sub120 = fsub double %sub117, %mul119
  %56 = load i32, i32* %bai, align 4, !tbaa !2
  %conv121 = sitofp i32 %56 to double
  %mul122 = fmul double %conv121, 1.000000e+02
  %sub123 = fsub double %sub120, %mul122
  %div124 = fdiv double %sub123, 1.000000e+01
  %conv125 = fptosi double %div124 to i32
  store i32 %conv125, i32* %shi, align 4, !tbaa !2
  %57 = load i32, i32* %num.addr, align 4, !tbaa !2
  %conv126 = sitofp i32 %57 to double
  %58 = load i32, i32* %wan, align 4, !tbaa !2
  %conv127 = sitofp i32 %58 to double
  %mul128 = fmul double %conv127, 1.000000e+04
  %sub129 = fsub double %conv126, %mul128
  %59 = load i32, i32* %qian, align 4, !tbaa !2
  %conv130 = sitofp i32 %59 to double
  %mul131 = fmul double %conv130, 1.000000e+03
  %sub132 = fsub double %sub129, %mul131
  %60 = load i32, i32* %bai, align 4, !tbaa !2
  %conv133 = sitofp i32 %60 to double
  %mul134 = fmul double %conv133, 1.000000e+02
  %sub135 = fsub double %sub132, %mul134
  %61 = load i32, i32* %shi, align 4, !tbaa !2
  %mul136 = mul nsw i32 10, %61
  %conv137 = sitofp i32 %mul136 to double
  %sub138 = fsub double %sub135, %conv137
  %conv139 = fptosi double %sub138 to i32
  store i32 %conv139, i32* %ge, align 4, !tbaa !2
  %62 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp140 = icmp sle i32 10000, %62
  br i1 %cmp140, label %land.lhs.true141, label %if.else157

land.lhs.true141:                                 ; preds = %if.else94
  %63 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp142 = icmp sle i32 %63, 99999
  br i1 %cmp142, label %if.then143, label %if.else157

if.then143:                                       ; preds = %land.lhs.true141
  %64 = load i32, i32* %wan, align 4, !tbaa !2
  %65 = load i32, i32* %qian, align 4, !tbaa !2
  %mul144 = mul nsw i32 10, %65
  %add145 = add nsw i32 %64, %mul144
  %conv146 = sitofp i32 %add145 to double
  %66 = load i32, i32* %bai, align 4, !tbaa !2
  %conv147 = sitofp i32 %66 to double
  %mul148 = fmul double 1.000000e+02, %conv147
  %add149 = fadd double %conv146, %mul148
  %67 = load i32, i32* %shi, align 4, !tbaa !2
  %conv150 = sitofp i32 %67 to double
  %mul151 = fmul double 1.000000e+03, %conv150
  %add152 = fadd double %add149, %mul151
  %68 = load i32, i32* %ge, align 4, !tbaa !2
  %conv153 = sitofp i32 %68 to double
  %mul154 = fmul double 1.000000e+04, %conv153
  %add155 = fadd double %add152, %mul154
  %conv156 = fptosi double %add155 to i32
  store i32 %conv156, i32* %num2, align 4, !tbaa !2
  br label %if.end196

if.else157:                                       ; preds = %land.lhs.true141, %if.else94
  %69 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp158 = icmp sle i32 1000, %69
  br i1 %cmp158, label %land.lhs.true159, label %if.else172

land.lhs.true159:                                 ; preds = %if.else157
  %70 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp160 = icmp sle i32 %70, 9999
  br i1 %cmp160, label %if.then161, label %if.else172

if.then161:                                       ; preds = %land.lhs.true159
  %71 = load i32, i32* %qian, align 4, !tbaa !2
  %72 = load i32, i32* %bai, align 4, !tbaa !2
  %mul162 = mul nsw i32 10, %72
  %add163 = add nsw i32 %71, %mul162
  %conv164 = sitofp i32 %add163 to double
  %73 = load i32, i32* %shi, align 4, !tbaa !2
  %conv165 = sitofp i32 %73 to double
  %mul166 = fmul double 1.000000e+02, %conv165
  %add167 = fadd double %conv164, %mul166
  %74 = load i32, i32* %ge, align 4, !tbaa !2
  %conv168 = sitofp i32 %74 to double
  %mul169 = fmul double 1.000000e+03, %conv168
  %add170 = fadd double %add167, %mul169
  %conv171 = fptosi double %add170 to i32
  store i32 %conv171, i32* %num2, align 4, !tbaa !2
  br label %if.end195

if.else172:                                       ; preds = %land.lhs.true159, %if.else157
  %75 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp173 = icmp sge i32 999, %75
  br i1 %cmp173, label %land.lhs.true174, label %if.else185

land.lhs.true174:                                 ; preds = %if.else172
  %76 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp175 = icmp sle i32 100, %76
  br i1 %cmp175, label %if.then176, label %if.else185

if.then176:                                       ; preds = %land.lhs.true174
  %77 = load i32, i32* %ge, align 4, !tbaa !2
  %conv177 = sitofp i32 %77 to double
  %mul178 = fmul double %conv177, 1.000000e+02
  %78 = load i32, i32* %shi, align 4, !tbaa !2
  %mul179 = mul nsw i32 %78, 10
  %conv180 = sitofp i32 %mul179 to double
  %add181 = fadd double %mul178, %conv180
  %79 = load i32, i32* %bai, align 4, !tbaa !2
  %conv182 = sitofp i32 %79 to double
  %add183 = fadd double %add181, %conv182
  %conv184 = fptosi double %add183 to i32
  store i32 %conv184, i32* %num2, align 4, !tbaa !2
  br label %if.end194

if.else185:                                       ; preds = %land.lhs.true174, %if.else172
  %80 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp186 = icmp sle i32 10, %80
  br i1 %cmp186, label %land.lhs.true187, label %if.else192

land.lhs.true187:                                 ; preds = %if.else185
  %81 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp188 = icmp sle i32 %81, 99
  br i1 %cmp188, label %if.then189, label %if.else192

if.then189:                                       ; preds = %land.lhs.true187
  %82 = load i32, i32* %ge, align 4, !tbaa !2
  %mul190 = mul nsw i32 %82, 10
  %83 = load i32, i32* %shi, align 4, !tbaa !2
  %add191 = add nsw i32 %mul190, %83
  store i32 %add191, i32* %num2, align 4, !tbaa !2
  br label %if.end193

if.else192:                                       ; preds = %land.lhs.true187, %if.else185
  %84 = load i32, i32* %ge, align 4, !tbaa !2
  store i32 %84, i32* %num2, align 4, !tbaa !2
  br label %if.end193

if.end193:                                        ; preds = %if.else192, %if.then189
  br label %if.end194

if.end194:                                        ; preds = %if.end193, %if.then176
  br label %if.end195

if.end195:                                        ; preds = %if.end194, %if.then161
  br label %if.end196

if.end196:                                        ; preds = %if.end195, %if.then143
  br label %if.end197

if.end197:                                        ; preds = %if.end196, %if.end93
  %85 = load i32, i32* %num2, align 4, !tbaa !2
  %86 = bitcast i32* %fu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %wan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %qian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %bai to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %shi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %ge to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  ret i32 %85
}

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
