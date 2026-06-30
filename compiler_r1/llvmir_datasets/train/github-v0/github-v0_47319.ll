; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47319.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nb_msh3trg_s = type { i32, double*, i32, i32*, i32, i32*, i32*, i32, i32*, i32, i32*, i32** }

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_msh3trg_node_move_x(i8* %0, i32 %1, double %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca %struct.nb_msh3trg_s*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store double %2, double* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.nb_msh3trg_s*
  store %struct.nb_msh3trg_s* %9, %struct.nb_msh3trg_s** %7, align 8
  %10 = load double, double* %6, align 8
  %11 = load %struct.nb_msh3trg_s*, %struct.nb_msh3trg_s** %7, align 8
  %12 = getelementptr inbounds %struct.nb_msh3trg_s, %struct.nb_msh3trg_s* %11, i32 0, i32 1
  %13 = load double*, double** %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = mul i32 %14, 2
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds double, double* %13, i64 %16
  %18 = load double, double* %17, align 8
  %19 = fadd double %18, %10
  store double %19, double* %17, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_msh3trg_node_move_y(i8* %0, i32 %1, double %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca %struct.nb_msh3trg_s*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store double %2, double* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.nb_msh3trg_s*
  store %struct.nb_msh3trg_s* %9, %struct.nb_msh3trg_s** %7, align 8
  %10 = load double, double* %6, align 8
  %11 = load %struct.nb_msh3trg_s*, %struct.nb_msh3trg_s** %7, align 8
  %12 = getelementptr inbounds %struct.nb_msh3trg_s, %struct.nb_msh3trg_s* %11, i32 0, i32 1
  %13 = load double*, double** %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = mul i32 %14, 2
  %16 = add i32 %15, 1
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds double, double* %13, i64 %17
  %19 = load double, double* %18, align 8
  %20 = fadd double %19, %10
  store double %20, double* %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_msh3trg_elem_move_x(i8* %0, i32 %1, double %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store double %2, double* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_msh3trg_elem_move_y(i8* %0, i32 %1, double %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store double %2, double* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nb_msh3trg_get_N_total_adj(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 @nb_msh3trg_get_N_elems(i8* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = mul i32 %6, 3
  ret i32 %7
}

declare i32 @nb_msh3trg_get_N_elems(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
