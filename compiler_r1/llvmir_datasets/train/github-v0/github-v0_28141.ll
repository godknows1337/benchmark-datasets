; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28141.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.interface = type { %struct.metrics, %struct.metrics, %struct.metrics, %struct.metrics, %struct.metrics, %struct.metrics, %struct.metrics, %struct.metrics, %struct.metrics, %struct.metrics, i8, void (%struct.symbol*, %struct.symbol*, i64)*, void (%struct.Env*)*, void (%struct.Env*)*, void (%struct.symbol*)*, void (i32, i32, %union.value*)*, void (i32, i8*)*, void (%struct.symbol*)*, void (%struct.node*)*, void (%struct.symbol*)*, void (%struct.symbol*, %struct.symbol**, %struct.symbol**, i32)*, %struct.node* (%struct.node*)*, void (%struct.symbol*)*, void (%struct.symbol*)*, void (%struct.symbol*)*, void (i32, i8**)*, void ()*, void (i32)*, void (i32)*, void (i32, i32, %struct.symbol**)*, void (%struct.coord*, %struct.symbol*, %struct.coord**, %struct.symbol**, %struct.symbol**)*, void (%struct.symbol*, i32)*, void (i8*, i32, i8**)*, void (%struct.coord*)*, void (%struct.symbol*)*, void (%struct.symbol*)*, %struct.Xinterface }
%struct.metrics = type { i8, i8, i8 }
%struct.symbol = type { i8*, i32, %struct.coord, %struct.symbol*, %struct.list*, i32, i8, %struct.type*, float, %union.anon.0, %struct.Xsymbol }
%struct.coord = type { i8*, i32, i32 }
%struct.list = type { i8*, %struct.list* }
%struct.type = type { i32, %struct.type*, i32, i32, %union.anon, %struct.Xtype }
%union.anon = type { %struct.anon }
%struct.anon = type { i8, %struct.type** }
%struct.Xtype = type { i8, i32, i16, i8* }
%union.anon.0 = type { %struct.anon.3 }
%struct.anon.3 = type { %union.value, %union.value }
%union.value = type { x86_fp80 }
%struct.Xsymbol = type { i8*, i32, i32, %struct.node*, i32, %struct.anon.7*, %struct.symbol** }
%struct.node = type { i16, i16, [3 x %struct.symbol*], [2 x %struct.node*], %struct.node*, %struct.Xnode }
%struct.Xnode = type { i8, i8*, i16, [3 x %struct.node*], %struct.node*, %struct.node*, %struct.node*, i16 }
%struct.anon.7 = type { %struct.symbol*, i16, i16, i32 }
%struct.Env = type { i32, [2 x i32] }
%struct.Xinterface = type { i8, %struct.symbol* (i32)*, void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)*, void (i32, i32, i32, i32, i32, i32*)*, void (%struct.node*)*, i32 (i8*, i32)*, i16**, void (%struct.node*, i32, %struct.node**)*, i8**, i8**, i8*, i8**, void (%struct.node*)*, void (%struct.node*)*, void (%struct.node*)*, void (%struct.node*)* }

