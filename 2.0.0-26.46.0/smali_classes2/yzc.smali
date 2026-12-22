.class public final Lyzc;
.super Lkae;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 0

    iput-object p1, p0, Lyzc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Lkae;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 10

    iget-object v0, p0, Lyzc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-object v1, p0, Lyzc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v1, p1}, Lone/me/messages/list/ui/MessagesListWidget;->A1(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    iget-object p0, p0, Lyzc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {p0, p2}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    iget-object p2, v0, Lizc;->d:Lb94;

    invoke-virtual {p2}, Lb94;->e()Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_2

    iget-object p2, v0, Lizc;->d:Lb94;

    invoke-virtual {p2}, Lb94;->f()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, v0, Lizc;->p3:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lizc;->H1()Ln3d;

    move-result-object p2

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-wide p0, p0, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-object p2, p2, Ln3d;->w:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopi;

    iget-object v4, v4, Lopi;->d:Lnpi;

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lnpi;->b:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    cmp-long p0, v4, p0

    if-gtz p0, :cond_0

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lopi;

    iget-object p0, p0, Lopi;->d:Lnpi;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lopi;

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lopi;->a(Lopi;IZZLnpi;ZLoud;I)Lopi;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p0, v1

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    iget-object p1, v0, Lngn;->b:Lr16;

    iget-object p2, v0, Lizc;->j:Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v2, Lco8;

    const/16 v3, 0xd

    invoke-direct {v2, v0, p0, v1, v3}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_2
    iget-object p0, v0, Lizc;->z:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "reactions read mark not supported for comments, pins or in chat preview"

    invoke-virtual {p1, p2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
