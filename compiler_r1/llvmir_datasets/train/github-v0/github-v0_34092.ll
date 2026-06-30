; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34092.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [12 x i8] c"/carbons on\00", align 1
@.str.1 = private unnamed_addr constant [64 x i8] c"<iq id='*' type='set'><enable xmlns='urn:xmpp:carbons:2'/></iq>\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"/carbons off\00", align 1
@.str.3 = private unnamed_addr constant [65 x i8] c"<iq id='*' type='set'><disable xmlns='urn:xmpp:carbons:2'/></iq>\00", align 1
@.str.4 = private unnamed_addr constant [128 x i8] c"<presence to='stabber@localhost' from='buddy1@localhost/mobile'><priority>10</priority><status>On my mobile</status></presence>\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"Buddy1 (mobile) is online, \22On my mobile\22\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"/msg Buddy1\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"unencrypted\00", align 1
@.str.8 = private unnamed_addr constant [370 x i8] c"<message type='chat' to='stabber@localhost/profanity' from='stabber@localhost'><received xmlns='urn:xmpp:carbons:2'><forwarded xmlns='urn:xmpp:forward:0'><message id='prof_msg_7' xmlns='jabber:client' type='chat' lang='en' to='stabber@localhost/profanity' from='buddy1@localhost/mobile'><body>test carbon from recipient</body></message></forwarded></received></message>\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"Buddy1/mobile: .+test carbon from recipient\00", align 1
@.str.10 = private unnamed_addr constant [344 x i8] c"<message type='chat' to='stabber@localhost/profanity' from='stabber@localhost'><sent xmlns='urn:xmpp:carbons:2'><forwarded xmlns='urn:xmpp:forward:0'><message id='59' xmlns='jabber:client' type='chat' to='buddy1@localhost/mobile' lang='en' from='stabber@localhost/profanity'><body>self sent carbon</body></message></forwarded></sent></message>\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"me: .+self sent carbon\00", align 1
@.str.12 = private unnamed_addr constant [160 x i8] c"<message type='chat' to='stabber@localhost/profanity' from='buddy1@localhost/mobile'><body>Private carbon</body><private xmlns='urn:xmpp:carbons:2'/></message>\00", align 1
@.str.13 = private unnamed_addr constant [32 x i8] c"Buddy1/mobile: .+Private carbon\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @send_enable_carbons(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.1, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  ret void
}

declare void @prof_connect() #1

declare void @prof_input(i8*) #1

declare i32 @assert_true(...) #1

declare i32 @stbbr_received(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @connect_with_carbons_enabled(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_input(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  call void @prof_connect()
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.1, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @send_disable_carbons(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_input(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.3, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @receive_carbon(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_input(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  call void @prof_connect()
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.1, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_send to i32 (i8*, ...)*)(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str.4, i32 0, i32 0))
  %6 = call i32 @prof_output_exact(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0))
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %6)
  call void @prof_input(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %8 = call i32 @prof_output_exact(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  %9 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %8)
  %10 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_send to i32 (i8*, ...)*)(i8* getelementptr inbounds ([370 x i8], [370 x i8]* @.str.8, i32 0, i32 0))
  %11 = call i32 @prof_output_regex(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.9, i32 0, i32 0))
  %12 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %11)
  ret void
}

declare i32 @stbbr_send(...) #1

declare i32 @prof_output_exact(i8*) #1

declare i32 @prof_output_regex(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @receive_self_carbon(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_input(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  call void @prof_connect()
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.1, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_send to i32 (i8*, ...)*)(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str.4, i32 0, i32 0))
  %6 = call i32 @prof_output_exact(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0))
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %6)
  call void @prof_input(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %8 = call i32 @prof_output_exact(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  %9 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %8)
  %10 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_send to i32 (i8*, ...)*)(i8* getelementptr inbounds ([344 x i8], [344 x i8]* @.str.10, i32 0, i32 0))
  %11 = call i32 @prof_output_regex(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0))
  %12 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @receive_private_carbon(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_input(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  call void @prof_connect()
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.1, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_send to i32 (i8*, ...)*)(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str.4, i32 0, i32 0))
  %6 = call i32 @prof_output_exact(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0))
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %6)
  call void @prof_input(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %8 = call i32 @prof_output_exact(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  %9 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %8)
  %10 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_send to i32 (i8*, ...)*)(i8* getelementptr inbounds ([160 x i8], [160 x i8]* @.str.12, i32 0, i32 0))
  %11 = call i32 @prof_output_regex(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0))
  %12 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %11)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
