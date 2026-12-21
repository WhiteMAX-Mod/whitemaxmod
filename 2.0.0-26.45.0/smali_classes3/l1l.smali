.class public final Ll1l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk5e;

.field public b:Lzo3;

.field public final c:Lemi;

.field public final d:Lhag;

.field public final e:Lr4j;

.field public final f:Lvsa;

.field public final g:Lgal;

.field public final h:Lyc1;

.field public final i:Lc6i;

.field public final j:Lp8h;

.field public final k:Ll0l;

.field public final l:Ljava/lang/String;

.field public volatile m:Ljava/util/List;

.field public final n:Lpfd;

.field public volatile o:Lhzj;

.field public p:Lhzj;


# direct methods
.method public constructor <init>(Lk5e;Lht4;Lzo3;Lemi;Lffe;Lhag;Lr4j;Lvsa;Lcy5;Lgal;Lyc1;)V
    .locals 14

    move-object/from16 v0, p4

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1l;->a:Lk5e;

    move-object/from16 v4, p3

    iput-object v4, p0, Ll1l;->b:Lzo3;

    iput-object v0, p0, Ll1l;->c:Lemi;

    move-object/from16 v4, p6

    iput-object v4, p0, Ll1l;->d:Lhag;

    move-object/from16 v4, p7

    iput-object v4, p0, Ll1l;->e:Lr4j;

    move-object/from16 v4, p8

    iput-object v4, p0, Ll1l;->f:Lvsa;

    iput-object v2, p0, Ll1l;->g:Lgal;

    iput-object v3, p0, Ll1l;->h:Lyc1;

    new-instance v4, Lc6i;

    iget-object v5, p0, Ll1l;->b:Lzo3;

    iget-object v5, v5, Lzo3;->b:Lys3;

    iget-object v5, v5, Lys3;->b:Lws3;

    const/4 v6, 0x6

    invoke-direct {v4, v5, v6}, Lc6i;-><init>(Ljava/lang/Object;B)V

    iput-object v4, p0, Ll1l;->i:Lc6i;

    new-instance v4, Lp8h;

    move-object/from16 v5, p5

    invoke-direct {v4, v0, v5, v6}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, p0, Ll1l;->j:Lp8h;

    new-instance v0, Ll0l;

    iget-object v4, p0, Ll1l;->b:Lzo3;

    iget-object v4, v4, Lzo3;->b:Lys3;

    iget-object v4, v4, Lys3;->b:Lws3;

    invoke-direct {v0, v4}, Ll0l;-><init>(Lws3;)V

    iput-object v0, p0, Ll1l;->k:Ll0l;

    const-class v0, Ll1l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Ll1l;->l:Ljava/lang/String;

    sget-object v5, Lhn7;->a:Lhn7;

    iput-object v5, p0, Ll1l;->m:Ljava/util/List;

    new-instance v5, Lpfd;

    invoke-direct {v5}, Lpfd;-><init>()V

    iput-object v5, p0, Ll1l;->n:Lpfd;

    sget-object v5, Lr1i;->e:Lqee;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " init"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v4, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v4

    new-instance v5, Leqh;

    const/16 v8, 0xb

    invoke-direct {v5, p0, v7, v8}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v4, v9, v5, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v4, p0, Ll1l;->b:Lzo3;

    iget-wide v4, v4, Lzo3;->a:J

    move-object/from16 v8, p2

    invoke-virtual {v8, v4, v5}, Lht4;->y(J)Lpdh;

    move-result-object v4

    sget-object v5, Ljb7;->b:Lu01;

    sget-object v5, Lrb7;->e:Lrb7;

    const/4 v8, 0x1

    invoke-static {v8, v5}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    invoke-static {v4, v10, v11}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v4

    new-instance v5, Lm71;

    invoke-direct {v5, v4, v6}, Lm71;-><init>(Lhi8;B)V

    new-instance v4, Le1l;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const-string v12, "handleChatUpdate"

    const-string v13, "handleChatUpdate(Lru/ok/tamtam/chats/Chat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p3, p0

    move-object/from16 p4, v0

    move-object p1, v4

    move/from16 p7, v6

    move/from16 p8, v10

    move/from16 p2, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p8}, Le1l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v6, Lfk8;

    const/4 v10, 0x4

    invoke-direct {v6, v5, v4, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v6, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    invoke-static {v4}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object v4

    new-instance v5, Lf1l;

    invoke-direct {v5, p0, v7, v9}, Lf1l;-><init>(Ll1l;Lhy5;B)V

    new-instance v6, Li3;

    const/16 v9, 0xf

    invoke-direct {v6, v4, v5, v9}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v1, v8}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object v4

    iput-object v4, p0, Ll1l;->p:Lhzj;

    iget-object v3, v3, Lyc1;->d:Lodh;

    new-instance v4, La40;

    const/16 v5, 0x11

    invoke-direct {v4, v3, v5}, La40;-><init>(Lodh;B)V

    new-instance v3, Lf7j;

    const/16 v5, 0x1a

    invoke-direct {v3, p0, v7, v5}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v4, v3, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v5, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    invoke-static {v2}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object v2

    new-instance v3, Lf1l;

    invoke-direct {v3, p0, v7, v8}, Lf1l;-><init>(Ll1l;Lhy5;B)V

    new-instance p0, Li3;

    invoke-direct {p0, v2, v3, v9}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1, v8}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()Ld0l;
    .locals 8

    iget-object v0, p0, Ll1l;->e:Lr4j;

    check-cast v0, Lv4j;

    iget-byte v0, v0, Lv4j;->r:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ll1l;->b:Lzo3;

    iget-object v0, v0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, p0, Ll1l;->b:Lzo3;

    iget-object v1, v1, Lzo3;->b:Lys3;

    invoke-virtual {v1}, Lys3;->b()I

    move-result v1

    if-lt v0, v1, :cond_1

    :cond_0
    new-instance v2, Ltyi;

    iget-object v3, p0, Ll1l;->c:Lemi;

    iget-object v4, p0, Ll1l;->j:Lp8h;

    iget-object v5, p0, Ll1l;->d:Lhag;

    new-instance v6, Lwkh;

    invoke-direct {v6, p0}, Lwkh;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x1c

    invoke-direct/range {v2 .. v7}, Ltyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :cond_1
    new-instance v0, Lc0l;

    iget-object v1, p0, Ll1l;->b:Lzo3;

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v1, v1, Lys3;->a:J

    iget-object v3, p0, Ll1l;->a:Lk5e;

    iget-object p0, p0, Ll1l;->j:Lp8h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lc0l;->a:J

    iput-object v3, v0, Lc0l;->b:Ljava/lang/Object;

    iput-object p0, v0, Lc0l;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Lzo3;Lhy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lh1l;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lh1l;

    iget v2, v1, Lh1l;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh1l;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh1l;

    invoke-direct {v1, p0, p2}, Lh1l;-><init>(Ll1l;Lhy5;)V

    :goto_0
    iget-object p2, v1, Lh1l;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lh1l;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ll1l;->l:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v7, p1, Lzo3;->a:J

    const-string v9, "handleChatUpdate "

    invoke-static {v7, v8, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, p2, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, p0, Ll1l;->b:Lzo3;

    iget-object p1, p1, Lzo3;->c:Lr9c;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lr9c;->a:Lpcc;

    if-eqz p1, :cond_8

    iget-object p2, p0, Ll1l;->d:Lhag;

    iget-object p2, p2, Lhag;->a:Lr5b;

    invoke-virtual {p2}, Lhji;->h()J

    move-result-wide v6

    iget-wide v8, p1, Lpcc;->c:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xea60

    cmp-long p2, v6, v8

    if-gtz p2, :cond_8

    :try_start_1
    invoke-virtual {p1}, Lpcc;->o()Lhg0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p1, p1, Lhg0;->a:I

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_2

    :cond_5
    sget-object p2, Lg1l;->a:[I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    aget p1, p2, p1

    :goto_2
    if-eq p1, v5, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-ne p1, p2, :cond_8

    :cond_6
    iput v5, v1, Lh1l;->f:I

    new-instance p1, Lx1a;

    const/16 p2, 0x16

    invoke-direct {p1, p0, v4, p2}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v1}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v2, :cond_7

    move-object p0, v0

    :cond_7
    if-ne p0, v2, :cond_8

    return-object v2

    :cond_8
    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll1l;->l:Ljava/lang/String;

    const-string p2, "Got error during handling event"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Ljava/lang/String;ILhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Li1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li1l;

    iget v1, v0, Li1l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1l;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Li1l;

    check-cast p3, Ljy5;

    invoke-direct {v0, p0, p3}, Li1l;-><init>(Ll1l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Li1l;->d:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v7, Li1l;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Ll1l;->k:Ll0l;

    iget-object p3, p0, Ll1l;->m:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Ll1l;->a()Ld0l;

    move-result-object v6

    iput v2, v7, Li1l;->f:I

    iget-object p0, v1, Ll0l;->a:Lws3;

    invoke-static {p1, p2, p0}, Lgze;->b(Ljava/lang/String;ILws3;)Lo0l;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v7}, Ll0l;->b(Lo0l;Ljava/lang/String;ILjava/util/List;Ld0l;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