@nullIR = global %struct.interface { %struct.metrics { i8 1, i8 1, i8 0 }, %struct.metrics { i8 2, i8 2, i8 0 }, %struct.metrics { i8 4, i8 4, i8 0 }, %struct.metrics { i8 8, i8 8, i8 1 }, %struct.metrics { i8 8, i8 8, i8 1 }, %struct.metrics { i8 4, i8 4, i8 1 }, %struct.metrics { i8 8, i8 8, i8 1 }, %struct.metrics { i8 16, i8 16, i8 1 }, %struct.metrics { i8 4, i8 4, i8 0 }, %struct.metrics { i8 0, i8 4, i8 0 }, i8 17, void (%struct.symbol*, %struct.symbol*, i64)* @null_address, void (%struct.Env*)* @null_blockbeg, void (%struct.Env*)* @null_blockend, void (%struct.symbol*)* @null_defaddress, void (i32, i32, %union.value*)* @null_defconst, void (i32, i8*)* @null_defstring, void (%struct.symbol*)* @null_defsymbol, void (%struct.node*)* @null_emit, void (%struct.symbol*)* @null_export, void (%struct.symbol*, %struct.symbol**, %struct.symbol**, i32)* @null_function, %struct.node* (%struct.node*)* @null_gen, void (%struct.symbol*)* @null_global, void (%struct.symbol*)* @null_import, void (%struct.symbol*)* @null_local, void (i32, i8**)* @null_progbeg, void ()* @null_progend, void (i32)* @null_segment, void (i32)* @null_space, void (i32, i32, %struct.symbol**)* @null_stabblock, void (%struct.coord*, %struct.symbol*, %struct.coord**, %struct.symbol**, %struct.symbol**)* @null_stabend, void (%struct.symbol*, i32)* @null_stabfend, void (i8*, i32, i8**)* @null_stabinit, void (%struct.coord*)* @null_stabline, void (%struct.symbol*)* @null_stabsym, void (%struct.symbol*)* @null_stabtype, %struct.Xinterface zeroinitializer }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_address(%struct.symbol* %0, %struct.symbol* %1, i64 %2) #0 {
  %4 = alloca %struct.symbol*, align 8
  %5 = alloca %struct.symbol*, align 8
  %6 = alloca i64, align 8
  store %struct.symbol* %0, %struct.symbol** %4, align 8
  store %struct.symbol* %1, %struct.symbol** %5, align 8
  store i64 %2, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_blockbeg(%struct.Env* %0) #0 {
  %2 = alloca %struct.Env*, align 8
  store %struct.Env* %0, %struct.Env** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_blockend(%struct.Env* %0) #0 {
  %2 = alloca %struct.Env*, align 8
  store %struct.Env* %0, %struct.Env** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_defaddress(%struct.symbol* %0) #0 {
  %2 = alloca %struct.symbol*, align 8
  store %struct.symbol* %0, %struct.symbol** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_defconst(i32 %0, i32 %1, %union.value* byval(%union.value) align 16 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_defstring(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_defsymbol(%struct.symbol* %0) #0 {
  %2 = alloca %struct.symbol*, align 8
  store %struct.symbol* %0, %struct.symbol** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_emit(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_export(%struct.symbol* %0) #0 {
  %2 = alloca %struct.symbol*, align 8
  store %struct.symbol* %0, %struct.symbol** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_function(%struct.symbol* %0, %struct.symbol** %1, %struct.symbol** %2, i32 %3) #0 {
  %5 = alloca %struct.symbol*, align 8
  %6 = alloca %struct.symbol**, align 8
  %7 = alloca %struct.symbol**, align 8
  %8 = alloca i32, align 4
  store %struct.symbol* %0, %struct.symbol** %5, align 8
  store %struct.symbol** %1, %struct.symbol*** %6, align 8
  store %struct.symbol** %2, %struct.symbol*** %7, align 8
  store i32 %3, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.node* @null_gen(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %3 = load %struct.node*, %struct.node** %2, align 8
  ret %struct.node* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_global(%struct.symbol* %0) #0 {
  %2 = alloca %struct.symbol*, align 8
  store %struct.symbol* %0, %struct.symbol** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_import(%struct.symbol* %0) #0 {
  %2 = alloca %struct.symbol*, align 8
  store %struct.symbol* %0, %struct.symbol** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_local(%struct.symbol* %0) #0 {
  %2 = alloca %struct.symbol*, align 8
  store %struct.symbol* %0, %struct.symbol** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_progbeg(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_progend() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_segment(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_space(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_stabblock(i32 %0, i32 %1, %struct.symbol** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.symbol**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.symbol** %2, %struct.symbol*** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_stabend(%struct.coord* %0, %struct.symbol* %1, %struct.coord** %2, %struct.symbol** %3, %struct.symbol** %4) #0 {
  %6 = alloca %struct.coord*, align 8
  %7 = alloca %struct.symbol*, align 8
  %8 = alloca %struct.coord**, align 8
  %9 = alloca %struct.symbol**, align 8
  %10 = alloca %struct.symbol**, align 8
  store %struct.coord* %0, %struct.coord** %6, align 8
  store %struct.symbol* %1, %struct.symbol** %7, align 8
  store %struct.coord** %2, %struct.coord*** %8, align 8
  store %struct.symbol** %3, %struct.symbol*** %9, align 8
  store %struct.symbol** %4, %struct.symbol*** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_stabfend(%struct.symbol* %0, i32 %1) #0 {
  %3 = alloca %struct.symbol*, align 8
  %4 = alloca i32, align 4
  store %struct.symbol* %0, %struct.symbol** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_stabinit(i8* %0, i32 %1, i8** %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_stabline(%struct.coord* %0) #0 {
  %2 = alloca %struct.coord*, align 8
  store %struct.coord* %0, %struct.coord** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_stabsym(%struct.symbol* %0) #0 {
  %2 = alloca %struct.symbol*, align 8
  store %struct.symbol* %0, %struct.symbol** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @null_stabtype(%struct.symbol* %0) #0 {
  %2 = alloca %struct.symbol*, align 8
  store %struct.symbol* %0, %struct.symbol** %2, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
