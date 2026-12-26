.class public final Lran;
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

    iput-byte p2, p0, Lran;->a:B

    iput-object p1, p0, Lran;->b:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-byte v0, p0, Lran;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lfm9;->f:Lfm9;

    invoke-static {p1, v0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object p0, p0, Lran;->b:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object p0

    iget-object p0, p0, Lian;->c:Lf9n;

    iget-object p1, p0, Lf9n;->F:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5n;

    iget-boolean v0, p1, Lo5n;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf9n;->r:Li1b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li1b;->f()Lv73;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean p1, p1, Lo5n;->b:Z

    xor-int/2addr p1, v2

    check-cast v1, Loa;

    invoke-virtual {v1, p1}, Loa;->k(Z)Lq7b;

    :cond_1
    iget-object v0, p0, Lf9n;->E:Llbk;

    :cond_2
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lo5n;

    iget-boolean v1, p1, Lo5n;->b:Z

    xor-int/2addr v1, v2

    iget-boolean p1, p1, Lo5n;->a:Z

    new-instance v3, Lo5n;

    invoke-direct {v3, p1, v1}, Lo5n;-><init>(ZZ)V

    invoke-virtual {v0, p0, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_3
    return-void

    :pswitch_0
    sget-object v0, Lfm9;->f:Lfm9;

    invoke-static {p1, v0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object p0, p0, Lran;->b:Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object p0

    iget-object p0, p0, Lian;->c:Lf9n;

    iget-object p1, p0, Lf9n;->G:Lrsh;

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lf9n;->G:Lrsh;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lrsh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eq p1, v2, :cond_1a

    :cond_4
    iget-object p1, p0, Lf9n;->G:Lrsh;

    const/4 v0, 0x0

    const/4 v3, 0x3

    if-eqz p1, :cond_a

    iget-object v4, p1, Lrsh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p1, Lrsh;->b:Lpsh;

    const-string v5, "Called pause() from invalid state: "

    const-string v6, "pause() called on a recording that is no longer active: "

    iget-object v7, v4, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v4, Lpsh;->q:Llu0;

    invoke-static {p1, v8}, Lpsh;->t(Lrsh;Llu0;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v4, Lpsh;->p:Llu0;

    invoke-static {p1, v8}, Lpsh;->t(Lrsh;Llu0;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v4, "Recorder"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lrsh;->d:Ldg8;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_2

    :cond_5
    iget-object p1, v4, Lpsh;->m:Losh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_6

    if-eq p1, v3, :cond_8

    const/4 v5, 0x4

    if-ne p1, v5, :cond_7

    sget-object p1, Losh;->f:Losh;

    invoke-virtual {v4, p1}, Lpsh;->H(Losh;)V

    iget-object p1, v4, Lpsh;->p:Llu0;

    iget-object v5, v4, Lpsh;->e:La5j;

    new-instance v6, Lesh;

    invoke-direct {v6, v4, p1, v0}, Lesh;-><init>(Lpsh;Llu0;B)V

    invoke-virtual {v5, v6}, La5j;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    sget-object p1, Losh;->c:Losh;

    invoke-virtual {v4, p1}, Lpsh;->H(Losh;)V

    :cond_7
    :goto_0
    monitor-exit v7

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lpsh;->m:Losh;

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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    :goto_2
    iget-object p1, p0, Lf9n;->L:Lka3;

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lf9n;->t()Lba3;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Lf9n;->t()Lba3;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, Lc09;

    iget-object v4, v4, Lc09;->a:Lba3;

    invoke-interface {v4}, Lba3;->p()I

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, p0, Lf9n;->k:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr5n;

    iput-boolean v0, v4, Lr5n;->a:Z

    iget-object v4, p0, Lf9n;->f:Ldlg;

    if-eqz v4, :cond_b

    invoke-virtual {p0, v4}, Lf9n;->s(Ldlg;)Lob3;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_b
    sget-object v4, Lob3;->c:Lob3;

    goto :goto_3

    :cond_c
    iget-object v4, p0, Lf9n;->k:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr5n;

    iput-boolean v2, v4, Lr5n;->a:Z

    sget-object v4, Lob3;->b:Lob3;

    :cond_d
    :goto_3
    if-nez v4, :cond_f

    :cond_e
    invoke-virtual {p0}, Lf9n;->v()Lob3;

    move-result-object v4

    :cond_f
    invoke-virtual {p0, p1, v4}, Lf9n;->n(La2b;Lob3;)V

    iget-object p1, p0, Lf9n;->G:Lrsh;

    if-eqz p1, :cond_15

    iget-object v4, p1, Lrsh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, p1, Lrsh;->b:Lpsh;

    const-string v5, "Called resume() from invalid state: "

    const-string v6, "resume() called on a recording that is no longer active: "

    iget-object v7, v4, Lpsh;->j:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v8, v4, Lpsh;->q:Llu0;

    invoke-static {p1, v8}, Lpsh;->t(Lrsh;Llu0;)Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v8, v4, Lpsh;->p:Llu0;

    invoke-static {p1, v8}, Lpsh;->t(Lrsh;Llu0;)Z

    move-result v8

    if-nez v8, :cond_10

    const-string v3, "Recorder"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lrsh;->d:Ldg8;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_6

    :cond_10
    iget-object p1, v4, Lpsh;->m:Losh;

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
    sget-object p1, Losh;->b:Losh;

    invoke-virtual {v4, p1}, Lpsh;->H(Losh;)V

    goto :goto_4

    :cond_12
    sget-object p1, Losh;->e:Losh;

    invoke-virtual {v4, p1}, Lpsh;->H(Losh;)V

    iget-object p1, v4, Lpsh;->p:Llu0;

    iget-object v3, v4, Lpsh;->e:La5j;

    new-instance v5, Lesh;

    invoke-direct {v5, v4, p1, v2}, Lesh;-><init>(Lpsh;Llu0;B)V

    invoke-virtual {v3, v5}, La5j;->execute(Ljava/lang/Runnable;)V

    :goto_4
    monitor-exit v7

    goto :goto_6

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lpsh;->m:Losh;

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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    :goto_6
    iget-object p1, p0, Lf9n;->E:Llbk;

    new-instance v3, Lo5n;

    invoke-virtual {p0}, Lf9n;->t()Lba3;

    move-result-object v4

    if-eqz v4, :cond_16

    check-cast v4, Lpa;

    iget-object v4, v4, Lpa;->b:Lba3;

    invoke-interface {v4}, Lba3;->x()Z

    move-result v4

    goto :goto_7

    :cond_16
    move v4, v0

    :goto_7
    invoke-virtual {p0}, Lf9n;->t()Lba3;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Lpa;

    iget-object p0, p0, Lpa;->b:Lba3;

    invoke-interface {p0}, Lba3;->i()Lo8b;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lo8b;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v2, :cond_18

    :cond_17
    move v2, v0

    :cond_18
    invoke-direct {v3, v4, v2}, Lo5n;-><init>(ZZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_1a
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
