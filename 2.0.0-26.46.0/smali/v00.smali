.class public final synthetic Lv00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbza;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lv00;->a:B

    iput-object p1, p0, Lv00;->b:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw8d;Lbza;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lv00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv00;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lv00;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lv00;->b:Lbza;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->X6:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x19a

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->V()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lunk;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Lunk;

    :cond_0
    if-nez v3, :cond_1

    new-instance v3, Lunk;

    invoke-direct {v3}, Lunk;-><init>()V

    :cond_1
    return-object v3

    :pswitch_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->V()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, Lunk;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lewk;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lewk;-><init>(J)V

    return-object v0

    :pswitch_3
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->V()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lunk;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lunk;

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lunk;

    invoke-direct {v3}, Lunk;-><init>()V

    :cond_3
    return-object v3

    :pswitch_4
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->P()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_4

    move v1, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    move v1, v0

    :cond_5
    :goto_0
    new-instance p0, Ligi;

    invoke-direct {p0, v1}, Ligi;-><init>(I)V

    return-object p0

    :pswitch_5
    new-instance v0, Lq10;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1b34

    const-string v1, "26.46.0"

    invoke-direct {v0, v1, p0}, Lq10;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_6
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    new-instance v1, Lu9d;

    invoke-direct {v1, p0, v2}, Lu9d;-><init>(Lbza;B)V

    invoke-static {v0, v1}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance v0, Ltcj;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjl;

    invoke-direct {v0, p0}, Ltcj;-><init>(Lvjl;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lxv0;

    invoke-direct {v0, p0}, Lxv0;-><init>(Lbza;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lbvc;

    invoke-direct {v0, p0}, Lbvc;-><init>(Lbza;)V

    return-object v0

    :pswitch_c
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqie;

    invoke-virtual {p0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lr4;->j()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lr4;->a(Ljava/lang/Object;)Landroid/app/LocaleManager;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->O9:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x22f

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnjm;

    return-object p0

    :pswitch_f
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    const/4 v0, 0x4

    const-string v1, "read-folder-local-dispatcher"

    invoke-virtual {p0, v0, v1}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8e;

    invoke-virtual {p0}, Ln8e;->a()Lm8e;

    move-result-object v0

    iget-object v2, v0, Lm8e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lm8e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Ln8e;->p:Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_6

    invoke-static {p0}, Llzp;->a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lm8e;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :cond_6
    sget-object p0, Lj77;->c:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, p0}, Ldxm;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lm8e;->w:I

    sget-object v2, Lj77;->d:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    invoke-static {v4, v5, p0}, Ldxm;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lm8e;->x:I

    sget-object v2, Lj77;->e:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    invoke-static {v4, v5, p0}, Ldxm;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p0

    iput p0, v0, Lm8e;->v:I

    iput-boolean v1, v0, Lm8e;->h:Z

    iput-boolean v1, v0, Lm8e;->i:Z

    sget-object p0, Lyc1;->b:Lyc1;

    iget-object v1, v0, Lm8e;->k:La77;

    if-eq p0, v1, :cond_7

    iput-object v3, v0, Lm8e;->A:Lq8a;

    :cond_7
    iput-object p0, v0, Lm8e;->k:La77;

    new-instance p0, Ln8e;

    invoke-direct {p0, v0}, Ln8e;-><init>(Lm8e;)V

    return-object p0

    :pswitch_11
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0d;

    iget-object p0, p0, Lz0d;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx0d;

    return-object p0

    :pswitch_12
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly24;

    invoke-virtual {p0}, Ly24;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "https://download.max.ru/#android?version=26.46.0"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
