.class public final Lndk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndk;->a:Lbza;

    iput-object p2, p0, Lndk;->b:Lbza;

    iput-object p3, p0, Lndk;->c:Lbza;

    const-class p1, Lndk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lndk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lmdk;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmdk;

    iget v3, v2, Lmdk;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmdk;->g:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmdk;

    invoke-direct {v2, v1, v0}, Lmdk;-><init>(Lndk;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lmdk;->e:Ljava/lang/Object;

    iget v2, v13, Lmdk;->g:I

    const/4 v15, 0x2

    const/4 v3, 0x1

    const/16 v16, 0x0

    sget-object v4, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v15, :cond_1

    iget-object v2, v13, Lmdk;->d:Ledk;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v4

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lndk;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    move-object v2, v4

    new-instance v4, Lv8h;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lv8h;-><init>(Ljava/lang/String;)V

    const-string v5, "create_sticker"

    sget-object v6, Lvf7;->b:Loo0;

    sget-object v6, Lcg7;->e:Lcg7;

    const/4 v7, 0x3

    invoke-static {v7, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    iget-object v8, v1, Lndk;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lhcj;

    iput v3, v13, Lmdk;->g:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xd8

    move-object v3, v0

    invoke-static/range {v3 .. v14}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4

    :goto_2
    check-cast v0, Lldk;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lldk;->d:Lfdk;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lhgd;->J(Lfdk;)Ledk;

    move-result-object v0

    iget-object v3, v1, Lndk;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loel;

    iput-object v0, v13, Lmdk;->d:Ledk;

    iput v15, v13, Lmdk;->g:I

    invoke-virtual {v3, v0, v13}, Loel;->f(Ledk;Ly16;)Ljava/lang/Object;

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

    iget-object v1, v1, Lndk;->d:Ljava/lang/String;

    const-string v2, "createSticker: failed"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :catch_0
    move-exception v0

    throw v0
.end method
