.class public final Lcd0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput-byte p1, p0, Lcd0;->e:B

    iput-object p3, p0, Lcd0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcd0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcd0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lbtc;Ljava/lang/String;Luff;Lmwj;Ljava/lang/Long;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcd0;->e:B

    iput-object p1, p0, Lcd0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcd0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcd0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcd0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcd0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcd0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljii;Ls36;Lhy5;B)V
    .locals 0

    .line 23
    iput-byte p7, p0, Lcd0;->e:B

    iput-object p1, p0, Lcd0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcd0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcd0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcd0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcd0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lnd0;Ljava/util/List;Ljava/util/List;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcd0;->e:B

    .line 24
    iput-object p1, p0, Lcd0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcd0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcd0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcd0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Llq6;Lwxj;Lgmk;Ljava/util/ArrayList;Lnfg;Lhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcd0;->e:B

    .line 20
    iput-object p1, p0, Lcd0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcd0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcd0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcd0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcd0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lm8j;Lvsa;Lhy5;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lcd0;->e:B

    .line 22
    iput-object p1, p0, Lcd0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcd0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcd0;->m:Ljava/lang/Object;

    check-cast v0, Lm8j;

    iget-object v1, v0, Lm8j;->k:Lu3k;

    iget-object v2, p0, Lcd0;->j:Ljava/lang/Object;

    check-cast v2, Llb1;

    iget-byte v3, p0, Lcd0;->f:B

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v3, p0, Lcd0;->l:Ljava/lang/Object;

    check-cast v3, Ljhb;

    iget-object v5, p0, Lcd0;->k:Ljava/lang/Object;

    check-cast v5, Ljhb;

    iget-object v7, p0, Lcd0;->i:Ljava/lang/Object;

    check-cast v7, Lm8j;

    iget-object v9, p0, Lcd0;->h:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v10, p0, Lcd0;->g:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    instance-of p1, v2, Lib1;

    if-eqz p1, :cond_8

    iput-object v7, v0, Lm8j;->m:Ljava/lang/Long;

    move-object p1, v2

    check-cast p1, Lib1;

    iget-object p1, p1, Lib1;->a:Lkr5;

    iget-object p1, p1, Lkr5;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v10, p1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/Long;

    iget-object p1, p0, Lcd0;->n:Ljava/lang/Object;

    check-cast p1, Lvsa;

    new-instance v3, Ljhb;

    invoke-direct {v3}, Ljhb;-><init>()V

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v3, v5}, Ljhb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v9}, Ljhb;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw5;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-object v2, p0, Lcd0;->j:Ljava/lang/Object;

    iput-object v10, p0, Lcd0;->g:Ljava/lang/Object;

    iput-object v9, p0, Lcd0;->h:Ljava/lang/Object;

    iput-object v0, p0, Lcd0;->i:Ljava/lang/Object;

    iput-object v3, p0, Lcd0;->k:Ljava/lang/Object;

    iput-object v3, p0, Lcd0;->l:Ljava/lang/Object;

    iput-byte v6, p0, Lcd0;->f:B

    invoke-virtual {p1, v11, v12}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_a

    move-object v7, v0

    move-object v5, v3

    :goto_1
    check-cast p1, Lyn5;

    if-eqz p1, :cond_3

    sget-object v11, Lm8j;->q:[Ljqa;

    invoke-virtual {v7, p1}, Lm8j;->d1(Lyn5;)Lhb1;

    move-result-object p1

    invoke-interface {v3, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v3, v5

    :cond_4
    invoke-virtual {v3}, Ljhb;->b()Ljhb;

    move-result-object p1

    :cond_5
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v1, v3, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_6
    iget p0, v0, Lm8j;->n:I

    check-cast v2, Lib1;

    iget-object p1, v2, Lib1;->a:Lkr5;

    iget-object v1, v2, Lib1;->a:Lkr5;

    iget-object p1, p1, Lkr5;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v0, Lm8j;->n:I

    iget-object p0, v1, Lkr5;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v1, Lkr5;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 p1, 0x28

    if-ge p0, p1, :cond_c

    :cond_7
    const p0, 0x7fffffff

    iput p0, v0, Lm8j;->n:I

    goto :goto_2

    :cond_8
    instance-of p1, v2, Ljb1;

    if-eqz p1, :cond_b

    iput-object v7, p0, Lcd0;->j:Ljava/lang/Object;

    iput-byte v5, p0, Lcd0;->f:B

    sget-object p1, Lm8j;->q:[Ljqa;

    iget-object p1, v0, Lm8j;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v1, Lvth;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v7, v2}, Lvth;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_9

    move-object p0, v4

    :cond_9
    if-ne p0, v8, :cond_c

    :cond_a
    return-object v8

    :cond_b
    instance-of p0, v2, Lkb1;

    if-eqz p0, :cond_d

    check-cast v2, Lkb1;

    iget-wide p0, v2, Lkb1;->a:J

    iget-object v1, v0, Lm8j;->m:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long p0, p0, v1

    if-nez p0, :cond_c

    iput-object v7, v0, Lm8j;->m:Ljava/lang/Long;

    iget p0, v0, Lm8j;->n:I

    invoke-virtual {v0, p0}, Lm8j;->c1(I)V

    :cond_c
    :goto_2
    return-object v4

    :cond_d
    invoke-static {}, Llwh;->n()V

    return-object v7
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcd0;->j:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-byte v1, p0, Lcd0;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcd0;->k:Ljava/lang/Object;

    check-cast v1, Ljtj;

    iget-object v6, p0, Lcd0;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcd0;->h:Ljava/lang/Object;

    check-cast v7, Lxbd;

    iget-object v8, p0, Lcd0;->g:Ljava/lang/Object;

    check-cast v8, Lstj;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v0, p0, Lcd0;->j:Ljava/lang/Object;

    iput-object v4, p0, Lcd0;->g:Ljava/lang/Object;

    iput-object v4, p0, Lcd0;->h:Ljava/lang/Object;

    iput-object v4, p0, Lcd0;->i:Ljava/lang/Object;

    iput-object v4, p0, Lcd0;->k:Ljava/lang/Object;

    iput-byte v3, p0, Lcd0;->f:B

    const-wide/16 v6, 0x708

    invoke-static {v6, v7, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    iget-object p1, p0, Lcd0;->l:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcd0;->m:Ljava/lang/Object;

    check-cast v1, Lstj;

    iget-object v6, p0, Lcd0;->n:Ljava/lang/Object;

    check-cast v6, Lxbd;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, v1

    move-object v7, v6

    move-object v6, p1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljtj;

    iput-object v0, p0, Lcd0;->j:Ljava/lang/Object;

    iput-object v8, p0, Lcd0;->g:Ljava/lang/Object;

    iput-object v7, p0, Lcd0;->h:Ljava/lang/Object;

    iput-object v6, p0, Lcd0;->i:Ljava/lang/Object;

    iput-object v1, p0, Lcd0;->k:Ljava/lang/Object;

    iput-byte v2, p0, Lcd0;->f:B

    const-wide/16 v9, 0x50

    invoke-static {v9, v10, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    iget-object p1, v8, Lstj;->a:Lnva;

    new-instance v9, Lvth;

    const/16 v10, 0x1a

    invoke-direct {v9, v7, v1, v4, v10}, Lvth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v10, 0x0

    invoke-static {p1, v4, v10, v9, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_1

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcd0;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcd0;->l:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmwj;

    iget-object v1, p0, Lcd0;->k:Ljava/lang/Object;

    check-cast v1, Luff;

    iget-object v2, p0, Lcd0;->h:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-object v3, v2, Lbtc;->p3:Lu3k;

    iget-object v4, p0, Lcd0;->j:Ljava/lang/Object;

    check-cast v4, Le46;

    iget-byte v5, p0, Lcd0;->f:B

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v4, p0, Lcd0;->g:Ljava/lang/Object;

    check-cast v4, Lhzj;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Llva;

    const/16 v5, 0x14

    invoke-direct {p1, v2, v1, v9, v5}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x3

    const/4 v11, 0x0

    invoke-static {v4, v9, v11, p1, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v4

    :try_start_1
    sget-object p1, Lbtc;->G3:[Ljqa;

    iget-object p1, v2, Lbtc;->D1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzvh;

    iget-object v5, p0, Lcd0;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lo6p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v9, p0, Lcd0;->j:Ljava/lang/Object;

    iput-object v4, p0, Lcd0;->g:Ljava/lang/Object;

    iput-byte v8, p0, Lcd0;->f:B

    invoke-virtual {p1, v5, p0}, Lzvh;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_3

    :goto_0
    check-cast p1, Lxvh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v9}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v3, v1, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v9, p0, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, p0, Lcd0;->g:Ljava/lang/Object;

    iput-byte v7, p0, Lcd0;->f:B

    invoke-virtual {v2, p1, p0}, Lbtc;->S1(Lxvh;Ljy5;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v10, :cond_4

    :cond_3
    return-object v10

    :cond_4
    :goto_1
    move-object v9, p1

    check-cast v9, Lpbc;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    sget-object p1, Lbtc;->G3:[Ljqa;

    iget-object p1, v2, Lbtc;->y1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lqbc;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p0, p0, Lcd0;->n:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    const/4 v5, 0x3

    const/16 v7, 0x9

    invoke-virtual/range {v2 .. v9}, Lqbc;->a(JILmwj;ILjava/lang/String;Lpbc;)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v4, v9}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v3, v1, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcd0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcd0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcd0;

    invoke-virtual {p0, v1}, Lcd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcd0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcd0;

    invoke-virtual {p0, v1}, Lcd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llb1;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcd0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcd0;

    invoke-virtual {p0, v1}, Lcd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcd0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcd0;

    invoke-virtual {p0, v1}, Lcd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljii;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcd0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcd0;

    invoke-virtual {p0, v1}, Lcd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljii;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcd0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcd0;

    invoke-virtual {p0, v1}, Lcd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcd0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcd0;

    invoke-virtual {p0, v1}, Lcd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcd0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcd0;

    invoke-virtual {p0, v1}, Lcd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcd0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcd0;

    invoke-virtual {p0, v1}, Lcd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcd0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcd0;

    invoke-virtual {p0, v1}, Lcd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    iget-byte v0, p0, Lcd0;->e:B

    iget-object v1, p0, Lcd0;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcd0;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lcd0;

    iget-object p0, p0, Lcd0;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lvbm;

    move-object v7, v2

    check-cast v7, Lwbm;

    move-object v8, v1

    check-cast v8, Lftm;

    const/16 v4, 0x9

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcd0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, Lhy5;

    iput-object p2, v3, Lcd0;->k:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v6, p1

    new-instance v4, Lcd0;

    iget-object p0, p0, Lcd0;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, v2

    check-cast v8, Lstj;

    move-object v9, v1

    check-cast v9, Lxbd;

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Lcd0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Lcd0;->j:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v6, p1

    new-instance p0, Lcd0;

    check-cast v2, Lm8j;

    check-cast v1, Lvsa;

    invoke-direct {p0, v2, v1, v6}, Lcd0;-><init>(Lm8j;Lvsa;Lhy5;)V

    iput-object p2, p0, Lcd0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v6, p1

    new-instance v4, Lcd0;

    iget-object p1, p0, Lcd0;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbtc;

    iget-object p1, p0, Lcd0;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcd0;->k:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Luff;

    iget-object p0, p0, Lcd0;->l:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lmwj;

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    move-object v11, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v11}, Lcd0;-><init>(Lbtc;Ljava/lang/String;Luff;Lmwj;Ljava/lang/Long;Ljava/lang/String;Lhy5;)V

    iput-object p2, v4, Lcd0;->j:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object v6, p1

    new-instance v4, Lcd0;

    iget-object p1, p0, Lcd0;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcd0;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcd0;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lrta;

    move-object v8, v2

    check-cast v8, Ljii;

    move-object v9, v1

    check-cast v9, Ls36;

    const/4 v11, 0x5

    move-object v10, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v11}, Lcd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljii;Ls36;Lhy5;B)V

    iput-object p2, v4, Lcd0;->j:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v6, p1

    new-instance v4, Lcd0;

    iget-object p1, p0, Lcd0;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcd0;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcd0;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwp9;

    move-object v8, v2

    check-cast v8, Ljii;

    move-object v9, v1

    check-cast v9, Ls36;

    const/4 v11, 0x4

    move-object v10, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v11}, Lcd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljii;Ls36;Lhy5;B)V

    iput-object p2, v4, Lcd0;->j:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    move-object v6, p1

    new-instance v4, Lcd0;

    iget-object p1, p0, Lcd0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llq6;

    iget-object p1, p0, Lcd0;->k:Ljava/lang/Object;

    check-cast p1, Lwxj;

    iget-object p0, p0, Lcd0;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lgmk;

    move-object v8, v2

    check-cast v8, Ljava/util/ArrayList;

    move-object v9, v1

    check-cast v9, Lnfg;

    move-object v10, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Lcd0;-><init>(Llq6;Lwxj;Lgmk;Ljava/util/ArrayList;Lnfg;Lhy5;)V

    return-object v4

    :pswitch_6
    move-object v6, p1

    new-instance v4, Lcd0;

    iget-object p0, p0, Lcd0;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnl6;

    move-object v8, v2

    check-cast v8, Lw3b;

    move-object v9, v1

    check-cast v9, Ljf2;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lcd0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    move-object v6, p1

    new-instance v4, Lcd0;

    iget-object p0, p0, Lcd0;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lir1;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lfn1;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lcd0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    move-object v6, p1

    new-instance v4, Lcd0;

    iget-object p1, p0, Lcd0;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    check-cast v1, Lnd0;

    iget-object p0, p0, Lcd0;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    move-object v9, v6

    move-object v6, v1

    invoke-direct/range {v4 .. v9}, Lcd0;-><init>(Ljava/util/List;Lnd0;Ljava/util/List;Ljava/util/List;Lhy5;)V

    iput-object p2, v4, Lcd0;->j:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 29

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcd0;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v3, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lcd0;->k:Ljava/lang/Object;

    check-cast v0, Lhy5;

    check-cast v0, Lnfg;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v4, v5, Lcd0;->f:B

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v3, :cond_0

    iget-object v0, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v0, Lpfd;

    check-cast v0, Lhi8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v2, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v2, Lftm;

    iget-object v4, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v4, Lwbm;

    iget-object v6, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v6, Lvbm;

    iget-object v7, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v7, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lcd0;->l:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lvbm;

    iget-object v7, v6, Lvbm;->n:Lpfd;

    iget-object v2, v5, Lcd0;->m:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lwbm;

    iget-object v2, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v2, Lftm;

    iput-object v0, v5, Lcd0;->k:Ljava/lang/Object;

    iput-object v7, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v6, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v4, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v2, v5, Lcd0;->j:Ljava/lang/Object;

    iput-byte v8, v5, Lcd0;->f:B

    invoke-virtual {v7, v5, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v1, :cond_3

    :goto_0
    :try_start_0
    iget-object v8, v6, Lvbm;->j:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyeg;

    const-wide/16 v10, 0x1

    invoke-virtual {v8, v10, v11}, Lyeg;->d(J)V

    invoke-virtual {v6, v4, v2}, Lvbm;->b(Lwbm;Lftm;)Ldk8;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v9}, Lpfd;->g(Ljava/lang/Object;)V

    new-instance v4, Ld21;

    invoke-direct {v4, v0, v3}, Ld21;-><init>(Lnfg;B)V

    iput-object v9, v5, Lcd0;->k:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-byte v3, v5, Lcd0;->f:B

    invoke-virtual {v2, v4, v5}, Ldk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :cond_3
    move-object v9, v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_2
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcd0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcd0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcd0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v0, Ljii;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v1, v5, Lcd0;->f:B

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_6

    if-ne v1, v3, :cond_5

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    iget-object v0, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v0, Ljii;

    iget-object v1, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v1, Lgv;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "runLogin2("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ASDSADSADASDSADASDSAD"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v5, Lcd0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Ljii;->b:Lmt;

    iget-object v4, v4, Lmt;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v1, Lrta;

    iget-boolean v1, v1, Lrta;->f:Z

    if-nez v1, :cond_8

    iget-object v1, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "runLogin4("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v9, v0

    goto :goto_5

    :cond_8
    iget-object v0, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "runLogin3("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v0, Lrta;

    iget-object v0, v0, Lrta;->c:Lhv;

    invoke-interface {v0}, Lhv;->h()Lgv;

    move-result-object v1

    iget-object v0, v5, Lcd0;->m:Ljava/lang/Object;

    check-cast v0, Ljii;

    iget-object v2, v1, Lgv;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljii;->d(Landroid/net/Uri;)Ljii;

    move-result-object v0

    iget-object v2, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v2, Lrta;

    iget-object v2, v2, Lrta;->b:Lst;

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v1, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v0, v5, Lcd0;->h:Ljava/lang/Object;

    iput-byte v8, v5, Lcd0;->f:B

    invoke-virtual {v2, v0, v5}, Lst;->c(Ljii;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    :goto_3
    iget-object v2, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v2, Lrta;

    iget-object v4, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v4, Ls36;

    iget-object v7, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v1, Lgv;->a:Ljava/lang/String;

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->h:Ljava/lang/Object;

    iput-byte v3, v5, Lcd0;->f:B

    move-object v3, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lrta;->d(Ls36;Ljava/lang/String;Ljii;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :cond_9
    move-object v9, v6

    goto :goto_5

    :cond_a
    :goto_4
    move-object v9, v0

    check-cast v9, Ljii;

    :goto_5
    return-object v9

    :pswitch_4
    iget-object v0, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v0, Lwp9;

    iget-object v1, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v1, Ljii;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v4, v5, Lcd0;->f:B

    if-eqz v4, :cond_d

    if-eq v4, v8, :cond_c

    if-ne v4, v3, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_b
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    iget-object v1, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v1, Ljii;

    iget-object v2, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v2, Lgv;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Ljii;->b:Lmt;

    iget-object v4, v4, Lmt;->d:Ljava/lang/String;

    invoke-static {v2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v5, Lcd0;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v7, "HttpApiClientImpl"

    if-eqz v2, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Relogin hasn\'t yet done, continue with login for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lwp9;->c:Lhv;

    invoke-interface {v1}, Lhv;->h()Lgv;

    move-result-object v2

    iget-object v1, v5, Lcd0;->m:Ljava/lang/Object;

    check-cast v1, Ljii;

    iget-object v4, v2, Lgv;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljii;->d(Landroid/net/Uri;)Ljii;

    move-result-object v1

    invoke-virtual {v0}, Lwp9;->g()Lst;

    move-result-object v4

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v2, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v1, v5, Lcd0;->h:Ljava/lang/Object;

    iput-byte v8, v5, Lcd0;->f:B

    invoke-virtual {v4, v1, v5}, Lst;->c(Ljii;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_e

    :goto_6
    iget-object v4, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v4, Ls36;

    iget-object v7, v5, Lcd0;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v2, Lgv;->a:Ljava/lang/String;

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->h:Ljava/lang/Object;

    iput-byte v3, v5, Lcd0;->f:B

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lwp9;->h(Ls36;Ljava/lang/String;Ljii;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :cond_e
    move-object v9, v6

    goto :goto_8

    :cond_f
    :goto_7
    move-object v9, v0

    check-cast v9, Ljii;

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Relogin has done already, continue with current config for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v9, v1

    :goto_8
    return-object v9

    :pswitch_5
    sget-object v10, Lw5m;->a:Lw5m;

    const-string v11, "video preview is successful = "

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v0, v5, Lcd0;->f:B

    if-eqz v0, :cond_13

    if-eq v0, v8, :cond_12

    if-ne v0, v3, :cond_11

    iget-object v0, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v1, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v2, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v14, v0

    move-object/from16 v0, p1

    goto :goto_a

    :cond_11
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v0, Llq6;

    iget-object v1, v5, Lcd0;->k:Ljava/lang/Object;

    check-cast v1, Lwxj;

    check-cast v1, Ltxj;

    iget-object v1, v1, Ltxj;->a:Lsuk;

    iget-object v1, v1, Lsuk;->a:Landroid/graphics/Bitmap;

    iput-byte v8, v5, Lcd0;->f:B

    invoke-virtual {v0, v1, v5}, Llq6;->b(Landroid/graphics/Bitmap;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_14

    :goto_9
    move-object v13, v0

    check-cast v13, Ljava/io/File;

    if-eqz v13, :cond_1e

    new-instance v14, Lwmh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v0, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v0, Llq6;

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v2, Lgmk;

    iget-object v4, v5, Lcd0;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v13, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v14, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v14, v5, Lcd0;->i:Ljava/lang/Object;

    iput-byte v3, v5, Lcd0;->f:B

    const-string v5, "image"

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Llq6;->a(Landroid/net/Uri;Lhmk;Ljava/util/ArrayList;Lsyn;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v5, v6

    if-ne v0, v12, :cond_15

    :cond_14
    move-object v9, v12

    goto/16 :goto_10

    :cond_15
    move-object v2, v13

    move-object v1, v14

    :goto_a
    :try_start_3
    iput-object v0, v14, Lwmh;->a:Ljava/lang/Object;

    iget-object v0, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v0, Llq6;

    iget-object v3, v0, Llq6;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1a

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_16

    move v12, v8

    goto :goto_b

    :cond_16
    const/4 v12, 0x0

    :goto_b
    check-cast v0, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_17

    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    const/4 v8, 0x0

    :cond_18
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    :try_start_5
    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_c
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v13, v0, Lkyh;

    if-eqz v13, :cond_19

    move-object v0, v8

    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ". File exist="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v3, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    iget-object v3, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v3, Lnfg;

    if-nez v0, :cond_1b

    new-instance v0, Lymk;

    invoke-direct {v0, v2}, Lymk;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v0}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    new-instance v4, Lymk;

    check-cast v0, Ljava/io/File;

    invoke-direct {v4, v0}, Lymk;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v4}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_d
    iget-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v7

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_1d

    move-object v0, v1

    :cond_1d
    check-cast v0, Ljava/lang/Boolean;

    :cond_1e
    move-object v9, v10

    :goto_10
    return-object v9

    :goto_11
    move-object v14, v1

    move-object v1, v0

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v2, v13

    :goto_12
    iget-object v0, v14, Lwmh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_21

    :try_start_7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v7

    goto :goto_13

    :cond_1f
    const/4 v7, 0x0

    :goto_13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lkyh;

    if-eqz v3, :cond_20

    move-object v0, v2

    :cond_20
    check-cast v0, Ljava/lang/Boolean;

    :cond_21
    throw v1

    :pswitch_6
    sget-object v0, Lu02;->b:Lu02;

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v6, Lw5m;->a:Lw5m;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v11, v5, Lcd0;->f:B

    const/4 v12, 0x7

    const-string v14, "CallsManager"

    const-string v15, ")"

    packed-switch v11, :pswitch_data_1

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_7
    iget-object v0, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v1, Lgm2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v6

    goto/16 :goto_25

    :pswitch_8
    iget-object v2, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v3, Ln3a;

    iget-object v7, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v7, Ln03;

    iget-object v8, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v8, Lgm2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v6

    move-object v6, v0

    goto/16 :goto_24

    :pswitch_9
    iget-object v2, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v3, Ln3a;

    iget-object v7, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v7, Ln03;

    iget-object v8, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v8, Lgm2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v21, v6

    goto/16 :goto_23

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v6

    goto/16 :goto_28

    :pswitch_b
    iget-object v2, v5, Lcd0;->k:Ljava/lang/Object;

    check-cast v2, Lmz2;

    iget-object v11, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v7, Ln3a;

    iget-object v13, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v13, Ln03;

    iget-object v1, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v1, Lgm2;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move/from16 v16, v8

    move-object v7, v13

    goto :goto_15

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v1, Lnl6;

    iget-object v2, v5, Lcd0;->m:Ljava/lang/Object;

    check-cast v2, Lw3b;

    invoke-virtual {v1, v2}, Lnl6;->q(Lw3b;)Lgm2;

    move-result-object v1

    invoke-virtual {v1}, Lgm2;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln03;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v11, 0x368

    invoke-virtual {v7, v11}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln3a;

    iget-object v11, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v11, Ljf2;

    invoke-interface {v11}, Ljf2;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v13

    const/16 v3, 0x361

    invoke-virtual {v13, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz2;

    iget-object v13, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v13, Ljf2;

    iput-object v1, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v2, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v7, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v11, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v3, v5, Lcd0;->k:Ljava/lang/Object;

    iput-byte v8, v5, Lcd0;->f:B

    move/from16 v16, v8

    iget-object v8, v3, Lmz2;->a:Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->a()Lu36;

    move-result-object v8

    move-object/from16 p1, v1

    new-instance v1, Lo90;

    invoke-direct {v1, v3, v13, v9, v12}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v8, v1, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_22

    move-object v1, v6

    :cond_22
    if-eq v1, v10, :cond_4d

    move-object/from16 v1, p1

    move-object/from16 v17, v7

    move-object v7, v2

    move-object v2, v3

    :goto_15
    iget-object v3, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v3, Ljf2;

    invoke-interface {v3}, Ljf2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "conversation_id"

    invoke-static {v8, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, v17

    iput-object v3, v8, Lwrj;->j:Ljava/lang/String;

    iget-object v3, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v3, Lnl6;

    iget-object v3, v3, Lnl6;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5i;

    check-cast v3, Lz5i;

    iget-object v13, v3, Lz5i;->f:Li1a;

    sget-object v17, Lz5i;->p:[Ljqa;

    aget-object v12, v17, v16

    invoke-virtual {v13, v3, v12}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v12, 0x4

    if-eqz v3, :cond_24

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljf2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "incoming call ignored: disabled via debug setting (push="

    invoke-static {v3, v0, v15}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v14, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-virtual {v8, v12}, Ln3a;->w(I)V

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lta7;->s:Lta7;

    iput-object v9, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->k:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-byte v3, v5, Lcd0;->f:B

    invoke-virtual {v2, v0, v1, v5}, Lmz2;->s(Ljf2;Lta7;Lcd0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2b

    goto/16 :goto_27

    :cond_24
    iget-object v3, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v3, Lnl6;

    invoke-virtual {v3}, Lnl6;->f()Lfm2;

    move-result-object v3

    invoke-interface {v3}, Lfm2;->C()Z

    move-result v3

    iget-object v13, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v13, Ljf2;

    const/4 v12, 0x5

    if-eqz v3, :cond_26

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v13}, Ljf2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "incoming call skipped: waiting for SDK to finish after early decline (push="

    invoke-static {v3, v1, v15}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v14, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-virtual {v8, v12}, Ln3a;->w(I)V

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lta7;->s:Lta7;

    iput-object v9, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->k:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-byte v3, v5, Lcd0;->f:B

    invoke-virtual {v2, v0, v1, v5}, Lmz2;->s(Ljf2;Lta7;Lcd0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2b

    goto/16 :goto_27

    :cond_26
    invoke-interface {v13}, Ljf2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll16;->a(Ljava/lang/String;)Z

    move-result v3

    const/4 v13, 0x6

    if-eqz v3, :cond_28

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v0}, Ljf2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Incoming conversationId is not uuid: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v14, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    invoke-virtual {v8, v13}, Ln3a;->w(I)V

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lta7;->s:Lta7;

    iput-object v9, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->k:Ljava/lang/Object;

    const/4 v3, 0x4

    iput-byte v3, v5, Lcd0;->f:B

    invoke-virtual {v2, v0, v1, v5}, Lmz2;->s(Ljf2;Lta7;Lcd0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2b

    goto/16 :goto_27

    :cond_28
    invoke-virtual {v1}, Lgm2;->d()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->b8:Lbxf;

    sget-object v17, Lfxf;->Ja:[Ljqa;

    const/16 v19, 0x1d3

    aget-object v13, v17, v19

    invoke-virtual {v3, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v3, Lnl6;

    iget-object v3, v3, Lnl6;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v13, v5, Lcd0;->m:Ljava/lang/Object;

    check-cast v13, Lw3b;

    iget-object v12, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v12, Ljf2;

    invoke-interface {v12}, Ljf2;->d()Ljava/lang/String;

    move-result-object v12

    new-instance v9, Ll16;

    invoke-direct {v9, v12}, Ll16;-><init>(Ljava/lang/String;)V

    new-instance v12, Llye;

    invoke-direct {v12, v13, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lr1i;->e:Lqee;

    if-nez v1, :cond_29

    const/4 v0, 0x7

    const/4 v3, 0x0

    goto :goto_17

    :cond_29
    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v0}, Ljf2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "incoming call ignored: already finished (push="

    invoke-static {v3, v0, v15}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v14, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    const/4 v0, 0x7

    goto :goto_17

    :cond_2a
    const/4 v3, 0x0

    goto :goto_16

    :goto_17
    invoke-virtual {v8, v0}, Ln3a;->w(I)V

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lta7;->r:Lta7;

    iput-object v3, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v3, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v3, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v3, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v3, v5, Lcd0;->k:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-byte v3, v5, Lcd0;->f:B

    invoke-virtual {v2, v0, v1, v5}, Lmz2;->s(Ljf2;Lta7;Lcd0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4d

    :cond_2b
    move-object/from16 v21, v6

    goto/16 :goto_21

    :cond_2c
    iget-object v3, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v3, Lnl6;

    iget-object v3, v3, Lnl6;->p:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3a;

    iget-object v9, v5, Lcd0;->m:Ljava/lang/Object;

    check-cast v9, Lw3b;

    iget-object v12, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v12, Ljf2;

    invoke-virtual {v1}, Lgm2;->d()Lvsa;

    move-result-object v13

    check-cast v13, Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfxf;

    iget-object v13, v13, Lfxf;->a8:Lbxf;

    const/16 v19, 0x1d2

    move-object/from16 v21, v6

    aget-object v6, v17, v19

    invoke-virtual {v13, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v6, v3, Lp3a;->a:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v13

    check-cast v17, Lfm2;

    invoke-interface/range {v17 .. v17}, Lfm2;->H()Lo3k;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v22, v6

    move-object/from16 v6, v19

    check-cast v6, Le96;

    move-object/from16 v19, v13

    invoke-interface/range {v17 .. v17}, Lfm2;->p()Lw3b;

    move-result-object v13

    invoke-static {v13, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-interface/range {v17 .. v17}, Lfm2;->K()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-interface/range {v17 .. v17}, Lfm2;->C()Z

    move-result v13

    if-nez v13, :cond_2e

    iget-boolean v13, v6, Le96;->g:Z

    if-nez v13, :cond_2e

    iget-object v13, v6, Le96;->a:Lyq2;

    move-object/from16 v17, v9

    instance-of v9, v13, Lxq2;

    if-eqz v9, :cond_2d

    move-object v9, v13

    check-cast v9, Lxq2;

    goto :goto_19

    :cond_2d
    const/4 v9, 0x0

    :goto_19
    move-object v13, v0

    move-object/from16 v23, v1

    if-eqz v9, :cond_2f

    iget-wide v0, v9, Lxq2;->a:J

    invoke-interface {v12}, Ljf2;->k()J

    move-result-wide v24

    cmp-long v0, v0, v24

    if-nez v0, :cond_2f

    iget-object v0, v6, Le96;->c:Ljava/lang/String;

    invoke-interface {v12}, Ljf2;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ll16;->b:Lr7l;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_1a

    :cond_2e
    move-object v13, v0

    move-object/from16 v23, v1

    move-object/from16 v17, v9

    :cond_2f
    move-object v0, v13

    move-object/from16 v9, v17

    move-object/from16 v6, v22

    move-object/from16 v1, v23

    goto :goto_18

    :cond_30
    move-object v13, v0

    move-object/from16 v23, v1

    const/16 v19, 0x0

    :goto_1a
    move-object/from16 v0, v19

    check-cast v0, Lfm2;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lfm2;->F()Ljava/lang/Long;

    move-result-object v1

    instance-of v6, v12, Lif2;

    if-nez v6, :cond_32

    instance-of v6, v12, Lhf2;

    if-eqz v6, :cond_34

    move-object v6, v12

    check-cast v6, Lhf2;

    iget-object v6, v6, Lhf2;->k:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const-wide/16 v26, 0x0

    cmp-long v9, v24, v26

    if-gtz v9, :cond_31

    const/4 v6, 0x0

    :cond_31
    if-eqz v1, :cond_32

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    cmp-long v1, v24, v26

    if-gez v1, :cond_32

    sget-object v0, Lo3a;->c:Lo3a;

    move-object/from16 v19, v7

    move-object/from16 v17, v13

    goto/16 :goto_1e

    :cond_32
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_33

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, Ljf2;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v13

    const-string v13, "incoming call replaced: previous="

    move-object/from16 v19, v7

    const-string v7, ", push="

    invoke-static {v13, v6, v7, v9}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "IncomingCallReplacementPolicy"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v7, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_33
    move-object/from16 v19, v7

    move-object/from16 v17, v13

    :goto_1b
    sget-object v1, Lwy4;->b:Lwy4;

    invoke-interface {v0, v1}, Lfm2;->w(Lwy4;)V

    goto :goto_1d

    :cond_34
    invoke-static {}, Llwh;->n()V

    :goto_1c
    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_35
    move-object/from16 v19, v7

    move-object/from16 v17, v13

    goto :goto_1d

    :cond_36
    move-object/from16 v17, v0

    move-object/from16 v23, v1

    move-object/from16 v19, v7

    :goto_1d
    iget-object v0, v3, Lp3a;->a:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_37

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    :cond_37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-interface {v1, v12}, Lfm2;->T(Ljf2;)Z

    move-result v1

    if-nez v1, :cond_38

    sget-object v0, Lo3a;->b:Lo3a;

    goto :goto_1e

    :cond_39
    sget-object v0, Lo3a;->a:Lo3a;

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3f

    move/from16 v1, v16

    if-eq v0, v1, :cond_3d

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3c

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lr1i;->e:Lqee;

    if-nez v1, :cond_3a

    const/4 v0, 0x7

    const/4 v3, 0x0

    goto :goto_20

    :cond_3a
    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v0}, Ljf2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "incoming call ignored: newer incoming already exists (push="

    invoke-static {v3, v0, v15}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v14, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1f
    const/4 v0, 0x7

    goto :goto_20

    :cond_3b
    const/4 v3, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v8, v0}, Ln3a;->w(I)V

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lta7;->r:Lta7;

    iput-object v3, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v3, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v3, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v3, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v3, v5, Lcd0;->k:Ljava/lang/Object;

    const/4 v3, 0x6

    iput-byte v3, v5, Lcd0;->f:B

    invoke-virtual {v2, v0, v1, v5}, Lmz2;->s(Ljf2;Lta7;Lcd0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3e

    goto/16 :goto_27

    :cond_3c
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_1c

    :cond_3d
    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Ljf2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "incoming call handled by existing session (repeat/mutual), push="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v14, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    :goto_21
    move-object/from16 v9, v21

    goto/16 :goto_28

    :cond_3f
    sget-object v0, Lg03;->b:Lg03;

    iget-object v1, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v1, Ljf2;

    invoke-interface {v1}, Ljf2;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, v19

    invoke-virtual {v13, v11, v0, v1}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    iget-object v0, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v0, Lnl6;

    iget-object v0, v0, Lnl6;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {v23 .. v23}, Lgm2;->d()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->a0()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v3, 0x2

    goto :goto_22

    :cond_40
    const/4 v3, 0x1

    :goto_22
    iget-object v1, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v1, Lnl6;

    if-lt v0, v3, :cond_42

    iget-object v0, v1, Lnl6;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v5, Lcd0;->m:Ljava/lang/Object;

    check-cast v1, Lw3b;

    iget-object v3, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v3, Ljf2;

    invoke-interface {v3}, Ljf2;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ll16;

    invoke-direct {v6, v3}, Ll16;-><init>(Ljava/lang/String;)V

    new-instance v3, Llye;

    invoke-direct {v3, v1, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lta7;->q:Lta7;

    move-object/from16 v3, v23

    iput-object v3, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v13, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v8, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v11, v5, Lcd0;->j:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v5, Lcd0;->k:Ljava/lang/Object;

    const/4 v6, 0x7

    iput-byte v6, v5, Lcd0;->f:B

    invoke-virtual {v2, v0, v1, v5}, Lmz2;->s(Ljf2;Lta7;Lcd0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4d

    move-object v2, v8

    move-object v8, v3

    move-object v3, v2

    move-object v2, v11

    move-object v7, v13

    :goto_23
    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_41

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v0}, Ljf2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "incoming call rejected: session limit reached (push="

    invoke-static {v6, v0, v15}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v14, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ln3a;->w(I)V

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x358

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky2;

    invoke-static {v0}, Lky2;->a(Lky2;)Lh16;

    move-result-object v0

    iget-object v1, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v1, Ljf2;

    invoke-interface {v1}, Ljf2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v17

    invoke-virtual {v0, v6, v1}, Lh16;->d(Lu02;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ln03;->x(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_42
    move-object/from16 v6, v17

    move-object/from16 v3, v23

    iget-object v0, v1, Lnl6;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_43

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_47

    :cond_43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->K()Z

    move-result v7

    if-nez v7, :cond_45

    invoke-interface {v1}, Lfm2;->A()Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_45
    iget-object v0, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v0, Lnl6;

    iget-object v0, v0, Lnl6;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v5, Lcd0;->m:Ljava/lang/Object;

    check-cast v1, Lw3b;

    iget-object v7, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v7, Ljf2;

    invoke-interface {v7}, Ljf2;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ll16;

    invoke-direct {v9, v7}, Ll16;-><init>(Ljava/lang/String;)V

    new-instance v7, Llye;

    invoke-direct {v7, v1, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lta7;->q:Lta7;

    iput-object v3, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v13, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v8, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v11, v5, Lcd0;->j:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v5, Lcd0;->k:Ljava/lang/Object;

    const/16 v7, 0x8

    iput-byte v7, v5, Lcd0;->f:B

    invoke-virtual {v2, v0, v1, v5}, Lmz2;->s(Ljf2;Lta7;Lcd0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4d

    move-object v2, v8

    move-object v8, v3

    move-object v3, v2

    move-object v2, v11

    move-object v7, v13

    :goto_24
    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_46

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-interface {v0}, Ljf2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "incoming call rejected: pending incoming/outgoing exists (push="

    invoke-static {v9, v0, v15}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v14, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ln3a;->w(I)V

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x358

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky2;

    invoke-static {v0}, Lky2;->a(Lky2;)Lh16;

    move-result-object v0

    iget-object v1, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v1, Ljf2;

    invoke-interface {v1}, Ljf2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lh16;->d(Lu02;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ln03;->x(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_47
    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Ljf2;

    iput-object v3, v5, Lcd0;->g:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v11, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->k:Ljava/lang/Object;

    const/16 v1, 0x9

    iput-byte v1, v5, Lcd0;->f:B

    iget-object v1, v2, Lmz2;->a:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v4, Lt3n;

    const/16 v6, 0x12

    invoke-direct {v4, v2, v0, v9, v6}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v4, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_48

    move-object/from16 v0, v21

    :cond_48
    if-eq v0, v10, :cond_4d

    move-object v1, v3

    move-object v0, v11

    :goto_25
    iget-object v2, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v2, Lnl6;

    iget-object v2, v2, Lnl6;->n:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_49

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b

    :cond_49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm2;

    invoke-interface {v3}, Lfm2;->D()Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4a

    const/4 v7, 0x1

    goto :goto_26

    :cond_4b
    const/4 v7, 0x0

    :goto_26
    iget-object v2, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v2, Lnl6;

    invoke-virtual {v2, v1, v0}, Lnl6;->b(Lgm2;Ljava/lang/String;)Lfm2;

    move-result-object v0

    if-nez v7, :cond_4c

    iget-object v1, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v1, Lnl6;

    iget-object v1, v1, Lnl6;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9;

    invoke-virtual {v1, v0}, Lm9;->b(Lfm2;)V

    :cond_4c
    iget-object v1, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v1, Ljf2;

    const/4 v9, 0x0

    iput-object v9, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->k:Ljava/lang/Object;

    const/16 v2, 0xa

    iput-byte v2, v5, Lcd0;->f:B

    invoke-interface {v0, v1, v5}, Lfm2;->I(Ljf2;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3e

    :cond_4d
    :goto_27
    move-object v9, v10

    :goto_28
    return-object v9

    :pswitch_d
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v1, Lfn1;

    iget-object v3, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v3, Lir1;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v6, v5, Lcd0;->f:B

    const/4 v9, 0x0

    if-eqz v6, :cond_52

    const/4 v7, 0x1

    if-eq v6, v7, :cond_51

    const/4 v7, 0x2

    if-eq v6, v7, :cond_50

    const/4 v7, 0x3

    if-ne v6, v7, :cond_4f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4e
    move-object v9, v0

    goto/16 :goto_2d

    :cond_4f
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_2d

    :cond_50
    iget-object v2, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v6, Lfn1;

    iget-object v7, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v8, Lir1;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_51
    iget-object v2, v5, Lcd0;->k:Ljava/lang/Object;

    check-cast v2, Lw3b;

    iget-object v6, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v7, Lfn1;

    iget-object v8, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v10, Lir1;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v6

    move-object v6, v8

    move-object v13, v10

    move-object/from16 v10, p1

    goto :goto_29

    :cond_52
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Ld8;->b:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    iget-object v6, v5, Lcd0;->m:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v1

    move-object v8, v3

    :cond_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw3b;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf7;

    iget-object v10, v10, Lf7;->a:Lofi;

    iput-object v8, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v6, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v7, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v2, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v11, v5, Lcd0;->k:Ljava/lang/Object;

    const/4 v12, 0x1

    iput-byte v12, v5, Lcd0;->f:B

    invoke-virtual {v8, v10, v6, v5}, Lir1;->c(Lofi;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v4, :cond_56

    move-object v13, v8

    :goto_29
    move-object v12, v10

    check-cast v12, Lyq2;

    if-eqz v12, :cond_54

    iget-object v8, v13, Lir1;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->c()Ltf9;

    move-result-object v8

    iget-object v14, v8, Ltf9;->e:Ltf9;

    move-object v10, v7

    new-instance v7, Lpbi;

    const/4 v8, 0x5

    invoke-direct/range {v7 .. v12}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v6, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v10, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v2, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->k:Ljava/lang/Object;

    const/4 v8, 0x2

    iput-byte v8, v5, Lcd0;->f:B

    invoke-static {v14, v7, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_56

    move-object v7, v6

    move-object v6, v10

    move-object v8, v13

    :goto_2a
    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v0

    goto :goto_2b

    :cond_54
    move-object v8, v13

    move-object v10, v9

    :goto_2b
    if-eqz v10, :cond_53

    goto :goto_2c

    :cond_55
    move-object v10, v9

    :goto_2c
    if-nez v10, :cond_4e

    iget-object v2, v3, Lir1;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    iget-object v2, v2, Ltf9;->e:Ltf9;

    new-instance v3, Lg0;

    const/16 v6, 0xf

    invoke-direct {v3, v1, v9, v6}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v9, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->i:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->k:Ljava/lang/Object;

    const/4 v7, 0x3

    iput-byte v7, v5, Lcd0;->f:B

    invoke-static {v2, v3, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4e

    :cond_56
    move-object v9, v4

    :goto_2d
    return-object v9

    :pswitch_e
    iget-object v0, v5, Lcd0;->n:Ljava/lang/Object;

    check-cast v0, Lnd0;

    iget-object v1, v5, Lcd0;->j:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v5, Lcd0;->f:B

    if-eqz v4, :cond_5a

    const/4 v7, 0x1

    if-eq v4, v7, :cond_59

    const/4 v7, 0x2

    if-eq v4, v7, :cond_58

    const/4 v0, 0x3

    if-ne v4, v0, :cond_57

    iget-object v0, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_30

    :cond_57
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_31

    :cond_58
    iget-object v0, v5, Lcd0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v1, Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    const/4 v9, 0x0

    goto :goto_2f

    :cond_59
    iget-object v0, v5, Lcd0;->h:Ljava/lang/Object;

    check-cast v0, Lfs6;

    iget-object v1, v5, Lcd0;->g:Ljava/lang/Object;

    check-cast v1, Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v1

    const/4 v9, 0x0

    move-object/from16 v1, p1

    goto :goto_2e

    :cond_5a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lbd0;

    iget-object v4, v5, Lcd0;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-direct {v2, v4, v0, v9, v7}, Lbd0;-><init>(Ljava/util/List;Lnd0;Lhy5;B)V

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static {v1, v9, v4, v2, v7}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v2

    new-instance v6, Lbd0;

    iget-object v8, v5, Lcd0;->l:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v12, 0x1

    invoke-direct {v6, v8, v0, v9, v12}, Lbd0;-><init>(Ljava/util/List;Lnd0;Lhy5;B)V

    invoke-static {v1, v9, v4, v6, v7}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v6

    new-instance v8, Lbd0;

    iget-object v10, v5, Lcd0;->m:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-direct {v8, v10, v0, v9, v4}, Lbd0;-><init>(Ljava/util/List;Lnd0;Lhy5;B)V

    invoke-static {v1, v9, v4, v8, v7}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v6, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v0, v5, Lcd0;->h:Ljava/lang/Object;

    iput-byte v12, v5, Lcd0;->f:B

    invoke-virtual {v2, v5}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5b

    :goto_2e
    check-cast v1, Ljava/util/Collection;

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v0, v5, Lcd0;->h:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v5, Lcd0;->i:Ljava/lang/Object;

    const/4 v7, 0x2

    iput-byte v7, v5, Lcd0;->f:B

    invoke-interface {v6, v5}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_5b

    move-object/from16 v28, v1

    move-object v1, v0

    move-object/from16 v0, v28

    :goto_2f
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v9, v5, Lcd0;->j:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->g:Ljava/lang/Object;

    iput-object v9, v5, Lcd0;->h:Ljava/lang/Object;

    iput-object v0, v5, Lcd0;->i:Ljava/lang/Object;

    const/4 v7, 0x3

    iput-byte v7, v5, Lcd0;->f:B

    invoke-interface {v1, v5}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5c

    :cond_5b
    move-object v9, v3

    goto :goto_31

    :cond_5c
    :goto_30
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_31
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
    .end packed-switch
.end method
