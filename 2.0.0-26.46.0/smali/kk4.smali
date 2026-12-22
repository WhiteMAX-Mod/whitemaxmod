.class public final Lkk4;
.super Lcxj;
.source "SourceFile"

# interfaces
.implements Lugg;


# instance fields
.field public final f:Lone/me/chats/list/ChatsListWidget;

.field public g:J


# direct methods
.method public constructor <init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lkk4;->f:Lone/me/chats/list/ChatsListWidget;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lkk4;->g:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Lb9l;

    invoke-virtual {p0, p1, p2}, Lkk4;->P(Lb9l;I)V

    return-void
.end method

.method public final P(Lb9l;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6b;

    check-cast v0, Lv8l;

    invoke-static {v0}, Lj63;->n(Lv8l;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    add-int/2addr p2, v2

    check-cast p1, Lqk4;

    move-object v1, v0

    check-cast v1, Lt8l;

    new-instance v3, Ljk4;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, p2, v4}, Ljk4;-><init>(Lkk4;Lv8l;IB)V

    new-instance v4, Ljk4;

    invoke-direct {v4, p0, v0, p2, v2}, Ljk4;-><init>(Lkk4;Lv8l;IB)V

    invoke-virtual {p1, v1, v3, v4}, Lqk4;->J(Lt8l;Lv59;Lv59;)V

    invoke-virtual {v1}, Lt8l;->n()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lkk4;->g:J

    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lkk4;->g:J

    return-wide v0
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lv8l;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Lb9l;

    invoke-virtual {p0, p1, p2}, Lkk4;->P(Lb9l;I)V

    return-void
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lb9l;

    invoke-static {p3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    instance-of v0, p3, Lr8l;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lqk4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqk4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast p3, Lr8l;

    invoke-virtual {v0, p3}, Lqk4;->K(Lr8l;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lkk4;->P(Lb9l;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 0

    const p0, 0x7f090250

    if-ne p1, p0, :cond_0

    new-instance p0, Lqk4;

    invoke-direct {p0, p2}, Lqk4;-><init>(Landroid/view/ViewGroup;)V

    return-object p0

    :cond_0
    const p0, 0x7f090251

    if-ne p1, p0, :cond_1

    new-instance p0, Lb6l;

    invoke-direct {p0, p2}, Lb6l;-><init>(Landroid/view/ViewGroup;)V

    return-object p0

    :cond_1
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
