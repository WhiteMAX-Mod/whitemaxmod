.class public final Lrtc;
.super Lz3e;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 0

    iput-object p1, p0, Lrtc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Lz3e;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 10

    iget-object v0, p0, Lrtc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iget-object v1, p0, Lrtc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v1, p1}, Lone/me/messages/list/ui/MessagesListWidget;->A1(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    iget-object p0, p0, Lrtc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {p0, p2}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    iget-object p2, v0, Lbtc;->d:Lo54;

    invoke-virtual {p2}, Lo54;->e()Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_2

    iget-object p2, v0, Lbtc;->d:Lo54;

    invoke-virtual {p2}, Lo54;->f()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, v0, Lbtc;->o3:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lbtc;->H1()Lgxc;

    move-result-object p2

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-wide p0, p0, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-object p2, p2, Lgxc;->w:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laii;

    iget-object v4, v4, Laii;->d:Lzhi;

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lzhi;->b:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    cmp-long p0, v4, p0

    if-gtz p0, :cond_0

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laii;

    iget-object p0, p0, Laii;->d:Lzhi;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Laii;

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Laii;->a(Laii;IZZLzhi;ZLeod;I)Laii;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p0, v1

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    iget-object p1, v0, Lh7n;->b:Lcy5;

    iget-object p2, v0, Lbtc;->j:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v2, Lvp9;

    const/16 v3, 0x9

    invoke-direct {v2, v0, p0, v1, v3}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_2
    iget-object p0, v0, Lbtc;->z:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "reactions read mark not supported for comments, pins or in chat preview"

    invoke-virtual {p1, p2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
