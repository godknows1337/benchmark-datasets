; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47383.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.icilist = type { i64, i8*, i64, i8*, i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.unit = type { %struct._IO_FILE*, i8*, i64, i32, i32, i64, i64, i64, i64, i64, i64, i64 }
%struct.cilist = type { i64, i64, i64, i8*, i64 }

@f__lioproc = external global i32 (i64*, i8*, i64, i64)*, align 8
@f__reading = external global i64, align 8
@f__external = external global i64, align 8
@f__formatted = external global i64, align 8
@f__putn = external global void (i32)*, align 8
@L_len = external global i64, align 8
@f__donewrec = external global i32 ()*, align 8
@f__svic = external global %struct.icilist*, align 8
@f__recpos = external global i32, align 4
@f__icnum = external global i32, align 4
@f__cursor = external global i64, align 8
@f__cf = external global %struct._IO_FILE*, align 8
@f__curunit = external global %struct.unit*, align 8
@f__icptr = external global i8*, align 8
@f__icend = external global i8*, align 8
@f__elist = external global %struct.cilist*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @s_wsni(%struct.icilist* %0) #0 {
  %2 = alloca %struct.icilist*, align 8
  %3 = alloca %struct.cilist, align 8
  store %struct.icilist* %0, %struct.icilist** %2, align 8
  %4 = load %struct.icilist*, %struct.icilist** %2, align 8
  call void @c_liw(%struct.icilist* %4)
  %5 = load %struct.icilist*, %struct.icilist** %2, align 8
  %6 = getelementptr inbounds %struct.icilist, %struct.icilist* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr inbounds %struct.cilist, %struct.cilist* %3, i32 0, i32 3
  store i8* %7, i8** %8, align 8
  call void @x_wsne(%struct.cilist* %3)
  %9 = call i32 @z_wSL()
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @c_liw(%struct.icilist* %0) #0 {
  %2 = alloca %struct.icilist*, align 8
  store %struct.icilist* %0, %struct.icilist** %2, align 8
  store i64 0, i64* @f__reading, align 8
  store i64 0, i64* @f__external, align 8
  store i64 1, i64* @f__formatted, align 8
  store void (i32)* @z_putc, void (i32)** @f__putn, align 8
  %3 = load %struct.icilist*, %struct.icilist** %2, align 8
  %4 = getelementptr inbounds %struct.icilist, %struct.icilist* %3, i32 0, i32 4
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* @L_len, align 8
  store i32 ()* @z_wSL, i32 ()** @f__donewrec, align 8
  %6 = load %struct.icilist*, %struct.icilist** %2, align 8
  store %struct.icilist* %6, %struct.icilist** @f__svic, align 8
  store i32 0, i32* @f__recpos, align 4
  store i32 0, i32* @f__icnum, align 4
  store i64 0, i64* @f__cursor, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** @f__cf, align 8
  store %struct.unit* null, %struct.unit** @f__curunit, align 8
  %7 = load %struct.icilist*, %struct.icilist** %2, align 8
  %8 = getelementptr inbounds %struct.icilist, %struct.icilist* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** @f__icptr, align 8
  %10 = load i8*, i8** @f__icptr, align 8
  %11 = load %struct.icilist*, %struct.icilist** %2, align 8
  %12 = getelementptr inbounds %struct.icilist, %struct.icilist* %11, i32 0, i32 4
  %13 = load i64, i64* %12, align 8
  %14 = load %struct.icilist*, %struct.icilist** %2, align 8
  %15 = getelementptr inbounds %struct.icilist, %struct.icilist* %14, i32 0, i32 5
  %16 = load i64, i64* %15, align 8
  %17 = mul nsw i64 %13, %16
  %18 = getelementptr inbounds i8, i8* %10, i64 %17
  store i8* %18, i8** @f__icend, align 8
  %19 = load %struct.icilist*, %struct.icilist** %2, align 8
  %20 = bitcast %struct.icilist* %19 to %struct.cilist*
  store %struct.cilist* %20, %struct.cilist** @f__elist, align 8
  ret void
}

declare void @x_wsne(%struct.cilist*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @z_wSL() #0 {
  br label %1

1:                                                ; preds = %8, %0
  %2 = load i32, i32* @f__recpos, align 4
  %3 = sext i32 %2 to i64
  %4 = load %struct.icilist*, %struct.icilist** @f__svic, align 8
  %5 = getelementptr inbounds %struct.icilist, %struct.icilist* %4, i32 0, i32 4
  %6 = load i64, i64* %5, align 8
  %7 = icmp slt i64 %3, %6
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @z_putc(i32 32)
  br label %1

9:                                                ; preds = %1
  %10 = call i32 @z_rnew()
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @s_wsli(%struct.icilist* %0) #0 {
  %2 = alloca %struct.icilist*, align 8
  store %struct.icilist* %0, %struct.icilist** %2, align 8
  store i32 (i64*, i8*, i64, i64)* @l_write, i32 (i64*, i8*, i64, i64)** @f__lioproc, align 8
  %3 = load %struct.icilist*, %struct.icilist** %2, align 8
  call void @c_liw(%struct.icilist* %3)
  ret i64 0
}

declare i32 @l_write(i64*, i8*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @e_wsli() #0 {
  %1 = call i32 @z_wSL()
  ret i64 0
}

declare void @z_putc(i32) #1

declare i32 @z_rnew() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
