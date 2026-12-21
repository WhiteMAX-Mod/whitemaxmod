.class public final Lyn8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lyn8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyn8;->a:Ljava/lang/String;

    iput-object p3, p0, Lyn8;->b:Lvsa;

    iput-object p4, p0, Lyn8;->c:Lvsa;

    iput-object p1, p0, Lyn8;->d:Lvsa;

    iput-object p2, p0, Lyn8;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(ZZLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lxn8;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxn8;

    iget v3, v2, Lxn8;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxn8;->f:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxn8;

    invoke-direct {v2, v1, v0}, Lxn8;-><init>(Lyn8;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lxn8;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v13, Lxn8;->f:I

    const/4 v15, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lyn8;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls86;

    invoke-virtual {v0}, Ls86;->f()Laz4;

    move-result-object v0

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->Q()J

    move-result-wide v6

    :goto_2
    iget-object v0, v1, Lyn8;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "Started retrieving folders from server, current sync="

    invoke-static {v6, v7, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v0, v9, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move v0, v4

    new-instance v4, Lxp8;

    invoke-direct {v4, v6, v7}, Lxp8;-><init>(J)V

    if-eqz p2, :cond_7

    :try_start_2
    iget-object v0, v1, Lyn8;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lk5e;

    iput v5, v13, Lxn8;->f:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf6

    invoke-static/range {v3 .. v14}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    :goto_3
    if-eqz v0, :cond_6

    check-cast v0, Lyp8;

    goto :goto_5

    :cond_6
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    iget-object v3, v1, Lyn8;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    iput v0, v13, Lxn8;->f:I

    invoke-static {v3, v4, v13}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :cond_8
    return-object v2

    :cond_9
    :goto_4
    check-cast v0, Lyp8;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v1, Lyn8;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_a

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "Got error on retrieving folders"

    invoke-virtual {v4, v5, v3, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lyp8;

    iget-object v1, v1, Lyn8;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ls86;

    iget-wide v4, v0, Lyp8;->d:J

    iget-object v7, v0, Lyp8;->e:Lafd;

    iget-object v6, v0, Lyp8;->f:Ljava/util/List;

    iget-object v0, v3, Ls86;->k:Li4i;

    new-instance v2, Lj86;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lj86;-><init>(Ls86;JLjava/util/List;Lafd;Lhy5;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v15, v3, v2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
