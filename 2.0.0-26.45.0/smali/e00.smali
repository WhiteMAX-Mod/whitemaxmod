.class public final synthetic Le00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lo2d;Lvsa;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Le00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le00;->b:Lvsa;

    return-void
.end method

.method public synthetic constructor <init>(Lvsa;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Le00;->a:B

    iput-object p1, p0, Le00;->b:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Le00;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Le00;->b:Lvsa;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->O7:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1c6

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v4, :cond_1

    if-eq p0, v2, :cond_0

    sget-object p0, Lvhk;->a:Lvhk;

    goto :goto_0

    :cond_0
    sget-object p0, Lvhk;->c:Lvhk;

    goto :goto_0

    :cond_1
    sget-object p0, Lvhk;->b:Lvhk;

    :goto_0
    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->O6:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x192

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->T()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lagk;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lagk;

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lagk;

    invoke-direct {v3}, Lagk;-><init>()V

    :cond_3
    return-object v3

    :pswitch_2
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->T()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcgk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, Lagk;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Ljok;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljok;-><init>(J)V

    return-object v0

    :pswitch_4
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->T()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lagk;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Lagk;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lagk;

    invoke-direct {v3}, Lagk;-><init>()V

    :cond_5
    return-object v3

    :pswitch_5
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->N()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p0, v4, :cond_6

    move v1, v4

    goto :goto_1

    :cond_6
    if-ne p0, v2, :cond_7

    move v1, v2

    :cond_7
    :goto_1
    new-instance p0, Lq8i;

    invoke-direct {p0, v1}, Lq8i;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance v0, Lw00;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1b30

    const-string v1, "26.45.0"

    invoke-direct {v0, v1, p0}, Lw00;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_7
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsma;

    new-instance v1, Lj3d;

    invoke-direct {v1, p0, v4}, Lj3d;-><init>(Lvsa;B)V

    invoke-static {v0, v1}, Lux0;->a(Lsma;Lg09;)Ldoa;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ld5j;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbl;

    invoke-direct {v0, p0}, Ld5j;-><init>(Lfbl;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lfv0;

    invoke-direct {v0, p0}, Lfv0;-><init>(Lvsa;)V

    return-object v0

    :pswitch_c
    new-instance v0, Ltoc;

    invoke-direct {v0, p0}, Ltoc;-><init>(Lvsa;)V

    return-object v0

    :pswitch_d
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lice;

    invoke-virtual {p0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lr4;->j()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lr4;->a(Ljava/lang/Object;)Landroid/app/LocaleManager;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->A9:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x222

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsam;

    return-object p0

    :pswitch_10
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    const/4 v0, 0x4

    const-string v1, "read-folder-local-dispatcher"

    invoke-virtual {p0, v0, v1}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2e;

    invoke-virtual {p0}, Lc2e;->a()Lb2e;

    move-result-object v0

    iget-object v2, v0, Lb2e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lb2e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lc2e;->p:Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lupp;->a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lb2e;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :cond_8
    sget-object p0, Lb37;->c:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, p0}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lb2e;->w:I

    sget-object v2, Lb37;->d:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    invoke-static {v4, v5, p0}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lb2e;->x:I

    sget-object v2, Lb37;->e:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    invoke-static {v4, v5, p0}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p0

    iput p0, v0, Lb2e;->v:I

    iput-boolean v1, v0, Lb2e;->h:Z

    iput-boolean v1, v0, Lb2e;->i:Z

    sget-object p0, Lfc1;->b:Lfc1;

    iget-object v1, v0, Lb2e;->k:Ls27;

    if-eq p0, v1, :cond_9

    iput-object v3, v0, Lb2e;->A:Llm7;

    :cond_9
    iput-object p0, v0, Lb2e;->k:Ls27;

    new-instance p0, Lc2e;

    invoke-direct {p0, v0}, Lc2e;-><init>(Lb2e;)V

    return-object p0

    :pswitch_12
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lquc;

    iget-object p0, p0, Lquc;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Louc;

    return-object p0

    :pswitch_13
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz3;

    invoke-virtual {p0}, Llz3;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "https://download.max.ru/#android?version=26.45.0"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
