.class public final Lvl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lvl4;->a:B

    iput-object p1, p0, Lvl4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvl4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lvl4;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvl4;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->N()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    if-eq v0, v1, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lvl4;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8l;

    invoke-virtual {p0, v2}, Lt8l;->e(Z)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v0, Ljbb;

    sget-object v1, Lcqe;->r:Lcqe;

    invoke-direct {v0, v1}, Lsal;-><init>(Lcqe;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "pushToken"

    invoke-virtual {v0, v1, p0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0

    :pswitch_0
    sput-boolean v3, Lu2o;->n:Z

    new-instance v0, Ldsl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Ldsl;->a:I

    sput-object v0, Llpo;->f:Ldsl;

    sget-object v0, Lk8b;->e:Lk8b;

    const-string v1, "Key decoding enabled"

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[Scout]"

    invoke-static {v0, v3, v1, v2}, Lr1i;->H(Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lmpd;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmpd;-><init>(B)V

    sput-object v0, Ljwo;->f:Lmpd;

    new-instance v0, Lddg;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lddg;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lm7m;

    const-string v1, "root-scope"

    invoke-direct {p0, v1}, Lm7m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lddg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lm7m;->a()Lofi;

    move-result-object p0

    sput-object p0, Lp87;->j:Lofi;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    new-instance v0, Lvan;

    iget-object v1, p0, Lvl4;->b:Ljava/lang/Object;

    check-cast v1, Lcy5;

    iget-object p0, p0, Lvl4;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-direct {v0, v1, p0}, Lvan;-><init>(Lcy5;Lvsa;)V

    return-object v0

    :pswitch_2
    new-instance v2, Lim4;

    move v0, v3

    new-instance v3, Ldr1;

    iget-object v1, p0, Lvl4;->c:Ljava/lang/Object;

    check-cast v1, Lcm4;

    invoke-direct {v3, v1, v0}, Ldr1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lvl4;->b:Ljava/lang/Object;

    check-cast p0, Lh5;

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x76

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x1d8

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x15e

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x25f

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x163

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lim4;-><init>(Le09;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
