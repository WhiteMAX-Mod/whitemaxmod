.class public final Lhv4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lwil;)V
    .locals 1

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360
    const-class v0, Lhv4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 361
    iput-object v0, p0, Lhv4;->a:Ljava/lang/Object;

    .line 362
    iput-object p1, p0, Lhv4;->b:Ljava/lang/Object;

    .line 363
    iput-object p2, p0, Lhv4;->c:Ljava/lang/Object;

    .line 364
    new-instance p1, Ld2;

    const/16 p2, 0xa

    invoke-direct {p1, p3, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    .line 365
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 366
    iput-object p2, p0, Lhv4;->f:Ljava/lang/Object;

    .line 367
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhv4;->g:Ljava/lang/Object;

    .line 368
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhv4;->h:Ljava/lang/Object;

    .line 369
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhv4;->i:Ljava/lang/Object;

    .line 370
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhv4;->j:Ljava/lang/Object;

    .line 371
    sget-object p1, Lgs7;->a:Lgs7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lhv4;->d:Ljava/lang/Object;

    .line 372
    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    .line 373
    iput-object p1, p0, Lhv4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leya;Leya;Leya;Leya;Leya;Leya;Leya;Lb51;Lb51;Leya;Lsh7;Lb51;)V
    .locals 0

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 375
    iput-object p1, p0, Lhv4;->a:Ljava/lang/Object;

    .line 376
    iput-object p2, p0, Lhv4;->b:Ljava/lang/Object;

    .line 377
    iput-object p3, p0, Lhv4;->c:Ljava/lang/Object;

    .line 378
    iput-object p4, p0, Lhv4;->f:Ljava/lang/Object;

    .line 379
    iput-object p5, p0, Lhv4;->g:Ljava/lang/Object;

    .line 380
    iput-object p6, p0, Lhv4;->h:Ljava/lang/Object;

    .line 381
    iput-object p7, p0, Lhv4;->i:Ljava/lang/Object;

    .line 382
    iput-object p8, p0, Lhv4;->j:Ljava/lang/Object;

    .line 383
    iput-object p9, p0, Lhv4;->k:Ljava/lang/Object;

    .line 384
    iput-object p10, p0, Lhv4;->d:Ljava/lang/Object;

    .line 385
    iput-object p12, p0, Lhv4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr16;Ljava/lang/String;Lg9o;Lfb;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lj8d;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p11

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lhv4;->a:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, Lhv4;->f:Ljava/lang/Object;

    move-object/from16 v3, p4

    iput-object v3, v0, Lhv4;->g:Ljava/lang/Object;

    move-object/from16 v3, p5

    iput-object v3, v0, Lhv4;->b:Ljava/lang/Object;

    move-object/from16 v4, p6

    iput-object v4, v0, Lhv4;->c:Ljava/lang/Object;

    move-object/from16 v5, p7

    iput-object v5, v0, Lhv4;->h:Ljava/lang/Object;

    move-object/from16 v6, p8

    iput-object v6, v0, Lhv4;->i:Ljava/lang/Object;

    move-object/from16 v6, p10

    iput-object v6, v0, Lhv4;->j:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Lhv4;->d:Ljava/lang/Object;

    invoke-static {v7}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Lhv4;->e:Ljava/lang/Object;

    new-instance v8, Lj6;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lj6;-><init>(B)V

    const/4 v10, 0x3

    invoke-static {v10, v8}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v8

    iput-object v8, v0, Lhv4;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Lhv4;->a()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eqz v11, :cond_2

    invoke-interface/range {p9 .. p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljke;

    iget-object v11, v11, Ljke;->e:Lggl;

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li8d;

    iget-object v11, v11, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh8d;

    if-nez v11, :cond_0

    new-instance v11, Lh8d;

    invoke-direct {v11, v12, v12, v12}, Lh8d;-><init>(IZZ)V

    :cond_0
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->I()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->i()Libk;

    move-result-object v3

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v15, v11, Lh8d;->a:Z

    if-eqz v3, :cond_2

    if-eqz v15, :cond_2

    const-string v3, "all.chat.folder"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lk30;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget v8, v11, Lh8d;->b:I

    iget-boolean v11, v11, Lh8d;->c:Z

    invoke-virtual {v0}, Lhv4;->a()I

    move-result v15

    if-ne v15, v14, :cond_1

    move v15, v13

    goto :goto_0

    :cond_1
    move v15, v12

    :goto_0
    invoke-direct {v1, v3, v8, v11, v15}, Lk30;-><init>(Landroid/net/Uri;IZZ)V

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    invoke-virtual {v7, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lj8d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    iget-object v3, v2, Lj8d;->g:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    const/4 v8, 0x4

    if-nez v1, :cond_3

    if-eqz v7, :cond_5

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "start skipped, already started"

    invoke-virtual {v7, v1, v3, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "start observing archive state"

    invoke-virtual {v7, v1, v3, v11, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v2, Lj8d;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn4;

    iget-object v1, v1, Lqn4;->h:Lwkh;

    iget-object v3, v2, Lj8d;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->k()Ll3;

    move-result-object v3

    new-instance v7, Ltw8;

    invoke-direct {v7, v10, v6, v14}, Ltw8;-><init>(ILw16;B)V

    new-instance v10, Lpq8;

    invoke-direct {v10, v1, v3, v7, v13}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v1, Lg81;

    const/4 v3, 0x6

    invoke-direct {v1, v10, v3}, Lg81;-><init>(Ldn8;B)V

    invoke-static {v1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    sget-object v3, Lvf7;->b:Loo0;

    const/4 v3, 0x5

    sget-object v7, Lcg7;->e:Lcg7;

    invoke-static {v3, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    invoke-static {v1, v10, v11}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v1

    new-instance v3, Lzn8;

    invoke-direct {v3, v2, v6, v9}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v3, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v2, Lj8d;->d:Lp76;

    invoke-static {v7, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v2, Lj8d;->e:Lr16;

    invoke-static {v1, v2, v13}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    :cond_5
    :goto_2
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn4;

    iget-object v1, v1, Lqn4;->h:Lwkh;

    invoke-virtual {v0}, Lhv4;->d()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->k()Ll3;

    move-result-object v2

    new-instance v3, Le30;

    invoke-direct {v3, v0, v6}, Le30;-><init>(Lhv4;Lw16;)V

    new-instance v4, Lpq8;

    invoke-direct {v4, v1, v2, v3, v13}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v1, Lg94;

    invoke-direct {v1, v0, v6, v13}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v4, v1, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v0, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lhv4;->d()Lo25;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->k()Ll3;

    move-result-object p0

    invoke-virtual {p0}, Ll3;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lhv4;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->I()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhv4;->a()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lhv4;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn4;

    iget-object p0, p0, Lqn4;->g:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbld;

    invoke-virtual {p0}, Lbld;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Llv3;
    .locals 0

    iget-object p0, p0, Lhv4;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llv3;

    return-object p0
.end method

.method public final d()Lo25;
    .locals 0

    iget-object p0, p0, Lhv4;->i:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;
    .locals 3

    iget-object v0, p0, Lhv4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lio4;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ldr;

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-static {p0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lub5;)V
    .locals 4

    iget-object p0, p0, Lhv4;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v1, Lrl4;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lrl4;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ldr;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    :cond_0
    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lub5;

    invoke-interface {p0, v0, p1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
