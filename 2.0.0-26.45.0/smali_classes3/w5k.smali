.class public final Lw5k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5k;->a:Lvsa;

    iput-object p2, p0, Lw5k;->b:Lvsa;

    iput-object p3, p0, Lw5k;->c:Lvsa;

    const-class p1, Lw5k;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw5k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lv5k;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lv5k;

    iget v3, v2, Lv5k;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv5k;->g:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lv5k;

    invoke-direct {v2, v1, v0}, Lv5k;-><init>(Lw5k;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lv5k;->e:Ljava/lang/Object;

    iget v2, v13, Lv5k;->g:I

    const/4 v15, 0x2

    const/4 v3, 0x1

    const/16 v16, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v15, :cond_1

    iget-object v2, v13, Lv5k;->d:Ln5k;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v4

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lw5k;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    move-object v2, v4

    new-instance v4, Lt1h;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lt1h;-><init>(Ljava/lang/String;)V

    const-string v5, "create_sticker"

    sget-object v6, Ljb7;->b:Lu01;

    sget-object v6, Lrb7;->e:Lrb7;

    const/4 v7, 0x3

    invoke-static {v7, v6}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    iget-object v8, v1, Lw5k;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lr4j;

    iput v3, v13, Lv5k;->g:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xd8

    move-object v3, v0

    invoke-static/range {v3 .. v14}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4

    :goto_2
    check-cast v0, Lu5k;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lu5k;->d:Lo5k;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lsz8;->i0(Lo5k;)Ln5k;

    move-result-object v0

    iget-object v3, v1, Lw5k;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La6l;

    iput-object v0, v13, Lv5k;->d:Ln5k;

    iput v15, v13, Lv5k;->g:I

    invoke-virtual {v3, v0, v13}, La6l;->f(Ln5k;Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v1, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    return-object v0

    :cond_6
    return-object v16

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lw5k;->d:Ljava/lang/String;

    const-string v2, "createSticker: failed"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :catch_0
    move-exception v0

    throw v0
.end method
