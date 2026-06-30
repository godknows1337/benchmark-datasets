; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12236.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_PORTAB = global [2 x i8] zeroinitializer, section ".io", align 1
@_PAB = global i16* bitcast ([2 x i8]* @_PORTAB to i16*), section ".io", align 8
@ARMCOP = global i8 0, section ".io", align 1
@ATD0CTL2 = global i8 0, section ".io", align 1
@ATD0CTL3 = global i8 0, section ".io", align 1
@ATD0CTL4 = global i8 0, section ".io", align 1
@ATD0CTL5 = global i8 0, section ".io", align 1
@ATD0DR0 = global i16 0, section ".io", align 2
@ATD0DR1 = global i16 0, section ".io", align 2
@ATD0DR2 = global i16 0, section ".io", align 2
@ATD0DR3 = global i16 0, section ".io", align 2
@ATD0DR4 = global i16 0, section ".io", align 2
@ATD0DR5 = global i16 0, section ".io", align 2
@ATD0DR6 = global i16 0, section ".io", align 2
@ATD0DR7 = global i16 0, section ".io", align 2
@ATD1CTL0 = global i8 0, section ".io", align 1
@ATD1CTL2 = global i8 0, section ".io", align 1
@ATD1CTL3 = global i8 0, section ".io", align 1
@ATD1CTL4 = global i8 0, section ".io", align 1
@ATD1CTL5 = global i8 0, section ".io", align 1
@ATD1DR0 = global i16 0, section ".io", align 2
@ATD1DR1 = global i16 0, section ".io", align 2
@ATD1DR2 = global i16 0, section ".io", align 2
@ATD1DR3 = global i16 0, section ".io", align 2
@ATD1DR4 = global i16 0, section ".io", align 2
@ATD1DR5 = global i16 0, section ".io", align 2
@ATD1DR6 = global i16 0, section ".io", align 2
@ATD1DR7 = global i16 0, section ".io", align 2
@CLKSEL = global i8 0, section ".io", align 1
@COPCTL = global i8 0, section ".io", align 1
@CRGFLG = global i8 0, section ".io", align 1
@CRGINT = global i8 0, section ".io", align 1
@DDRA = global i8 0, section ".io", align 1
@DDRB = global i8 0, section ".io", align 1
@DDRC = global i8 0, section ".io", align 1
@DDRD = global i8 0, section ".io", align 1
@DDRE = global i8 0, section ".io", align 1
@DDRH = global i8 0, section ".io", align 1
@DDRJ = global i8 0, section ".io", align 1
@DDRK = global i8 0, section ".io", align 1
@DDRM = global i8 0, section ".io", align 1
@DDRP = global i8 0, section ".io", align 1
@DDRS = global i8 0, section ".io", align 1
@DDRT = global i8 0, section ".io", align 1
@FCLKDIV = global i8 0, section ".io", align 1
@FCMD = global i8 0, section ".io", align 1
@FPROT = global i8 0, section ".io", align 1
@FSTAT = global i8 0, section ".io", align 1
@INT_CFADDR = global i8 0, section ".io", align 1
@INT_CFDATA0 = global i8 0, section ".io", align 1
@INT_CFDATA1 = global i8 0, section ".io", align 1
@IVBR = global i8 0, section ".io", align 1
@MCCNT = global i16 0, section ".io", align 2
@MCCTL = global i8 0, section ".io", align 1
@MCFLG = global i8 0, section ".io", align 1
@PIEH = global i8 0, section ".io", align 1
@PIFH = global i8 0, section ".io", align 1
@PIFJ = global i8 0, section ".io", align 1
@PIFP = global i8 0, section ".io", align 1
@PITCFLMT = global i8 0, section ".io", align 1
@PITMTLD0 = global i8 0, section ".io", align 1
@PITMTLD1 = global i8 0, section ".io", align 1
@PITTF = global i8 0, section ".io", align 1
@PLLCTL = global i8 0, section ".io", align 1
@PORTE = global i8 0, section ".io", align 1
@PORTH = global i8 0, section ".io", align 1
@PORTJ = global i8 0, section ".io", align 1
@PORTK = global i8 0, section ".io", align 1
@PORTM = global i8 0, section ".io", align 1
@PORTP = global i8 0, section ".io", align 1
@PORTS = global i8 0, section ".io", align 1
@PORTT = global i8 0, section ".io", align 1
@PPAGE = global i8 0, section ".io", align 1
@PPSH = global i8 0, section ".io", align 1
@PTMCPSR = global i8 0, section ".io", align 1
@PTPSR = global i8 0, section ".io", align 1
@PWMCLK = global i8 0, section ".io", align 1
@PWMDTY0 = global i8 0, section ".io", align 1
@PWMDTY1 = global i8 0, section ".io", align 1
@PWMDTY2 = global i8 0, section ".io", align 1
@PWMDTY3 = global i8 0, section ".io", align 1
@PWMDTY4 = global i8 0, section ".io", align 1
@PWMDTY5 = global i8 0, section ".io", align 1
@PWMDTY6 = global i8 0, section ".io", align 1
@PWMDTY7 = global i8 0, section ".io", align 1
@PWME = global i8 0, section ".io", align 1
@PWMPER0 = global i8 0, section ".io", align 1
@PWMPER1 = global i8 0, section ".io", align 1
@PWMPER2 = global i8 0, section ".io", align 1
@PWMPER3 = global i8 0, section ".io", align 1
@PWMPER4 = global i8 0, section ".io", align 1
@PWMPER5 = global i8 0, section ".io", align 1
@PWMPER6 = global i8 0, section ".io", align 1
@PWMPER7 = global i8 0, section ".io", align 1
@PWMPRCLK = global i8 0, section ".io", align 1
@PWMSCLA = global i8 0, section ".io", align 1
@PWMSCLB = global i8 0, section ".io", align 1
@REFDV = global i8 0, section ".io", align 1
@RPAGE = global i8 0, section ".io", align 1
@RTICTL = global i8 0, section ".io", align 1
@SCI0BD = global i16 0, section ".io", align 2
@SCI0CR1 = global i8 0, section ".io", align 1
@SCI0CR2 = global i8 0, section ".io", align 1
@SCI0DRL = global i8 0, section ".io", align 1
@SCI0SR1 = global i8 0, section ".io", align 1
@SYNR = global i8 0, section ".io", align 1
@TC0 = global i16 0, section ".io", align 2
@TC1 = global i16 0, section ".io", align 2
@TC2 = global i16 0, section ".io", align 2
@TC3 = global i16 0, section ".io", align 2
@TC4 = global i16 0, section ".io", align 2
@TC5 = global i16 0, section ".io", align 2
@TC6 = global i16 0, section ".io", align 2
@TC7 = global i16 0, section ".io", align 2
@TCTL1 = global i8 0, section ".io", align 1
@TCTL2 = global i8 0, section ".io", align 1
@TCTL3 = global i8 0, section ".io", align 1
@TCTL4 = global i8 0, section ".io", align 1
@TFLG = global i8 0, section ".io", align 1
@TFLGOF = global i8 0, section ".io", align 1
@TIE = global i8 0, section ".io", align 1
@TIOS = global i8 0, section ".io", align 1
@TSCR1 = global i8 0, section ".io", align 1
@TSCR2 = global i8 0, section ".io", align 1
@VREGAPICL = global i8 0, section ".io", align 1
@VREGAPIR = global i16 0, section ".io", align 2
@VREGCTRL = global i8 0, section ".io", align 1
@XGMCTL = global i16 0, section ".io", align 2
@XGSWT = global i16 0, section ".io", align 2
@XGVBR = global i16 0, section ".io", align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @StackBurner() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xgateThread0End() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xgateThread0() #0 {
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
