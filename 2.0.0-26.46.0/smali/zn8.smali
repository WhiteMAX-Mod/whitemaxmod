.class public final Lzn8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldn8;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzn8;->e:B

    .line 12
    iput-object p1, p0, Lzn8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lzn8;->e:B

    iput-object p1, p0, Lzn8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzn8;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lzn8;->e:B

    iput-object p1, p0, Lzn8;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lnmg;Ljava/lang/Object;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzn8;->e:B

    iput-object p1, p0, Lzn8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzn8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, p0, Lzn8;->f:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p1, Lo9k;

    iget-object p1, p1, Lo9k;->b:Lrha;

    iput-object v1, p0, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lzn8;->f:Z

    invoke-virtual {p1, p0}, Lrha;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast v1, Lo9k;

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v1, Lo9k;->a:Landroid/content/Context;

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

    new-instance v3, Lu5i;

    invoke-direct {v3, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_2
    iget-object v3, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lo9k;

    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v3, Lo9k;->g:Ljava/lang/String;

    const-string v6, "could not read last update time"

    invoke-static {v3, v6, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v3, v1, Lu5i;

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
    iget-object v1, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast v1, Lo9k;

    :try_start_1
    iget-object v1, v1, Lo9k;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lwyg;->c(Landroid/content/Context;Z)Lsj5;

    move-result-object v1

    iget v2, v1, Lsj5;->a:I

    const/high16 v6, 0x40000

    if-ne v2, v6, :cond_7

    move-object v1, v5

    goto :goto_4

    :cond_7
    iget-boolean v1, v1, Lsj5;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    new-instance v2, Lu5i;

    invoke-direct {v2, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_4
    iget-object v2, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast v2, Lo9k;

    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v2, v2, Lo9k;->g:Ljava/lang/String;

    const-string v7, "could not verify profile status"

    invoke-static {v2, v7, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v2, v1, Lu5i;

    if-nez v2, :cond_9

    move-object v5, v1

    :cond_9
    check-cast v5, Ljava/lang/Boolean;

    iget-object v1, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast v1, Lo9k;

    iget-object v1, v1, Lo9k;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln9k;

    invoke-direct {v1, v3, v4, v5, p1}, Ln9k;-><init>(JLjava/lang/Boolean;Ljava/lang/String;)V

    iget-object p1, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p1, Lo9k;

    iput-object v1, p1, Lo9k;->j:Ln9k;

    iget-object p1, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p1, Lo9k;

    :try_start_2
    iget-object p1, p1, Lo9k;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luci;

    iget-object v2, p1, Luci;->k:Lyq7;

    sget-object v3, Luci;->m:[Lpwa;

    const/4 v4, 0x6

    aget-object v3, v3, v4

    invoke-virtual {v2, p1, v3, v1}, Lyq7;->Q(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v0

    goto :goto_5

    :catchall_2
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lo9k;

    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lo9k;->g:Ljava/lang/String;

    const-string v1, "could not save startup env"

    invoke-static {p0, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzn8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyti;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lh8d;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ldr8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzn8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzn8;

    invoke-virtual {p0, v1}, Lzn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lzn8;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lugk;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lo9k;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lvqi;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/metric/sdk/persistence/MetricsDatabase;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lj69;

    const/16 v1, 0x1a

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lj69;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lihg;

    const/16 v1, 0x18

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lgvf;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lrjf;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Lj69;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lh8f;

    const/16 v1, 0x15

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Llbk;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lvj5;

    const/16 v1, 0x14

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Lule;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lmr5;

    const/16 v1, 0x13

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Lule;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Ljs3;

    const/16 v1, 0x12

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Ldn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lzke;

    const/16 v1, 0x11

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, [Ljava/io/File;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Leje;

    const/16 v1, 0x10

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lh3e;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lnjd;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lfad;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lw8d;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Lshb;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lw8d;

    const/16 v1, 0xb

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lj8d;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lmr5;

    const/16 v1, 0x9

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lbza;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lvga;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lm4a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lq2a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lhr8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lzn8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_1a
    new-instance v0, Lzn8;

    iget-object p0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast p0, Ldn8;

    invoke-direct {v0, p0, p1}, Lzn8;-><init>(Ldn8;Lw16;)V

    check-cast p2, Lw16;

    iput-object p2, v0, Lzn8;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lnmg;

    iget-object p0, p0, Lzn8;->h:Ljava/lang/Object;

    invoke-direct {p2, v0, p0, p1}, Lzn8;-><init>(Lnmg;Ljava/lang/Object;Lw16;)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lzn8;

    iget-object v0, p0, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Ldn8;

    iget-object p0, p0, Lzn8;->g:Ljava/lang/Object;

    check-cast p0, Lnmg;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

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

    iget-byte v0, v1, Lzn8;->e:B

    const/16 v2, 0x15

    const-string v3, "OneMeInitialDataStorage"

    const/16 v4, 0x18

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/16 v8, 0xa

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Lyti;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lzn8;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lugk;

    iget-object v3, v3, Lugk;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v0, :cond_2

    move v11, v13

    :cond_2
    const-string v6, "Sets loader. Section with sets exist:"

    invoke-static {v6, v11}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v3, v0, Lgfk;

    if-eqz v3, :cond_5

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lugk;

    iget-object v3, v3, Lugk;->f:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lugk;

    iget-object v3, v3, Lugk;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxel;

    move-object v4, v0

    check-cast v4, Lgfk;

    iget-object v4, v4, Lgfk;->d:Ljava/util/List;

    iput-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-virtual {v3, v4, v1}, Lxel;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    move-object v14, v2

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v3, Ljava/util/List;

    iget-object v2, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v2, Lugk;

    iget-object v2, v2, Lugk;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lh80;

    invoke-direct {v4, v0, v7}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lugk;

    iget-object v0, v0, Lugk;->f:Llbk;

    invoke-virtual {v0, v3}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v14, Lpem;->a:Lpem;

    :goto_1
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lzn8;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lzn8;->f:Z

    if-eqz v3, :cond_7

    if-ne v3, v13, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object v14, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-interface {v0, v5, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    move-object v14, v2

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v14, Lpem;->a:Lpem;

    :goto_3
    return-object v14

    :pswitch_2
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v13, :cond_9

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_4

    :cond_9
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/metric/sdk/persistence/MetricsDatabase;

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lj69;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-virtual {v2, v13, v3, v1}, Lf9i;->s(ZLj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    move-object v14, v0

    goto :goto_4

    :cond_b
    move-object v14, v1

    :goto_4
    return-object v14

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_d

    if-ne v2, v13, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lj69;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-interface {v3, v2, v1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    move-object v14, v0

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v14, Lpem;->a:Lpem;

    :goto_6
    return-object v14

    :pswitch_4
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_10

    if-ne v2, v13, :cond_f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v3, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sget-object v3, Llfg;->a:Llgl;

    iget-object v4, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, v3, Llgl;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object v6, v3, Llgl;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v7

    const/16 v8, 0x14

    if-ge v7, v8, :cond_11

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v3, Llgl;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v3

    iget-object v4, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v4, Lihg;

    iget-object v4, v4, Lihg;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v4

    if-eq v4, v3, :cond_12

    iget-object v4, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v4, Lihg;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_12

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v4, v4, Lihg;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " pool.size="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Prefetcher"

    invoke-virtual {v5, v6, v4, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lihg;

    iget-object v3, v3, Lihg;->e:Lj69;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-interface {v3, v2, v1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    move-object v14, v0

    goto :goto_8

    :cond_13
    :goto_7
    sget-object v14, Lpem;->a:Lpem;

    :goto_8
    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_5
    iget-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lzn8;->f:Z

    if-eqz v3, :cond_14

    if-eq v3, v13, :cond_14

    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lgvf;

    iget-object v3, v3, Lgvf;->b:Lmqi;

    invoke-virtual {v3}, Lmqi;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvf7;

    iget-wide v3, v3, Lvf7;->a:J

    iget-object v7, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v7, Lgvf;

    iget-object v7, v7, Lgvf;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luma;

    invoke-virtual {v7}, Luma;->a()Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lgvf;

    iget-object v3, v3, Lgvf;->l:Ljava/lang/String;

    const-string v4, "schedulePing: interactive=true"

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lgvf;

    iput-boolean v13, v3, Lgvf;->j:Z

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lgvf;

    iget-object v3, v3, Lgvf;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    invoke-virtual {v3, v13}, Lvbe;->u(Z)J

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lgvf;

    iget-object v3, v3, Lgvf;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltdo;

    invoke-virtual {v3}, Ltdo;->b()V

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lgvf;

    iget-wide v3, v3, Lgvf;->c:J

    goto :goto_9

    :cond_16
    invoke-static {v3, v4, v5, v6}, Lvf7;->f(JJ)I

    move-result v7

    if-lez v7, :cond_18

    iget-object v7, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v7, Lgvf;

    iget-object v7, v7, Lgvf;->i:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvo5;

    invoke-virtual {v7}, Lvo5;->e()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v7, Lgvf;

    iget-object v7, v7, Lgvf;->l:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_17

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v10

    const-string v12, "schedulePing: app is not interactive, but pingBackgroundInterval = "

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v7, v10, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v7, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v7, Lgvf;

    iput-boolean v11, v7, Lgvf;->j:Z

    iget-object v7, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v7, Lgvf;

    iget-object v7, v7, Lgvf;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvbe;

    invoke-virtual {v7, v11}, Lvbe;->u(Z)J

    :goto_9
    iput-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-static {v3, v4, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    move-object v14, v2

    goto :goto_a

    :cond_18
    sget-object v14, Lpem;->a:Lpem;

    :goto_a
    return-object v14

    :pswitch_6
    iget-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lzn8;->f:Z

    if-eqz v3, :cond_1a

    if-ne v3, v13, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lrjf;

    iget-object v3, v3, Lrjf;->a:Lvjf;

    iget-boolean v3, v3, Lvjf;->b:Z

    if-eqz v3, :cond_1b

    sget-object v3, Lvif;->a:Lvif;

    iput-object v14, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    move-object v14, v2

    goto :goto_c

    :cond_1b
    :goto_b
    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lrjf;

    iget-object v2, v0, Lrjf;->b:Ljava/lang/String;

    sget-object v3, Lvyo;->k:Lawd;

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v14}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lrjf;->i:Lsoj;

    invoke-virtual {v0}, Lsoj;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, "Started collecting, already have "

    const-string v6, " events"

    invoke-static {v0, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ": "

    invoke-static {v4, v5, v0}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v2, v0, v14}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lrjf;

    iget-object v0, v0, Lrjf;->i:Lsoj;

    invoke-virtual {v0}, Lsoj;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x40

    if-ne v0, v2, :cond_1d

    new-instance v0, Lone/me/metric/sdk/utils/LazyModeEventLimitException;

    iget-object v2, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v2, Lrjf;

    invoke-virtual {v2}, Lrjf;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Limit 64 for "

    const-string v4, " was achieved"

    invoke-static {v3, v2, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lone/me/metric/sdk/utils/LazyModeEventLimitException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v1, Lrjf;

    iget-object v2, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v3, Lvyo;->k:Lawd;

    if-eqz v3, :cond_1d

    invoke-virtual {v1, v14}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ": Replay cache limit!"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v2, v1, v0}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    sget-object v14, Lpem;->a:Lpem;

    :goto_c
    return-object v14

    :pswitch_7
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_1f

    if-ne v2, v13, :cond_1e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_d

    :cond_1e
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Lj69;

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lh8f;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-interface {v2, v3, v1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    move-object v14, v0

    goto :goto_d

    :cond_20
    move-object v14, v1

    :goto_d
    return-object v14

    :pswitch_8
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_22

    if-ne v2, v13, :cond_21

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_21
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Llbk;

    new-instance v3, Lxu2;

    const/4 v4, 0x7

    invoke-direct {v3, v9, v14, v4}, Lxu2;-><init>(ILw16;B)V

    invoke-static {v2, v3}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v2

    new-instance v3, Lyg1;

    iget-object v4, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v4, Lvj5;

    invoke-direct {v3, v4, v10}, Lyg1;-><init>(Ljava/lang/Object;B)V

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-virtual {v2, v3, v1}, Lhm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v14, v0

    goto :goto_f

    :cond_23
    :goto_e
    sget-object v14, Lpem;->a:Lpem;

    :goto_f
    return-object v14

    :pswitch_9
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_25

    if-ne v2, v13, :cond_24

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_10

    :cond_24
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_25
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Lule;

    iget-object v2, v2, Lule;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0e;

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lmr5;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-virtual {v2, v3, v13, v1}, Ll0e;->c(Lmr5;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    move-object v14, v0

    goto :goto_10

    :cond_26
    move-object v14, v1

    :goto_10
    return-object v14

    :pswitch_a
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_28

    if-ne v2, v13, :cond_27

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_11

    :cond_27
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Lule;

    iget-object v2, v2, Lule;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0e;

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Ljs3;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-virtual {v2, v3, v13, v1}, Ll0e;->b(Ljs3;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v14, v0

    goto :goto_11

    :cond_29
    move-object v14, v1

    :goto_11
    return-object v14

    :pswitch_b
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v2, Lzke;

    sget-object v3, La86;->a:La86;

    iget-boolean v5, v1, Lzn8;->f:Z

    if-eqz v5, :cond_2c

    if-ne v5, v13, :cond_2b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2a
    move-object v14, v0

    goto :goto_12

    :cond_2b
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_2c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v5, Ldn8;

    new-instance v6, Lv6;

    invoke-direct {v6, v2, v14, v4}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object v2, v2, Lzke;->e:Llbk;

    iput-boolean v13, v1, Lzn8;->f:Z

    new-instance v4, Lpn8;

    invoke-direct {v4, v2, v6, v9}, Lpn8;-><init>(Len8;Lj69;B)V

    invoke-interface {v5, v4, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_2d

    move-object v1, v0

    :cond_2d
    if-ne v1, v3, :cond_2a

    move-object v14, v3

    :goto_12
    return-object v14

    :pswitch_c
    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Leje;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lzn8;->f:Z

    if-eqz v3, :cond_2f

    if-ne v3, v13, :cond_2e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2e
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v3, [Ljava/io/File;

    if-eqz v3, :cond_30

    array-length v4, v3

    :goto_13
    if-ge v11, v4, :cond_30

    aget-object v5, v3, v11

    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-static {v5}, Leje;->h(Ljava/nio/file/Path;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_30
    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-virtual {v0, v1}, Leje;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    move-object v14, v2

    goto :goto_15

    :cond_31
    :goto_14
    sget-object v14, Lpem;->a:Lpem;

    :goto_15
    return-object v14

    :pswitch_d
    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lh3e;

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lzn8;->f:Z

    if-eqz v4, :cond_33

    if-ne v4, v13, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_32
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lh3e;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/permissions/a;

    new-instance v5, Lzae;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lzae;-><init>(B)V

    const-string v6, "post_notifications_compat"

    invoke-virtual {v4, v6, v5}, Lone/me/sdk/permissions/a;->h(Ljava/lang/String;Lt59;)Ldn8;

    move-result-object v4

    new-instance v5, Lg3e;

    invoke-direct {v5, v0, v2, v11}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v14, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-interface {v4, v5, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    move-object v14, v3

    goto :goto_17

    :cond_34
    :goto_16
    sget-object v14, Lpem;->a:Lpem;

    :goto_17
    return-object v14

    :pswitch_e
    iget-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lzn8;->f:Z

    if-eqz v3, :cond_36

    if-ne v3, v13, :cond_35

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_35
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lx94;

    iget-object v4, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v4, Lnjd;

    invoke-direct {v3, v0, v4, v14, v7}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v14, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-static {v3, v1}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v14, v2

    goto :goto_19

    :cond_37
    :goto_18
    sget-object v14, Lpem;->a:Lpem;

    :goto_19
    return-object v14

    :pswitch_f
    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lfad;

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Lbld;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lzn8;->f:Z

    if-eqz v4, :cond_39

    if-ne v4, v13, :cond_38

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_38
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v2}, Ls25;->f(Lbld;)Lbld;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfad;->c(Lbld;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lvf7;->b:Loo0;

    sget-object v4, Lcg7;->e:Lcg7;

    invoke-static {v8, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    iput-object v14, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-static {v0, v2, v4, v5, v1}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    move-object v14, v3

    goto :goto_1b

    :cond_3a
    :goto_1a
    sget-object v14, Lpem;->a:Lpem;

    :goto_1b
    return-object v14

    :pswitch_10
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v1, Lzn8;->f:Z

    if-eqz v5, :cond_3d

    if-ne v5, v13, :cond_3c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3b
    move-object v14, v0

    goto :goto_1c

    :cond_3c
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v5, Lw8d;

    iget-object v5, v5, Lw8d;->a:Ljke;

    iput-object v14, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "updateMiniChats by count: "

    invoke-static {v8, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v3, v8, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    iget-object v3, v5, Ljke;->b:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll8d;

    iget-object v3, v3, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v5, Ljke;->b:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll8d;

    invoke-virtual {v2, v1}, Lh9d;->f(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_3f

    move-object v1, v0

    :cond_3f
    if-ne v1, v4, :cond_3b

    move-object v14, v4

    :goto_1c
    return-object v14

    :pswitch_11
    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lw8d;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lzn8;->f:Z

    if-eqz v3, :cond_41

    if-ne v3, v13, :cond_40

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_40
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_41
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v3, Lshb;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-virtual {v3, v1}, Lshb;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_42

    move-object v14, v2

    goto :goto_1e

    :cond_42
    :goto_1d
    iget-object v1, v0, Lw8d;->f:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxv0;

    iget-object v1, v1, Lxv0;->b:Lqqb;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v0, Lw8d;->e:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    sget-object v14, Lpem;->a:Lpem;

    :goto_1e
    return-object v14

    :pswitch_12
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Lh8d;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v1, Lzn8;->f:Z

    if-eqz v5, :cond_45

    if-ne v5, v13, :cond_44

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_43
    move-object v14, v0

    goto :goto_1f

    :cond_44
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_45
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v5, Lj8d;

    iget-object v5, v5, Lj8d;->a:Ljke;

    iput-object v14, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_46

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_46

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateArchive "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v3, v8, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    iget-object v3, v5, Ljke;->e:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li8d;

    iget-object v3, v3, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v5, Ljke;->e:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li8d;

    invoke-virtual {v2, v1}, Lh9d;->f(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_47

    move-object v1, v0

    :cond_47
    if-ne v1, v4, :cond_43

    move-object v14, v4

    :goto_1f
    return-object v14

    :pswitch_13
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_49

    if-ne v2, v13, :cond_48

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v14, p1

    goto :goto_20

    :cond_48
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lmr5;

    :try_start_2
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lule;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-virtual {v2, v3, v1}, Lule;->b(Lmr5;Lw16;)Ljava/lang/Object;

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
    iget-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lzn8;->f:Z

    if-eqz v4, :cond_4c

    if-ne v4, v13, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_4b
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Lxxi;

    iget-object v6, v1, Ly16;->b:Ln76;

    invoke-direct {v5, v6}, Lxxi;-><init>(Ln76;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lshb;

    new-instance v7, Lv6;

    invoke-direct {v7, v6, v14, v2}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v14, v11, v7, v9}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v6

    invoke-virtual {v6}, Lvpa;->J()Ld7a;

    move-result-object v6

    new-instance v7, Lw94;

    invoke-direct {v7, v10, v14, v13}, Lw94;-><init>(ILw16;B)V

    invoke-virtual {v5, v6, v7}, Lxxi;->g(Ld7a;Lj69;)V

    goto :goto_21

    :cond_4d
    iput-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-static {v5, v1}, Lxxi;->d(Lxxi;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4e

    move-object v14, v3

    goto :goto_23

    :cond_4e
    :goto_22
    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    invoke-static {v0, v14}, Lbo4;->f(Ln76;Ljava/util/concurrent/CancellationException;)V

    sget-object v14, Lpem;->a:Lpem;

    :goto_23
    return-object v14

    :pswitch_15
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, La86;->a:La86;

    iget-boolean v5, v1, Lzn8;->f:Z

    if-eqz v5, :cond_50

    if-ne v5, v13, :cond_4f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_4f
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_50
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmck;

    iput-object v14, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    check-cast v5, Lebi;

    iget-object v5, v5, Lebi;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkck;

    iget-object v6, v5, Lkck;->a:Lf9i;

    new-instance v7, Lrq;

    invoke-direct {v7, v5, v2, v4}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v6, v11, v13, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lvga;

    iget-object v3, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v3, Lw16;

    check-cast v3, Lnmg;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v1, Lzn8;->f:Z

    if-eqz v5, :cond_55

    if-ne v5, v13, :cond_54

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_54
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_55
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v5, Lr50;

    invoke-direct {v5, v11}, Lr50;-><init>(I)V

    new-instance v6, Luga;

    invoke-direct {v6, v0, v5}, Luga;-><init>(Lvga;Lr50;)V

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string v7, "action.LOCALE_CHANGED"

    invoke-virtual {v5, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v7, "action.CONFIGURATION_UPDATED"

    invoke-virtual {v5, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v7, Lvga;->x:[Lpwa;

    iget-object v7, v0, Lvga;->g:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const/4 v8, 0x4

    invoke-static {v7, v6, v5, v14, v8}, Lb16;->I(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v5, Le6;

    invoke-direct {v5, v0, v6, v2}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v14, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-static {v3, v5, v1}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_56

    move-object v14, v4

    goto :goto_27

    :cond_56
    :goto_26
    sget-object v14, Lpem;->a:Lpem;

    :goto_27
    return-object v14

    :pswitch_17
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Lzn8;->f:Z

    if-eqz v3, :cond_58

    if-ne v3, v13, :cond_57

    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v3, p1

    goto :goto_28

    :cond_57
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_58
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lm4a;

    :try_start_4
    iget-object v3, v3, Lm4a;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf4a;

    iput-object v14, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-virtual {v3, v1}, Lf4a;->a(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_59

    move-object v14, v0

    goto/16 :goto_32

    :cond_59
    :goto_28
    check-cast v3, Lb4a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_29

    :catchall_2
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_29
    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lm4a;

    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5b

    instance-of v9, v4, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_5a

    iget-object v0, v0, Lm4a;->a:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_5b

    sget-object v10, Lreb;->f:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_5b

    const-string v11, "report: aggregation failed"

    invoke-virtual {v9, v10, v0, v11, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_5a
    throw v4

    :cond_5b
    :goto_2a
    instance-of v0, v3, Lu5i;

    if-eqz v0, :cond_5c

    move-object v3, v14

    :cond_5c
    check-cast v3, Lb4a;

    if-eqz v3, :cond_6a

    iget-object v0, v3, Lb4a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lm4a;

    iget-object v0, v0, Lm4a;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    iget-wide v9, v3, Lb4a;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v9, "total"

    invoke-virtual {v1, v9, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v3, Lb4a;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v10, "success"

    invoke-virtual {v1, v10, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lb4a;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly3a;

    new-instance v12, Lrnb;

    invoke-direct {v12}, Lrnb;-><init>()V

    const-string v13, "source"

    invoke-virtual {v11}, Ly3a;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v13, v15}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ly3a;->h()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_5d

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v15, "vpn"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v15, v13}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    invoke-virtual {v11}, Ly3a;->b()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5e

    const-string v15, "cdn"

    invoke-virtual {v12, v15, v13}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    invoke-virtual {v11}, Ly3a;->c()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5f

    const-string v15, "creative_domain"

    invoke-virtual {v12, v15, v13}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    invoke-virtual {v11}, Ly3a;->g()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v9, v13}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ly3a;->f()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v10, v13}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ly3a;->a()Ljava/util/List;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_61

    move-wide/from16 v16, v5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lw3a;

    invoke-virtual {v6}, Lw3a;->b()J

    move-result-wide v18

    cmp-long v18, v18, v16

    if-nez v18, :cond_60

    invoke-virtual {v6}, Lw3a;->c()J

    move-result-wide v18

    cmp-long v6, v18, v16

    if-nez v6, :cond_60

    :goto_2d
    move-wide/from16 v5, v16

    goto :goto_2c

    :cond_60
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_61
    move-wide/from16 v16, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v15, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v15, "bucket"

    if-eqz v13, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw3a;

    new-instance v14, Lrnb;

    invoke-direct {v14}, Lrnb;-><init>()V

    invoke-virtual {v13}, Lw3a;->a()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v15, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lw3a;->b()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v15, "total_first_byte"

    invoke-virtual {v14, v15, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lw3a;->c()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v13, "total_integral"

    invoke-virtual {v14, v13, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lrnb;->b()Lrnb;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_62
    const-string v6, "buckets"

    invoke-virtual {v12, v6, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ly3a;->e()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_63
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_64

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lx3a;

    invoke-virtual {v11}, Lx3a;->b()J

    move-result-wide v13

    cmp-long v11, v13, v16

    if-eqz v11, :cond_63

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_64
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx3a;

    new-instance v11, Lrnb;

    invoke-direct {v11}, Lrnb;-><init>()V

    invoke-virtual {v7}, Lx3a;->a()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v11, v15, v13}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lx3a;->b()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11, v9, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lrnb;->b()Lrnb;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_65
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_66

    const/4 v5, 0x0

    :cond_66
    if-eqz v5, :cond_67

    const-string v6, "speed_buckets"

    invoke-virtual {v12, v6, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    invoke-virtual {v12}, Lrnb;->b()Lrnb;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, v16

    goto/16 :goto_2b

    :cond_68
    const-string v3, "sources"

    invoke-virtual {v1, v3, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v1

    const-string v3, "PARAMS"

    const-string v4, "download_photo"

    const/16 v5, 0x8

    invoke-static {v0, v3, v4, v1, v5}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_69
    :goto_31
    move-object v14, v2

    goto :goto_32

    :cond_6a
    iget-object v0, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v0, Lm4a;

    iget-object v0, v0, Lm4a;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_69

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_69

    const-string v4, "report: no measurements, skip"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31

    :goto_32
    return-object v14

    :pswitch_18
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lzn8;->f:Z

    if-eqz v4, :cond_6d

    if-ne v4, v13, :cond_6c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_6b
    move-object v14, v0

    goto/16 :goto_34

    :cond_6c
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_34

    :cond_6d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v4, Lq2a;

    iget-object v4, v4, Lq2a;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_6e

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, "Flushing "

    const-string v10, " images"

    invoke-static {v7, v9, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v4, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    iget-object v4, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v4, Lq2a;

    iget-object v4, v4, Lq2a;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4a;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v6, Lp2a;

    new-instance v19, Ll4a;

    iget-object v7, v6, Lp2a;->a:Ljava/lang/String;

    iget-object v9, v6, Lp2a;->b:Ljava/lang/String;

    iget-boolean v10, v6, Lp2a;->c:Z

    iget-object v12, v6, Lp2a;->d:Ljava/lang/Long;

    iget-object v14, v6, Lp2a;->e:Ljava/lang/Long;

    iget-object v15, v6, Lp2a;->f:Ljava/lang/Long;

    iget-object v11, v6, Lp2a;->g:Ljava/lang/String;

    if-nez v11, :cond_6f

    const-string v11, ""

    :cond_6f
    move-object/from16 v26, v11

    iget-object v6, v6, Lp2a;->h:Ljava/lang/Boolean;

    move-object/from16 v27, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    invoke-direct/range {v19 .. v27}, Ll4a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v6, v19

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_70
    const/4 v9, 0x0

    iput-object v9, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    iget-object v2, v4, Lk4a;->b:Lf9i;

    new-instance v6, Lrq;

    invoke-direct {v6, v4, v5, v8}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v13, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_71

    move-object v1, v0

    :cond_71
    if-ne v1, v3, :cond_6b

    move-object v14, v3

    :goto_34
    return-object v14

    :pswitch_19
    iget-object v0, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v0, Ldr8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lzn8;->f:Z

    if-eqz v3, :cond_73

    if-ne v3, v13, :cond_72

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_35

    :cond_72
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_36

    :cond_73
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v3, Lhr8;

    iget-object v3, v3, Lhr8;->f:Ldr8;

    iget-object v4, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v4, Lhr8;

    if-nez v3, :cond_74

    iput-object v0, v4, Lhr8;->f:Ldr8;

    goto :goto_35

    :cond_74
    iget-object v3, v4, Lhr8;->f:Ldr8;

    const/4 v9, 0x0

    iput-object v9, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-virtual {v4, v3, v0, v1}, Lhr8;->f(Ldr8;Ldr8;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_75

    move-object v14, v2

    goto :goto_36

    :cond_75
    :goto_35
    sget-object v14, Lpem;->a:Lpem;

    :goto_36
    return-object v14

    :pswitch_1a
    move-object v9, v14

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_77

    if-ne v2, v13, :cond_76

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_37

    :cond_76
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v9

    goto :goto_38

    :cond_77
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v2, Lw16;

    check-cast v2, Lnmg;

    iget-object v3, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v3, Ldn8;

    new-instance v4, Lin8;

    invoke-direct {v4, v2, v10}, Lin8;-><init>(Lnmg;B)V

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-interface {v3, v4, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_78

    move-object v14, v0

    goto :goto_38

    :cond_78
    :goto_37
    sget-object v14, Lpem;->a:Lpem;

    :goto_38
    return-object v14

    :pswitch_1b
    move-object v9, v14

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_7a

    if-ne v2, v13, :cond_79

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_39

    :cond_79
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v9

    goto :goto_3a

    :cond_7a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v2, Lnmg;

    iget-object v3, v1, Lzn8;->h:Ljava/lang/Object;

    iput-boolean v13, v1, Lzn8;->f:Z

    iget-object v2, v2, Lnmg;->e:Lgi1;

    invoke-interface {v2, v1, v3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7b

    move-object v14, v0

    goto :goto_3a

    :cond_7b
    :goto_39
    sget-object v14, Lpem;->a:Lpem;

    :goto_3a
    return-object v14

    :pswitch_1c
    move-object v9, v14

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lzn8;->f:Z

    if-eqz v2, :cond_7d

    if-ne v2, v13, :cond_7c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_7c
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v9

    goto :goto_3c

    :cond_7d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzn8;->h:Ljava/lang/Object;

    check-cast v2, Ldn8;

    new-instance v3, Lin8;

    iget-object v4, v1, Lzn8;->g:Ljava/lang/Object;

    check-cast v4, Lnmg;

    invoke-direct {v3, v4, v13}, Lin8;-><init>(Lnmg;B)V

    iput-boolean v13, v1, Lzn8;->f:Z

    invoke-interface {v2, v3, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7e

    move-object v14, v0

    goto :goto_3c

    :cond_7e
    :goto_3b
    sget-object v14, Lpem;->a:Lpem;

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
