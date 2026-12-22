.class public final Lpz3;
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

    .line 15
    iput-byte p1, p0, Lpz3;->e:B

    iput-object p3, p0, Lpz3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpz3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lpz3;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldn8;Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lpz3;->e:B

    iput-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lpz3;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lpz3;->e:B

    iput-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lpz3;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lpz3;->e:B

    iput-object p1, p0, Lpz3;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLwm4;Lw16;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lpz3;->e:B

    .line 19
    iput-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lpz3;->f:Z

    iput-object p3, p0, Lpz3;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcu5;Lw16;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lpz3;->e:B

    .line 20
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lpz3;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsw6;Lw16;Lb63;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lpz3;->e:B

    iput-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpz3;->h:Ljava/lang/Object;

    iput-object p4, p0, Lpz3;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v1, p0, Lpz3;->f:Z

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

    iget-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p1, Lg81;

    new-instance v1, Lku3;

    iget-object v4, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast v4, Lyr5;

    const/4 v5, 0x3

    invoke-direct {v1, v0, v4, v5}, Lku3;-><init>(Len8;Ljava/lang/Object;B)V

    iput-object v2, p0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lpz3;->f:Z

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

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v1, p0, Lpz3;->f:Z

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

    iget-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p1, Lg81;

    new-instance v1, Lku3;

    iget-object v4, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast v4, Lrs5;

    const/4 v5, 0x4

    invoke-direct {v1, v0, v4, v5}, Lku3;-><init>(Len8;Ljava/lang/Object;B)V

    iput-object v2, p0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lpz3;->f:Z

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

    iget-object v0, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast v0, Lot5;

    iget-object v1, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    iget-boolean v2, p0, Lpz3;->f:Z

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lot5;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lot5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    return-object v3

    :cond_2
    :try_start_1
    iget-object p1, v0, Lot5;->D:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie9;

    iput-object v1, p0, Lpz3;->g:Ljava/lang/Object;

    iput-object v0, p0, Lpz3;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lpz3;->f:Z

    iget-object p1, p1, Lie9;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldne;

    iget-object p1, p1, Ldne;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltjl;

    new-instance v2, Lv8h;

    invoke-direct {v2}, Lv8h;-><init>()V

    invoke-static {p1, v2, p0}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    :try_start_2
    check-cast p1, Ljyh;

    iget-wide p0, p1, Ljyh;->d:J

    invoke-virtual {v0, p0, p1}, Lot5;->s(J)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to get profile delete time"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lpz3;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, p1

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast p1, Lcu5;

    iget-object p1, p1, Lcu5;->c:Lsoj;

    new-instance v4, Lut5;

    invoke-direct {v4, v2, v3}, Lut5;-><init>(J)V

    iput-object v0, p0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v1, p0, Lpz3;->f:Z

    invoke-virtual {p1, v4, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, La86;->a:La86;

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lpz3;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast v0, Lyn6;

    iget-object v0, v0, Lyn6;->b:Ljava/lang/Object;

    check-cast v0, Lvs5;

    invoke-virtual {v0}, Lvs5;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx5;

    iput-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lpz3;->f:Z

    iget-object v2, v0, Lnx5;->c:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp76;

    new-instance v3, Liq4;

    const/16 v4, 0x14

    invoke-direct {v3, v0, p1, v1, v4}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v3, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-eq p0, v0, :cond_2

    sget-object p0, Lpem;->a:Lpem;

    :cond_2
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lpz3;->f:Z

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

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast p1, Lxa6;

    iget-object p1, p1, Lxa6;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v2, Lij8;->b:Lij8;

    iput-boolean v3, p0, Lpz3;->f:Z

    invoke-virtual {v2, v1, p1, p0}, Lij8;->i(Ljava/io/File;Ljava/io/InputStream;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_2
    iget-object p1, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast p1, Lxa6;

    iget-object p1, p1, Lxa6;->a:Ljava/lang/String;

    iget-object p0, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez p0, :cond_3

    const/4 v3, 0x0

    :cond_3
    const-string p0, "copyUriToFile: uri exists "

    invoke-static {p0, v3}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast v0, Lmh6;

    iget-boolean v1, p0, Lpz3;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast p1, Lz76;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v1

    iget-object v4, v0, Lmh6;->h:Lbg9;

    invoke-virtual {v4}, Lbg9;->p()Lhbk;

    move-result-object v4

    new-instance v5, Lzfc;

    iget-object v6, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast v6, Lj69;

    invoke-interface {p1}, Lz76;->d()Ln76;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Lzfc;-><init>(Lj69;Lqh5;Lhbk;Ln76;)V

    iget-object p1, v0, Lmh6;->l:Lbxj;

    iget-object v0, p1, Lbxj;->d:Ljava/lang/Object;

    check-cast v0, Lgi1;

    invoke-interface {v0, v5}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lpq3;

    if-eqz v4, :cond_3

    invoke-static {v0}, Lrq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw p0

    :cond_3
    instance-of v0, v0, Lqq3;

    if-nez v0, :cond_6

    iget-object v0, p1, Lbxj;->e:Ljava/lang/Object;

    check-cast v0, Ldeh;

    iget-object v0, v0, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lbxj;->b:Ljava/lang/Object;

    check-cast v0, Lz76;

    new-instance v4, Ldda;

    const/16 v5, 0x19

    invoke-direct {v4, p1, v2, v5}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v4, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_4
    iput-boolean v3, p0, Lpz3;->f:Z

    invoke-virtual {v1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    return-object p0

    :cond_6
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lpz3;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast p1, Lsw6;

    invoke-virtual {p1}, Lsw6;->m()Llrm;

    move-result-object p1

    iget-object v0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast v0, Lb63;

    iget-object v2, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1, v0, v2}, Llrm;->f(Lb63;Ljava/util/Map;)Lkw6;

    move-result-object p1

    iput-boolean v1, p0, Lpz3;->f:Z

    check-cast p1, Lqh5;

    invoke-virtual {p1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lpz3;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast p1, Lbj7;

    iget-object p1, p1, Lbj7;->y:Lsoj;

    new-instance v0, Lfyb;

    iget-object v2, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lfyb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lpz3;->f:Z

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lpz3;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast p1, Lhn7;

    iget-object v0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast v0, Lj1l;

    iget-wide v2, v0, Lj1l;->a:J

    iget-object v0, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast v0, Lz1l;

    check-cast v0, Lw1l;

    iget-object v0, v0, Lw1l;->a:Ljava/lang/Throwable;

    iput-boolean v1, p0, Lpz3;->f:Z

    sget-object v1, Lhn7;->d2:[Lpwa;

    invoke-virtual {p1, v2, v3, v0, p0}, Lhn7;->f1(JLjava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast v0, Lvv7;

    iget-object v1, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    iget-boolean v2, p0, Lpz3;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lpem;->a:Lpem;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v4, v0, Lvv7;->j:Z

    sget-object p1, Ldu7;->a:Lggl;

    iget-object p1, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ldu7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lvv7;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lubb;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "app.pin_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Ln3;->d:Lgza;

    invoke-virtual {v2, v7, v3}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, v0, Lvv7;->f:Lly7;

    if-nez p1, :cond_2

    sget-object p0, Lxv7;->b:Lxv7;

    invoke-virtual {v2, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lxv7;->a:Lxv7;

    invoke-virtual {v2, p1}, Lly7;->e(Ljava/lang/Object;)V

    iput-object v1, p0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lpz3;->f:Z

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_0
    :try_start_2
    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lvv7;->g:Lly7;

    invoke-virtual {p0, v6}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    iput-boolean v5, v0, Lvv7;->j:Z

    return-object v6

    :catchall_0
    move-exception p0

    iput-boolean v5, v0, Lvv7;->j:Z

    throw p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, p0, Lpz3;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p1, Ljm5;

    iget-object p1, p1, Ljm5;->m:Llbk;

    sget-object v3, Ljf2;->a:Ljf2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p1, Ljm5;

    iget-object p1, p1, Ljm5;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq0;

    iget-object v3, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v1, p0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lpz3;->f:Z

    invoke-virtual {p1, v3, v5, p0}, Lbq0;->a(Ljava/lang/String;ILgdl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Lyp0;

    iget-object p1, p1, Lyp0;->i:Lc;

    if-nez p1, :cond_4

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Ljm5;

    sget-object p1, Ljm5;->x:[Lpwa;

    invoke-virtual {p0}, Ljm5;->c1()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "refreshCallout: params is null"

    invoke-virtual {p1, v1, p0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0

    :cond_4
    new-instance v1, Lif2;

    iget-object v2, p1, Lc;->b:Ljava/lang/String;

    iget-object v3, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast v3, Ljm5;

    sget-object v4, Ljm5;->x:[Lpwa;

    iget-object v3, v3, Ljm5;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->h()J

    move-result-wide v3

    iget v5, p1, Lc;->c:I

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget p1, p1, Lc;->d:I

    invoke-direct {v1, v3, v4, v2, p1}, Lif2;-><init>(JLjava/lang/String;I)V

    iget-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p1, Ljm5;

    iget-object p1, p1, Ljm5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p1, Ljm5;

    invoke-virtual {p1, v3, v4}, Ljm5;->i1(J)V

    iget-object p1, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p1, Ljm5;

    iget-object p0, p0, Lpz3;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Ljm5;->h1(Lif2;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpz3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lxjc;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpz3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpz3;

    invoke-virtual {p0, v1}, Lpz3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    iget-byte v0, p0, Lpz3;->e:B

    iget-object v1, p0, Lpz3;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lpz3;

    check-cast v1, Lsc8;

    const/16 p2, 0x1d

    invoke-direct {p0, v1, p1, p2}, Lpz3;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_0
    new-instance v0, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lvv7;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p1, v2}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lpz3;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v3, Lpz3;

    iget-object p2, p0, Lpz3;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lhn7;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj1l;

    move-object v8, v1

    check-cast v8, Lz1l;

    const/16 v4, 0x1b

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    move-object v6, p1

    new-instance v4, Lpz3;

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lbj7;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/net/Uri;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x1a

    invoke-direct/range {v4 .. v9}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p2, p0, Lpz3;->g:Ljava/lang/Object;

    check-cast p2, Lsw6;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lb63;

    check-cast v1, Ljava/util/Map;

    invoke-direct {p1, p2, v6, p0, v1}, Lpz3;-><init>(Lsw6;Lw16;Lb63;Ljava/util/Map;)V

    return-object p1

    :pswitch_4
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lmh6;

    check-cast v1, Lj69;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, v6, v0}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v6, p1

    new-instance v4, Lpz3;

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/net/Uri;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/io/File;

    move-object v9, v1

    check-cast v9, Lxa6;

    const/16 v5, 0x17

    invoke-direct/range {v4 .. v9}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lyn6;

    check-cast v1, Lbza;

    const/16 p2, 0x16

    invoke-direct {p1, p0, v1, v6, p2}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_7
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lcu5;

    check-cast p0, Ljava/util/List;

    invoke-direct {p1, p0, v1, v6}, Lpz3;-><init>(Ljava/util/List;Lcu5;Lw16;)V

    return-object p1

    :pswitch_8
    move-object v6, p1

    new-instance p0, Lpz3;

    check-cast v1, Lot5;

    const/16 p1, 0x14

    invoke-direct {p0, v1, v6, p1}, Lpz3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpz3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lg81;

    check-cast v1, Lrs5;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v6, v1, v0}, Lpz3;-><init>(Ldn8;Lw16;Ljava/lang/Object;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_a
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lg81;

    check-cast v1, Lyr5;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v6, v1, v0}, Lpz3;-><init>(Ldn8;Lw16;Ljava/lang/Object;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_b
    move-object v6, p1

    new-instance v4, Lpz3;

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljm5;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lif2;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x11

    invoke-direct/range {v4 .. v9}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Ljm5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, v6, v0}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v6, p1

    new-instance p0, Lpz3;

    check-cast v1, Lra5;

    const/16 p1, 0xf

    invoke-direct {p0, v1, v6, p1}, Lpz3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpz3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v6, p1

    new-instance v4, Lpz3;

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lone/me/chats/tab/ChatsTabWidget;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Luce;

    move-object v9, v1

    check-cast v9, Landroid/view/View;

    const/16 v5, 0xe

    invoke-direct/range {v4 .. v9}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Lqr4;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, v6, v0}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_10
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object v0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, Lpz3;->f:Z

    check-cast v1, Lwm4;

    invoke-direct {p1, v0, p0, v1, v6}, Lpz3;-><init>(Ljava/lang/String;ZLwm4;Lw16;)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lg81;

    check-cast v1, Lej4;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v6, v1, v0}, Lpz3;-><init>(Ldn8;Lw16;Ljava/lang/Object;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v6, p1

    new-instance v4, Lpz3;

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lej4;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/Long;

    move-object v9, v1

    check-cast v9, Ljava/lang/Long;

    const/16 v5, 0xa

    invoke-direct/range {v4 .. v9}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    move-object v6, p1

    new-instance v4, Lpz3;

    iget-object p1, p0, Lpz3;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lej4;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Laz8;

    move-object v9, v1

    check-cast v9, Loed;

    const/16 v5, 0x9

    invoke-direct/range {v4 .. v9}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Loed;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, v6, v0}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v6, p1

    new-instance p0, Lpz3;

    check-cast v1, Lej4;

    const/4 p1, 0x7

    invoke-direct {p0, v1, v6, p1}, Lpz3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpz3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Ljs3;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, v6, v0}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_17
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Ljs3;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v6, p2}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_18
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lfii;

    check-cast v1, Lke4;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v6, v1, v0}, Lpz3;-><init>(Ldn8;Lw16;Ljava/lang/Object;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_19
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Ll74;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v6, v0}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lw54;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v6, v0}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1b
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lhh0;

    check-cast v1, Lk34;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v6, v0}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    move-object v6, p1

    new-instance p1, Lpz3;

    iget-object p0, p0, Lpz3;->h:Ljava/lang/Object;

    check-cast p0, Lv04;

    check-cast v1, Lbld;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v6, v0}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lpz3;->g:Ljava/lang/Object;

    return-object p1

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
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpz3;->e:B

    const/4 v2, 0x6

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpz3;->f:Z

    const/16 v9, 0x12

    const/4 v10, 0x4

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v1, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v1, Lzqe;

    iget-object v2, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v2, Ly8e;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lhzp;->h:Lhzp;

    const-string v11, "rustore_push_service"

    new-instance v12, Lvr7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ly8e;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v14, v13, Ly8e;->b:Ljava/util/ArrayList;

    const/16 v14, 0x5a0

    iput v14, v13, Ly8e;->d:I

    sget-object v14, Lahm;->DEFAULT:Lahm;

    iput-object v14, v13, Ly8e;->f:Lahm;

    iput-object v8, v13, Ly8e;->g:Lbg9;

    new-instance v14, Lhj3;

    const/16 v15, 0x1d

    invoke-direct {v14, v15}, Lhj3;-><init>(B)V

    iput-object v14, v13, Ly8e;->i:Lhj3;

    iput-object v8, v13, Ly8e;->j:Lcw5;

    iput-object v2, v13, Ly8e;->e:Lhzp;

    iput-object v11, v13, Ly8e;->a:Ljava/lang/String;

    iget-object v2, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v2, Lsc8;

    iget-object v11, v2, Lsc8;->c:Lz86;

    new-instance v14, Lul;

    invoke-direct {v14, v12, v11, v9}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v14, v13, Ly8e;->c:Lul;

    iget-object v11, v2, Lsc8;->b:Lew9;

    iput-object v11, v13, Ly8e;->h:Lew9;

    sget-object v11, Lsc8;->i:Lzqe;

    iput-object v13, v0, Lpz3;->g:Ljava/lang/Object;

    iput-object v11, v0, Lpz3;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-virtual {v2, v0}, Lsc8;->c(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    move-object v8, v1

    goto/16 :goto_6

    :cond_2
    move-object v1, v11

    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v2

    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v13, Ly8e;->d:I

    iget-object v1, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v1, Lsc8;

    new-instance v2, Lcw5;

    const/16 v11, 0x16

    invoke-direct {v2, v1, v11}, Lcw5;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v13, Ly8e;->j:Lcw5;

    iget-object v1, v13, Ly8e;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v13, Ly8e;->e:Lhzp;

    if-eqz v1, :cond_a

    iget-object v1, v13, Ly8e;->g:Lbg9;

    iget-object v2, v13, Ly8e;->h:Lew9;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_4

    const-string v0, "you must pass HttpClient or custom RequestExecutor before build"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    new-instance v1, Lbg9;

    invoke-direct {v1, v2, v5}, Lbg9;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v13, Ly8e;->g:Lbg9;

    :cond_4
    iget-object v1, v13, Ly8e;->j:Lcw5;

    if-eqz v1, :cond_9

    new-instance v1, Lj8c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v13, Ly8e;->a:Ljava/lang/String;

    iput-object v2, v1, Lj8c;->d:Ljava/lang/Object;

    iget-object v2, v13, Ly8e;->b:Ljava/util/ArrayList;

    iput-object v2, v1, Lj8c;->b:Ljava/lang/Object;

    iget-object v2, v13, Ly8e;->c:Lul;

    iput-object v2, v1, Lj8c;->c:Ljava/lang/Object;

    iget v2, v13, Ly8e;->d:I

    iput v2, v1, Lj8c;->a:I

    iget-object v2, v13, Ly8e;->e:Lhzp;

    iput-object v2, v1, Lj8c;->e:Ljava/lang/Object;

    iget-object v2, v13, Ly8e;->f:Lahm;

    iput-object v2, v1, Lj8c;->f:Ljava/lang/Object;

    iget-object v2, v13, Ly8e;->g:Lbg9;

    iput-object v2, v1, Lj8c;->g:Ljava/lang/Object;

    iget-object v2, v13, Ly8e;->i:Lhj3;

    iput-object v2, v1, Lj8c;->h:Ljava/lang/Object;

    iget-object v2, v13, Ly8e;->j:Lcw5;

    iput-object v2, v1, Lj8c;->i:Ljava/lang/Object;

    sget-object v2, Lx8e;->c:Lx8e;

    iget-object v11, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v11, Lsc8;

    iget-object v11, v11, Lsc8;->a:Landroid/content/Context;

    monitor-enter v2

    :try_start_0
    iget-object v12, v2, Lx8e;->b:Ljava/lang/Object;

    check-cast v12, La5c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v12, :cond_5

    monitor-exit v2

    goto/16 :goto_2

    :cond_5
    :try_start_1
    new-instance v12, Lcom/vk/push/core/remote/config/omicron/storage/a;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    const-string v15, "push_sdk_omicron"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v14, v1, Lj8c;->c:Ljava/lang/Object;

    check-cast v14, Lul;

    invoke-direct {v12, v13, v14}, Lcom/vk/push/core/remote/config/omicron/storage/a;-><init>(Ljava/io/File;Lul;)V

    new-instance v13, Lg6j;

    iget-object v15, v1, Lj8c;->g:Ljava/lang/Object;

    check-cast v15, Lbg9;

    new-instance v3, Lmhf;

    invoke-direct {v3, v14, v10}, Lmhf;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v13, v15, v3, v14}, Lg6j;-><init>(Lbg9;Lmhf;Lul;)V

    new-instance v3, Lxug;

    const-string v10, "push_sdk_omicron_timetable"

    invoke-virtual {v11, v10, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    iget-object v14, v1, Lj8c;->h:Ljava/lang/Object;

    check-cast v14, Lhj3;

    invoke-direct {v3, v10, v14, v6}, Lxug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v10, Lzqe;

    invoke-direct {v10, v9}, Lzqe;-><init>(B)V

    new-instance v9, Lebj;

    const-string v10, "push_sdk_omicron_session_counter"

    invoke-virtual {v11, v10, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v14
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v14, v14, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-direct {v9, v10, v14}, Lebj;-><init>(Landroid/content/SharedPreferences;I)V

    const-string v15, "current_count"

    invoke-interface {v10, v15, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v16

    const-string v5, "total_count"

    invoke-interface {v10, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v17

    const-string v8, "last_version_code"

    const/4 v6, -0x1

    invoke-interface {v10, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v14, v6, :cond_6

    const/16 v16, 0x0

    :cond_6
    add-int/lit8 v6, v16, 0x1

    add-int/lit8 v4, v17, 0x1

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v15, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v8, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v4, v1, Lj8c;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Ln17;

    iget-object v6, v1, Lj8c;->i:Ljava/lang/Object;

    check-cast v6, Lcw5;

    invoke-direct {v5, v11, v6}, Ln17;-><init>(Landroid/content/Context;Lcw5;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lj8c;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Lmz;

    invoke-direct {v5, v11}, Lmz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lj8c;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Lmz;

    invoke-direct {v5, v9}, Lmz;-><init>(Lebj;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lqlm;

    iget-object v5, v1, Lj8c;->h:Ljava/lang/Object;

    check-cast v5, Lhj3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lqlm;->a:Ljava/lang/Object;

    iput-object v13, v4, Lqlm;->b:Ljava/lang/Object;

    iput-object v3, v4, Lqlm;->c:Ljava/lang/Object;

    iput-object v5, v4, Lqlm;->d:Ljava/lang/Object;

    sget-object v3, Lc9e;->a:[I

    iget-object v5, v1, Lj8c;->f:Ljava/lang/Object;

    check-cast v5, Lahm;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v7, :cond_8

    const/4 v5, 0x2

    if-eq v3, v5, :cond_7

    new-instance v3, Le9e;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Le9e;-><init>(Lqlm;Lj8c;B)V

    goto :goto_1

    :cond_7
    new-instance v3, Ld9e;

    invoke-direct {v3, v4, v1}, Ld9e;-><init>(Lqlm;Lj8c;)V

    goto :goto_1

    :cond_8
    new-instance v3, Le9e;

    invoke-direct {v3, v4, v1, v7}, Le9e;-><init>(Lqlm;Lj8c;B)V

    :goto_1
    iput-object v3, v2, Lx8e;->b:Ljava/lang/Object;

    iget-object v1, v2, Lx8e;->b:Ljava/lang/Object;

    check-cast v1, La5c;

    invoke-virtual {v1}, La5c;->l()Lvf6;

    move-result-object v3

    iput-object v3, v1, La5c;->b:Ljava/lang/Object;

    iget-object v1, v1, La5c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, Lx6c;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, Lx6c;-><init>(B)V

    const-class v3, Lywi;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sput-object v1, Lywi;->a:Lx6c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    :goto_2
    iget-object v0, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v0, Lsc8;

    iget-object v1, v0, Lsc8;->g:Lz76;

    new-instance v2, Ln5;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v8, Lpem;->a:Lpem;

    goto :goto_6

    :goto_3
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_4
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_9
    const-string v0, "deviceIdProvider is required"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_5
    const/4 v8, 0x0

    goto :goto_6

    :cond_a
    const-string v0, "environment is required"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string v0, "appId is required"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lpz3;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lpz3;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lpz3;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lpz3;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lpz3;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lpz3;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lpz3;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lpz3;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lpz3;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lpz3;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lpz3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v1, Lif2;

    iget-object v2, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v2, Ljm5;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lpz3;->f:Z

    if-eqz v4, :cond_d

    if-ne v4, v7, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Ljm5;->x:[Lpwa;

    iget-object v4, v2, Ljm5;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lvo0;

    iget-object v13, v1, Lif2;->a:Ljava/lang/String;

    iget-wide v9, v1, Lif2;->b:J

    iget v4, v1, Lif2;->c:I

    sget-object v5, Lcg7;->d:Lcg7;

    invoke-static {v4, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v11

    invoke-virtual/range {v8 .. v13}, Lvo0;->a(JJLjava/lang/String;)Lfii;

    move-result-object v4

    new-instance v5, Lak0;

    iget-object v6, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xb

    invoke-direct {v5, v2, v1, v6, v8}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-virtual {v4, v5, v0}, Lfii;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    move-object v8, v3

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v8, Lpem;->a:Lpem;

    :goto_8
    return-object v8

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lpz3;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v1, Lxjc;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpz3;->f:Z

    if-eqz v3, :cond_11

    if-ne v3, v7, :cond_f

    iget-object v0, v0, Lpz3;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lra5;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v0, p1

    goto :goto_a

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_10
    :goto_9
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    instance-of v3, v1, Lsjc;

    if-eqz v3, :cond_12

    iget-object v0, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v0, Lra5;

    sget-object v1, Lra5;->k:[Lpwa;

    iget-object v1, v0, Lra5;->j:Ldeh;

    sget-object v2, Lra5;->k:[Lpwa;

    const/4 v5, 0x0

    aget-object v2, v2, v5

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v4}, Ldeh;->h0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    move-object v8, v4

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    const/4 v5, 0x0

    instance-of v1, v1, Lvjc;

    if-eqz v1, :cond_10

    iget-object v1, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v1, Lra5;

    iget-object v3, v1, Lra5;->d:Lr16;

    new-instance v6, Lla5;

    invoke-direct {v6, v1, v4, v7}, Lla5;-><init>(Lra5;Lw16;B)V

    const/4 v8, 0x3

    invoke-static {v3, v4, v5, v6, v8}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v3

    iget-object v4, v1, Lra5;->j:Ldeh;

    sget-object v6, Lra5;->k:[Lpwa;

    aget-object v8, v6, v5

    invoke-virtual {v4, v1, v8, v3}, Ldeh;->h0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v1, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v1, Lra5;

    :try_start_9
    iget-object v3, v1, Lra5;->j:Ldeh;

    aget-object v4, v6, v5

    invoke-virtual {v3, v1, v4}, Ldeh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw6;

    if-eqz v3, :cond_10

    const/4 v4, 0x0

    iput-object v4, v0, Lpz3;->g:Ljava/lang/Object;

    iput-object v1, v0, Lpz3;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-interface {v3, v0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    move-object v8, v2

    goto :goto_b

    :cond_13
    :goto_a
    check-cast v0, Lb5f;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object v8, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    iget-object v2, v1, Lra5;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_10

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v1, v1, Lra5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v5, "failed to load post "

    invoke-static {v5, v1}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :catch_1
    move-exception v0

    throw v0

    :goto_b
    return-object v8

    :pswitch_e
    iget-object v1, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v1, Luce;

    iget-object v1, v1, Luce;->a:Ljava/lang/String;

    iget-object v2, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lpz3;->f:Z

    if-eqz v4, :cond_15

    if-ne v4, v7, :cond_14

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_c

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v4

    iput-boolean v7, v0, Lpz3;->f:Z

    iget-object v5, v4, Lyw8;->c:Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    new-instance v6, Lmz7;

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct {v6, v4, v1, v9, v8}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_16

    move-object v8, v3

    goto :goto_d

    :cond_16
    :goto_c
    check-cast v4, Ljava/util/List;

    iget-object v3, v2, Lone/me/chats/tab/ChatsTabWidget;->h:Lf16;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lf16;->dismiss()V

    :cond_17
    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->G1()Lkqe;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v2, v7}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v3

    invoke-interface {v3, v4}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v3

    iget-object v0, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v3, v0}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    invoke-interface {v0, v3}, Le16;->H(F)Le16;

    move-result-object v0

    const-string v3, "folder_id"

    new-instance v4, Lb5f;

    invoke-direct {v4, v3, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v0, v1}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->build()Lf16;

    move-result-object v0

    iput-object v0, v2, Lone/me/chats/tab/ChatsTabWidget;->h:Lf16;

    invoke-interface {v0, v2}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    :cond_18
    sget-object v8, Lpem;->a:Lpem;

    :goto_d
    return-object v8

    :pswitch_f
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lpz3;->f:Z

    if-eqz v4, :cond_1a

    if-ne v4, v7, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrsi;

    iget-object v6, v6, Lrsi;->h:Lx8h;

    if-eqz v6, :cond_1c

    iget-object v6, v6, Lx8h;->a:Lks3;

    goto :goto_f

    :cond_1c
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_1b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    iget-object v4, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v4, Lqr4;

    invoke-static {v2}, Lhco;->u(Lz76;)V

    sget-object v2, Lqr4;->M1:[Lpwa;

    invoke-virtual {v4}, Lqr4;->h1()Lvw4;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-virtual {v2}, Lvw4;->w()Llv3;

    move-result-object v2

    invoke-virtual {v2, v5, v0}, Lv04;->D(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1e

    move-object v0, v1

    :cond_1e
    if-ne v0, v3, :cond_1f

    move-object v8, v3

    goto :goto_11

    :cond_1f
    :goto_10
    move-object v8, v1

    :goto_11
    return-object v8

    :pswitch_10
    iget-object v1, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v1, Lov3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lov3;->K:Luv3;

    if-nez v2, :cond_20

    sget-object v2, Luv3;->u:Luv3;

    iput-object v2, v1, Lov3;->K:Luv3;

    :cond_20
    invoke-virtual {v2}, Luv3;->a()Ltv3;

    move-result-object v2

    iget-object v3, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "DISABLE_FORWARD"

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-boolean v0, v0, Lpz3;->f:Z

    iput-boolean v0, v2, Ltv3;->p:Z

    goto :goto_12

    :cond_21
    const-string v4, "DONATION"

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-boolean v0, v0, Lpz3;->f:Z

    iput-boolean v0, v2, Ltv3;->s:Z

    goto :goto_12

    :cond_22
    iget-object v3, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v3, Lwm4;

    iget-object v3, v3, Lwm4;->a:Ljava/lang/String;

    iget-object v0, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_23

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v6, "Don\'t support this option: "

    const-string v7, " for local update"

    invoke-static {v6, v0, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v3, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_12
    new-instance v0, Luv3;

    invoke-direct {v0, v2}, Luv3;-><init>(Ltv3;)V

    iput-object v0, v1, Lov3;->K:Luv3;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpz3;->f:Z

    if-eqz v3, :cond_25

    if-ne v3, v7, :cond_24

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_14

    :cond_25
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v3, Lg81;

    new-instance v4, Lku3;

    iget-object v5, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v5, Lej4;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v5, v6}, Lku3;-><init>(Len8;Ljava/lang/Object;B)V

    const/4 v9, 0x0

    iput-object v9, v0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-virtual {v3, v4, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    move-object v8, v2

    goto :goto_14

    :cond_26
    :goto_13
    sget-object v8, Lpem;->a:Lpem;

    :goto_14
    return-object v8

    :pswitch_12
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpz3;->f:Z

    if-eqz v2, :cond_28

    if-ne v2, v7, :cond_27

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_15

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_15

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v2, Lej4;

    sget-object v3, Lej4;->p2:[Lpwa;

    iget-object v2, v2, Lej4;->D:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lquc;

    iget-object v3, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-virtual {v2, v3, v4, v5, v0}, Lquc;->a(JLjava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    move-object v0, v1

    :cond_29
    :goto_15
    return-object v0

    :pswitch_13
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpz3;->f:Z

    if-eqz v2, :cond_2b

    if-ne v2, v7, :cond_2a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_16

    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_16

    :cond_2b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v2, Lej4;

    sget-object v3, Lej4;->p2:[Lpwa;

    iget-object v2, v2, Lej4;->B:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnc9;

    iget-object v3, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v3, Laz8;

    iget-object v4, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v4, Loed;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Lnc9;->a(Laz8;Loed;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    move-object v0, v1

    :cond_2c
    :goto_16
    return-object v0

    :pswitch_14
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lpz3;->f:Z

    if-eqz v4, :cond_2e

    if-ne v4, v7, :cond_2d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_19

    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2f

    move-object v8, v4

    goto :goto_17

    :cond_2f
    const/4 v8, 0x0

    :goto_17
    if-nez v8, :cond_30

    iget-object v2, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v2, Lej4;

    sget-object v3, Lej4;->p2:[Lpwa;

    invoke-virtual {v2}, Lej4;->n1()Lqed;

    move-result-object v2

    sget-object v3, Lmed;->m:Lmed;

    iget-object v0, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v0, Loed;

    invoke-virtual {v2, v3, v0}, Lqed;->A(Lmed;Loed;)V

    :goto_18
    move-object v8, v1

    goto :goto_1a

    :cond_30
    iput-object v2, v0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-virtual {v8, v0}, Lzke;->a(Ly16;)Ljava/lang/Comparable;

    move-result-object v4

    if-ne v4, v3, :cond_31

    move-object v8, v3

    goto :goto_1a

    :cond_31
    :goto_19
    check-cast v4, Ljava/nio/file/Path;

    iget-object v3, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v3, Lej4;

    iget-object v3, v3, Lej4;->R1:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-eqz v3, :cond_32

    iget-wide v6, v3, Ljs3;->a:J

    invoke-interface {v4}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    iget-object v2, v0, Lpz3;->i:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Loed;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, Lej4;->e1(Landroid/net/Uri;JLoed;Lilc;Lfx6;Z)Lv8j;

    move-result-object v2

    iget-object v0, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v0, Lej4;

    invoke-virtual {v0}, Lej4;->p1()Ltdo;

    move-result-object v0

    invoke-virtual {v0, v2}, Ltdo;->d(Lh6j;)V

    goto :goto_18

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Early return in sendLogs cuz of chatFlow.value?.id is null"

    invoke-static {v0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :goto_1a
    return-object v8

    :pswitch_15
    sget-object v1, Lpem;->a:Lpem;

    iget-object v3, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lpz3;->f:Z

    if-eqz v5, :cond_34

    if-ne v5, v7, :cond_33

    iget-object v0, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v0, Lej4;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v5, v0

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v5, Lej4;

    :try_start_b
    iget-object v6, v5, Lej4;->R1:Lwkh;

    new-instance v8, Lg81;

    invoke-direct {v8, v6, v2}, Lg81;-><init>(Ldn8;B)V

    iput-object v3, v0, Lpz3;->g:Ljava/lang/Object;

    iput-object v5, v0, Lpz3;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-static {v8, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    move-object v8, v4

    goto :goto_1d

    :cond_35
    :goto_1b
    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->u()Lmr5;

    move-result-object v0

    if-eqz v0, :cond_36

    sget-object v2, Lej4;->p2:[Lpwa;

    iget-object v2, v5, Lej4;->h1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrig;

    const-class v4, Lej4;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v4}, Lrig;->O(JLjava/lang/String;)Lami;

    move-result-object v0

    iget-object v2, v5, Lej4;->o2:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object v8, v1

    goto :goto_1c

    :cond_36
    const/4 v8, 0x0

    goto :goto_1c

    :catchall_3
    move-exception v0

    new-instance v8, Lu5i;

    invoke-direct {v8, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    invoke-static {v8}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onScreenAttached fail"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    move-object v8, v1

    :goto_1d
    return-object v8

    :catch_2
    move-exception v0

    throw v0

    :pswitch_16
    iget-object v1, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpz3;->f:Z

    if-eqz v2, :cond_39

    if-ne v2, v7, :cond_38

    :try_start_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_1e

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1f

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v2, Lej4;

    iget-object v3, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v3, Ljs3;

    :try_start_d
    sget-object v4, Lej4;->p2:[Lpwa;

    iget-object v2, v2, Lej4;->H:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lby3;

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v3

    invoke-static {v3, v4}, Lrjb;->b(J)Lbld;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-virtual {v2, v3, v0}, Lby3;->a(Lbld;Lgdl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-ne v0, v1, :cond_3a

    move-object v8, v1

    goto :goto_1f

    :catchall_4
    :cond_3a
    :goto_1e
    sget-object v8, Lpem;->a:Lpem;

    :goto_1f
    return-object v8

    :pswitch_17
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lpz3;->f:Z

    if-eqz v2, :cond_3c

    if-ne v2, v7, :cond_3b

    iget-object v0, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_20

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_21

    :cond_3c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v2, Lej4;

    iget-object v3, v2, Lej4;->i2:Llbk;

    iget-object v2, v2, Lej4;->k1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljze;

    iget-object v2, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v2, Ljs3;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v10

    iput-object v3, v0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    iget-object v2, v9, Ljze;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v8, Lgf1;

    const/4 v12, 0x0

    const/4 v13, 0x7

    invoke-direct/range {v8 .. v13}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v2, v8, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    move-object v8, v1

    goto :goto_21

    :cond_3d
    :goto_20
    invoke-interface {v3, v0}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lpem;->a:Lpem;

    :goto_21
    return-object v8

    :pswitch_18
    iget-object v1, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpz3;->f:Z

    if-eqz v3, :cond_3f

    if-ne v3, v7, :cond_3e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_23

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Luth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v4, Lfii;

    new-instance v5, Lak0;

    iget-object v6, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v6, Lke4;

    const/16 v8, 0x9

    invoke-direct {v5, v3, v1, v6, v8}, Lak0;-><init>(Ljava/io/Serializable;Len8;Ljava/lang/Object;B)V

    const/4 v9, 0x0

    iput-object v9, v0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-virtual {v4, v5, v0}, Lfii;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    move-object v8, v2

    goto :goto_23

    :cond_40
    :goto_22
    sget-object v8, Lpem;->a:Lpem;

    :goto_23
    return-object v8

    :pswitch_19
    iget-object v1, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v2, Ll74;

    iget-object v3, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lpz3;->f:Z

    if-eqz v5, :cond_42

    if-ne v5, v7, :cond_41

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_25

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v5, Ll74;->I1:[Lpwa;

    iget-object v5, v2, Ll74;->z:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/link/interceptor/d;

    invoke-virtual {v5, v1}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Ldn8;

    move-result-object v5

    new-instance v6, Lak0;

    const/4 v8, 0x7

    invoke-direct {v6, v2, v1, v3, v8}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v9, 0x0

    iput-object v9, v0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-interface {v5, v6, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_43

    move-object v8, v4

    goto :goto_25

    :cond_43
    :goto_24
    sget-object v8, Lpem;->a:Lpem;

    :goto_25
    return-object v8

    :pswitch_1a
    iget-object v1, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v3, Lw54;

    iget-object v4, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v4, Lz76;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v0, Lpz3;->f:Z

    if-eqz v6, :cond_45

    if-ne v6, v7, :cond_44

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_27

    :cond_45
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v6, Lw54;->j1:[Lpwa;

    iget-object v6, v3, Lw54;->w:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/link/interceptor/d;

    invoke-virtual {v6, v1}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Ldn8;

    move-result-object v6

    new-instance v8, Lak0;

    invoke-direct {v8, v3, v1, v4, v2}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    iput-object v4, v0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-interface {v6, v8, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_46

    move-object v8, v5

    goto :goto_27

    :cond_46
    :goto_26
    sget-object v8, Lpem;->a:Lpem;

    :goto_27
    return-object v8

    :pswitch_1b
    move-object v4, v8

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v2, Lhh0;

    iget-boolean v3, v2, Lhh0;->e:Z

    iget-object v5, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v5, Lk34;

    iget-object v6, v5, Lk34;->p:Lsoj;

    iget-object v8, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v8, Lz76;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, v0, Lpz3;->f:Z

    if-eqz v10, :cond_48

    if-ne v10, v7, :cond_47

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_29

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_2c

    :cond_48
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v3, :cond_49

    invoke-virtual {v2}, Lhh0;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    :cond_49
    sget-object v10, Ls51;->e:Ls51;

    invoke-virtual {v2, v10}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v2

    :goto_28
    if-eqz v2, :cond_4b

    iget-object v4, v5, Lk34;->f:Lwji;

    iput-object v8, v0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-static {v4, v2, v3, v0}, Lwji;->c(Lwji;Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4a

    move-object v8, v9

    goto :goto_2c

    :cond_4a
    :goto_29
    check-cast v0, Landroid/net/Uri;

    goto :goto_2a

    :cond_4b
    move-object v0, v4

    :goto_2a
    iget-object v2, v5, Lk34;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lf34;

    invoke-direct {v3, v7}, Lf34;-><init>(B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le34;

    invoke-static {v8}, Lhco;->H(Lz76;)Z

    move-result v3

    if-eqz v3, :cond_4c

    if-eqz v0, :cond_4d

    if-eqz v2, :cond_4c

    new-instance v3, Lm97;

    iget-object v2, v2, Le34;->d:Li97;

    invoke-direct {v3, v0, v2}, Lm97;-><init>(Landroid/net/Uri;Li97;)V

    invoke-virtual {v6, v3}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_4c
    :goto_2b
    move-object v8, v1

    goto :goto_2c

    :cond_4d
    if-eqz v2, :cond_4c

    iget-object v0, v2, Le34;->d:Li97;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lk34;->i1(Li97;Z)I

    move-result v0

    new-instance v2, Ll97;

    invoke-direct {v2, v0}, Ll97;-><init>(I)V

    invoke-virtual {v6, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_2b

    :goto_2c
    return-object v8

    :pswitch_1c
    move-object v4, v8

    iget-object v1, v0, Lpz3;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lpz3;->f:Z

    if-eqz v3, :cond_4f

    if-ne v3, v7, :cond_4e

    :try_start_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_2d

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_2e

    :cond_4f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpz3;->h:Ljava/lang/Object;

    check-cast v3, Lv04;

    iget-object v4, v0, Lpz3;->i:Ljava/lang/Object;

    check-cast v4, Lbld;

    :try_start_f
    check-cast v3, Llv3;

    iget-object v3, v3, Llv3;->n:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgg6;

    invoke-virtual {v3}, Lgg6;->a()Lw8i;

    move-result-object v3

    iput-object v1, v0, Lpz3;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lpz3;->f:Z

    invoke-virtual {v3, v4, v0}, Lw8i;->d(Lbld;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-ne v0, v2, :cond_50

    move-object v8, v2

    goto :goto_2e

    :catchall_5
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail to clearNonParticipantChats"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    :goto_2d
    sget-object v8, Lpem;->a:Lpem;

    :goto_2e
    return-object v8

    :catch_3
    move-exception v0

    throw v0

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
