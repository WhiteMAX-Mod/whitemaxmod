.class public final synthetic Lsu;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lsu;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsu;->h:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvwk;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lbxk;

    invoke-virtual {p0, p1, p2}, Lbxk;->d(Lvwk;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_0

    sget-object p0, Lpem;->a:Lpem;

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Ls2k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-array p1, p2, [B

    move v0, v4

    :goto_0
    if-ge v0, p2, :cond_1

    sub-int v1, p2, v0

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    if-ne v0, p2, :cond_2

    invoke-virtual {p0}, Ljava/io/FileInputStream;->read()I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_3

    :cond_2
    const/4 p2, 0x5

    invoke-static {v4, v0, p2, p1}, Lr5l;->R0(III[B)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    return-object v3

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

    invoke-static {p0, p1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :pswitch_1
    check-cast p1, Lv59;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lf9i;

    invoke-static {p2, p1, p0}, Lj9i;->w(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lw16;

    sget-object v0, La86;->a:La86;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lreb;->c:Lreb;

    new-instance v4, Lbld;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lbld;-><init>(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldr8;

    iget-object v5, v5, Ldr8;->e:Ljava/util/List;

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

    check-cast v6, Lijc;

    iget-object v7, v6, Lijc;->c:Lhjc;

    sget-object v8, Lhjc;->k:Lhjc;

    if-ne v7, v8, :cond_5

    iget-object v7, p0, Lage;->a:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Les;

    iget-wide v8, v6, Lijc;->a:J

    invoke-virtual {v7, v8, v9}, Les;->g(J)Lmq;

    move-result-object v7

    if-nez v7, :cond_5

    iget-wide v6, v6, Lijc;->a:J

    invoke-virtual {v4, v6, v7}, Lbld;->a(J)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lbld;->h()Z

    move-result p1

    sget-object v5, Lv5p;->f:Lzke;

    const-class v6, Lage;

    if-eqz p1, :cond_7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz v5, :cond_9

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "animojiIds.isEmpty"

    invoke-virtual {v5, v2, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz v5, :cond_8

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x1f

    invoke-static {v4, v6}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "internalVerify "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, p1, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lage;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les;

    invoke-virtual {p0, v4, p2}, Les;->d(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_9
    :goto_2
    move-object p0, v1

    :cond_a
    if-ne p0, v0, :cond_b

    move-object v1, p0

    :cond_b
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ln69;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lqg9;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p1, v0

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    div-float/2addr v1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3f2aaaaa

    mul-float/2addr v1, p0

    const p0, 0x3eaaaaab

    add-float/2addr v1, p0

    const/high16 p0, 0x43b40000    # 360.0f

    mul-float/2addr p1, p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, p0, v0, p1, v1}, Ln69;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    check-cast p1, Lru5;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    invoke-interface {p0, p1, p2}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_c

    sget-object p0, Lpem;->a:Lpem;

    :cond_c
    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0, p2}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_d

    sget-object p0, Lpem;->a:Lpem;

    :cond_d
    return-object p0

    :pswitch_6
    move-object v8, p1

    check-cast v8, Landroid/view/View;

    move-object v7, p2

    check-cast v7, Luce;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lone/me/chats/tab/ChatsTabWidget;

    sget-object p0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    iget-object p0, v6, Lone/me/chats/tab/ChatsTabWidget;->l1:Leoo;

    sget-object p1, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    const/4 p2, 0x7

    aget-object v0, p1, p2

    invoke-virtual {p0, v6, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    const/4 v5, 0x0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lapa;->a()Z

    move-result p0

    if-eq p0, v2, :cond_f

    :cond_e
    invoke-virtual {v6}, Lone/me/chats/tab/ChatsTabWidget;->P1()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :cond_f
    iget-object p0, v6, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_11

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, Luce;->b:Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skip folder context menu for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": menu already running or chats list is not on top"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    new-instance v3, Lpz3;

    const/16 v4, 0xe

    invoke-direct/range {v3 .. v8}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v5, v1, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iget-object v0, v6, Lone/me/chats/tab/ChatsTabWidget;->l1:Leoo;

    aget-object p1, p1, p2

    invoke-virtual {v0, v6, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_11
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    check-cast p1, Lwo4;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    invoke-interface {p0, p1, p2}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_12

    sget-object p0, Lpem;->a:Lpem;

    :cond_12
    return-object p0

    :pswitch_8
    check-cast p1, Lio2;

    check-cast p2, Lw16;

    sget-object v0, La86;->a:La86;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lb72;

    sget-object v5, Lpem;->a:Lpem;

    invoke-virtual {p0}, Lb72;->b0()Le4g;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-object v4, v6, Le4g;->d1:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x67

    aget-object v6, v6, v7

    invoke-virtual {v4, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_13
    const-string v6, "PipAppController"

    if-eq v4, v2, :cond_15

    if-eq v4, v1, :cond_15

    const-string p0, "Callout notices disabled"

    invoke-static {v6, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_4
    move-object p0, v5

    goto :goto_5

    :cond_15
    invoke-interface {p1}, Lio2;->L()Lc7f;

    move-result-object v1

    instance-of v2, v1, Lw7f;

    if-eqz v2, :cond_16

    move-object v3, v1

    check-cast v3, Lw7f;

    :cond_16
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lw7f;->m()Lwy2;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lwy2;->a()Luy6;

    move-result-object v2

    iget-object v3, p0, Lb72;->z:Llbk;

    iget-object v4, p0, Lb72;->F:Llbk;

    invoke-static {}, Lupe;->a()Lwkh;

    move-result-object v6

    new-instance v7, Lz;

    invoke-direct {v7}, Lz;-><init>()V

    invoke-static {v2, v3, v4, v6, v7}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v2

    new-instance v3, Lak0;

    const/4 v4, 0x3

    invoke-direct {v3, p1, p0, v1, v4}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, p2}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    goto :goto_5

    :cond_17
    const-string p0, "No callout host in this session"

    invoke-static {v6, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    if-ne p0, v0, :cond_18

    move-object v5, p0

    :cond_18
    return-object v5

    :pswitch_9
    check-cast p1, Lwt5;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lo90;

    invoke-virtual {p0, p1, p2}, Lo90;->V(Lwt5;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_19

    sget-object p0, Lpem;->a:Lpem;

    :cond_19
    return-object p0

    :pswitch_a
    check-cast p1, Lso4;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lo90;

    invoke-virtual {p0, p1, p2}, Lo90;->W(Lso4;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_1a

    sget-object p0, Lpem;->a:Lpem;

    :cond_1a
    return-object p0

    :pswitch_b
    check-cast p1, Lso4;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lo90;

    invoke-virtual {p0, p1, p2}, Lo90;->W(Lso4;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_1b

    sget-object p0, Lpem;->a:Lpem;

    :cond_1b
    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lv59;

    if-eqz p0, :cond_1c

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
