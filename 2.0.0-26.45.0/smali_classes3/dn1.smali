.class public final synthetic Ldn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1l;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lun1;


# direct methods
.method public synthetic constructor <init>(Lun1;B)V
    .locals 0

    iput-byte p2, p0, Ldn1;->a:B

    iput-object p1, p0, Ldn1;->b:Lun1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Ldn1;->b:Lun1;

    iget-object p0, p0, Lun1;->j1:Lkw4;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "OKRTCCall"

    invoke-virtual {p0, p1, p2, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lutd;)V
    .locals 10

    iget-byte v0, p0, Ldn1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "OKRTCCall"

    iget-object p0, p0, Ldn1;->b:Lun1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkud;

    iget-object v0, p0, Lun1;->j1:Lkw4;

    const-string v4, "handleCloseConversation"

    invoke-virtual {v0, v3, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lun1;->H1:Z

    iget-object v0, p1, Lkud;->a:Lunj;

    invoke-static {v0}, Lqsp;->b(Lunj;)Lu02;

    move-result-object v0

    iput-object v0, p0, Lun1;->X:Lu02;

    iget-object v2, p1, Lkud;->a:Lunj;

    iget-object v3, p1, Lkud;->c:Ljava/lang/String;

    iget-object v4, p1, Lkud;->d:Ljava/lang/String;

    iget-object p1, p0, Lun1;->n:Laoj;

    iget-object p1, p1, Laoj;->f:Lhnj;

    invoke-interface {p1}, Lhnj;->type()Luwl;

    move-result-object v7

    const/4 v5, 0x0

    const-string v6, "closed-conversation"

    invoke-static/range {v2 .. v7}, Lqsp;->c(Lunj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luwl;)La16;

    move-result-object p1

    iget-object v0, p0, Lun1;->B2:Lykb;

    invoke-virtual {v0, p1}, Lykb;->y(La16;)V

    sget-object p1, Lxx1;->l:Lxx1;

    invoke-virtual {p0, p1, v1}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    const-string p1, "conversation_closed"

    invoke-virtual {p0, v1, p1}, Lun1;->v(Lu02;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Liwd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lod2;

    iget-wide v4, p1, Liwd;->b:J

    iget-object v6, p1, Liwd;->c:Lgu9;

    sget-object v7, Lqze;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_5

    :cond_1
    move v6, v7

    :goto_0
    iget-object v9, p1, Liwd;->h:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_2
    move v9, v2

    :goto_1
    invoke-direct {v0, v6, v9, v4, v5}, Lod2;-><init>(IIJ)V

    iget-object v4, p0, Lun1;->E1:Lie2;

    iget-object v4, v4, Lie2;->a:Ltd2;

    iget-object v4, v4, Ltd2;->a:Lod2;

    invoke-virtual {v0, v4}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "We were removed from the conversation, reason = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Liwd;->e:Lunj;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lun1;->j1:Lkw4;

    invoke-virtual {v4, v3, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Liwd;->e:Lunj;

    invoke-static {v0}, Lqsp;->b(Lunj;)Lu02;

    move-result-object v0

    iput-object v0, p0, Lun1;->X:Lu02;

    iget-object v3, p1, Liwd;->e:Lunj;

    iget-object v4, p1, Liwd;->j:Ljava/lang/String;

    iget-object v5, p1, Liwd;->k:Ljava/lang/String;

    iget-object v6, p1, Liwd;->g:Ljava/lang/String;

    iget-object v0, p0, Lun1;->n:Laoj;

    iget-object v0, v0, Laoj;->f:Lhnj;

    invoke-interface {v0}, Lhnj;->type()Luwl;

    move-result-object v8

    const-string v7, "hungup"

    invoke-static/range {v3 .. v8}, Lqsp;->c(Lunj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luwl;)La16;

    move-result-object v0

    iget-object v3, p0, Lun1;->B2:Lykb;

    invoke-virtual {v3, v0}, Lykb;->y(La16;)V

    sget-object v0, Lxx1;->c:Lxx1;

    new-instance v3, Lkg9;

    iget-object v4, p1, Liwd;->g:Ljava/lang/String;

    iget-object p1, p1, Liwd;->j:Ljava/lang/String;

    invoke-direct {v3, v4, p1, v1}, Lkg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {p0, v0, v3}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    iput-boolean v2, p0, Lun1;->a2:Z

    const-string p1, "removed"

    invoke-virtual {p0, v1, p1}, Lun1;->v(Lu02;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    iget-object v3, p1, Liwd;->l:Lt18;

    if-nez v3, :cond_4

    move-object p1, v1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Liwd;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    new-instance p1, Ljz1;

    iget-object v4, v3, Lt18;->b:Ljava/lang/String;

    iget-object v3, v3, Lt18;->a:Lf28;

    sget-object v5, Lu18;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v8, :cond_8

    const/4 v5, 0x3

    if-eq v3, v7, :cond_7

    if-ne v3, v5, :cond_6

    move v7, v8

    goto :goto_2

    :cond_6
    invoke-static {}, Llwh;->n()V

    goto :goto_5

    :cond_7
    move v7, v5

    :cond_8
    :goto_2
    invoke-direct {p1, v4, v7, v2}, Ljz1;-><init>(Ljava/lang/String;II)V

    :goto_3
    iget-object v2, p0, Lun1;->E1:Lie2;

    invoke-virtual {v2, v0}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v2

    iget-object v3, p0, Lun1;->r:Ltz9;

    iget-object v3, v3, Ltz9;->t:Lzt9;

    iget-boolean v3, v3, Lzt9;->a:Z

    if-eqz v3, :cond_a

    if-eqz p1, :cond_a

    if-nez v2, :cond_a

    new-instance v2, Ltd2;

    invoke-direct {v2, v0, v1, v1, v1}, Ltd2;-><init>(Lod2;Ldaf;Lred;Lted;)V

    iput-object p1, v2, Ltd2;->q:Ljz1;

    iget-object p1, p0, Lun1;->E1:Lie2;

    iget-object v3, v2, Ltd2;->a:Lod2;

    if-nez v3, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v3}, Lie2;->c(Lod2;)Lb4j;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lie2;->i(Lb4j;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lun1;->y1:Lz4k;

    invoke-interface {p1, v2}, Lz4k;->j(Ltd2;)V

    iget-object p1, p0, Lun1;->E1:Lie2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lie2;->o(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltd2;

    :goto_4
    iget-object p1, p0, Lun1;->Y1:Lod2;

    invoke-virtual {v0, p1}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-object v1, p0, Lun1;->Y1:Lod2;

    sget-object p1, Lxx1;->x:Lxx1;

    invoke-virtual {p0, p1, v1}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldn1;->b:Lun1;

    iget-boolean p0, p0, Lun1;->a2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
