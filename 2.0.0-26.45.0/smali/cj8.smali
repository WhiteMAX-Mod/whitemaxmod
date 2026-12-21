.class public final Lcj8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhi8;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcj8;->e:B

    .line 12
    iput-object p1, p0, Lcj8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lcj8;->e:B

    iput-object p1, p0, Lcj8;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lcj8;->e:B

    iput-object p1, p0, Lcj8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcj8;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lnfg;Ljava/lang/Object;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcj8;->e:B

    iput-object p1, p0, Lcj8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcj8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lcj8;->f:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p1, Lv1k;

    iget-object p1, p1, Lv1k;->b:Luba;

    iput-object v1, p0, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lcj8;->f:Z

    iget-object v1, p1, Luba;->b:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v3, La3o;

    const/16 v4, 0xe

    invoke-direct {v3, p1, v5, v4}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v3, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast v1, Lv1k;

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v1, Lv1k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v4, v6, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lr4;->e()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lr4;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    :goto_1
    iget-wide v3, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    new-instance v3, Lkyh;

    invoke-direct {v3, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_2
    iget-object v3, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lv1k;

    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v3, Lv1k;->g:Ljava/lang/String;

    const-string v6, "could not read last update time"

    invoke-static {v3, v6, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v3, v1, Lkyh;

    if-eqz v3, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x0

    :goto_3
    iget-object v1, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast v1, Lv1k;

    :try_start_1
    iget-object v1, v1, Lv1k;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lsrg;->c(Landroid/content/Context;Z)Lcg5;

    move-result-object v1

    iget v2, v1, Lcg5;->a:I

    const/high16 v6, 0x40000

    if-ne v2, v6, :cond_7

    move-object v1, v5

    goto :goto_4

    :cond_7
    iget-boolean v1, v1, Lcg5;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    new-instance v2, Lkyh;

    invoke-direct {v2, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_4
    iget-object v2, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast v2, Lv1k;

    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v2, v2, Lv1k;->g:Ljava/lang/String;

    const-string v7, "could not verify profile status"

    invoke-static {v2, v7, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v2, v1, Lkyh;

    if-nez v2, :cond_9

    move-object v5, v1

    :cond_9
    check-cast v5, Ljava/lang/Boolean;

    iget-object v1, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast v1, Lv1k;

    iget-object v1, v1, Lv1k;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu1k;

    invoke-direct {v1, v3, v4, v5, p1}, Lu1k;-><init>(JLjava/lang/Boolean;Ljava/lang/String;)V

    iget-object p1, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p1, Lv1k;

    iput-object v1, p1, Lv1k;->j:Lu1k;

    iget-object p1, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p1, Lv1k;

    :try_start_2
    iget-object p1, p1, Lv1k;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5i;

    iget-object v2, p1, Lc5i;->k:Lem5;

    sget-object v3, Lc5i;->m:[Ljqa;

    const/4 v4, 0x6

    aget-object v3, v3, v4

    invoke-virtual {v2, p1, v3, v1}, Lem5;->B(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v0

    goto :goto_5

    :catchall_2
    move-exception p1

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lv1k;

    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lv1k;->g:Ljava/lang/String;

    const-string v1, "could not save startup env"

    invoke-static {p0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcj8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkmi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz1d;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lem8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcj8;

    invoke-virtual {p0, v1}, Lcj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lcj8;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Ld9k;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lv1k;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lhji;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/metric/sdk/persistence/MetricsDatabase;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lu09;

    const/16 v1, 0x1a

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lu09;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lfag;

    const/16 v1, 0x18

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lkof;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lxcf;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Lu09;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lq1f;

    const/16 v1, 0x15

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Lu3k;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lfg5;

    const/16 v1, 0x14

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Llfe;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lyn5;

    const/16 v1, 0x13

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Llfe;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lzo3;

    const/16 v1, 0x12

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Lhi8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lqee;

    const/16 v1, 0x11

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, [Ljava/io/File;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lvce;

    const/16 v1, 0x10

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lwwd;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lddd;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lu3d;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lo2d;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Llbb;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lo2d;

    const/16 v1, 0xb

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lb2d;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lyn5;

    const/16 v1, 0x9

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lvsa;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lyaa;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lqy9;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Luw9;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lim8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lcj8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_1a
    new-instance v0, Lcj8;

    iget-object p0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast p0, Lhi8;

    invoke-direct {v0, p0, p1}, Lcj8;-><init>(Lhi8;Lhy5;)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lcj8;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lnfg;

    iget-object p0, p0, Lcj8;->h:Ljava/lang/Object;

    invoke-direct {p2, v0, p0, p1}, Lcj8;-><init>(Lnfg;Ljava/lang/Object;Lhy5;)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lcj8;

    iget-object v0, p0, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Lhi8;

    iget-object p0, p0, Lcj8;->g:Ljava/lang/Object;

    check-cast p0, Lnfg;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget-byte v0, v1, Lcj8;->e:B

    const-string v2, "OneMeInitialDataStorage"

    const/16 v3, 0x8

    const-wide/16 v4, 0x0

    const/16 v6, 0x14

    const/4 v7, 0x7

    const/16 v8, 0xa

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Lkmi;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lcj8;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v13, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Ld9k;

    iget-object v3, v3, Ld9k;->b:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v0, :cond_2

    move v11, v13

    :cond_2
    const-string v6, "Sets loader. Section with sets exist:"

    invoke-static {v6, v11}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v3, v0, Lp7k;

    if-eqz v3, :cond_5

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Ld9k;

    iget-object v3, v3, Ld9k;->f:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Ld9k;

    iget-object v3, v3, Ld9k;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6l;

    move-object v4, v0

    check-cast v4, Lp7k;

    iget-object v4, v4, Lp7k;->d:Ljava/util/List;

    iput-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-virtual {v3, v4, v1}, Lj6l;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    move-object v14, v2

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v3, Ljava/util/List;

    iget-object v2, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v2, Ld9k;

    iget-object v2, v2, Ld9k;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lq70;

    invoke-direct {v4, v0, v7}, Lq70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Ld9k;

    iget-object v0, v0, Ld9k;->f:Lu3k;

    invoke-virtual {v0, v3}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_1
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcj8;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lcj8;->f:Z

    if-eqz v3, :cond_7

    if-ne v3, v13, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object v14, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-interface {v0, v5, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    move-object v14, v2

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_3
    return-object v14

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v13, :cond_9

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_4

    :cond_9
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/metric/sdk/persistence/MetricsDatabase;

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lu09;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-virtual {v2, v13, v3, v1}, Ln1i;->s(ZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    move-object v14, v0

    goto :goto_4

    :cond_b
    move-object v14, v1

    :goto_4
    return-object v14

    :pswitch_3
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_d

    if-ne v2, v13, :cond_c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Le46;

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lu09;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-interface {v3, v2, v1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    move-object v14, v0

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_6
    return-object v14

    :pswitch_4
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_10

    if-ne v2, v13, :cond_f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v3, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sget-object v3, Lj8g;->a:Lhzb;

    iget-object v4, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, v3, Lhzb;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object v7, v3, Lhzb;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v8

    if-ge v8, v6, :cond_11

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v3, Lhzb;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v3

    iget-object v4, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v4, Lfag;

    iget-object v4, v4, Lfag;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v4

    if-eq v4, v3, :cond_12

    iget-object v4, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v4, Lfag;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_12

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v4, v4, Lfag;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " pool.size="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Prefetcher"

    invoke-virtual {v5, v6, v4, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lfag;

    iget-object v3, v3, Lfag;->e:Lu09;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-interface {v3, v2, v1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    move-object v14, v0

    goto :goto_8

    :cond_13
    :goto_7
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_8
    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_5
    iget-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lcj8;->f:Z

    if-eqz v3, :cond_14

    if-eq v3, v13, :cond_14

    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iget-object v3, v3, Lkof;->b:Lyii;

    invoke-virtual {v3}, Lyii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljb7;

    iget-wide v6, v3, Ljb7;->a:J

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iget-object v3, v3, Lkof;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltga;

    invoke-virtual {v3}, Ltga;->a()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iget-object v3, v3, Lkof;->l:Ljava/lang/String;

    const-string v6, "schedulePing: interactive=true"

    invoke-static {v3, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iput-boolean v13, v3, Lkof;->j:Z

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iget-object v3, v3, Lkof;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    invoke-virtual {v3, v13}, Lk5e;->u(Z)J

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iget-object v3, v3, Lkof;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4o;

    invoke-virtual {v3}, Lg4o;->b()V

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iget-wide v6, v3, Lkof;->c:J

    goto :goto_9

    :cond_16
    invoke-static {v6, v7, v4, v5}, Ljb7;->f(JJ)I

    move-result v3

    if-lez v3, :cond_18

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iget-object v3, v3, Lkof;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgl5;

    invoke-virtual {v3}, Lgl5;->e()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iget-object v3, v3, Lkof;->l:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_17

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-static {v6, v7}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v10

    const-string v12, "schedulePing: app is not interactive, but pingBackgroundInterval = "

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v3, v10, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iput-boolean v11, v3, Lkof;->j:Z

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lkof;

    iget-object v3, v3, Lkof;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    invoke-virtual {v3, v11}, Lk5e;->u(Z)J

    :goto_9
    iput-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-static {v6, v7, v1}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    move-object v14, v2

    goto :goto_a

    :cond_18
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_a
    return-object v14

    :pswitch_6
    iget-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lcj8;->f:Z

    if-eqz v3, :cond_1a

    if-ne v3, v13, :cond_19

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lxcf;

    iget-object v3, v3, Lxcf;->a:Lbdf;

    iget-boolean v3, v3, Lbdf;->b:Z

    if-eqz v3, :cond_1b

    sget-object v3, Lbcf;->a:Lbcf;

    iput-object v14, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-interface {v0, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    move-object v14, v2

    goto :goto_c

    :cond_1b
    :goto_b
    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lxcf;

    iget-object v2, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v3, Le5e;->h:Lb5p;

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v14}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lxcf;->i:Lahj;

    invoke-virtual {v0}, Lahj;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, "Started collecting, already have "

    const-string v6, " events"

    invoke-static {v0, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ": "

    invoke-static {v4, v5, v0}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v2, v0, v14}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lxcf;

    iget-object v0, v0, Lxcf;->i:Lahj;

    invoke-virtual {v0}, Lahj;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x40

    if-ne v0, v2, :cond_1d

    new-instance v0, Lone/me/metric/sdk/utils/LazyModeEventLimitException;

    iget-object v2, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v2, Lxcf;

    invoke-virtual {v2}, Lxcf;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Limit 64 for "

    const-string v4, " was achieved"

    invoke-static {v3, v2, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lone/me/metric/sdk/utils/LazyModeEventLimitException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v1, Lxcf;

    iget-object v2, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v3, Le5e;->h:Lb5p;

    if-eqz v3, :cond_1d

    invoke-virtual {v1, v14}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ": Replay cache limit!"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v2, v1, v0}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_c
    return-object v14

    :pswitch_7
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_1f

    if-ne v2, v13, :cond_1e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_d

    :cond_1e
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Lu09;

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lq1f;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-interface {v2, v3, v1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    move-object v14, v0

    goto :goto_d

    :cond_20
    move-object v14, v1

    :goto_d
    return-object v14

    :pswitch_8
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_22

    if-ne v2, v13, :cond_21

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_21
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Lu3k;

    new-instance v3, Lyr2;

    invoke-direct {v3, v9, v14, v7}, Lyr2;-><init>(ILhy5;B)V

    invoke-static {v2, v3}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v2

    new-instance v3, Lgg1;

    iget-object v4, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v4, Lfg5;

    invoke-direct {v3, v4, v10}, Lgg1;-><init>(Ljava/lang/Object;B)V

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-virtual {v2, v3, v1}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v14, v0

    goto :goto_f

    :cond_23
    :goto_e
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_f
    return-object v14

    :pswitch_9
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_25

    if-ne v2, v13, :cond_24

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_10

    :cond_24
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_25
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Llfe;

    iget-object v2, v2, Llfe;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbud;

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lyn5;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-virtual {v2, v3, v13, v1}, Lbud;->c(Lyn5;ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    move-object v14, v0

    goto :goto_10

    :cond_26
    move-object v14, v1

    :goto_10
    return-object v14

    :pswitch_a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_28

    if-ne v2, v13, :cond_27

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_11

    :cond_27
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Llfe;

    iget-object v2, v2, Llfe;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbud;

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lzo3;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-virtual {v2, v3, v13, v1}, Lbud;->b(Lzo3;ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v14, v0

    goto :goto_11

    :cond_29
    move-object v14, v1

    :goto_11
    return-object v14

    :pswitch_b
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v2, Lqee;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lcj8;->f:Z

    if-eqz v4, :cond_2c

    if-ne v4, v13, :cond_2b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2a
    move-object v14, v0

    goto :goto_12

    :cond_2b
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_2c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v4, Lhi8;

    new-instance v5, Lv6;

    const/16 v6, 0x16

    invoke-direct {v5, v2, v14, v6}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object v2, v2, Lqee;->e:Lu3k;

    iput-boolean v13, v1, Lcj8;->f:Z

    new-instance v6, Lsi8;

    invoke-direct {v6, v2, v5, v9}, Lsi8;-><init>(Lii8;Lu09;B)V

    invoke-interface {v4, v6, v1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_2d

    move-object v1, v0

    :cond_2d
    if-ne v1, v3, :cond_2a

    move-object v14, v3

    :goto_12
    return-object v14

    :pswitch_c
    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lvce;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lcj8;->f:Z

    if-eqz v3, :cond_2f

    if-ne v3, v13, :cond_2e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2e
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v3, [Ljava/io/File;

    if-eqz v3, :cond_30

    array-length v4, v3

    :goto_13
    if-ge v11, v4, :cond_30

    aget-object v5, v3, v11

    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-static {v5}, Lvce;->h(Ljava/nio/file/Path;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_30
    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-virtual {v0, v1}, Lvce;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    move-object v14, v2

    goto :goto_15

    :cond_31
    :goto_14
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_15
    return-object v14

    :pswitch_d
    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lwwd;

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lcj8;->f:Z

    if-eqz v4, :cond_33

    if-ne v4, v13, :cond_32

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_32
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_33
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lwwd;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/permissions/a;

    new-instance v5, Lo4e;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lo4e;-><init>(B)V

    const-string v6, "post_notifications_compat"

    invoke-virtual {v4, v6, v5}, Lone/me/sdk/permissions/a;->g(Ljava/lang/String;Le09;)Lhi8;

    move-result-object v4

    new-instance v5, Lvwd;

    invoke-direct {v5, v0, v2, v11}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v14, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-interface {v4, v5, v1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    move-object v14, v3

    goto :goto_17

    :cond_34
    :goto_16
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_17
    return-object v14

    :pswitch_e
    iget-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lcj8;->f:Z

    if-eqz v4, :cond_36

    if-ne v4, v13, :cond_35

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_35
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lk64;

    iget-object v5, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v5, Lddd;

    invoke-direct {v4, v0, v5, v14, v3}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v14, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-static {v4, v1}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v14, v2

    goto :goto_19

    :cond_37
    :goto_18
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_19
    return-object v14

    :pswitch_f
    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lu3d;

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Lqed;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lcj8;->f:Z

    if-eqz v4, :cond_39

    if-ne v4, v13, :cond_38

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_38
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v2}, Lsg6;->i(Lqed;)Lqed;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Ljb7;->b:Lu01;

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v8, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    iput-object v14, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-static {v0, v2, v4, v5, v1}, Lu3d;->l(Lu3d;Ljava/util/List;JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    move-object v14, v3

    goto :goto_1b

    :cond_3a
    :goto_1a
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v14

    :pswitch_10
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v3, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v1, Lcj8;->f:Z

    if-eqz v5, :cond_3d

    if-ne v5, v13, :cond_3c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3b
    move-object v14, v0

    goto :goto_1c

    :cond_3c
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v5, Lo2d;

    iget-object v5, v5, Lo2d;->a:Laee;

    iput-object v14, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "updateMiniChats by count: "

    invoke-static {v8, v9}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v2, v8, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    iget-object v2, v5, Laee;->b:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2d;

    iget-object v2, v2, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v5, Laee;->b:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2d;

    invoke-virtual {v2, v1}, Lz2d;->f(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_3f

    move-object v1, v0

    :cond_3f
    if-ne v1, v4, :cond_3b

    move-object v14, v4

    :goto_1c
    return-object v14

    :pswitch_11
    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lo2d;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lcj8;->f:Z

    if-eqz v3, :cond_41

    if-ne v3, v13, :cond_40

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_40
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_41
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v3, Llbb;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-virtual {v3, v1}, Llbb;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_42

    move-object v14, v2

    goto :goto_1e

    :cond_42
    :goto_1d
    iget-object v1, v0, Lo2d;->f:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv0;

    iget-object v1, v1, Lfv0;->b:Lhkb;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v0, Lo2d;->e:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    sget-object v14, Lw5m;->a:Lw5m;

    :goto_1e
    return-object v14

    :pswitch_12
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v3, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v3, Lz1d;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v1, Lcj8;->f:Z

    if-eqz v5, :cond_45

    if-ne v5, v13, :cond_44

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_43
    move-object v14, v0

    goto :goto_1f

    :cond_44
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_45
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v5, Lb2d;

    iget-object v5, v5, Lb2d;->a:Laee;

    iput-object v14, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_46

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_46

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateArchive "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v2, v8, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    iget-object v2, v5, Laee;->e:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2d;

    iget-object v2, v2, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v5, Laee;->e:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2d;

    invoke-virtual {v2, v1}, Lz2d;->f(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_47

    move-object v1, v0

    :cond_47
    if-ne v1, v4, :cond_43

    move-object v14, v4

    :goto_1f
    return-object v14

    :pswitch_13
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_49

    if-ne v2, v13, :cond_48

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v14, p1

    goto :goto_20

    :cond_48
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_49
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lyn5;

    :try_start_2
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfe;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-virtual {v2, v3, v1}, Llfe;->b(Lyn5;Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v0, :cond_4a

    move-object v14, v0

    goto :goto_20

    :cond_4a
    move-object v14, v1

    :catchall_1
    :goto_20
    return-object v14

    :catch_0
    move-exception v0

    throw v0

    :pswitch_14
    iget-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lcj8;->f:Z

    if-eqz v3, :cond_4c

    if-ne v3, v13, :cond_4b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_4b
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Lhqi;

    iget-object v5, v1, Ljy5;->b:Ls36;

    invoke-direct {v4, v5}, Lhqi;-><init>(Ls36;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llbb;

    new-instance v6, Lv6;

    const/16 v7, 0x13

    invoke-direct {v6, v5, v14, v7}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v14, v11, v6, v9}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v5

    invoke-virtual {v5}, Lrja;->K()Li1a;

    move-result-object v5

    new-instance v6, Lj64;

    invoke-direct {v6, v10, v14, v13}, Lj64;-><init>(ILhy5;B)V

    invoke-virtual {v4, v5, v6}, Lhqi;->g(Li1a;Lu09;)V

    goto :goto_21

    :cond_4d
    iput-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-static {v4, v1}, Lhqi;->d(Lhqi;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4e

    move-object v14, v2

    goto :goto_23

    :cond_4e
    :goto_22
    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    invoke-static {v0, v14}, Llpo;->j(Ls36;Ljava/util/concurrent/CancellationException;)V

    sget-object v14, Lw5m;->a:Lw5m;

    :goto_23
    return-object v14

    :pswitch_15
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lcj8;->f:Z

    if-eqz v4, :cond_50

    if-ne v4, v13, :cond_4f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_4f
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_50
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4k;

    iput-object v14, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    check-cast v4, Lm3i;

    iget-object v4, v4, Lm3i;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr4k;

    iget-object v5, v4, Lr4k;->a:Ln1i;

    new-instance v6, Lcq;

    const/16 v7, 0x18

    invoke-direct {v6, v4, v2, v7}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v5, v11, v13, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_51

    move-object v1, v0

    :cond_51
    if-eq v1, v3, :cond_52

    move-object v1, v0

    :cond_52
    if-ne v1, v3, :cond_53

    move-object v14, v3

    goto :goto_25

    :cond_53
    :goto_24
    move-object v14, v0

    :goto_25
    return-object v14

    :pswitch_16
    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lyaa;

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Lhy5;

    check-cast v2, Lnfg;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lcj8;->f:Z

    if-eqz v4, :cond_55

    if-ne v4, v13, :cond_54

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_54
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_55
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Ly40;

    invoke-direct {v4, v11}, Ly40;-><init>(I)V

    new-instance v5, Lxaa;

    invoke-direct {v5, v0, v4}, Lxaa;-><init>(Lyaa;Ly40;)V

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v7, "action.LOCALE_CHANGED"

    invoke-virtual {v4, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v7, "action.CONFIGURATION_UPDATED"

    invoke-virtual {v4, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v7, Lyaa;->x:[Ljqa;

    iget-object v7, v0, Lyaa;->g:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const/4 v8, 0x4

    invoke-static {v7, v5, v4, v14, v8}, Lnx5;->e0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v4, Ld6;

    invoke-direct {v4, v0, v5, v6}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v14, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-static {v2, v4, v1}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_56

    move-object v14, v3

    goto :goto_27

    :cond_56
    :goto_26
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_27
    return-object v14

    :pswitch_17
    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v6, v1, Lcj8;->f:Z

    if-eqz v6, :cond_58

    if-ne v6, v13, :cond_57

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v6, p1

    goto :goto_28

    :cond_57
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_58
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v6, Lqy9;

    :try_start_4
    iget-object v6, v6, Lqy9;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liy9;

    iput-object v14, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-virtual {v6, v1}, Liy9;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_59

    move-object v14, v0

    goto/16 :goto_32

    :cond_59
    :goto_28
    check-cast v6, Ley9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_29

    :catchall_2
    move-exception v0

    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_29
    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lqy9;

    invoke-static {v6}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_5b

    instance-of v9, v7, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_5a

    iget-object v0, v0, Lqy9;->a:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_5b

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v9, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_5b

    const-string v11, "report: aggregation failed"

    invoke-virtual {v9, v10, v0, v11, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_5a
    throw v7

    :cond_5b
    :goto_2a
    instance-of v0, v6, Lkyh;

    if-eqz v0, :cond_5c

    move-object v6, v14

    :cond_5c
    check-cast v6, Ley9;

    if-eqz v6, :cond_6a

    iget-object v0, v6, Ley9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lqy9;

    iget-object v0, v0, Lqy9;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    iget-wide v9, v6, Ley9;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v9, "total"

    invoke-virtual {v1, v9, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v6, Ley9;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v10, "success"

    invoke-virtual {v1, v10, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, Ley9;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_68

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcy9;

    new-instance v12, Ljhb;

    invoke-direct {v12}, Ljhb;-><init>()V

    const-string v13, "source"

    invoke-virtual {v11}, Lcy9;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v13, v15}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcy9;->h()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_5d

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v15, "vpn"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v15, v13}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    invoke-virtual {v11}, Lcy9;->b()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5e

    const-string v15, "cdn"

    invoke-virtual {v12, v15, v13}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    invoke-virtual {v11}, Lcy9;->c()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5f

    const-string v15, "creative_domain"

    invoke-virtual {v12, v15, v13}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    invoke-virtual {v11}, Lcy9;->g()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v9, v13}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcy9;->f()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v10, v13}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcy9;->a()Ljava/util/List;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_61

    move-wide/from16 v16, v4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lay9;

    invoke-virtual {v5}, Lay9;->b()J

    move-result-wide v18

    cmp-long v18, v18, v16

    if-nez v18, :cond_60

    invoke-virtual {v5}, Lay9;->c()J

    move-result-wide v18

    cmp-long v5, v18, v16

    if-nez v5, :cond_60

    :goto_2d
    move-wide/from16 v4, v16

    goto :goto_2c

    :cond_60
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_61
    move-wide/from16 v16, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v15, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v15, "bucket"

    if-eqz v13, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lay9;

    new-instance v14, Ljhb;

    invoke-direct {v14}, Ljhb;-><init>()V

    invoke-virtual {v13}, Lay9;->a()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v14, v15, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lay9;->b()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v15, "total_first_byte"

    invoke-virtual {v14, v15, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lay9;->c()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v13, "total_integral"

    invoke-virtual {v14, v13, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljhb;->b()Ljhb;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_62
    const-string v3, "buckets"

    invoke-virtual {v12, v3, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcy9;->e()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_63
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lby9;

    invoke-virtual {v11}, Lby9;->b()J

    move-result-wide v13

    cmp-long v11, v13, v16

    if-eqz v11, :cond_63

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_64
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lby9;

    new-instance v11, Ljhb;

    invoke-direct {v11}, Ljhb;-><init>()V

    invoke-virtual {v5}, Lby9;->a()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v11, v15, v13}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lby9;->b()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v9, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljhb;->b()Ljhb;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_65
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_66

    const/4 v3, 0x0

    :cond_66
    if-eqz v3, :cond_67

    const-string v4, "speed_buckets"

    invoke-virtual {v12, v4, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    invoke-virtual {v12}, Ljhb;->b()Ljhb;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, v16

    goto/16 :goto_2b

    :cond_68
    const-string v3, "sources"

    invoke-virtual {v1, v3, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    const-string v3, "PARAMS"

    const-string v4, "download_photo"

    const/16 v5, 0x8

    invoke-static {v0, v3, v4, v1, v5}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_69
    :goto_31
    move-object v14, v2

    goto :goto_32

    :cond_6a
    iget-object v0, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v0, Lqy9;

    iget-object v0, v0, Lqy9;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_69

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_69

    const-string v4, "report: no measurements, skip"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31

    :goto_32
    return-object v14

    :pswitch_18
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lcj8;->f:Z

    if-eqz v4, :cond_6d

    if-ne v4, v13, :cond_6c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_6b
    move-object v14, v0

    goto/16 :goto_34

    :cond_6c
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_34

    :cond_6d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v4, Luw9;

    iget-object v4, v4, Luw9;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6e

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, "Flushing "

    const-string v10, " images"

    invoke-static {v7, v9, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v4, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    iget-object v4, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v4, Luw9;

    iget-object v4, v4, Luw9;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loy9;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltw9;

    new-instance v19, Lpy9;

    iget-object v7, v6, Ltw9;->a:Ljava/lang/String;

    iget-object v9, v6, Ltw9;->b:Ljava/lang/String;

    iget-boolean v10, v6, Ltw9;->c:Z

    iget-object v12, v6, Ltw9;->d:Ljava/lang/Long;

    iget-object v14, v6, Ltw9;->e:Ljava/lang/Long;

    iget-object v15, v6, Ltw9;->f:Ljava/lang/Long;

    iget-object v11, v6, Ltw9;->g:Ljava/lang/String;

    if-nez v11, :cond_6f

    const-string v11, ""

    :cond_6f
    move-object/from16 v26, v11

    iget-object v6, v6, Ltw9;->h:Ljava/lang/Boolean;

    move-object/from16 v27, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    invoke-direct/range {v19 .. v27}, Lpy9;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v6, v19

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_70
    const/4 v9, 0x0

    iput-object v9, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    iget-object v2, v4, Loy9;->b:Ln1i;

    new-instance v6, Lcq;

    invoke-direct {v6, v4, v5, v8}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v13, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_71

    move-object v1, v0

    :cond_71
    if-ne v1, v3, :cond_6b

    move-object v14, v3

    :goto_34
    return-object v14

    :pswitch_19
    iget-object v0, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v0, Lem8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lcj8;->f:Z

    if-eqz v3, :cond_73

    if-ne v3, v13, :cond_72

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_72
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_36

    :cond_73
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v3, Lim8;

    iget-object v3, v3, Lim8;->f:Lem8;

    iget-object v4, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v4, Lim8;

    if-nez v3, :cond_74

    iput-object v0, v4, Lim8;->f:Lem8;

    goto :goto_35

    :cond_74
    iget-object v3, v4, Lim8;->f:Lem8;

    const/4 v9, 0x0

    iput-object v9, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-virtual {v4, v3, v0, v1}, Lim8;->f(Lem8;Lem8;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_75

    move-object v14, v2

    goto :goto_36

    :cond_75
    :goto_35
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_36
    return-object v14

    :pswitch_1a
    move-object v9, v14

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_77

    if-ne v2, v13, :cond_76

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_76
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v9

    goto :goto_38

    :cond_77
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v2, Lhy5;

    check-cast v2, Lnfg;

    iget-object v3, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v3, Lhi8;

    new-instance v4, Lli8;

    invoke-direct {v4, v2, v10}, Lli8;-><init>(Lnfg;B)V

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-interface {v3, v4, v1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_78

    move-object v14, v0

    goto :goto_38

    :cond_78
    :goto_37
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_38
    return-object v14

    :pswitch_1b
    move-object v9, v14

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_7a

    if-ne v2, v13, :cond_79

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_79
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v9

    goto :goto_3a

    :cond_7a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v2, Lnfg;

    iget-object v3, v1, Lcj8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lcj8;->f:Z

    iget-object v2, v2, Lnfg;->e:Loh1;

    invoke-interface {v2, v1, v3}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7b

    move-object v14, v0

    goto :goto_3a

    :cond_7b
    :goto_39
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_3a
    return-object v14

    :pswitch_1c
    move-object v9, v14

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lcj8;->f:Z

    if-eqz v2, :cond_7d

    if-ne v2, v13, :cond_7c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_7c
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v9

    goto :goto_3c

    :cond_7d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcj8;->h:Ljava/lang/Object;

    check-cast v2, Lhi8;

    new-instance v3, Lli8;

    iget-object v4, v1, Lcj8;->g:Ljava/lang/Object;

    check-cast v4, Lnfg;

    invoke-direct {v3, v4, v13}, Lli8;-><init>(Lnfg;B)V

    iput-boolean v13, v1, Lcj8;->f:Z

    invoke-interface {v2, v3, v1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7e

    move-object v14, v0

    goto :goto_3c

    :cond_7e
    :goto_3b
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_3c
    return-object v14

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
