.class public final Ln1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatscreen/videomsg/VideoMessageWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/videomsg/VideoMessageWidget;B)V
    .locals 0

    iput-byte p2, p0, Ln1n;->a:B

    iput-object p1, p0, Ln1n;->b:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-byte v0, p0, Ln1n;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lng9;->f:Lng9;

    invoke-static {p1, v0}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object p0, p0, Ln1n;->b:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object p0

    iget-object p0, p0, Le1n;->c:Lb0n;

    iget-object p1, p0, Lb0n;->F:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwm;

    iget-boolean v0, p1, Lkwm;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb0n;->r:Leva;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leva;->f()Ll43;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean p1, p1, Lkwm;->b:Z

    xor-int/2addr p1, v2

    check-cast v1, Lpa;

    invoke-virtual {v1, p1}, Lpa;->k(Z)Ll1b;

    :cond_1
    iget-object v0, p0, Lb0n;->E:Lu3k;

    :cond_2
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lkwm;

    iget-boolean v1, p1, Lkwm;->b:Z

    xor-int/2addr v1, v2

    iget-boolean p1, p1, Lkwm;->a:Z

    new-instance v3, Lkwm;

    invoke-direct {v3, p1, v1}, Lkwm;-><init>(ZZ)V

    invoke-virtual {v0, p0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_3
    return-void

    :pswitch_0
    sget-object v0, Lng9;->f:Lng9;

    invoke-static {p1, v0}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object p0, p0, Ln1n;->b:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object p0

    iget-object p0, p0, Le1n;->c:Lb0n;

    iget-object p1, p0, Lb0n;->G:Lplh;

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lb0n;->G:Lplh;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lplh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eq p1, v2, :cond_1a

    :cond_4
    iget-object p1, p0, Lb0n;->G:Lplh;

    const/4 v0, 0x0

    const/4 v3, 0x3

    if-eqz p1, :cond_a

    iget-object v4, p1, Lplh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p1, Lplh;->b:Lnlh;

    const-string v5, "Called pause() from invalid state: "

    const-string v6, "pause() called on a recording that is no longer active: "

    iget-object v7, v4, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v4, Lnlh;->q:Lut0;

    invoke-static {p1, v8}, Lnlh;->t(Lplh;Lut0;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v4, Lnlh;->p:Lut0;

    invoke-static {p1, v8}, Lnlh;->t(Lplh;Lut0;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v4, "Recorder"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lplh;->d:Ljb8;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_2

    :cond_5
    iget-object p1, v4, Lnlh;->m:Lmlh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_6

    if-eq p1, v3, :cond_8

    const/4 v5, 0x4

    if-ne p1, v5, :cond_7

    sget-object p1, Lmlh;->f:Lmlh;

    invoke-virtual {v4, p1}, Lnlh;->H(Lmlh;)V

    iget-object p1, v4, Lnlh;->p:Lut0;

    iget-object v5, v4, Lnlh;->e:Lnxi;

    new-instance v6, Ldlh;

    invoke-direct {v6, v4, p1, v0}, Ldlh;-><init>(Lnlh;Lut0;B)V

    invoke-virtual {v5, v6}, Lnxi;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    sget-object p1, Lmlh;->c:Lmlh;

    invoke-virtual {v4, p1}, Lnlh;->H(Lmlh;)V

    :cond_7
    :goto_0
    monitor-exit v7

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lnlh;->m:Lmlh;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_9
    const-string p0, "The recording has been stopped."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    :goto_2
    iget-object p1, p0, Lb0n;->L:La73;

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lb0n;->t()Lr63;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Lb0n;->t()Lr63;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, Lqu8;

    iget-object v4, v4, Lqu8;->a:Lr63;

    invoke-interface {v4}, Lr63;->p()I

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, p0, Lb0n;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnwm;

    iput-boolean v0, v4, Lnwm;->a:Z

    iget-object v4, p0, Lb0n;->f:Lceg;

    if-eqz v4, :cond_b

    invoke-virtual {p0, v4}, Lb0n;->s(Lceg;)Lf83;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_b
    sget-object v4, Lf83;->c:Lf83;

    goto :goto_3

    :cond_c
    iget-object v4, p0, Lb0n;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnwm;

    iput-boolean v2, v4, Lnwm;->a:Z

    sget-object v4, Lf83;->b:Lf83;

    :cond_d
    :goto_3
    if-nez v4, :cond_f

    :cond_e
    invoke-virtual {p0}, Lb0n;->v()Lf83;

    move-result-object v4

    :cond_f
    invoke-virtual {p0, p1, v4}, Lb0n;->n(Lxva;Lf83;)V

    iget-object p1, p0, Lb0n;->G:Lplh;

    if-eqz p1, :cond_15

    iget-object v4, p1, Lplh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, p1, Lplh;->b:Lnlh;

    const-string v5, "Called resume() from invalid state: "

    const-string v6, "resume() called on a recording that is no longer active: "

    iget-object v7, v4, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v8, v4, Lnlh;->q:Lut0;

    invoke-static {p1, v8}, Lnlh;->t(Lplh;Lut0;)Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v8, v4, Lnlh;->p:Lut0;

    invoke-static {p1, v8}, Lnlh;->t(Lplh;Lut0;)Z

    move-result v8

    if-nez v8, :cond_10

    const-string v3, "Recorder"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lplh;->d:Ljb8;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_6

    :cond_10
    iget-object p1, v4, Lnlh;->m:Lmlh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_13

    const/4 v6, 0x5

    if-eq p1, v6, :cond_12

    const/4 v6, 0x2

    if-eq p1, v6, :cond_11

    if-eq p1, v3, :cond_13

    goto :goto_4

    :cond_11
    sget-object p1, Lmlh;->b:Lmlh;

    invoke-virtual {v4, p1}, Lnlh;->H(Lmlh;)V

    goto :goto_4

    :cond_12
    sget-object p1, Lmlh;->e:Lmlh;

    invoke-virtual {v4, p1}, Lnlh;->H(Lmlh;)V

    iget-object p1, v4, Lnlh;->p:Lut0;

    iget-object v3, v4, Lnlh;->e:Lnxi;

    new-instance v5, Ldlh;

    invoke-direct {v5, v4, p1, v2}, Ldlh;-><init>(Lnlh;Lut0;B)V

    invoke-virtual {v3, v5}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :goto_4
    monitor-exit v7

    goto :goto_6

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lnlh;->m:Lmlh;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_14
    const-string p0, "The recording has been stopped."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    :goto_6
    iget-object p1, p0, Lb0n;->E:Lu3k;

    new-instance v3, Lkwm;

    invoke-virtual {p0}, Lb0n;->t()Lr63;

    move-result-object v4

    if-eqz v4, :cond_16

    check-cast v4, Lqa;

    iget-object v4, v4, Lqa;->b:Lr63;

    invoke-interface {v4}, Lr63;->x()Z

    move-result v4

    goto :goto_7

    :cond_16
    move v4, v0

    :goto_7
    invoke-virtual {p0}, Lb0n;->t()Lr63;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Lqa;

    iget-object p0, p0, Lqa;->b:Lr63;

    invoke-interface {p0}, Lr63;->i()Lj2b;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lj2b;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v2, :cond_18

    :cond_17
    move v2, v0

    :cond_18
    invoke-direct {v3, v4, v2}, Lkwm;-><init>(ZZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :cond_1a
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
