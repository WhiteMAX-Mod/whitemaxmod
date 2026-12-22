.class public final Lwzc;
.super Lkae;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 0

    iput-object p1, p0, Lwzc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Lkae;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 7

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object p0, p0, Lwzc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-object v0, v0, Lizc;->f3:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lone/me/messages/list/ui/MessagesListWidget;->A1(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {v0, p2}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lkwc;

    move-result-object p0

    iget-wide v1, p1, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-wide p1, p2, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object p0, p0, Lkwc;->B:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjb;

    if-eqz p1, :cond_1

    iget-wide v5, p1, Lpjb;->a:J

    cmp-long p2, v5, v1

    if-nez p2, :cond_1

    iget-wide p1, p1, Lpjb;->b:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lpjb;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpjb;-><init>(JJZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
