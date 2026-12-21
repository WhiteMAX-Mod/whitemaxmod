.class public final Lone/me/link/interceptor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lone/me/link/interceptor/b;->a:Lvsa;

    iput-object p3, p0, Lone/me/link/interceptor/b;->b:Lvsa;

    iput-object p1, p0, Lone/me/link/interceptor/b;->c:Lvsa;

    const-class p1, Lone/me/link/interceptor/b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/link/interceptor/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static c(ILjava/lang/Integer;)Lwxa;
    .locals 3

    new-instance v0, Lwxa;

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1, v2}, Lwxa;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLhy5;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lone/me/link/interceptor/b;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x14

    invoke-static {v4, p1}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleLink "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "... result is "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;

    if-eqz p1, :cond_1

    new-instance p0, Lrxa;

    move-object p1, p2

    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;

    iget-wide p3, p1, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;->a:J

    iget-object p1, p1, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;->b:Ljava/lang/String;

    new-instance p5, Lfi6;

    invoke-direct {p5}, Lfi6;-><init>()V

    const-string v0, ":join"

    iput-object v0, p5, Lfi6;->a:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p5, v0, p3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "link"

    invoke-virtual {p5, p3, p1}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p3, "no_anim"

    invoke-virtual {p5, p3, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p3, "replace_top"

    invoke-virtual {p5, p3, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p5}, Lfi6;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lbi6;

    invoke-direct {p3, p1, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lrxa;-><init>(Lpid;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;

    if-eqz p1, :cond_2

    new-instance p0, Ltxa;

    check-cast p2, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;

    iget-object p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltxa;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;

    if-eqz p1, :cond_3

    new-instance p0, Lqxa;

    check-cast p2, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;

    iget-object p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;->a:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lqxa;-><init>(Landroid/net/Uri;)V

    return-object p0

    :cond_3
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;

    if-eqz p1, :cond_4

    new-instance p0, Lrxa;

    move-object p1, p2

    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;

    iget-wide p3, p1, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;->a:J

    const-string p1, ":stickers/set?set_id="

    invoke-static {p3, p4, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lbi6;

    invoke-direct {p3, p1, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lrxa;-><init>(Lpid;Ljava/lang/String;)V

    return-object p0

    :cond_4
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;

    if-eqz p1, :cond_8

    new-instance p0, Lrxa;

    move-object p1, p2

    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;

    iget-wide v0, p1, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;->a:J

    iget-object p1, p1, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;->b:Ljava/lang/String;

    if-eqz p4, :cond_5

    const-string p4, "push"

    goto :goto_0

    :cond_5
    const-string p4, "url"

    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v3, ":webapp:root?bot_id="

    const-string v4, "&entry_point="

    invoke-static {v0, v1, v3, v4, p4}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p5, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "&source_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz p1, :cond_7

    const-string p3, "&start_param="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lbi6;

    invoke-direct {p3, p1, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lrxa;-><init>(Lpid;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;

    if-eqz p1, :cond_9

    new-instance p0, Lrxa;

    move-object p1, p2

    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;

    iget-object p1, p1, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;->a:Ljava/lang/String;

    const-string p3, ":chat-list?folder_id="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lbi6;

    invoke-direct {p3, p1, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lrxa;-><init>(Lpid;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;

    if-eqz p1, :cond_a

    new-instance p0, Lvxa;

    check-cast p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;

    iget-object p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lvxa;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$OpenExternalSharingToInvite;

    if-eqz p1, :cond_b

    new-instance p0, Lrxa;

    sget-object p1, Ljkj;->b:Ljkj;

    invoke-interface {p2}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lrxa;-><init>(Lpid;Ljava/lang/String;)V

    return-object p0

    :cond_b
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;

    if-eqz p1, :cond_e

    check-cast p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-object p0, p0, Lone/me/link/interceptor/b;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    invoke-virtual {p0, p3, p4}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    goto :goto_1

    :cond_c
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_d

    iget-wide p3, p0, Lzo3;->a:J

    iget-wide v0, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;->a:J

    cmp-long p1, p3, v0

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result p0

    if-nez p0, :cond_d

    const p0, 0x7f110494

    invoke-static {p0, v2}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Lrxa;

    iget-wide v0, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;->a:J

    iget-object v2, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lu12;->e0(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;I)Lbi6;

    move-result-object p1

    iget-object p2, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;->c:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lrxa;-><init>(Lpid;Ljava/lang/String;)V

    return-object p0

    :cond_e
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$Error;

    const p4, 0x7f080770

    if-eqz p1, :cond_f

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p4}, Ljava/lang/Integer;-><init>(I)V

    const p1, 0x7f110481

    invoke-static {p1, p0}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ErrorWebAppNotExist;

    if-eqz p1, :cond_10

    new-instance p0, Ljava/lang/Integer;

    const p1, 0x7f080809

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    const p1, 0x7f110c00

    invoke-static {p1, p0}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_10
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ErrorBrokenLink;

    if-eqz p1, :cond_11

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p4}, Ljava/lang/Integer;-><init>(I)V

    const p1, 0x7f110482

    invoke-static {p1, p0}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChannel;

    const p4, 0x7f0807e6

    if-eqz p1, :cond_12

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p4}, Ljava/lang/Integer;-><init>(I)V

    const p1, 0x7f110487

    invoke-static {p1, p0}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPostNotFounded;

    const v0, 0x7f0808a8

    if-eqz p1, :cond_13

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    const p1, 0x7f110486

    invoke-static {p1, p0}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_13
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChat;

    if-eqz p1, :cond_14

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p4}, Ljava/lang/Integer;-><init>(I)V

    const p1, 0x7f110488

    invoke-static {p1, p0}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_14
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ErrorMessageNotFounded;

    if-eqz p1, :cond_15

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    const p1, 0x7f110485

    invoke-static {p1, p0}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_15
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ErrorCommon;

    if-eqz p1, :cond_16

    new-instance p0, Ljava/lang/Integer;

    const p1, 0x7f0808a7

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    const p1, 0x7f11036f

    invoke-static {p1, p0}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_16
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    if-eqz p1, :cond_1c

    check-cast p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-object p0, p0, Lone/me/link/interceptor/b;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    invoke-virtual {p0, p3, p4}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lzo3;

    :cond_17
    if-eqz v2, :cond_1b

    iget-wide p0, v2, Lzo3;->a:J

    iget-wide p3, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->a:J

    cmp-long p0, p0, p3

    if-nez p0, :cond_1b

    iget-object p0, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->d:Ljava/lang/Long;

    if-eqz p0, :cond_18

    new-instance p1, Luxa;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Luxa;-><init>(J)V

    return-object p1

    :cond_18
    iget-boolean p0, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->e:Z

    if-eqz p0, :cond_1a

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result p0

    if-eqz p0, :cond_19

    const p0, 0x7f110492

    goto :goto_2

    :cond_19
    const p0, 0x7f110493

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance p0, Lsxa;

    invoke-direct {p0, p2}, Lsxa;-><init>(Lone/me/link/interceptor/LinkInterceptorResult;)V

    return-object p0

    :cond_1b
    new-instance p0, Lrxa;

    iget-wide v0, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->a:J

    iget-object v4, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->d:Ljava/lang/Long;

    iget-boolean p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->c:Z

    iget-object v5, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->g:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lu12;->e0(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;I)Lbi6;

    move-result-object p1

    iget-object p2, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->f:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lrxa;-><init>(Lpid;Ljava/lang/String;)V

    return-object p0

    :cond_1c
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;

    if-eqz p1, :cond_21

    check-cast p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;

    iget-wide p0, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->b:J

    iget-object p3, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide p4, p3, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v0, p3, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v3, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->c:J

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1d

    move-object p3, v2

    :cond_1d
    iget-wide v3, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->d:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1e

    move-object v7, v2

    :cond_1e
    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    const-string v4, ":comments"

    iput-object v4, v3, Lfi6;->a:Ljava/lang/String;

    const-string v4, "parent_chat_local_id"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "parent_chat_server_id"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "parent_message_server_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_1f

    const-string p0, "load_mark"

    invoke-static {p3, v3, p0}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_1f
    if-eqz v7, :cond_20

    const-string p0, "message_id"

    invoke-static {v7, v3, p0}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_20
    const-string p0, "highlight_message"

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, p0, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfi6;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbi6;

    invoke-direct {p1, p0, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->f:Ljava/lang/String;

    new-instance p2, Lrxa;

    invoke-direct {p2, p1, p0}, Lrxa;-><init>(Lpid;Ljava/lang/String;)V

    return-object p2

    :cond_21
    instance-of p1, p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

    if-eqz p1, :cond_22

    check-cast p2, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

    invoke-virtual {p0, p2, p5}, Lone/me/link/interceptor/b;->b(Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_22
    sget-object p0, Lone/me/link/interceptor/LinkInterceptorResult$ItsYou;->a:Lone/me/link/interceptor/LinkInterceptorResult$ItsYou;

    invoke-static {p2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    const p0, 0x7f110bb6

    invoke-static {p0, v2}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_23
    sget-object p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactRemoved;->a:Lone/me/link/interceptor/LinkInterceptorResult$ShowContactRemoved;

    invoke-static {p2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    const p0, 0x7f110483

    invoke-static {p0, v2}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_24
    instance-of p0, p2, Lone/me/link/interceptor/LinkInterceptorResult$UnknownFolderError;

    if-eqz p0, :cond_25

    new-instance p0, Lwxa;

    const p1, 0x7f11048a

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const p2, 0x7f110489

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p0, p1, v2, p2, p3}, Lwxa;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    return-object p0

    :cond_25
    sget-object p0, Lone/me/link/interceptor/LinkInterceptorResult$ContentLevelError;->a:Lone/me/link/interceptor/LinkInterceptorResult$ContentLevelError;

    invoke-static {p2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    new-instance p0, Ljava/lang/Integer;

    const p1, 0x7f080714

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    const p1, 0x7f110484

    invoke-static {p1, p0}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_26
    instance-of p0, p2, Lone/me/link/interceptor/LinkInterceptorResult$OpenCurrent;

    if-nez p0, :cond_27

    instance-of p0, p2, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;

    if-nez p0, :cond_27

    sget-object p0, Lone/me/link/interceptor/LinkInterceptorResult$Progress;->a:Lone/me/link/interceptor/LinkInterceptorResult$Progress;

    invoke-static {p2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_27
    new-instance p0, Lsxa;

    invoke-direct {p0, p2}, Lsxa;-><init>(Lone/me/link/interceptor/LinkInterceptorResult;)V

    return-object p0
.end method

.method public final b(Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lone/me/link/interceptor/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lone/me/link/interceptor/a;

    iget v1, v0, Lone/me/link/interceptor/a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lone/me/link/interceptor/a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lone/me/link/interceptor/a;

    invoke-direct {v0, p0, p2}, Lone/me/link/interceptor/a;-><init>(Lone/me/link/interceptor/b;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lone/me/link/interceptor/a;->e:Ljava/lang/Object;

    iget v1, v0, Lone/me/link/interceptor/a;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lone/me/link/interceptor/a;->d:Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lone/me/link/interceptor/b;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt59;

    iget-wide v4, p1, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;->a:J

    iput-object p1, v0, Lone/me/link/interceptor/a;->d:Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

    iput v2, v0, Lone/me/link/interceptor/a;->g:I

    invoke-static {p2, v4, v5, v0}, Lt59;->a(Lt59;JLhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lyn5;

    iget-wide v0, p1, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;->a:J

    iget-object p0, p0, Lone/me/link/interceptor/b;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v4

    cmp-long p0, v0, v4

    if-nez p0, :cond_4

    const p0, 0x7f110bb6

    invoke-static {p0, v3}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lyn5;->C()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lyn5;->L()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lrxa;

    iget-wide v0, p1, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;->a:J

    const-string p2, ":profile?id="

    const-string v2, "&type=contact"

    invoke-static {v0, v1, p2, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lbi6;

    invoke-direct {v0, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p1, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lrxa;-><init>(Lpid;Ljava/lang/String;)V

    return-object p0

    :cond_5
    const p0, 0x7f110483

    invoke-static {p0, v3}, Lone/me/link/interceptor/b;->c(ILjava/lang/Integer;)Lwxa;

    move-result-object p0

    return-object p0
.end method
