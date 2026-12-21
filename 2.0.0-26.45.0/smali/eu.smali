.class public final synthetic Leu;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Leu;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Leu;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lapk;

    check-cast p2, Lhy5;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lgpk;

    invoke-virtual {p0, p1, p2}, Lgpk;->d(Lapk;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_0

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lyuj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-array p1, p2, [B

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_1

    sub-int v3, p2, v0

    invoke-virtual {p0, p1, v0, v3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v3

    if-lez v3, :cond_1

    add-int/2addr v0, v3

    goto :goto_0

    :cond_1
    if-ne v0, p2, :cond_2

    invoke-virtual {p0}, Ljava/io/FileInputStream;->read()I

    move-result p2

    const/4 v3, -0x1

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x5

    invoke-static {v2, v0, p2, p1}, Lhxk;->H0(III[B)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :pswitch_1
    check-cast p1, Lg09;

    check-cast p2, Lhy5;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Ln1i;

    invoke-static {p2, p1, p0}, Lr1i;->h(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lhy5;

    sget-object v0, Lf46;->a:Lf46;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lo9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lk8b;->c:Lk8b;

    new-instance v4, Lqed;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lqed;-><init>(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem8;

    iget-object v5, v5, Lem8;->e:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzcc;

    iget-object v7, v6, Lzcc;->c:Lycc;

    sget-object v8, Lycc;->k:Lycc;

    if-ne v7, v8, :cond_5

    iget-object v7, p0, Lo9e;->a:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpr;

    iget-wide v8, v6, Lzcc;->a:J

    invoke-virtual {v7, v8, v9}, Lpr;->g(J)Lxp;

    move-result-object v7

    if-nez v7, :cond_5

    iget-wide v6, v6, Lzcc;->a:J

    invoke-virtual {v4, v6, v7}, Lqed;->a(J)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lqed;->h()Z

    move-result p1

    sget-object v5, Lr1i;->e:Lqee;

    const-class v6, Lo9e;

    if-eqz p1, :cond_7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz v5, :cond_9

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "animojiIds.isEmpty"

    invoke-virtual {v5, v3, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz v5, :cond_8

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x1f

    invoke-static {v4, v6}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "internalVerify "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, p1, v6, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lo9e;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr;

    invoke-virtual {p0, v4, p2}, Lpr;->d(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_9
    :goto_2
    move-object p0, v2

    :cond_a
    if-ne p0, v0, :cond_b

    move-object v2, p0

    :cond_b
    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ly09;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lxa9;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p1, v0

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    div-float/2addr v1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3f2aaaaa

    mul-float/2addr v1, p0

    const p0, 0x3eaaaaab

    add-float/2addr v1, p0

    const/high16 p0, 0x43b40000    # 360.0f

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, p0, v0, p1, v1}, Ly09;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    check-cast p1, Lcr5;

    check-cast p2, Lhy5;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Llfd;

    invoke-interface {p0, p1, p2}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_c

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_c
    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lhy5;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Llfd;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0, p2}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_d

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_d
    return-object p0

    :pswitch_6
    move-object v5, p1

    check-cast v5, Landroid/view/View;

    move-object v4, p2

    check-cast v4, Lj6e;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lone/me/chats/tab/ChatsTabWidget;

    sget-object p0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    iget-object p0, v3, Lone/me/chats/tab/ChatsTabWidget;->m1:Lcqh;

    sget-object p1, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    const/4 p2, 0x7

    aget-object v0, p1, p2

    invoke-virtual {p0, v3, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lvia;->a()Z

    move-result p0

    if-eq p0, v6, :cond_f

    :cond_e
    invoke-virtual {v3}, Lone/me/chats/tab/ChatsTabWidget;->P1()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :cond_f
    iget-object p0, v3, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_11

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, Lj6e;->b:Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "skip folder context menu for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": menu already running or chats list is not on top"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    new-instance v0, Lza4;

    const/16 v1, 0xa

    invoke-direct/range {v0 .. v5}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p0, v2, v1, v0, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iget-object v0, v3, Lone/me/chats/tab/ChatsTabWidget;->m1:Lcqh;

    aget-object p1, p1, p2

    invoke-virtual {v0, v3, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_11
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_7
    check-cast p1, Lml4;

    check-cast p2, Lhy5;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Llfd;

    invoke-interface {p0, p1, p2}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_12

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_12
    return-object p0

    :pswitch_8
    check-cast p1, Liq5;

    check-cast p2, Lhy5;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lx80;

    invoke-virtual {p0, p1, p2}, Lx80;->U(Liq5;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_13

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_13
    return-object p0

    :pswitch_9
    check-cast p1, Lil4;

    check-cast p2, Lhy5;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lx80;

    invoke-virtual {p0, p1, p2}, Lx80;->V(Lil4;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_14

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_14
    return-object p0

    :pswitch_a
    check-cast p1, Lil4;

    check-cast p2, Lhy5;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lx80;

    invoke-virtual {p0, p1, p2}, Lx80;->V(Lil4;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_15

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_15
    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lg09;

    if-eqz p0, :cond_16

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
