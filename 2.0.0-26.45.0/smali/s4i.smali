.class public final synthetic Ls4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ls4i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ls4i;->a:B

    const/4 v0, 0x1

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    const-string p0, "thumbhash"

    sget-object v0, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lqwk;

    invoke-direct {p0}, Lqwk;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lg1e;

    sget-object v0, Lxfk;->INSTANCE:Lxfk;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v2, "one.me.sdk.prefs.models.StoriesPrefetchConfig.Disabled"

    invoke-direct {p0, v2, v0, v1}, Lg1e;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lzbk;

    invoke-direct {p0}, Lzbk;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_4
    sget-object p0, Lfze;->h:Lfze;

    return-object p0

    :pswitch_5
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x51a

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv7;

    return-object p0

    :pswitch_6
    sget-object p0, Lx1k;->j:Lx1k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx1k;->w()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-static {p0, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_7
    sget-object p0, Lx1k;->j:Lx1k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx1k;->w()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/app/ActivityManager;

    invoke-static {p0, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/app/ActivityManager;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_8
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0

    :pswitch_9
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3k;

    return-object p0

    :pswitch_a
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x43

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5i;

    return-object p0

    :pswitch_b
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3b

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1k;

    return-object p0

    :pswitch_c
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x39

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxuj;

    return-object p0

    :pswitch_d
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux6;

    return-object p0

    :pswitch_e
    new-instance p0, Lnnh;

    const-string v0, "(?:[0-9]+|0[xX][0-9a-fA-F]+)"

    invoke-direct {p0, v0}, Lnnh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_f
    const-string p0, "/sys/bus/soc/devices/soc0"

    const-string v0, "/sys/devices/system/soc/soc0"

    const-string v1, "/sys/devices/soc0"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object p0

    :pswitch_11
    sget-object p0, Lzij;->x:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_12
    new-instance p0, Lmji;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lmji;-><init>(B)V

    sget-object v0, Lsma;->d:Lrma;

    invoke-static {v0, p0}, Lux0;->a(Lsma;Lg09;)Ldoa;

    move-result-object p0

    return-object p0

    :pswitch_13
    return-object v2

    :pswitch_14
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_15
    sget-object p0, Lux0;->k:[B

    return-object p0

    :pswitch_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Leh9;

    sget-object v1, Loca;->a:Loca;

    invoke-direct {p0, v1, v0}, Leh9;-><init>(Lkqa;B)V

    return-object p0

    :pswitch_18
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    invoke-direct {p0, v0, v0}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    invoke-direct {p0, v0, v0}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    invoke-direct {p0, v0, v0}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Ln40;

    sget-object v0, Ldti;->a:Ldti;

    invoke-direct {p0, v0}, Ln40;-><init>(Lkqa;)V

    return-object p0

    :pswitch_1c
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x6e

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn9;

    iget-object v0, p0, Lqn9;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    invoke-virtual {v0, p0}, Lj6i;->e(Lz00;)V

    sget-object p0, Lw5m;->a:Lw5m;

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
