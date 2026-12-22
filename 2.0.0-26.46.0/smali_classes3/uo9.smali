.class public final Luo9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luo9;->a:Lbza;

    iput-object p1, p0, Luo9;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Z)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lso9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lso9;

    iget v1, v0, Lso9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lso9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lso9;

    invoke-direct {v0, p0, p3}, Lso9;-><init>(Luo9;Ly16;)V

    :goto_0
    iget-object p3, v0, Lso9;->d:Ljava/lang/Object;

    iget v1, v0, Lso9;->f:I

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

    iget-object p0, p0, Luo9;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    new-instance p3, Lrq4;

    const/4 v1, 0x2

    invoke-direct {p3, v1, p4}, Lrq4;-><init>(BZ)V

    iput v2, v0, Lso9;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lsz5;->a(JLv59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(J)Z
    .locals 0

    iget-object p0, p0, Luo9;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    invoke-virtual {p0, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr5;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->A:Lcw3;

    iget p0, p0, Lcw3;->b:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method public final c(JLy16;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v4, p4

    instance-of v5, v0, Lto9;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lto9;

    iget v6, v5, Lto9;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lto9;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lto9;

    invoke-direct {v5, v1, v0}, Lto9;-><init>(Luo9;Ly16;)V

    :goto_0
    iget-object v0, v5, Lto9;->f:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lto9;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v2, v5, Lto9;->e:Z

    iget-wide v3, v5, Lto9;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v13, v3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide v2, v5, Lto9;->d:J

    iput-boolean v4, v5, Lto9;->e:Z

    iput v10, v5, Lto9;->h:I

    invoke-virtual {v1, v2, v3, v5, v4}, Luo9;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_6

    move-wide v13, v2

    move v2, v4

    :goto_1
    :try_start_0
    iget-object v0, v1, Luo9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    new-instance v10, Lsx5;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v11

    if-eqz v2, :cond_4

    const/4 v3, 0x6

    :goto_2
    move v15, v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x7

    goto :goto_2

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lsx5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lvbe;->o(Lvbe;Lsv;)J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-class v3, Luo9;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v10, "contactUpdateStories(#"

    const-string v11, ", hidden="

    invoke-static {v13, v14, v10, v11, v2}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ") failed, revert local flag: "

    invoke-static {v10, v11, v0}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v3, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    xor-int/lit8 v0, v2, 0x1

    iput-wide v13, v5, Lto9;->d:J

    iput-boolean v2, v5, Lto9;->e:Z

    iput v9, v5, Lto9;->h:I

    invoke-virtual {v1, v13, v14, v5, v0}, Luo9;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
