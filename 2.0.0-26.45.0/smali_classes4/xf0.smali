.class public final synthetic Lxf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lz1b;
.implements Ltn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    iput-byte p3, p0, Lxf0;->a:B

    iput-wide p1, p0, Lxf0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-byte v0, p0, Lxf0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lxf0;->b:J

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljvf;

    invoke-virtual {p1, v5, v6}, Ljvf;->d(J)V

    return-void

    :pswitch_1
    check-cast p1, Les3;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "bs3"

    const-string v1, "reactions, clearLastReaction for chat #%d"

    invoke-static {v0, v1, p0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v3, p1, Les3;->k0:J

    iput-object v2, p1, Les3;->l0:Ljava/lang/String;

    return-void

    :pswitch_2
    check-cast p1, Les3;

    iput-wide v5, p1, Les3;->f:J

    return-void

    :pswitch_3
    check-cast p1, Les3;

    iget-object p0, p1, Les3;->n:Lqs3;

    sget-object v0, Lys6;->e:Lys6;

    invoke-static {p0, v5, v6, v0}, Lnx5;->f(Lqs3;JLys6;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v7, p1, Les3;->n:Lqs3;

    invoke-virtual {v7, v0}, Lqs3;->b(Lys6;)V

    iget-object v7, p1, Les3;->n:Lqs3;

    invoke-virtual {v7, v0}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lqs3;->f(Lys6;)V

    iput-wide v3, p1, Les3;->a0:J

    sget-object p0, Lhs3;->f:Lhs3;

    iput-object p0, p1, Les3;->q:Lhs3;

    iput-object p0, p1, Les3;->r:Lhs3;

    iput-object p0, p1, Les3;->s:Lhs3;

    iput-object p0, p1, Les3;->t:Lhs3;

    iput-object p0, p1, Les3;->u:Lhs3;

    iput-object p0, p1, Les3;->v:Lhs3;

    iput-object p0, p1, Les3;->w:Lhs3;

    iput-object p0, p1, Les3;->x:Lhs3;

    iget-object p0, p1, Les3;->b:Lws3;

    sget-object v0, Lws3;->b:Lws3;

    if-eq p0, v0, :cond_0

    sget-object v0, Lws3;->a:Lws3;

    if-ne p0, v0, :cond_1

    iget-wide v7, p1, Les3;->k:J

    cmp-long p0, v5, v7

    if-nez p0, :cond_1

    :cond_0
    iput-wide v3, p1, Les3;->j:J

    iput v1, p1, Les3;->m:I

    iput-object v2, p1, Les3;->q:Lhs3;

    iput-object v2, p1, Les3;->r:Lhs3;

    iput-object v2, p1, Les3;->u:Lhs3;

    iput-object v2, p1, Les3;->v:Lhs3;

    iput-object v2, p1, Les3;->t:Lhs3;

    iput-object v2, p1, Les3;->s:Lhs3;

    iput-object v2, p1, Les3;->w:Lhs3;

    iput-object v2, p1, Les3;->x:Lhs3;

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, Les3;

    invoke-virtual {p1}, Les3;->b()Lns3;

    move-result-object p0

    invoke-virtual {p0}, Lns3;->a()Lms3;

    move-result-object p0

    iput-wide v5, p0, Lms3;->d:J

    new-instance v0, Lns3;

    invoke-direct {v0, p0}, Lns3;-><init>(Lms3;)V

    iput-object v0, p1, Les3;->o:Lns3;

    return-void

    :pswitch_5
    check-cast p1, Les3;

    iput-wide v5, p1, Les3;->y:J

    return-void

    :pswitch_6
    check-cast p1, Les3;

    iget-wide v0, p1, Les3;->a0:J

    cmp-long p0, v0, v5

    if-gez p0, :cond_2

    iput-wide v5, p1, Les3;->a0:J

    :cond_2
    return-void

    :pswitch_7
    check-cast p1, Les3;

    iput-wide v5, p1, Les3;->L:J

    iput-boolean v1, p1, Les3;->M:Z

    return-void

    :pswitch_8
    check-cast p1, Les3;

    invoke-virtual {p1}, Les3;->b()Lns3;

    move-result-object p0

    invoke-virtual {p0}, Lns3;->a()Lms3;

    move-result-object p0

    iput-wide v5, p0, Lms3;->e:J

    new-instance v0, Lns3;

    invoke-direct {v0, p0}, Lns3;-><init>(Lms3;)V

    iput-object v0, p1, Les3;->o:Lns3;

    return-void

    :pswitch_9
    check-cast p1, Lcg0;

    sget-object p0, Lug0;->d:Lug0;

    invoke-static {p1, p0, v5, v6}, Lr7p;->i(Lcg0;Lug0;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lvj6;

    iget-object v0, p1, Lvj6;->b:Lyj6;

    iget-object v1, v0, Lyj6;->j:Lvj6;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lyj6;->n:Lf5o;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lf5o;->b:Ljava/lang/Object;

    check-cast p1, Loob;

    const/4 v0, 0x1

    iput-boolean v0, p1, Loob;->l2:Z

    iget-object p1, p1, Loob;->a2:Lcw9;

    iget-object v0, p1, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lpl0;

    const/4 v2, 0x0

    iget-wide v3, p0, Lxf0;->b:J

    invoke-direct {v1, p1, v3, v4, v2}, Lpl0;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
