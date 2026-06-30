; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7159.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pcap_if = type { %struct.pcap_if*, i8*, i8*, %struct.pcap_addr*, i32 }
%struct.pcap_addr = type { %struct.pcap_addr*, %struct.sockaddr*, %struct.sockaddr*, %struct.sockaddr*, %struct.sockaddr* }
%struct.sockaddr = type opaque

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@acn_if_list = external global %struct.pcap_if*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcap_findalldevs_interfaces(%struct.pcap_if** %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pcap_if**, align 8
  %5 = alloca i8*, align 8
  store %struct.pcap_if** %0, %struct.pcap_if*** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.pcap_if**, %struct.pcap_if*** %4, align 8
  store %struct.pcap_if* null, %struct.pcap_if** %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = call i8* @strcpy(i8* %7, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0)) #3
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @acn_parse_hosts_file(i8* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %21

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 @acn_findalldevs(i8* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 -1, i32* %3, align 4
  br label %21

18:                                               ; preds = %13
  %19 = load %struct.pcap_if*, %struct.pcap_if** @acn_if_list, align 8
  %20 = load %struct.pcap_if**, %struct.pcap_if*** %4, align 8
  store %struct.pcap_if* %19, %struct.pcap_if** %20, align 8
  store %struct.pcap_if* null, %struct.pcap_if** @acn_if_list, align 8
  store i32 0, i32* %3, align 4
  br label %21

21:                                               ; preds = %18, %17, %12
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

declare i32 @acn_parse_hosts_file(i8*) #2

declare i32 @acn_findalldevs(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
