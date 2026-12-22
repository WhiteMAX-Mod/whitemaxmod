.class public final Lycn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lycn;->e:B

    iput-object p3, p0, Lycn;->g:Ljava/lang/Object;

    iput-object p4, p0, Lycn;->h:Ljava/lang/Object;

    iput-object p5, p0, Lycn;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lg81;Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lycn;->e:B

    iput-object p1, p0, Lycn;->h:Ljava/lang/Object;

    iput-object p3, p0, Lycn;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Lycn;->e:B

    iput-object p1, p0, Lycn;->h:Ljava/lang/Object;

    iput-object p2, p0, Lycn;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 20
    iput-byte p3, p0, Lycn;->e:B

    iput-object p1, p0, Lycn;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lkf0;Lyic;Ljava/lang/Long;ZLw16;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lycn;->e:B

    iput-object p1, p0, Lycn;->g:Ljava/lang/Object;

    iput-object p2, p0, Lycn;->h:Ljava/lang/Object;

    iput-object p3, p0, Lycn;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lycn;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lp36;Ljava/util/ArrayList;ZLwy2;Lw16;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lycn;->e:B

    .line 19
    iput-object p1, p0, Lycn;->g:Ljava/lang/Object;

    iput-object p2, p0, Lycn;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lycn;->f:Z

    iput-object p4, p0, Lycn;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lycn;->f:Z

    const/16 v3, 0x1d

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    check-cast p1, Lx00;

    iget-object v2, p0, Lycn;->h:Ljava/lang/Object;

    check-cast v2, Lji3;

    iget-object v6, p0, Lycn;->i:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    if-eqz p1, :cond_2

    iget-object p0, p1, Lx00;->a:Ljava/lang/String;

    new-instance p1, Ldv1;

    invoke-direct {p1, v2, v3}, Ldv1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v6, p0}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object p1, Lci3;->c:Lci3;

    iput-boolean v5, p0, Lycn;->f:Z

    invoke-virtual {v2, v6, p1, p0}, Lji3;->e(Landroid/content/Context;Lci3;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Lyh3;

    iget-object v1, p0, Lycn;->h:Ljava/lang/Object;

    check-cast v1, Lji3;

    iget-object v1, v1, Lji3;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "goToAppUpdateSource: winner="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v1, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p1, Lyh3;->a:Lai3;

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    const/4 v2, -0x1

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_2

    :cond_6
    sget-object v6, Lgi3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_2
    if-eq v1, v2, :cond_9

    if-eq v1, v5, :cond_8

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lycn;->h:Ljava/lang/Object;

    check-cast v1, Lji3;

    iget-object v1, v1, Lji3;->d:Lb10;

    iget-object p0, p0, Lycn;->i:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    iget-object p1, p1, Lyh3;->b:Lx00;

    invoke-virtual {v1, p0, p1}, Lb10;->a(Landroid/app/Activity;Lx00;)V

    return-object v0

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_8
    iget-object p1, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p1, Lji3;

    iget-object p0, p0, Lycn;->i:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    iget-object v1, p1, Lji3;->k:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ldv1;

    invoke-direct {v2, p1, v3}, Ldv1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, p0, v1}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object p1, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p1, Lji3;

    iget-object p1, p1, Lji3;->d:Lb10;

    iget-object p0, p0, Lycn;->i:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0, v4}, Lb10;->a(Landroid/app/Activity;Lx00;)V

    return-object v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v1, p0, Lycn;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p1, Lg81;

    new-instance v1, Lku3;

    iget-object v4, p0, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Lnu3;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v4, v5}, Lku3;-><init>(Len8;Ljava/lang/Object;B)V

    iput-object v2, p0, Lycn;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lycn;->f:Z

    invoke-virtual {p1, v1, p0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v1, p0, Lycn;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p1, Lg81;

    new-instance v1, Lku3;

    iget-object v4, p0, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Lix3;

    invoke-direct {v1, v0, v4, v3}, Lku3;-><init>(Len8;Ljava/lang/Object;B)V

    iput-object v2, p0, Lycn;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lycn;->f:Z

    invoke-virtual {p1, v1, p0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lycn;->i:Ljava/lang/Object;

    check-cast v0, Ljs3;

    iget-object v1, p0, Lycn;->g:Ljava/lang/Object;

    check-cast v1, Ldj7;

    iget-object v2, v1, Ldj7;->d:Ljava/lang/String;

    iget-object v3, p0, Lycn;->h:Ljava/lang/Object;

    check-cast v3, Lix3;

    iget-object v4, v3, Ltj7;->k:Llbk;

    iget-boolean v5, p0, Lycn;->f:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj7;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldj7;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v2, :cond_3

    sget-object p1, Lix3;->Y:[Lpwa;

    iget-object p1, v3, Lix3;->B:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgk3;

    iget-wide v8, v0, Ljs3;->a:J

    iput-boolean v7, p0, Lycn;->f:Z

    invoke-virtual {p1, v8, v9, p0, v2}, Lgk3;->a(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    iget-object p0, v1, Ldj7;->f:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v13, p0

    goto :goto_2

    :cond_4
    move-object v13, v6

    :goto_2
    const/4 p0, 0x0

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj7;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ldj7;->f:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p1, v6

    :goto_3
    invoke-virtual {v13, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    move p1, v7

    goto :goto_4

    :cond_6
    move p1, p0

    :goto_4
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldj7;

    if-eqz v1, :cond_7

    iget-object v6, v1, Ldj7;->f:Ljava/lang/String;

    :cond_7
    invoke-static {v13, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move v7, p0

    :cond_9
    if-nez p1, :cond_a

    if-eqz v7, :cond_b

    :cond_a
    sget-object p0, Lix3;->Y:[Lpwa;

    iget-object p0, v3, Lix3;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lvbe;

    iget-wide v9, v0, Ljs3;->a:J

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v11

    invoke-virtual/range {v8 .. v13}, Lvbe;->d(JJLjava/lang/String;)J

    :cond_b
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lycn;->f:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lycn;->g:Ljava/lang/Object;

    check-cast v1, Lv23;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p1, Lv23;

    iget-object v2, p0, Lycn;->i:Ljava/lang/Object;

    check-cast v2, Lmh2;

    :try_start_1
    invoke-virtual {p1}, Lv23;->q()Ly23;

    move-result-object v5

    invoke-interface {v2}, Lmh2;->d()Ljava/lang/String;

    move-result-object v2

    iput-object p1, p0, Lycn;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lycn;->f:Z

    iget-object v5, v5, Ly23;->a:Lf9i;

    new-instance v6, Lyl;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v2}, Lyl;-><init>(BLjava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p0, v5, v3, v2, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_0
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_0

    :goto_1
    iget-object v1, v1, Lv23;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onCallReceived: failed to read existing entry"

    invoke-virtual {v2, v3, v1, v5, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object p1, v4

    :cond_3
    :goto_2
    check-cast p1, Lcs1;

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcs1;->j:Ljava/lang/String;

    :cond_4
    if-eqz v4, :cond_5

    return-object v0

    :cond_5
    iget-object p1, p0, Lycn;->i:Ljava/lang/Object;

    check-cast p1, Lmh2;

    invoke-interface {p1}, Lmh2;->h()Lnh2;

    move-result-object p1

    sget-object v1, Lnh2;->b:Lnh2;

    if-ne p1, v1, :cond_6

    sget-object p1, Lutj;->c:Lutj;

    goto :goto_3

    :cond_6
    sget-object p1, Lutj;->b:Lutj;

    :goto_3
    iget-object v1, p0, Lycn;->h:Ljava/lang/Object;

    check-cast v1, Lv23;

    iget-object p0, p0, Lycn;->i:Ljava/lang/Object;

    check-cast p0, Lmh2;

    iget-object v1, v1, Lv23;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lheb;

    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    const-string v3, "p_op"

    const-string v4, "show"

    invoke-virtual {v2, v3, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lmh2;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "chat_id"

    invoke-virtual {v2, v4, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "call_id"

    invoke-interface {p0}, Lmh2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-byte p1, p1, Lutj;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "show_source"

    invoke-virtual {v2, v3, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p1, p0, Ljh2;

    if-eqz p1, :cond_9

    check-cast p0, Ljh2;

    iget-wide v3, p0, Ljh2;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v3, "trid"

    invoke-virtual {v2, v3, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ljh2;->b:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v3, "eKey"

    invoke-virtual {v2, v3, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p1, p0, Ljh2;->c:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string p1, "suid"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p1, p0, Ljh2;->k:Ljava/lang/Long;

    const-string v3, "ttime"

    invoke-virtual {v2, v3, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Ljh2;->j:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "dtime"

    invoke-virtual {v2, v4, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ljh2;->l:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "fcmdtime"

    invoke-virtual {v2, p1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object p0

    const/16 p1, 0x8

    const-string v2, "PUSH"

    const-string v3, "InboundCall"

    invoke-static {v1, v2, v3, p0, p1}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lycn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Laab;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lycn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lycn;

    invoke-virtual {p0, v1}, Lycn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
    .locals 9

    iget-byte v0, p0, Lycn;->e:B

    iget-object v1, p0, Lycn;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lycn;

    iget-object p2, p0, Lycn;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Loac;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lsx3;

    move-object v7, v1

    check-cast v7, Ln34;

    const/16 v3, 0x1d

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldj7;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lix3;

    move-object v8, v1

    check-cast v8, Ljs3;

    const/16 v4, 0x1c

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Lg81;

    check-cast v1, Lix3;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v5, v1, v0}, Lycn;-><init>(Lg81;Lw16;Ljava/lang/Object;B)V

    iput-object p2, p1, Lycn;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Lg81;

    check-cast v1, Lnu3;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v5, v1, v0}, Lycn;-><init>(Lg81;Lw16;Ljava/lang/Object;B)V

    iput-object p2, p1, Lycn;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Le2j;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, v5, v0}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lycn;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lx00;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lji3;

    move-object v8, v1

    check-cast v8, Landroid/app/Activity;

    const/16 v4, 0x18

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfnm;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ltk;

    const/16 v4, 0x17

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lqlm;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lq43;

    const/16 v4, 0x16

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Lv23;

    check-cast v1, Lmh2;

    const/16 p2, 0x15

    invoke-direct {p1, p0, v1, v5, p2}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_8
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp36;

    iget-object p1, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-boolean v6, p0, Lycn;->f:Z

    move-object v7, v1

    check-cast v7, Lwy2;

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(Lp36;Ljava/util/ArrayList;ZLwy2;Lw16;)V

    return-object v3

    :pswitch_9
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lwy2;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lxsm;

    move-object v8, v1

    check-cast v8, Lbe;

    const/16 v4, 0x13

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Ler2;

    check-cast v1, Lacb;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, v5, v0}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lycn;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_b
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lno2;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Landroid/os/Bundle;

    const/16 v4, 0x11

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_c
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Leo2;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Landroid/os/Bundle;

    const/16 v4, 0x10

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Ly42;

    check-cast v1, Lbld;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, v5, v0}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lycn;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Lbq1;

    check-cast v1, Ljp1;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, v5, v0}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lycn;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_f
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lbq1;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljp1;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0xd

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_10
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkf0;

    iget-object p1, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p1, Lyic;

    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    iget-boolean v7, p0, Lycn;->f:Z

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(Lkf0;Lyic;Ljava/lang/Long;ZLw16;)V

    return-object v3

    :pswitch_11
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lge0;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    const/16 v4, 0xb

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_12
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Lbd0;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, v5, v0}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lycn;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_13
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Lu90;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v1, v5, p2}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_14
    move-object v5, p1

    new-instance p0, Lycn;

    check-cast v1, Lt30;

    const/16 p1, 0x8

    invoke-direct {p0, v1, v5, p1}, Lycn;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_15
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Les;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    move-object v8, v1

    check-cast v8, Lzkd;

    const/4 v4, 0x7

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_16
    move-object v5, p1

    new-instance p0, Lycn;

    check-cast v1, Landroid/view/View;

    const/4 p1, 0x6

    invoke-direct {p0, v1, v5, p1}, Lycn;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lycn;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Lqm;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v5, v0}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lycn;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Lki;

    check-cast v1, Lbza;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v5, v0}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lycn;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_19
    move-object v5, p1

    new-instance v3, Lycn;

    iget-object p1, p0, Lycn;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltf;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lty3;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v8}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1a
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Lf9;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, v5, p2}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1b
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Li0;

    check-cast v1, Loed;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v5, p2}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1c
    move-object v5, p1

    new-instance p1, Lycn;

    iget-object p0, p0, Lycn;->h:Ljava/lang/Object;

    check-cast p0, Ladn;

    check-cast v1, Landroid/net/Uri;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, v5, p2}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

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
    .locals 19

    move-object/from16 v1, p0

    iget-byte v0, v1, Lycn;->e:B

    const/16 v2, 0xe

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lycn;->f:Z

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_0

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v2, Loac;

    iget-object v4, v2, Loac;->m:Lwkh;

    new-instance v5, Lak0;

    iget-object v6, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v6, Lsx3;

    iget-object v7, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v7, Ln34;

    invoke-direct {v5, v6, v7, v2, v3}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v8, v1, Lycn;->f:Z

    iget-object v2, v4, Lwkh;->a:Lwld;

    invoke-interface {v2, v5, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v9, v0

    :goto_0
    return-object v9

    :cond_2
    :goto_1
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lycn;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lycn;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lycn;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v2, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Lycn;->f:Z

    if-eqz v3, :cond_4

    if-ne v3, v8, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v3, Lz76;

    iget-object v3, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v3, Le2j;

    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    :try_start_1
    iput-boolean v8, v1, Lycn;->f:Z

    invoke-interface {v3, v1, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_5

    move-object v9, v0

    goto :goto_4

    :cond_5
    :goto_2
    move-object v1, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v1, Lu5i;

    if-eqz v0, :cond_6

    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v2, Lpq3;

    invoke-direct {v2, v0}, Lpq3;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    new-instance v9, Lrq3;

    invoke-direct {v9, v2}, Lrq3;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v9

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lycn;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lycn;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltk;

    iget-object v0, v1, Lycn;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, La86;->a:La86;

    iget-boolean v4, v1, Lycn;->f:Z

    if-eqz v4, :cond_8

    if-ne v4, v8, :cond_7

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_7
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v4, Lfnm;

    iget-object v4, v4, Lfnm;->b:Ljava/lang/Object;

    check-cast v4, Lcuo;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v4, v3, v2}, Lcuo;->C(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    sget-object v1, Lpem;->a:Lpem;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v1, v0, :cond_a

    move-object v9, v0

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Failed to open "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CXCP"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lxmp;->a(Ljava/lang/Exception;)I

    move-result v1

    if-eqz v1, :cond_9

    new-instance v3, Lsk;

    new-instance v4, Lp83;

    invoke-direct {v4, v1}, Lp83;-><init>(I)V

    const/4 v1, 0x6

    invoke-direct {v3, v1, v4, v0, v6}, Lsk;-><init>(ILp83;Ljava/lang/Exception;I)V

    invoke-virtual {v2, v9, v3}, Ltk;->b(Landroid/hardware/camera2/CameraDevice;Lsk;)V

    :cond_9
    invoke-static {v0}, Lxmp;->a(Ljava/lang/Exception;)I

    :cond_a
    :goto_5
    return-object v9

    :pswitch_6
    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Lycn;->f:Z

    if-eqz v3, :cond_c

    if-ne v3, v8, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v3, Lqlm;

    iget-object v3, v3, Lqlm;->d:Ljava/lang/Object;

    check-cast v3, Lky2;

    new-instance v4, Laxf;

    iget-object v5, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v6, Lq43;

    invoke-direct {v4, v5, v6, v2}, Laxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v3, v4, v1}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    move-object v9, v0

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v9, Lpem;->a:Lpem;

    :goto_7
    return-object v9

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lycn;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Lp36;

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->n:Ls6f;

    iget-object v2, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v2, Lwy2;

    invoke-virtual {v0}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La66;

    invoke-virtual {v3}, La66;->d()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v3}, Lovp;->a(La66;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v2, Lwy2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v6, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v6}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v4, v2, Lwy2;->h:Lx7h;

    iget-object v6, v4, Lx7h;->d:Ljava/lang/Object;

    check-cast v6, Lq16;

    if-eqz v6, :cond_e

    iget-object v7, v6, Lq16;->b:Ljava/lang/Object;

    check-cast v7, Lxsm;

    iget-wide v7, v7, Lxsm;->a:J

    invoke-static {v3, v7, v8}, Lovp;->b(La66;J)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lfz2;->a:Lfz2;

    iget-boolean v7, v6, Lq16;->a:Z

    if-eqz v7, :cond_f

    invoke-virtual {v4, v6, v3, v5}, Lx7h;->e(Lq16;Lfz2;Z)V

    goto :goto_8

    :cond_f
    iget-object v4, v6, Lq16;->e:Ljava/lang/Object;

    check-cast v4, Lfz2;

    if-eq v4, v3, :cond_e

    iput-object v3, v6, Lq16;->e:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    iget-object v0, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-boolean v2, v1, Lycn;->f:Z

    iget-object v3, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v3, Lwy2;

    iget-object v3, v3, Lwy2;->h:Lx7h;

    iget-object v3, v3, Lx7h;->d:Ljava/lang/Object;

    check-cast v3, Lq16;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lq16;->b:Ljava/lang/Object;

    check-cast v3, Lxsm;

    if-eqz v3, :cond_11

    iget-wide v3, v3, Lxsm;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_9

    :cond_11
    move-object v3, v9

    :goto_9
    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Lwy2;

    iget-object v4, v4, Lwy2;->h:Lx7h;

    iget-object v4, v4, Lx7h;->d:Ljava/lang/Object;

    check-cast v4, Lq16;

    if-eqz v4, :cond_13

    iget-boolean v5, v4, Lq16;->a:Z

    if-nez v5, :cond_12

    move-object v4, v9

    :cond_12
    if-eqz v4, :cond_13

    iget-object v4, v4, Lq16;->b:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lxsm;

    :cond_13
    iget-object v1, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v1, Lwy2;

    iget-object v1, v1, Lwy2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0, v2, v3, v9, v1}, Lfmp;->b(Ljava/util/ArrayList;ZLjava/lang/Long;Lxsm;Ljava/util/Set;)Lez2;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lfz2;->f:Lfz2;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lycn;->f:Z

    if-eqz v3, :cond_15

    if-ne v3, v8, :cond_14

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_14
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v3, Lwy2;

    iget-object v3, v3, Lwy2;->b:Le56;

    invoke-virtual {v3}, Le56;->a()Lp36;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v4, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v4, Lwy2;

    iget-object v4, v4, Lwy2;->a:Lio2;

    invoke-interface {v4}, Lio2;->U()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v4, Lwy2;

    iget-object v4, v4, Lwy2;->a:Lio2;

    invoke-interface {v4}, Lio2;->E()Libk;

    move-result-object v4

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1c

    move-object v4, v3

    check-cast v4, Lx56;

    invoke-virtual {v4}, Lx56;->p()Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v5, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v5, Lwy2;

    iget-object v5, v5, Lwy2;->f:Lbpa;

    invoke-virtual {v5}, Lvpa;->a()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-boolean v0, v4, Lx56;->c0:Z

    if-nez v0, :cond_16

    sget-object v9, Lfz2;->e:Lfz2;

    goto/16 :goto_c

    :cond_16
    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Lwy2;

    iget-object v0, v0, Lwy2;->a:Lio2;

    invoke-interface {v0}, Lio2;->L()Lc7f;

    move-result-object v0

    invoke-interface {v0}, Lc7f;->e()Llbk;

    move-result-object v0

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7f;

    iget-object v5, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v5, Lxsm;

    iget-wide v5, v5, Lxsm;->a:J

    invoke-virtual {v0, v5, v6}, Ld7f;->b(J)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, Lx56;->n:Ls6f;

    iget-object v4, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v4, Lxsm;

    iget-object v5, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v5, Lwy2;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ls6f;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    :cond_17
    invoke-virtual {v0}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La66;

    iget-wide v9, v4, Lxsm;->a:J

    iget-object v7, v5, Lwy2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v6, v9, v10}, Lovp;->b(La66;J)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-static {v6}, Lovp;->a(La66;)Z

    move-result v9

    if-nez v9, :cond_1b

    iget-object v6, v6, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v6}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_b

    :cond_19
    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Lwy2;

    iget-object v0, v0, Lwy2;->h:Lx7h;

    iget-object v4, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v4, Lxsm;

    iget-object v5, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v5, Lbe;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v0, v3, v4, v5, v1}, Lx7h;->g(Lp36;Lxsm;Lbe;Ly16;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v9, v2

    goto :goto_c

    :cond_1a
    :goto_a
    move-object v9, v0

    check-cast v9, Lfz2;

    goto :goto_c

    :cond_1b
    :goto_b
    sget-object v9, Lfz2;->b:Lfz2;

    goto :goto_c

    :cond_1c
    move-object v9, v0

    :goto_c
    return-object v9

    :pswitch_a
    iget-object v0, v1, Lycn;->h:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ler2;

    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Laab;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lycn;->f:Z

    if-eqz v3, :cond_1e

    if-ne v3, v8, :cond_1d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v0, :cond_1f

    iget-object v3, v13, Ler2;->e:Lv59;

    invoke-interface {v3, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq2;

    if-eqz v0, :cond_1f

    new-instance v3, Ldv1;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Ldv1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, v3}, Lggl;-><init>(Lt59;)V

    move-object v15, v0

    goto :goto_d

    :cond_1f
    move-object v15, v12

    :goto_d
    new-instance v10, Ls90;

    iget-object v0, v1, Lycn;->i:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lacb;

    const/16 v11, 0xc

    invoke-direct/range {v10 .. v15}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-static {v10, v1}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    move-object v9, v2

    goto :goto_f

    :cond_20
    :goto_e
    sget-object v9, Lpem;->a:Lpem;

    :goto_f
    return-object v9

    :pswitch_b
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lycn;->f:Z

    if-eqz v3, :cond_22

    if-ne v3, v8, :cond_21

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_21
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v3, Lno2;

    iget-object v3, v3, Lno2;->j:Lc23;

    iget-object v4, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    if-nez v5, :cond_23

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_23
    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v3, v4, v5, v1}, Lc23;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v2, :cond_24

    move-object v9, v2

    goto :goto_11

    :cond_24
    :goto_10
    move-object v9, v0

    :goto_11
    return-object v9

    :pswitch_c
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lycn;->f:Z

    if-eqz v3, :cond_26

    if-ne v3, v8, :cond_25

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v3, Leo2;

    iget-object v3, v3, Leo2;->i:Lc23;

    iget-object v4, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v3, v4, v5, v1}, Lc23;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v2, :cond_27

    move-object v9, v2

    goto :goto_13

    :cond_27
    :goto_12
    move-object v9, v0

    :goto_13
    return-object v9

    :pswitch_d
    iget-object v0, v1, Lycn;->h:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ly42;

    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Len8;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Lycn;->f:Z

    if-eqz v3, :cond_29

    if-ne v3, v8, :cond_28

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_28
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_29
    invoke-static/range {p1 .. p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v13

    sget-object v3, Lhjb;->a:Lald;

    iput-object v3, v13, Lyth;->a:Ljava/lang/Object;

    iget-object v3, v11, Ly42;->i:Ly21;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu6;

    invoke-direct {v4, v3, v9, v2}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4}, Ls25;->j(Lj69;)Lem3;

    move-result-object v2

    new-instance v10, Lu42;

    iget-object v3, v1, Lycn;->i:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lbld;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lu42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v9, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v2, v10, v1}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    move-object v9, v0

    goto :goto_15

    :cond_2a
    :goto_14
    sget-object v9, Lpem;->a:Lpem;

    :goto_15
    return-object v9

    :pswitch_e
    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lycn;->f:Z

    if-eqz v2, :cond_2c

    if-ne v2, v8, :cond_2b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_16

    :cond_2b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_2c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lqwd;->b:Lqwd;

    new-instance v10, Lycn;

    iget-object v3, v1, Lycn;->h:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lbq1;

    iget-object v3, v1, Lycn;->i:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljp1;

    const/16 v11, 0xd

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-static {v2, v10, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    move-object v9, v0

    goto :goto_17

    :cond_2d
    :goto_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v9, Lxc;->a:Lxc;

    goto :goto_17

    :cond_2e
    sget-object v9, Lzc;->a:Lzc;

    :goto_17
    return-object v9

    :pswitch_f
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lycn;->f:Z

    if-eqz v2, :cond_30

    if-ne v2, v8, :cond_2f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_2f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_18

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v2, Lbq1;

    iget-object v3, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v3, Ljp1;

    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v2, v3, v4, v1}, Lbq1;->g1(Ljp1;Ljava/lang/String;Ly16;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v0, :cond_31

    move-object v0, v1

    :cond_31
    :goto_18
    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Lkf0;

    iget-object v2, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v2, Lyic;

    iget-object v7, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-boolean v1, v1, Lycn;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lkf0;->g:Lbza;

    const v11, 0x7f080773

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ls51;->e:Ls51;

    invoke-virtual {v2}, Lyic;->E()Z

    move-result v13

    if-eqz v13, :cond_32

    iget-object v13, v2, Lyic;->q:Lyic;

    goto :goto_19

    :cond_32
    move-object v13, v2

    :goto_19
    iget-object v13, v13, Lyic;->n:Lmg0;

    if-eqz v13, :cond_33

    invoke-virtual {v13}, Lmg0;->e()I

    move-result v14

    if-gtz v14, :cond_34

    :cond_33
    move-object v13, v9

    :cond_34
    if-nez v13, :cond_37

    if-eqz v1, :cond_35

    instance-of v0, v2, Lu85;

    if-eqz v0, :cond_36

    :cond_35
    move-object v11, v9

    :cond_36
    new-instance v0, Lhf0;

    invoke-direct {v0, v9, v11, v9}, Lhf0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1a
    move-object v9, v0

    goto/16 :goto_24

    :cond_37
    const-string v2, "Required value was null."

    if-eqz v7, :cond_42

    iget-object v5, v13, Lmg0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lxh0;

    iget-object v14, v15, Lxh0;->a:Lrh0;

    if-nez v14, :cond_38

    const/4 v14, -0x1

    goto :goto_1c

    :cond_38
    sget-object v16, Lif0;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v16, v14

    :goto_1c
    if-eq v14, v8, :cond_3d

    if-eq v14, v6, :cond_3c

    if-eq v14, v4, :cond_3b

    const/4 v4, 0x4

    if-eq v14, v4, :cond_3a

    if-ne v14, v3, :cond_39

    iget-object v4, v15, Lxh0;->e:Lug0;

    if-eqz v4, :cond_3e

    iget-wide v14, v4, Lug0;->a:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v4, v14, v17

    if-nez v4, :cond_3e

    goto :goto_1d

    :cond_39
    const-string v0, "Attach with given id = "

    const-string v1, " not found"

    invoke-static {v7, v1, v0}, Lu3i;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3a
    iget-object v4, v15, Lxh0;->j:Lch0;

    if-eqz v4, :cond_3e

    iget-wide v14, v4, Lch0;->a:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v4, v14, v17

    if-nez v4, :cond_3e

    goto :goto_1d

    :cond_3b
    iget-object v4, v15, Lxh0;->g:Lmh0;

    if-eqz v4, :cond_3e

    iget-wide v14, v4, Lmh0;->a:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v4, v14, v17

    if-nez v4, :cond_3e

    goto :goto_1d

    :cond_3c
    iget-object v4, v15, Lxh0;->d:Lwh0;

    if-eqz v4, :cond_3e

    iget-wide v14, v4, Lwh0;->a:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v4, v14, v17

    if-nez v4, :cond_3e

    goto :goto_1d

    :cond_3d
    iget-object v4, v15, Lxh0;->b:Lhh0;

    if-eqz v4, :cond_3e

    iget-wide v14, v4, Lhh0;->i:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v4, v14, v17

    if-eqz v4, :cond_40

    :cond_3e
    const/4 v4, 0x3

    goto :goto_1b

    :cond_3f
    move-object v13, v9

    :cond_40
    :goto_1d
    if-eqz v13, :cond_41

    check-cast v13, Lxh0;

    goto :goto_1e

    :cond_41
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_42
    sget-object v3, Lrh0;->o:Lrh0;

    invoke-virtual {v13, v3}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v3

    if-nez v3, :cond_43

    invoke-virtual {v13, v5}, Lmg0;->d(I)Lxh0;

    move-result-object v3

    :cond_43
    move-object v13, v3

    if-eqz v13, :cond_5a

    :goto_1e
    iget-object v2, v13, Lxh0;->o:Ls4g;

    iget-object v3, v13, Lxh0;->p:Lzok;

    iget-object v4, v13, Lxh0;->j:Lch0;

    iget-object v5, v13, Lxh0;->g:Lmh0;

    invoke-virtual {v13}, Lxh0;->e()Z

    move-result v7

    if-eqz v7, :cond_45

    iget-object v5, v13, Lxh0;->b:Lhh0;

    iget-boolean v6, v5, Lhh0;->e:Z

    if-eqz v6, :cond_44

    iget-object v6, v5, Lhh0;->k:Ljava/lang/String;

    if-nez v6, :cond_50

    invoke-virtual {v5, v12}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_21

    :cond_44
    invoke-virtual {v5, v12}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_21

    :cond_45
    invoke-virtual {v13}, Lxh0;->h()Z

    move-result v7

    if-eqz v7, :cond_46

    iget-object v5, v13, Lxh0;->d:Lwh0;

    iget-object v6, v5, Lwh0;->e:Ljava/lang/String;

    goto/16 :goto_21

    :cond_46
    iget-object v7, v13, Lxh0;->f:Lph0;

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Lph0;->f()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_21

    :cond_47
    invoke-virtual {v13}, Lxh0;->g()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v5}, Lmh0;->i()Z

    move-result v6

    if-eqz v6, :cond_4f

    iget-object v5, v5, Lmh0;->f:Lhh0;

    if-eqz v5, :cond_4f

    invoke-virtual {v5, v12}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_21

    :cond_48
    invoke-virtual {v13}, Lxh0;->c()Z

    move-result v5

    if-eqz v5, :cond_4d

    iget-object v5, v4, Lch0;->d:Lxh0;

    if-eqz v5, :cond_4f

    iget-object v7, v5, Lxh0;->a:Lrh0;

    if-nez v7, :cond_49

    const/4 v14, -0x1

    goto :goto_1f

    :cond_49
    sget-object v10, Lif0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v14, v10, v7

    :goto_1f
    if-eq v14, v8, :cond_4b

    if-ne v14, v6, :cond_4f

    iget-object v5, v5, Lxh0;->d:Lwh0;

    iget-object v5, v5, Lwh0;->e:Ljava/lang/String;

    :cond_4a
    :goto_20
    move-object v6, v5

    goto :goto_21

    :cond_4b
    iget-object v5, v5, Lxh0;->b:Lhh0;

    iget-boolean v6, v5, Lhh0;->e:Z

    iget-object v7, v5, Lhh0;->a:Ljava/lang/String;

    iget-object v5, v5, Lhh0;->b:Ljava/lang/String;

    if-nez v6, :cond_4f

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4a

    :cond_4c
    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4f

    sget-object v5, Ls51;->b:Ls51;

    sget-object v6, Lq51;->a:Lq51;

    invoke-static {v7, v5, v6}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_4d
    invoke-virtual {v13}, Lxh0;->b()Z

    move-result v5

    if-eqz v5, :cond_4e

    iget-object v5, v13, Lxh0;->k:Lyg0;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbs5;

    invoke-virtual {v6, v5}, Lbs5;->b(Lyg0;)Lmr5;

    move-result-object v6

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbs5;

    invoke-virtual {v7, v6, v5}, Lbs5;->a(Lmr5;Lyg0;)Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_4e
    if-eqz v3, :cond_4f

    if-eqz v3, :cond_4f

    iget-object v5, v0, Lkf0;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->h()J

    move-result-wide v5

    iget-wide v7, v3, Lzok;->d:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_4f

    iget-object v6, v3, Lzok;->c:Ljava/lang/String;

    if-nez v6, :cond_50

    :cond_4f
    move-object v6, v9

    :cond_50
    :goto_21
    iget-object v5, v13, Lxh0;->m:Leh0;

    if-eqz v5, :cond_51

    const v0, 0x7f080750

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_23

    :cond_51
    invoke-virtual {v13}, Lxh0;->c()Z

    move-result v5

    if-eqz v5, :cond_52

    const v0, 0x7f080730

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_23

    :cond_52
    invoke-virtual {v13}, Lxh0;->a()Z

    move-result v5

    if-eqz v5, :cond_53

    const v0, 0x7f0807b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_23

    :cond_53
    if-eqz v2, :cond_55

    iget-object v0, v0, Lkf0;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    if-eqz v2, :cond_54

    iget-object v1, v2, Ls4g;->f:Ljava/lang/Integer;

    goto :goto_22

    :cond_54
    move-object v1, v9

    :goto_22
    invoke-virtual {v0, v1}, Le4g;->Z(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x7f0807f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_23

    :cond_55
    if-eqz v3, :cond_56

    const v0, 0x7f0806ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_23

    :cond_56
    if-nez v1, :cond_58

    :cond_57
    move-object v11, v9

    :cond_58
    :goto_23
    invoke-virtual {v13}, Lxh0;->c()Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v9, v4, Lch0;->c:Ljava/lang/String;

    :cond_59
    new-instance v0, Lhf0;

    invoke-direct {v0, v9, v11, v6}, Lhf0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5a
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    :goto_24
    return-object v9

    :pswitch_11
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lycn;->f:Z

    if-eqz v2, :cond_5c

    if-ne v2, v8, :cond_5b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_25

    :cond_5b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_25

    :cond_5c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v2, Lge0;

    iget-object v2, v2, Lge0;->l:Ldwd;

    iget-object v3, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v2, v3, v4, v1}, Ldwd;->b(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5d

    move-object v0, v1

    :cond_5d
    :goto_25
    return-object v0

    :pswitch_12
    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lycn;->f:Z

    if-eqz v3, :cond_5f

    if-ne v3, v8, :cond_5e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_5e
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_5f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v3, Lbd0;

    iget-object v3, v3, Lic0;->v:Lx1a;

    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object v0, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v3, v0, v4, v1}, Lx1a;->j(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_60

    move-object v9, v2

    goto :goto_27

    :cond_60
    :goto_26
    new-instance v1, Led3;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Led3;-><init>(B)V

    invoke-static {v0, v1, v8}, Lv65;->p0(Ljava/util/List;Lv59;Z)Z

    sget-object v9, Lpem;->a:Lpem;

    :goto_27
    return-object v9

    :pswitch_13
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lycn;->f:Z

    if-eqz v2, :cond_62

    if-ne v2, v8, :cond_61

    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu90;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_29

    :catchall_1
    move-exception v0

    goto :goto_28

    :cond_61
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_62
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v2, Lu90;

    iget-object v3, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_5
    sget-object v4, Lu90;->j:[Lpwa;

    iget-object v4, v2, Lu90;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz95;

    iget-object v5, v2, Lu90;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v2, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v4, v5, v3, v1}, Lz95;->z(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lycn;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v1, v0, :cond_63

    move-object v9, v0

    goto :goto_2a

    :catchall_2
    move-exception v0

    move-object v1, v2

    :goto_28
    iget-object v1, v1, Lu90;->c:Ljava/lang/String;

    const-string v2, "fail to fetch reactions"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    :goto_29
    sget-object v9, Lpem;->a:Lpem;

    :goto_2a
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_14
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lycn;->f:Z

    if-eqz v2, :cond_65

    if-ne v2, v8, :cond_64

    iget-object v0, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v0, Lq6b;

    iget-object v1, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v1, Lq6b;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_2b

    :cond_64
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_65
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v2, Lt30;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    iget-object v2, v2, Lt30;->d:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn4;

    iput-object v3, v1, Lycn;->g:Ljava/lang/Object;

    iput-object v3, v1, Lycn;->h:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v2, v1}, Lqn4;->c(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_66

    move-object v9, v0

    goto :goto_2c

    :cond_66
    move-object v0, v3

    :goto_2b
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const v2, 0x7f040397

    if-nez v1, :cond_67

    new-instance v4, Lg16;

    const v1, 0x7f110624

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v8, Ljava/lang/Integer;

    const v1, 0x7f0807b1

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v10, 0x24

    const v5, 0x7f0904a6

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_67
    new-instance v5, Lg16;

    const v1, 0x7f11060c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v9, Ljava/lang/Integer;

    const v1, 0x7f08082e

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v11, 0x24

    const v6, 0x7f0904a7

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v9

    :goto_2c
    return-object v9

    :pswitch_15
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lycn;->f:Z

    if-eqz v2, :cond_69

    if-ne v2, v8, :cond_68

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_68
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_69
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v2, Les;

    iget-object v3, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Lzkd;

    iput-boolean v8, v1, Lycn;->f:Z

    sget-object v5, Les;->p:[Lpwa;

    invoke-virtual {v2, v3, v4, v1}, Les;->l(Ljava/util/List;Lzkd;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    move-object v9, v0

    goto :goto_2e

    :cond_6a
    :goto_2d
    sget-object v9, Lpem;->a:Lpem;

    :goto_2e
    return-object v9

    :pswitch_16
    iget-object v0, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lycn;->f:Z

    if-eqz v3, :cond_6c

    if-ne v3, v8, :cond_6b

    iget-object v3, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v3, Landroid/animation/AnimatorSet;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2f

    :cond_6b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_6c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Landroid/view/View;

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/16 v17, 0x0

    const/16 v18, 0xf0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const-wide/16 v13, 0x12c

    const-wide/16 v15, 0x0

    invoke-static/range {v9 .. v18}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v18}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v4, v6, v5

    aput-object v7, v6, v8

    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :cond_6d
    :goto_2f
    :try_start_7
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, v1, Lycn;->h:Ljava/lang/Object;

    iput-object v3, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    const-wide/16 v4, 0x514

    invoke-static {v4, v5, v1}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v4, v2, :cond_6d

    move-object v9, v2

    goto :goto_30

    :cond_6e
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    sget-object v9, Lpem;->a:Lpem;

    :goto_30
    return-object v9

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    throw v0

    :pswitch_17
    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lycn;->f:Z

    if-eqz v3, :cond_70

    if-ne v3, v8, :cond_6f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_31

    :cond_6f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_31

    :cond_70
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v3, Lqm;

    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    new-instance v5, Ly2;

    invoke-direct {v5, v0, v3, v4}, Ly2;-><init>(Lz76;Lqm;Landroid/net/Uri;)V

    iput-object v9, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    sget-object v0, Lor7;->a:Lor7;

    invoke-static {v0, v5, v1}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_71

    move-object v0, v2

    :cond_71
    :goto_31
    return-object v0

    :pswitch_18
    iget-object v0, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v0, Lki;

    iget-object v2, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lycn;->f:Z

    if-eqz v4, :cond_73

    if-ne v4, v8, :cond_72

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_72
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_73
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_74

    iget-object v1, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v3, Lu6;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v9, v4}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    sget-object v2, Lki;->j:[Lpwa;

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v2, v1, v6, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lki;->f:Leoo;

    sget-object v3, Lki;->j:[Lpwa;

    aget-object v3, v3, v5

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_32

    :cond_74
    iget-object v0, v0, Lki;->g:Lsoj;

    sget-object v2, Lur7;->a:Lur7;

    iput-object v9, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v0, v2, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_75

    move-object v9, v3

    goto :goto_33

    :cond_75
    :goto_32
    sget-object v9, Lpem;->a:Lpem;

    :goto_33
    return-object v9

    :pswitch_19
    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Ltf;

    iget-object v2, v0, Ltf;->m:Lly7;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lycn;->f:Z

    if-eqz v4, :cond_77

    if-ne v4, v8, :cond_76

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lw5i;

    iget-object v1, v1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_34

    :cond_76
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_77
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Ltf;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg96;

    iget-object v5, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v5, Lty3;

    iget-object v6, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v4, v5, v6, v1}, Lg96;->a(Lty3;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_78

    move-object v9, v3

    goto/16 :goto_39

    :cond_78
    :goto_34
    instance-of v3, v1, Lu5i;

    if-nez v3, :cond_7b

    move-object v3, v1

    check-cast v3, Lb14;

    iget-object v4, v0, Ltf;->j:Llbk;

    :cond_79
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljf;

    instance-of v7, v6, Lgf;

    if-eqz v7, :cond_7a

    check-cast v6, Lgf;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iget-object v6, v6, Lgf;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lgf;

    invoke-direct {v7, v6}, Lgf;-><init>(Ljava/util/List;)V

    move-object v6, v7

    :cond_7a
    invoke-virtual {v4, v5, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    new-instance v3, Lle;

    const v4, 0x7f110036

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v5, 0x7f0805fb

    invoke-direct {v3, v5, v4}, Lle;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_7b
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_82

    instance-of v3, v1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v3, :cond_7c

    move-object v3, v1

    check-cast v3, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_35

    :cond_7c
    move-object v3, v9

    :goto_35
    if-eqz v3, :cond_7d

    iget-object v3, v3, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    if-eqz v3, :cond_7d

    iget-object v9, v3, Lxil;->b:Ljava/lang/String;

    :cond_7d
    if-eqz v9, :cond_81

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x742a239

    if-eq v3, v4, :cond_7f

    const v4, 0x44039af1

    if-eq v3, v4, :cond_7e

    const v4, 0x598fc322

    if-ne v3, v4, :cond_81

    const-string v3, "link-max-length"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    goto :goto_36

    :cond_7e
    const-string v3, "chat.denied"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_80

    goto :goto_37

    :cond_7f
    const-string v3, "chat.invitation.links.limit"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    :cond_80
    :goto_36
    new-instance v0, Lle;

    const v1, 0x7f110034

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f0808be

    invoke-direct {v0, v3, v1}, Lle;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_38

    :cond_81
    :goto_37
    invoke-virtual {v0, v1}, Ltf;->d1(Ljava/lang/Throwable;)V

    :cond_82
    :goto_38
    sget-object v9, Lpem;->a:Lpem;

    :goto_39
    return-object v9

    :pswitch_1a
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lycn;->f:Z

    if-eqz v2, :cond_84

    if-ne v2, v8, :cond_83

    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3a

    :cond_83
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3b

    :cond_84
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v2, Lf9;

    iget-object v3, v2, Lf9;->f:Llbk;

    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v3, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v2, v4, v1}, Lf9;->c1(Ljava/lang/String;Ly16;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_85

    move-object v9, v0

    goto :goto_3b

    :cond_85
    move-object v0, v3

    :goto_3a
    invoke-interface {v0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_3b
    return-object v9

    :pswitch_1b
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v2, Li0;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lycn;->f:Z

    if-eqz v4, :cond_87

    if-ne v4, v8, :cond_86

    iget-object v1, v1, Lycn;->g:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_86
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3e

    :cond_87
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Li0;->s:[Lpwa;

    iget-object v4, v2, Li0;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iget-object v5, v2, Li0;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    iget-object v5, v5, Le4g;->m:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v16, 0x3

    aget-object v6, v6, v16

    invoke-virtual {v5, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lvw4;->C(J)Ljs3;

    move-result-object v4

    if-nez v4, :cond_88

    :goto_3c
    move-object v9, v0

    goto :goto_3e

    :cond_88
    iget-object v5, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v5, Loed;

    iput-object v4, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v2, v4, v5, v1}, Li0;->e1(Ljs3;Loed;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_89

    move-object v9, v3

    goto :goto_3e

    :cond_89
    move-object v1, v4

    :goto_3d
    iget-object v2, v2, Li0;->m:Lly7;

    new-instance v3, Lf;

    iget-wide v4, v1, Ljs3;->a:J

    invoke-direct {v3, v4, v5}, Lf;-><init>(J)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3c

    :goto_3e
    return-object v9

    :pswitch_1c
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lycn;->f:Z

    if-eqz v2, :cond_8b

    if-ne v2, v8, :cond_8a

    iget-object v0, v1, Lycn;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/media/MediaMetadataRetriever;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v3, p1

    goto :goto_3f

    :cond_8a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_40

    :cond_8b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_9
    iget-object v3, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v3, Ladn;

    iget-object v3, v3, Ladn;->c:Landroid/content/Context;

    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v3, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v3, Ladn;

    iget-object v3, v3, Ladn;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcyb;

    iget-object v4, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    new-instance v5, Lbc3;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v9, v6}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v2, v1, Lycn;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Lycn;->f:Z

    invoke-virtual {v3, v4, v5, v1}, Lcyb;->a(Landroid/net/Uri;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_8c

    :goto_3f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v0, Lvcn;

    invoke-direct {v0, v2, v3, v4}, Lvcn;-><init>(Landroid/media/MediaMetadataRetriever;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_8c
    move-object v9, v0

    goto :goto_40

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object v2, v1, Lycn;->h:Ljava/lang/Object;

    check-cast v2, Ladn;

    iget-object v2, v2, Ladn;->g:Ljava/lang/String;

    new-instance v3, Lwcn;

    invoke-direct {v3, v0}, Lwcn;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lycn;->i:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8d

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8d

    const-string v5, "openRetriever failed for "

    invoke-static {v0, v5}, Lhu5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8d
    :goto_40
    return-object v9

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
