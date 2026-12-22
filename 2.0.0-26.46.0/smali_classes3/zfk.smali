.class public final Lzfk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfk;->a:Lbza;

    iput-object p2, p0, Lzfk;->b:Lbza;

    return-void
.end method

.method public static synthetic d(Lzfk;Ljava/lang/String;JLgdl;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v1, p1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    move-wide v2, p2

    const/16 v4, 0x32

    move-object v0, p0

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lzfk;->c(Ljava/lang/String;JILy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLy16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lwfk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwfk;

    iget v1, v0, Lwfk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwfk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwfk;

    invoke-direct {v0, p0, p3}, Lwfk;-><init>(Lzfk;Ly16;)V

    :goto_0
    iget-object p3, v0, Lwfk;->d:Ljava/lang/Object;

    iget v1, v0, Lwfk;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lzfk;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loel;

    invoke-virtual {p3, p1, p2}, Loel;->b(J)Ledk;

    move-result-object p3

    if-nez p3, :cond_4

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loel;

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    iput v2, v0, Lwfk;->f:I

    invoke-virtual {p0, p1, v0}, Loel;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledk;

    return-object p0

    :cond_4
    return-object p3
.end method

.method public final b(Ljava/lang/String;JILy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lxfk;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxfk;

    iget v3, v2, Lxfk;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxfk;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxfk;

    invoke-direct {v2, v1, v0}, Lxfk;-><init>(Lzfk;Ly16;)V

    :goto_0
    iget-object v0, v2, Lxfk;->g:Ljava/lang/Object;

    iget v3, v2, Lxfk;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v2, Lxfk;->d:Lm70;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-byte v3, v2, Lxfk;->f:B

    iget-wide v8, v2, Lxfk;->e:J

    iget-object v5, v2, Lxfk;->d:Lm70;

    check-cast v5, Lzfk;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v3

    move-wide v11, v8

    goto :goto_1

    :catchall_0
    move-exception v0

    move v13, v3

    move-wide v11, v8

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lzfk;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    new-instance v8, Lt8e;

    sget-object v9, Lg70;->c:Lg70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v10, 0x0

    move-object/from16 v14, p1

    move-wide/from16 v11, p2

    move/from16 v13, p4

    :try_start_2
    invoke-direct/range {v8 .. v14}, Lt8e;-><init>(Lg70;Ljava/lang/String;JILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v6, v2, Lxfk;->d:Lm70;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-wide/from16 v11, p2

    :try_start_4
    iput-wide v11, v2, Lxfk;->e:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v13, p4

    :try_start_5
    iput-byte v13, v2, Lxfk;->f:B

    iput v5, v2, Lxfk;->i:I

    invoke-static {v0, v8, v2}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_8

    :goto_1
    check-cast v0, Lm70;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    move/from16 v13, p4

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-wide/from16 v11, p2

    goto :goto_2

    :goto_3
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v5, v3, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_4

    const-class v5, Lzfk;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Can\'t search stickers by query"

    invoke-static {v5, v8, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_4
    throw v3

    :cond_5
    :goto_5
    instance-of v3, v0, Lu5i;

    if-nez v3, :cond_6

    move-object v6, v0

    :cond_6
    move-object v0, v6

    check-cast v0, Lm70;

    if-nez v0, :cond_7

    sget-object v0, Lufk;->c:Lufk;

    return-object v0

    :cond_7
    iget-object v1, v1, Lzfk;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loel;

    iget-object v3, v0, Lm70;->d:Ljava/util/List;

    iput-object v0, v2, Lxfk;->d:Lm70;

    iput-wide v11, v2, Lxfk;->e:J

    iput-byte v13, v2, Lxfk;->f:B

    iput v4, v2, Lxfk;->i:I

    invoke-virtual {v1, v3, v2}, Loel;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :goto_6
    check-cast v0, Ljava/util/List;

    new-instance v2, Lufk;

    iget-wide v3, v1, Lm70;->g:J

    invoke-direct {v2, v3, v4, v0}, Lufk;-><init>(JLjava/util/List;)V

    return-object v2
.end method

.method public final c(Ljava/lang/String;JILy16;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lyfk;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyfk;

    iget v2, v1, Lyfk;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyfk;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyfk;

    invoke-direct {v1, p0, v0}, Lyfk;-><init>(Lzfk;Ly16;)V

    :goto_0
    iget-object v0, v1, Lyfk;->d:Ljava/lang/Object;

    iget v2, v1, Lyfk;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lzfk;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance v5, Lt8e;

    sget-object v6, Lg70;->d:Lg70;

    const/4 v7, 0x0

    move-object v11, p1

    move-wide v8, p2

    move/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lt8e;-><init>(Lg70;Ljava/lang/String;JILjava/lang/String;)V

    iput v3, v1, Lyfk;->f:I

    invoke-static {p0, v5, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast v0, Lm70;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    const-class p1, Lzfk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Can\'t search stickers by query"

    invoke-static {p1, v1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    throw p0

    :cond_5
    :goto_3
    instance-of p0, v0, Lu5i;

    if-nez p0, :cond_6

    move-object v4, v0

    :cond_6
    check-cast v4, Lm70;

    if-nez v4, :cond_7

    sget-object p0, Lvfk;->c:Lvfk;

    return-object p0

    :cond_7
    new-instance p0, Lvfk;

    iget-object p1, v4, Lm70;->e:Ljava/util/List;

    iget-wide v0, v4, Lm70;->g:J

    invoke-direct {p0, v0, v1, p1}, Lvfk;-><init>(JLjava/util/List;)V

    return-object p0
.end method
