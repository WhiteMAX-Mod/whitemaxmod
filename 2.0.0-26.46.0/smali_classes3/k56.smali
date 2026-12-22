.class public final synthetic Lk56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx56;


# direct methods
.method public synthetic constructor <init>(Lx56;B)V
    .locals 0

    iput-byte p2, p0, Lk56;->a:B

    iput-object p1, p0, Lk56;->b:Lx56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lk56;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lk56;->b:Lx56;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx56;->u:Lpom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lpom;->a:Ljava/lang/Object;

    check-cast v3, Ls6f;

    iget-object v3, v3, Ls6f;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrbj;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La66;

    iget-object v7, v6, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-nez v7, :cond_1

    iget-object v7, v0, Lpom;->c:Ljava/lang/Object;

    check-cast v7, Lm56;

    iget-object v7, v7, Lm56;->a:Lfgd;

    invoke-virtual {v7, v6}, Lfgd;->A(La66;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v6, v6, La66;->d:Lsf2;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v7, v6, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v8, v0, Lpom;->b:Ljava/lang/Object;

    check-cast v8, Lqlm;

    iget-object v9, v6, La66;->d:Lsf2;

    invoke-virtual {v8, v7, v9}, Lqlm;->i(Lone/video/calls/sdk/id/ParticipantId;Lsf2;)V

    iget-object v7, v0, Lpom;->d:Ljava/lang/Object;

    check-cast v7, Lg6j;

    invoke-virtual {v7, v6}, Lg6j;->e(La66;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lk56;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lk56;-><init>(Lx56;B)V

    invoke-virtual {p0, v2, v0, v1}, Lx56;->y(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx56;->n0:La66;

    iget-object v2, p0, Lx56;->U:Lwo1;

    iget-boolean v2, v2, Lwo1;->y:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lx56;->j0:Lyuj;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lx56;->V:Lz56;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lx56;->w0:Lo5a;

    iget-object v2, v2, Lo5a;->t:Luz9;

    iget-object v2, v2, Luz9;->b:Lco5;

    sget-object v3, Lco5;->b:Lco5;

    if-eq v2, v3, :cond_4

    iget-object v3, v0, La66;->d:Lsf2;

    if-eqz v3, :cond_4

    iget-wide v3, v3, Lsf2;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    sget-object v4, Lco5;->a:Lco5;

    if-eq v2, v4, :cond_5

    iget-object v0, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lx56;->j0:Lyuj;

    iget-object p0, p0, Lx56;->V:Lz56;

    iget-object p0, p0, Lz56;->f:Ljava/lang/String;

    invoke-interface {v0, p0, v3, v1}, Lyuj;->restart(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lx56;->x()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lx56;->p()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lx56;->s()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lx56;->j:Lxz4;

    const-string v1, "Conversation"

    const-string v2, "Unanswered incoming call timeout reached, hangup with missed reason"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lbg9;

    sget-object v1, Ly22;->c:Ly22;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lbg9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lx56;->o(Lbg9;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
