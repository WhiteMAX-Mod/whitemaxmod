.class public final synthetic Ln16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld26;


# direct methods
.method public synthetic constructor <init>(Ld26;B)V
    .locals 0

    iput-byte p2, p0, Ln16;->a:B

    iput-object p1, p0, Ln16;->b:Ld26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ln16;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ln16;->b:Ld26;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p1, :cond_1

    iget-object v0, p0, Ld26;->n:La0f;

    invoke-virtual {v0, p1}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ld26;->m0:Lg26;

    if-ne p1, p0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lg26;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ld26;->n:La0f;

    invoke-virtual {p0, p1}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lg26;->b:Ltd2;

    if-eqz p0, :cond_2

    iget-object v1, p0, Ltd2;->a:Lod2;

    :cond_2
    return-object v1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p0, p0, Ld26;->T:Lun1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateDisplayLayout "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lun1;->j1:Lkw4;

    const-string v1, "OKRTCCall"

    invoke-virtual {v0, v1, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lun1;->s()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lun1;->I1:Lwr2;

    invoke-virtual {p1, v4}, Lwr2;->t0(Ljava/util/List;)V

    iget-object p1, p0, Lun1;->S1:Lbq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lbq;->i:Z

    if-eqz v0, :cond_6

    iget-object p1, p1, Lbq;->h:Lzq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lb50;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Ls;

    const/16 v6, 0xd

    invoke-direct {v5, p1, v6}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v5}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v2

    new-instance v5, Lse8;

    invoke-direct {v5, v2}, Lse8;-><init>(Lte8;)V

    :goto_1
    invoke-virtual {v5}, Lse8;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lse8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Low1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Low1;->b:Leum;

    iget v7, v6, Leum;->a:I

    iget v8, v0, Landroid/graphics/Point;->x:I

    iget v6, v6, Leum;->b:I

    invoke-static {v8, v7}, Ljava/lang/Integer;->max(II)I

    move-result v8

    iput v8, v0, Landroid/graphics/Point;->x:I

    iget v8, v0, Landroid/graphics/Point;->y:I

    invoke-static {v8, v6}, Ljava/lang/Integer;->max(II)I

    move-result v8

    iput v8, v0, Landroid/graphics/Point;->y:I

    iget-object v8, v2, Low1;->a:Lpt2;

    iget-object v8, v8, Lpt2;->b:Lod2;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Low1;

    if-eqz v9, :cond_3

    iget-object v10, v9, Low1;->b:Leum;

    iget v11, v10, Leum;->a:I

    iget v10, v10, Leum;->b:I

    mul-int/2addr v10, v11

    mul-int/2addr v6, v7

    if-le v10, v6, :cond_3

    move-object v2, v9

    :cond_3
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "layouts: {"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lod2;

    iget-wide v7, v7, Lod2;->a:J

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Low1;

    iget-object v7, v7, Low1;->b:Leum;

    iget v7, v7, Leum;->a:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x78

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Low1;

    iget-object v6, v6, Low1;->b:Leum;

    iget v6, v6, Leum;->b:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string v5, "}"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, Lzq;->n:Lkw4;

    const-string v6, "AniRenderDispatch"

    invoke-virtual {v5, v6, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lzq;->g:Landroid/os/Handler;

    new-instance v5, Lm0;

    invoke-direct {v5, p1, v1, v0, v3}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object p0, p0, Lun1;->r2:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lxgi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object p0, v3, Lxgi;->b:Lc06;

    sget-object p1, Lq17;->a:Lyp6;

    new-instance v2, Lvsb;

    const/4 v7, 0x0

    const/16 v8, 0x12

    invoke-direct/range {v2 .. v8}, Lvsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
