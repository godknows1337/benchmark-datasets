; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1259.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [21 x i8] c"/receipts request on\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"/msg somejid@someserver.com Hi there\00", align 1
@.str.2 = private unnamed_addr constant [88 x i8] c"<message id='*' type='chat' to='somejid@someserver.com'><body>Hi there</body></message>\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"prof_caps_4\00", align 1
@.str.4 = private unnamed_addr constant [317 x i8] c"<iq from='buddy1@localhost/laptop' to='stabber@localhost' id='prof_caps_4' type='result'><query xmlns='http://jabber.org/protocol/disco#info' node='http://www.profanity.im#hAkb1xZdJV9BQpgGNw8zG5Xsals='><identity category='client' name='Profanity 0.5.0' type='console'/><feature var='urn:xmpp:receipts'/></query></iq>\00", align 1
@.str.5 = private unnamed_addr constant [250 x i8] c"<presence to='stabber@localhost' from='buddy1@localhost/laptop'><priority>15</priority><status>My status</status><c hash='sha-256' xmlns='http://jabber.org/protocol/caps' node='http://www.profanity.im' ver='hAkb1xZdJV9BQpgGNw8zG5Xsals='/></presence>\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"Buddy1 is online, \22My status\22\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"/msg Buddy1\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"/resource set laptop\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"Hi there, where is my receipt?\00", align 1
@.str.10 = private unnamed_addr constant [147 x i8] c"<message id='*' type='chat' to='buddy1@localhost/laptop'><body>Hi there, where is my receipt?</body><request xmlns='urn:xmpp:receipts'/></message>\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"/receipts send on\00", align 1
@.str.12 = private unnamed_addr constant [180 x i8] c"<message id='msg12213' type='chat' to='stabber@localhost/profanity' from='someuser@server.org/profanity'><body>Wants a receipt</body><request xmlns='urn:xmpp:receipts'/></message>\00", align 1
@.str.13 = private unnamed_addr constant [113 x i8] c"<message id='*' to='someuser@server.org/profanity'><received id='msg12213' xmlns='urn:xmpp:receipts'/></message>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @does_not_send_receipt_request_to_barejid(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_input(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.2, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  ret void
}

declare void @prof_input(i8*) #1

declare void @prof_connect() #1

declare i32 @assert_true(...) #1

declare i32 @stbbr_received(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @send_receipt_request(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_input(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  call void @prof_connect()
  %3 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @stbbr_for_id to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([317 x i8], [317 x i8]* @.str.4, i32 0, i32 0))
  %4 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_send to i32 (i8*, ...)*)(i8* getelementptr inbounds ([250 x i8], [250 x i8]* @.str.5, i32 0, i32 0))
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  call void @prof_input(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  call void @prof_input(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  call void @prof_input(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %6 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([147 x i8], [147 x i8]* @.str.10, i32 0, i32 0))
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %6)
  ret void
}

declare i32 @stbbr_for_id(...) #1

declare i32 @stbbr_send(...) #1

declare i32 @prof_output_exact(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @send_receipt_on_request(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_input(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0))
  call void @prof_connect()
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_send to i32 (i8*, ...)*)(i8* getelementptr inbounds ([180 x i8], [180 x i8]* @.str.12, i32 0, i32 0))
  %4 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str.13, i32 0, i32 0))
  %5 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %4)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
