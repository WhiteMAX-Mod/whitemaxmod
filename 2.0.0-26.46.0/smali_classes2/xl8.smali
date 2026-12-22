.class public final Lxl8;
.super Lz9e;
.source "SourceFile"


# instance fields
.field public final h:Levc;

.field public final i:Lfr3;

.field public final j:Llbk;


# direct methods
.method public constructor <init>(JFLrea;Levc;Lizc;Llzc;Z)V
    .locals 8

    invoke-direct {p0, p3, p4}, Lz9e;-><init>(FLrea;)V

    iput-object p5, p0, Lxl8;->h:Levc;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance p4, Lb5f;

    invoke-direct {p4, p3, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v6

    iput-object v6, p0, Lxl8;->j:Llbk;

    new-instance v0, Lfr3;

    move-wide v1, p1

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lfr3;-><init>(JLevc;Lizc;Llzc;Llbk;Z)V

    iput-object v0, p0, Lxl8;->i:Lfr3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, Lxl8;->i:Lfr3;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lfr3;->i:Lvpa;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    iget-object p1, p0, Lfr3;->i:Lvpa;

    invoke-interface {p1}, Lapa;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfr3;->a()V

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;I)Z
    .locals 4

    iget-object p1, p0, Lxl8;->h:Levc;

    invoke-virtual {p1, p2}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p2, p0, Lxl8;->j:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb5f;

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    new-instance v3, Lb5f;

    invoke-direct {v3, v2, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/view/View;I)Z
    .locals 4

    iget-object p1, p0, Lxl8;->h:Levc;

    invoke-virtual {p1, p2}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p2, p0, Lxl8;->j:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb5f;

    iget-object v1, v1, Lb5f;->a:Ljava/lang/Object;

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lb5f;

    invoke-direct {v3, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0
.end method
