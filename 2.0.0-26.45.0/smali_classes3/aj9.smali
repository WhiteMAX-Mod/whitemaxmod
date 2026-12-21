.class public final Laj9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laj9;->a:Lvsa;

    iput-object p1, p0, Laj9;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lyi9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyi9;

    iget v1, v0, Lyi9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyi9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyi9;

    invoke-direct {v0, p0, p4}, Lyi9;-><init>(Laj9;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lyi9;->d:Ljava/lang/Object;

    iget v1, v0, Lyi9;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Laj9;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    new-instance p4, Lfn4;

    const/4 v1, 0x2

    invoke-direct {p4, v1, p3}, Lfn4;-><init>(BZ)V

    iput v2, v0, Lyi9;->f:I

    invoke-virtual {p0, p1, p2, p4, v0}, Lfw5;->a(JLg09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(J)Z
    .locals 0

    iget-object p0, p0, Laj9;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    invoke-virtual {p0, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-object p0, p0, Lqp5;->A:Lss3;

    iget p0, p0, Lss3;->b:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method public final c(JZLjy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v0, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lzi9;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lzi9;

    iget v6, v5, Lzi9;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lzi9;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lzi9;

    invoke-direct {v5, v1, v4}, Lzi9;-><init>(Laj9;Ljy5;)V

    :goto_0
    iget-object v4, v5, Lzi9;->f:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lzi9;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v5, Lzi9;->e:Z

    iget-wide v2, v5, Lzi9;->d:J

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-wide v13, v2

    move v2, v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-wide v2, v5, Lzi9;->d:J

    iput-boolean v0, v5, Lzi9;->e:Z

    iput v10, v5, Lzi9;->h:I

    invoke-virtual {v1, v2, v3, v0, v5}, Laj9;->a(JZLjy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    goto :goto_4

    :goto_1
    :try_start_0
    iget-object v0, v1, Laj9;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    new-instance v10, Ldu5;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->i()J

    move-result-wide v11

    if-eqz v2, :cond_5

    const/4 v3, 0x6

    :goto_2
    move v15, v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x7

    goto :goto_2

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Ldu5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lk5e;->o(Lk5e;Lev;)J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-class v3, Laj9;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v10, "contactUpdateStories(#"

    const-string v11, ", hidden="

    invoke-static {v13, v14, v10, v11, v2}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ") failed, revert local flag: "

    invoke-static {v10, v11, v0}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v3, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    xor-int/lit8 v0, v2, 0x1

    iput-wide v13, v5, Lzi9;->d:J

    iput-boolean v2, v5, Lzi9;->e:Z

    iput v9, v5, Lzi9;->h:I

    invoke-virtual {v1, v13, v14, v0, v5}, Laj9;->a(JZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_4
    return-object v6

    :cond_7
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
