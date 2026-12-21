.class public final Lnm8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcy5;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lgal;Lv36;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lnm8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnm8;->a:Ljava/lang/String;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p3

    invoke-static {p3}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p3

    iput-object p3, p0, Lnm8;->b:Lcy5;

    iput-object p2, p0, Lnm8;->c:Lvsa;

    iput-object p1, p0, Lnm8;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lmr8;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lmm8;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmm8;

    iget v3, v2, Lmm8;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmm8;->g:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmm8;

    invoke-direct {v2, v1, v0}, Lmm8;-><init>(Lnm8;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lmm8;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v13, Lmm8;->g:I

    const/4 v15, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v13, Lmm8;->d:Lmr8;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v3, v13, Lmm8;->d:Lmr8;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move v15, v4

    goto :goto_5

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lnm8;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lk5e;

    iget-object v0, v1, Lnm8;->a:Ljava/lang/String;

    new-instance v11, Lzw0;

    const/16 v6, 0x10

    invoke-direct {v11, v1, v6}, Lzw0;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v6, p1

    iput-object v6, v13, Lmm8;->d:Lmr8;

    iput v5, v13, Lmm8;->g:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xb4

    move-object v5, v0

    move v15, v4

    move-object/from16 v4, p1

    :try_start_2
    invoke-static/range {v3 .. v14}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v0, v2, :cond_6

    move-object/from16 v3, p1

    :goto_2
    if-eqz v0, :cond_4

    :goto_3
    move-object v9, v3

    goto :goto_6

    :cond_4
    :try_start_3
    const-string v0, "Required value was null."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_4
    move-object/from16 v3, p1

    goto :goto_5

    :catchall_3
    move-exception v0

    move v15, v4

    goto :goto_4

    :goto_5
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_3

    :goto_6
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v1, Lnm8;->a:Ljava/lang/String;

    const-string v5, "Not created folder due to error"

    invoke-static {v4, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lnr8;

    iget-object v3, v1, Lnm8;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls86;

    iget-wide v4, v0, Lnr8;->e:J

    iget-object v6, v0, Lnr8;->d:Lnu3;

    iget-object v7, v0, Lnr8;->f:Lafd;

    iput-object v9, v13, Lmm8;->d:Lmr8;

    iput v15, v13, Lmm8;->g:I

    move-object v8, v13

    invoke-virtual/range {v3 .. v8}, Ls86;->c(JLnu3;Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object v2, v9

    :goto_7
    iget-object v0, v1, Lnm8;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v2, v2, Lmr8;->c:Ljava/lang/String;

    const-string v4, "Successfully added folder("

    const-string v5, ")"

    invoke-static {v4, v2, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
