.class public final synthetic Lqg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkr5;
.implements Le8b;
.implements Lhr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    iput-byte p3, p0, Lqg0;->a:B

    iput-wide p1, p0, Lqg0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-byte v0, p0, Lqg0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lqg0;->b:J

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Li2g;

    invoke-virtual {p1, v5, v6}, Li2g;->d(J)V

    return-void

    :pswitch_1
    check-cast p1, Lov3;

    iput-wide v5, p1, Lov3;->f:J

    return-void

    :pswitch_2
    check-cast p1, Lov3;

    iget-object p0, p1, Lov3;->n:Law3;

    sget-object v0, Lex6;->e:Lex6;

    invoke-static {p0, v5, v6, v0}, Lk49;->d(Law3;JLex6;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v7, p1, Lov3;->n:Law3;

    invoke-virtual {v7, v0}, Law3;->b(Lex6;)V

    iget-object v7, p1, Lov3;->n:Law3;

    invoke-virtual {v7, v0}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Law3;->f(Lex6;)V

    iput-wide v3, p1, Lov3;->a0:J

    sget-object p0, Lrv3;->f:Lrv3;

    iput-object p0, p1, Lov3;->q:Lrv3;

    iput-object p0, p1, Lov3;->r:Lrv3;

    iput-object p0, p1, Lov3;->s:Lrv3;

    iput-object p0, p1, Lov3;->t:Lrv3;

    iput-object p0, p1, Lov3;->u:Lrv3;

    iput-object p0, p1, Lov3;->v:Lrv3;

    iput-object p0, p1, Lov3;->w:Lrv3;

    iput-object p0, p1, Lov3;->x:Lrv3;

    iget-object p0, p1, Lov3;->b:Lgw3;

    sget-object v0, Lgw3;->b:Lgw3;

    if-eq p0, v0, :cond_0

    sget-object v0, Lgw3;->a:Lgw3;

    if-ne p0, v0, :cond_1

    iget-wide v7, p1, Lov3;->k:J

    cmp-long p0, v5, v7

    if-nez p0, :cond_1

    :cond_0
    iput-wide v3, p1, Lov3;->j:J

    iput v2, p1, Lov3;->m:I

    iput-object v1, p1, Lov3;->q:Lrv3;

    iput-object v1, p1, Lov3;->r:Lrv3;

    iput-object v1, p1, Lov3;->u:Lrv3;

    iput-object v1, p1, Lov3;->v:Lrv3;

    iput-object v1, p1, Lov3;->t:Lrv3;

    iput-object v1, p1, Lov3;->s:Lrv3;

    iput-object v1, p1, Lov3;->w:Lrv3;

    iput-object v1, p1, Lov3;->x:Lrv3;

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Lov3;

    invoke-virtual {p1}, Lov3;->b()Lxv3;

    move-result-object p0

    invoke-virtual {p0}, Lxv3;->a()Lwv3;

    move-result-object p0

    iput-wide v5, p0, Lwv3;->d:J

    new-instance v0, Lxv3;

    invoke-direct {v0, p0}, Lxv3;-><init>(Lwv3;)V

    iput-object v0, p1, Lov3;->o:Lxv3;

    return-void

    :pswitch_4
    check-cast p1, Lov3;

    iput-wide v5, p1, Lov3;->y:J

    return-void

    :pswitch_5
    check-cast p1, Lov3;

    iget-wide v0, p1, Lov3;->a0:J

    cmp-long p0, v0, v5

    if-gez p0, :cond_2

    iput-wide v5, p1, Lov3;->a0:J

    :cond_2
    return-void

    :pswitch_6
    check-cast p1, Lov3;

    iput-wide v5, p1, Lov3;->L:J

    iput-boolean v2, p1, Lov3;->M:Z

    return-void

    :pswitch_7
    check-cast p1, Lov3;

    invoke-virtual {p1}, Lov3;->b()Lxv3;

    move-result-object p0

    invoke-virtual {p0}, Lxv3;->a()Lwv3;

    move-result-object p0

    iput-wide v5, p0, Lwv3;->e:J

    new-instance v0, Lxv3;

    invoke-direct {v0, p0}, Lxv3;-><init>(Lwv3;)V

    iput-object v0, p1, Lov3;->o:Lxv3;

    return-void

    :pswitch_8
    check-cast p1, Lov3;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "lv3"

    const-string v2, "reactions, clearLastReaction for chat #%d"

    invoke-static {v0, v2, p0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v3, p1, Lov3;->k0:J

    iput-object v1, p1, Lov3;->l0:Ljava/lang/String;

    return-void

    :pswitch_9
    check-cast p1, Lvg0;

    sget-object p0, Lnh0;->d:Lnh0;

    invoke-static {p1, p0, v5, v6}, Lchp;->i(Lvg0;Lnh0;J)V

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

    check-cast p1, Lrn6;

    iget-object v0, p1, Lrn6;->b:Lun6;

    iget-object v1, v0, Lun6;->j:Lrn6;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lun6;->n:Lyq7;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyq7;->b:Ljava/lang/Object;

    check-cast p1, Lzub;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lzub;->k2:Z

    iget-object p1, p1, Lzub;->Z1:Lx1a;

    iget-object v0, p1, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lim0;

    const/4 v2, 0x0

    iget-wide v3, p0, Lqg0;->b:J

    invoke-direct {v1, p1, v3, v4, v2}, Lim0;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
