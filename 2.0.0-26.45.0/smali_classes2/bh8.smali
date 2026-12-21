.class public final Lbh8;
.super Lo3e;
.source "SourceFile"


# instance fields
.field public final h:Lwoc;

.field public final i:Lvn3;

.field public final j:Lu3k;


# direct methods
.method public constructor <init>(JFLv8a;Lwoc;Lbtc;Letc;)V
    .locals 7

    invoke-direct {p0, p3, p4}, Lo3e;-><init>(FLv8a;)V

    iput-object p5, p0, Lbh8;->h:Lwoc;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance p4, Llye;

    invoke-direct {p4, p3, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v6

    iput-object v6, p0, Lbh8;->j:Lu3k;

    new-instance v0, Lvn3;

    move-wide v1, p1

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v6}, Lvn3;-><init>(JLwoc;Lbtc;Letc;Lu3k;)V

    iput-object v0, p0, Lbh8;->i:Lvn3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, Lbh8;->i:Lvn3;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lvn3;->h:Lrja;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    iget-object p1, p0, Lvn3;->h:Lrja;

    invoke-interface {p1}, Lvia;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lvn3;->a()V

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;I)Z
    .locals 4

    iget-object p1, p0, Lbh8;->h:Lwoc;

    invoke-virtual {p1, p2}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p2, p0, Lbh8;->j:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llye;

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    new-instance v3, Llye;

    invoke-direct {v3, v2, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/view/View;I)Z
    .locals 4

    iget-object p1, p0, Lbh8;->h:Lwoc;

    invoke-virtual {p1, p2}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p2, p0, Lbh8;->j:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llye;

    iget-object v1, v1, Llye;->a:Ljava/lang/Object;

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Llye;

    invoke-direct {v3, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0
.end method
