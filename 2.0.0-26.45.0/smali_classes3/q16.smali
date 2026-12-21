.class public final synthetic Lq16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld26;


# direct methods
.method public synthetic constructor <init>(Ld26;B)V
    .locals 0

    iput-byte p2, p0, Lq16;->a:B

    iput-object p1, p0, Lq16;->b:Ld26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lq16;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lq16;->b:Ld26;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld26;->u:Lck6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lck6;->a:Ljava/lang/Object;

    check-cast v3, La0f;

    iget-object v3, v3, La0f;->b:Ljava/util/HashMap;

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

    check-cast v5, Lb4j;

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

    check-cast v6, Lg26;

    iget-object v7, v6, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-nez v7, :cond_1

    iget-object v7, v0, Lck6;->c:Ljava/lang/Object;

    check-cast v7, Ls16;

    iget-object v7, v7, Ls16;->a:Lv9d;

    invoke-virtual {v7, v6}, Lv9d;->A(Lg26;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v6, v6, Lg26;->d:Lod2;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v7, v6, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v8, v0, Lck6;->b:Ljava/lang/Object;

    check-cast v8, Lxcm;

    iget-object v9, v6, Lg26;->d:Lod2;

    invoke-virtual {v8, v7, v9}, Lxcm;->c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V

    iget-object v7, v0, Lck6;->d:Ljava/lang/Object;

    check-cast v7, Ltyi;

    invoke-virtual {v7, v6}, Ltyi;->i(Lg26;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lq16;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lq16;-><init>(Ld26;B)V

    invoke-virtual {p0, v2, v0, v1}, Ld26;->w(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld26;->m0:Lg26;

    iget-object v2, p0, Ld26;->T:Lun1;

    iget-boolean v2, v2, Lun1;->y:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Ld26;->i0:Lhnj;

    if-eqz v2, :cond_6

    iget-object v2, p0, Ld26;->U:Lf26;

    if-eqz v2, :cond_6

    iget-object v2, p0, Ld26;->v0:Ltz9;

    iget-object v2, v2, Ltz9;->t:Lzt9;

    iget-object v2, v2, Lzt9;->b:Lnk5;

    sget-object v3, Lnk5;->b:Lnk5;

    if-eq v2, v3, :cond_4

    iget-object v3, v0, Lg26;->d:Lod2;

    if-eqz v3, :cond_4

    iget-wide v3, v3, Lod2;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    sget-object v4, Lnk5;->a:Lnk5;

    if-eq v2, v4, :cond_5

    iget-object v0, v0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Ld26;->i0:Lhnj;

    iget-object p0, p0, Ld26;->U:Lf26;

    iget-object p0, p0, Lf26;->f:Ljava/lang/String;

    invoke-interface {v0, p0, v3, v1}, Lhnj;->restart(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_1
    invoke-virtual {p0}, Ld26;->v()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Ld26;->n()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ld26;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ld26;->j:Lkw4;

    const-string v1, "Conversation"

    const-string v2, "Unanswered incoming call timeout reached, hangup with missed reason"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltw6;

    sget-object v1, Lu02;->c:Lu02;

    invoke-direct {v0, v1}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ld26;->m(Ltw6;)V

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
