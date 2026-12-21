.class public final Lch4;
.super Ljpj;
.source "SourceFile"

# interfaces
.implements Lr9g;


# instance fields
.field public final f:Lone/me/chats/list/ChatsListWidget;

.field public g:J


# direct methods
.method public constructor <init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lch4;->f:Lone/me/chats/list/ChatsListWidget;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lch4;->g:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Lp0l;

    invoke-virtual {p0, p1, p2}, Lch4;->P(Lp0l;I)V

    return-void
.end method

.method public final P(Lp0l;I)V
    .locals 5

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    check-cast v0, Lj0l;

    invoke-static {v0}, Lg43;->o(Lj0l;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    add-int/2addr p2, v2

    check-cast p1, Lgh4;

    move-object v1, v0

    check-cast v1, Lh0l;

    new-instance v3, Lbh4;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, p2, v4}, Lbh4;-><init>(Lch4;Lj0l;IB)V

    new-instance v4, Lbh4;

    invoke-direct {v4, p0, v0, p2, v2}, Lbh4;-><init>(Lch4;Lj0l;IB)V

    invoke-virtual {p1, v1, v3, v4}, Lgh4;->K(Lh0l;Lbh4;Lbh4;)V

    invoke-virtual {v1}, Lh0l;->n()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lch4;->g:J

    return-void
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lch4;->g:J

    return-wide v0
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lj0l;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lp0l;

    invoke-virtual {p0, p1, p2}, Lch4;->P(Lp0l;I)V

    return-void
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lp0l;

    invoke-static {p3}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    instance-of v0, p3, Lf0l;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lgh4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgh4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast p3, Lf0l;

    invoke-virtual {v0, p3}, Lgh4;->L(Lf0l;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lch4;->P(Lp0l;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 0

    const p0, 0x7f09024c

    if-ne p1, p0, :cond_0

    new-instance p0, Lgh4;

    invoke-direct {p0, p2}, Lgh4;-><init>(Landroid/view/ViewGroup;)V

    return-object p0

    :cond_0
    const p0, 0x7f09024d

    if-ne p1, p0, :cond_1

    new-instance p0, Lrxk;

    invoke-direct {p0, p2}, Lrxk;-><init>(Landroid/view/ViewGroup;)V

    return-object p0

    :cond_1
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
