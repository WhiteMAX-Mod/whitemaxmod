.class public final synthetic Lj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lj6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Lj6;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    const/4 p0, 0x2

    new-array p0, p0, [I

    return-object p0

    :pswitch_1
    new-instance v0, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    new-instance v1, Ls9n;

    invoke-direct {v1}, Ls9n;-><init>()V

    sget-object v2, Lpl8;->a:Lpl8;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    return-object v0

    :pswitch_2
    new-instance v1, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    new-instance v2, Lmn0;

    invoke-direct {v2}, Lmn0;-><init>()V

    sget-object v3, Lpl8;->a:Lpl8;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    return-object v1

    :pswitch_3
    sget-object p0, Lt51;->b:Lr51;

    return-object p0

    :pswitch_4
    new-instance p0, Landroid/text/TextPaint;

    invoke-direct {p0}, Landroid/text/TextPaint;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p0

    :pswitch_8
    new-instance p0, Ltcg;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Ltcg;-><init>(I)V

    return-object p0

    :pswitch_9
    new-instance p0, Lclg;

    invoke-direct {p0}, Lclg;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lr71;

    invoke-direct {p0}, Lr71;-><init>()V

    return-object p0

    :pswitch_b
    sget-object p0, Lone/video/player/BaseVideoPlayer;->B:Lx60;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Player is not created on the main thread.\nCurrent thread: \'"

    const-string v1, "\'"

    invoke-static {v0, p0, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lone/video/player/BaseVideoPlayer;->B:Lx60;

    new-instance p0, Lfzh;

    invoke-direct {p0}, Lfzh;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_d
    sget-object p0, Lcgh;->a:Lbgh;

    return-object p0

    :pswitch_e
    new-instance p0, Lr7e;

    sget-object v0, Lzy0;->INSTANCE:Lzy0;

    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    const-string v2, "ru.ok.tamtam.models.pms.BackgroundWakeConfig.Disabled"

    invoke-direct {p0, v2, v0, v1}, Lr7e;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_f
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lsld;

    invoke-direct {p0}, Lsld;-><init>()V

    return-object p0

    :pswitch_11
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p0

    return-object p0

    :pswitch_12
    const p0, 0x7f0805bc

    invoke-static {p0}, Lhqm;->c(I)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lk00;->a:Lk00;

    :try_start_0
    sget-object p0, Lk00;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layl;

    if-eqz p0, :cond_0

    sget-object p0, Lfyl;->a:Lfyl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lu5i;

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Lfyl;

    return-object v1

    :pswitch_14
    :try_start_1
    sget-object p0, Layl;->a:Layl;

    sget-boolean v0, Layl;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_2

    move-object p0, v1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_2
    :goto_1
    nop

    instance-of v0, p0, Lu5i;

    if-nez v0, :cond_3

    move-object v1, p0

    :cond_3
    check-cast v1, Layl;

    return-object v1

    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_16
    sget-object p0, Lgs7;->a:Lgs7;

    return-object p0

    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_18
    new-instance p0, Lg50;

    sget-object v0, Llu;->a:Llu;

    invoke-direct {p0, v0}, Lg50;-><init>(Lqwa;)V

    return-object p0

    :pswitch_19
    sget-object p0, Lt1n;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lnl6;->a:Lx1a;

    invoke-virtual {p0}, Lx1a;->o()Z

    sget-object p0, Lnl6;->b:Lx1a;

    invoke-virtual {p0}, Lx1a;->o()Z

    sget-object p0, Lnl6;->c:Lx1a;

    invoke-virtual {p0}, Lx1a;->o()Z

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1a
    const-string p0, "native-filters"

    invoke-static {p0}, Lgod;->K(Ljava/lang/String;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1b
    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x39

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2k;

    iget-object p0, p0, Lr2k;->d:Lc7k;

    invoke-virtual {p0}, Lvpa;->start()Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1c
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_5

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lpk5;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "ioPoolSize="

    invoke-static {v2, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Concurrency"

    invoke-virtual {p0, v0, v3, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
