.class public final Lfnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2f;
.implements Ltlm;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lfnm;->a:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Lmwp;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmwp;-><init>(B)V

    iput-object v0, p0, Lfnm;->b:Ljava/lang/Object;

    .line 90
    new-instance v0, Lmwp;

    invoke-direct {v0, v1}, Lmwp;-><init>(B)V

    iput-object v0, p0, Lfnm;->c:Ljava/lang/Object;

    .line 91
    new-instance v0, Lmwp;

    invoke-direct {v0, v1}, Lmwp;-><init>(B)V

    iput-object v0, p0, Lfnm;->d:Ljava/lang/Object;

    .line 92
    new-instance v0, Lmwp;

    invoke-direct {v0, v1}, Lmwp;-><init>(B)V

    iput-object v0, p0, Lfnm;->e:Ljava/lang/Object;

    .line 93
    new-instance v0, Lmwp;

    invoke-direct {v0, v1}, Lmwp;-><init>(B)V

    iput-object v0, p0, Lfnm;->f:Ljava/lang/Object;

    .line 94
    new-instance v0, Lmwp;

    invoke-direct {v0, v1}, Lmwp;-><init>(B)V

    iput-object v0, p0, Lfnm;->g:Ljava/lang/Object;

    .line 95
    new-instance v0, Lmwp;

    invoke-direct {v0, v1}, Lmwp;-><init>(B)V

    iput-object v0, p0, Lfnm;->h:Ljava/lang/Object;

    .line 96
    new-instance v0, Lmwp;

    invoke-direct {v0, v1}, Lmwp;-><init>(B)V

    iput-object v0, p0, Lfnm;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lao1;Li0f;)V
    .locals 12

    const/4 v0, 0x1

    iput-byte v0, p0, Lfnm;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfnm;->c:Ljava/lang/Object;

    new-instance v1, Loo7;

    iget-wide v2, p1, Lao1;->c:D

    iget-wide v4, p1, Lao1;->d:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v7}, Loo7;-><init>(DDD)V

    iput-object v1, p0, Lfnm;->d:Ljava/lang/Object;

    new-instance v2, Loo7;

    iget-wide v3, p1, Lao1;->f:D

    iget-wide v5, p1, Lao1;->g:D

    const-wide/16 v7, 0x0

    invoke-direct/range {v2 .. v8}, Loo7;-><init>(DDD)V

    iput-object v2, p0, Lfnm;->e:Ljava/lang/Object;

    new-instance v3, Loo7;

    iget-wide v4, p1, Lao1;->k:D

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Loo7;-><init>(DDI)V

    iput-object v3, p0, Lfnm;->f:Ljava/lang/Object;

    new-instance v4, Loo7;

    iget-wide v5, p1, Lao1;->j:D

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Loo7;-><init>(DDI)V

    iput-object v4, p0, Lfnm;->g:Ljava/lang/Object;

    new-instance v5, Loo7;

    iget-wide v6, p1, Lao1;->w:D

    iget-wide v8, p1, Lao1;->x:D

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Loo7;-><init>(DDI)V

    iput-object v5, p0, Lfnm;->h:Ljava/lang/Object;

    new-instance v6, Loo7;

    iget-wide v7, p1, Lao1;->y:D

    iget-wide v9, p1, Lao1;->z:D

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Loo7;-><init>(DDI)V

    iput-object v6, p0, Lfnm;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lawe;Lyth;Li2n;Lnmg;Ljava/lang/String;Lxth;Lslm;Lmkm;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lfnm;->a:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lfnm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfnm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfnm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfnm;->g:Ljava/lang/Object;

    iput-object p5, p0, Lfnm;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfnm;->h:Ljava/lang/Object;

    iput-object p7, p0, Lfnm;->i:Ljava/lang/Object;

    iput-object p8, p0, Lfnm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbx9;Lbi8;Lai8;Lmkm;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfnm;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lfnm;->b:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lfnm;->c:Ljava/lang/Object;

    .line 100
    iput-object p3, p0, Lfnm;->d:Ljava/lang/Object;

    .line 101
    iput-object p4, p0, Lfnm;->e:Ljava/lang/Object;

    .line 102
    const-class p1, Lfnm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 103
    iput-object p1, p0, Lfnm;->f:Ljava/lang/Object;

    .line 104
    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    .line 105
    iput-object p1, p0, Lfnm;->g:Ljava/lang/Object;

    .line 106
    new-instance p1, Llld;

    invoke-direct {p1}, Llld;-><init>()V

    .line 107
    iput-object p1, p0, Lfnm;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcuo;Lc63;La63;Ld63;Lmhl;Lqa3;Lksl;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfnm;->a:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lfnm;->b:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Lfnm;->c:Ljava/lang/Object;

    .line 116
    iput-object p3, p0, Lfnm;->d:Ljava/lang/Object;

    .line 117
    iput-object p4, p0, Lfnm;->e:Ljava/lang/Object;

    .line 118
    iput-object p5, p0, Lfnm;->f:Ljava/lang/Object;

    .line 119
    iput-object p6, p0, Lfnm;->g:Ljava/lang/Object;

    .line 120
    iput-object p7, p0, Lfnm;->h:Ljava/lang/Object;

    .line 121
    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    iput-object p1, p0, Lfnm;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgw3;Lwil;Lx9l;Lyn6;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lfnm;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lfnm;->b:Ljava/lang/Object;

    .line 110
    iput-object p2, p0, Lfnm;->c:Ljava/lang/Object;

    .line 111
    iput-object p3, p0, Lfnm;->d:Ljava/lang/Object;

    .line 112
    iput-object p4, p0, Lfnm;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lfnm;Lko5;Ljava/net/URI;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lbnm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbnm;

    iget v1, v0, Lbnm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbnm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbnm;

    invoke-direct {v0, p3}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p3, v0, Lbnm;->f:Ljava/lang/Object;

    iget v1, v0, Lbnm;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbnm;->e:Lpx9;

    iget-object p1, v0, Lbnm;->d:Lfnm;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Lpx9;

    iget-object v1, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast v1, Lai8;

    iget-object v1, v1, Lai8;->b:Ldmm;

    invoke-direct {p3, v1}, Lpx9;-><init>(Ldmm;)V

    iput-object p0, v0, Lbnm;->d:Lfnm;

    iput-object p3, v0, Lbnm;->e:Lpx9;

    iput v2, v0, Lbnm;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lfnm;->j(Lko5;Ljava/net/URI;Lpx9;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v9, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v9

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object p3, Lpem;->a:Lpem;

    if-eqz p2, :cond_5

    const-string p2, "X-Last-Known-Byte"

    invoke-virtual {p0, p2}, Lpx9;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_5

    iget-object p0, p1, Lfnm;->h:Ljava/lang/Object;

    check-cast p0, Llld;

    new-instance v2, Lvjm;

    const-wide/16 p1, 0x1

    add-long v5, v0, p1

    const-wide/16 v3, 0x0

    move-wide v7, v5

    invoke-direct/range {v2 .. v8}, Lvjm;-><init>(JJJ)V

    invoke-virtual {p0, v2}, Llld;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_4
    const-string p2, "X-Last-Known-Byte="

    const-string v0, ", value is not parsed"

    invoke-static {p2, p0, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lymm;

    invoke-direct {p2, p0, v3}, Lymm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lfnm;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p3
.end method

.method public static final h(Lfnm;Lko5;Ljava/net/URI;Ly16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lcnm;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcnm;

    iget v2, v1, Lcnm;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcnm;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcnm;

    invoke-direct {v1, v0}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object v0, v1, Lcnm;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lcnm;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcnm;->e:Lpx9;

    iget-object v1, v1, Lcnm;->d:Lfnm;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lpx9;

    iget-object v3, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast v3, Lai8;

    iget-object v3, v3, Lai8;->b:Ldmm;

    invoke-direct {v0, v3}, Lpx9;-><init>(Ldmm;)V

    iput-object p0, v1, Lcnm;->d:Lfnm;

    iput-object v0, v1, Lcnm;->e:Lpx9;

    iput v5, v1, Lcnm;->g:I

    move-object/from16 v6, p2

    invoke-virtual {p0, p1, v6, v0, v1}, Lfnm;->j(Lko5;Ljava/net/URI;Lpx9;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v13, v1

    move-object v1, p0

    move-object p0, v0

    move-object v0, v13

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Range"

    invoke-virtual {p0, v0}, Lpx9;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lfnm;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "initChunksForFile: got headers from server = "

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v0, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p0, v0, v2}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "/"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v6, "-"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v2}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v6, Lvjm;

    sub-long/2addr v3, v7

    const-wide/16 v9, 0x1

    add-long/2addr v9, v3

    move-wide v11, v9

    invoke-direct/range {v6 .. v12}, Lvjm;-><init>(JJJ)V

    iget-object v0, v1, Lfnm;->h:Ljava/lang/Object;

    check-cast v0, Llld;

    invoke-virtual {v0, v6}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final i(Lawe;)V
    .locals 3

    iget-object v0, p0, Lawe;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlg;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lzlg;->a(J)V

    iget v0, p0, Lawe;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lawe;->h:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lawe;->e:Le3m;

    iget-object p0, p0, Le3m;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz4c;

    check-cast p0, Lfle;

    invoke-virtual {p0}, Lfle;->e()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lzmm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzmm;

    iget v1, v0, Lzmm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzmm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzmm;

    invoke-direct {v0, p0, p1}, Lzmm;-><init>(Lfnm;Ly16;)V

    :goto_0
    iget-object p1, v0, Lzmm;->e:Ljava/lang/Object;

    iget v1, v0, Lzmm;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lzmm;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfnm;->g:Ljava/lang/Object;

    check-cast p1, Lamd;

    iput-object p1, v0, Lzmm;->d:Lamd;

    iput v2, v0, Lzmm;->g:I

    invoke-virtual {p1, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast p1, Lai8;

    iget p1, p1, Lai8;->a:I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lfnm;->b()Lvjm;

    move-result-object p0

    goto :goto_3

    :pswitch_1
    iget-object p1, p0, Lfnm;->c:Ljava/lang/Object;

    check-cast p1, Lbi8;

    iget-wide v4, p1, Lbi8;->e:J

    iget-object p0, p0, Lfnm;->h:Ljava/lang/Object;

    check-cast p0, Llld;

    iget p1, p0, Llld;->b:I

    if-eqz p1, :cond_7

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Llld;->j()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Llld;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast p1, Lvjm;

    iget-wide v1, p1, Lvjm;->b:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_5

    :cond_4
    move-object p0, v3

    goto :goto_3

    :cond_5
    new-instance p1, Lvjm;

    sub-long/2addr v4, v1

    invoke-direct {p1, v1, v2, v4, v5}, Lvjm;-><init>(JJ)V

    invoke-virtual {p0, p1}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string p0, "ObjectList is empty."

    invoke-static {p0}, Lv0q;->m(Ljava/lang/String;)V

    throw v3

    :cond_7
    new-instance p1, Lvjm;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2, v4, v5}, Lvjm;-><init>(JJ)V

    invoke-virtual {p0, p1}, Llld;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    move-object p0, p1

    :goto_3
    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b()Lvjm;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lfnm;->h:Ljava/lang/Object;

    check-cast v1, Llld;

    invoke-virtual {v1}, Llld;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lfnm;->e()Lvjm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v0, Lfnm;->d:Ljava/lang/Object;

    check-cast v2, Lai8;

    iget-wide v2, v2, Lai8;->e:J

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget v6, v1, Llld;->b:I

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ge v5, v6, :cond_3

    invoke-virtual {v1, v5}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvjm;

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v8}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvjm;

    iget-wide v10, v6, Lvjm;->b:J

    iget-wide v12, v6, Lvjm;->c:J

    cmp-long v12, v10, v12

    if-eqz v12, :cond_1

    move v7, v4

    :cond_1
    if-eqz v7, :cond_2

    iget-wide v12, v9, Lvjm;->b:J

    iget-wide v14, v9, Lvjm;->c:J

    cmp-long v7, v12, v14

    if-nez v7, :cond_2

    iget-wide v12, v6, Lvjm;->a:J

    add-long/2addr v12, v10

    iget-wide v14, v9, Lvjm;->a:J

    cmp-long v7, v12, v14

    if-nez v7, :cond_2

    invoke-virtual {v1, v8}, Llld;->m(I)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Llld;->m(I)Ljava/lang/Object;

    new-instance v12, Lvjm;

    iget-wide v13, v6, Lvjm;->a:J

    iget-wide v6, v9, Lvjm;->b:J

    add-long v15, v10, v6

    move-wide/from16 v17, v15

    invoke-direct/range {v12 .. v18}, Lvjm;-><init>(JJJ)V

    invoke-virtual {v1, v5, v12}, Llld;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    move v5, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Llld;->j()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v4}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, Lvjm;

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lfnm;->e()Lvjm;

    move-result-object v5

    :cond_5
    iget-wide v8, v5, Lvjm;->a:J

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-eqz v5, :cond_6

    new-instance v0, Lvjm;

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-direct {v0, v10, v11, v2, v3}, Lvjm;-><init>(JJ)V

    invoke-virtual {v1, v4, v0}, Llld;->a(ILjava/lang/Object;)V

    return-object v0

    :cond_6
    :goto_2
    iget v5, v1, Llld;->b:I

    if-ge v4, v5, :cond_b

    invoke-virtual {v1, v4}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvjm;

    iget-wide v8, v5, Lvjm;->a:J

    iget-wide v12, v5, Lvjm;->b:J

    add-long/2addr v8, v12

    iget v14, v1, Llld;->b:I

    sub-int/2addr v14, v7

    if-eq v4, v14, :cond_7

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v1, v14}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvjm;

    :goto_3
    move v15, v7

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :goto_4
    iget-wide v6, v5, Lvjm;->a:J

    add-long/2addr v6, v12

    if-nez v14, :cond_8

    iget-object v5, v0, Lfnm;->c:Ljava/lang/Object;

    check-cast v5, Lbi8;

    iget-wide v12, v5, Lbi8;->e:J

    cmp-long v5, v6, v12

    if-gez v5, :cond_9

    sub-long/2addr v12, v6

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_5

    :cond_8
    iget-wide v12, v14, Lvjm;->a:J

    cmp-long v5, v6, v12

    if-gez v5, :cond_9

    sub-long/2addr v12, v6

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_5

    :cond_9
    const-wide/16 v5, -0x1

    :goto_5
    cmp-long v7, v5, v10

    if-lez v7, :cond_a

    new-instance v0, Lvjm;

    invoke-direct {v0, v8, v9, v5, v6}, Lvjm;-><init>(JJ)V

    add-int/2addr v4, v15

    invoke-virtual {v1, v4, v0}, Llld;->a(ILjava/lang/Object;)V

    return-object v0

    :cond_a
    add-int/lit8 v4, v4, 0x1

    move v7, v15

    goto :goto_2

    :cond_b
    const/16 v16, 0x0

    return-object v16
.end method

.method public final c(J)V
    .locals 0

    iget-object p0, p0, Lfnm;->e:Ljava/lang/Object;

    check-cast p0, Lmkm;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmkm;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Liom;)V
    .locals 5

    iget-object v0, p0, Lfnm;->g:Ljava/lang/Object;

    check-cast v0, Lnmg;

    iget-object v1, p0, Lfnm;->c:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    instance-of v2, p1, Lfom;

    sget-object v3, Lhom;->a:Lhom;

    sget-object v4, Ldom;->a:Ldom;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lfom;

    iget-object v2, v2, Lfom;->a:Ljava/lang/Throwable;

    instance-of v2, v2, Lone/video/upload/exceptions/InconsistentUploadSuccessException;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    new-instance p1, Leom;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Leom;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p1, Leom;

    if-nez v1, :cond_1

    instance-of v1, p1, Lgom;

    if-nez v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    :goto_0
    new-instance v1, Lb5f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfnm;->i:Ljava/lang/Object;

    check-cast p0, Lslm;

    invoke-static {p1, p0}, Lawe;->b(Liom;Lslm;)V

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    instance-of p0, p1, Lgom;

    if-nez p0, :cond_5

    instance-of p0, p1, Leom;

    if-nez p0, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    instance-of p0, p1, Lfom;

    if-eqz p0, :cond_3

    check-cast p1, Lfom;

    iget-object p0, p1, Lfom;->a:Ljava/lang/Throwable;

    instance-of p1, p0, Lone/video/upload/exceptions/UploadUrlExpiredException;

    if-eqz p1, :cond_2

    new-instance p0, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;

    const/4 p1, 0x7

    invoke-direct {p0, v2, v2, p1}, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;-><init>(Lfw9;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v0, p0}, Lnmg;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    invoke-virtual {v0, v2}, Lnmg;->c(Ljava/lang/Throwable;)Z

    :cond_5
    return-void
.end method

.method public final e()Lvjm;
    .locals 5

    iget-object v0, p0, Lfnm;->i:Ljava/lang/Object;

    check-cast v0, Lvjm;

    if-nez v0, :cond_0

    new-instance v0, Lvjm;

    iget-object v1, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast v1, Lai8;

    iget-wide v1, v1, Lai8;->e:J

    iget-object v3, p0, Lfnm;->c:Ljava/lang/Object;

    check-cast v3, Lbi8;

    iget-wide v3, v3, Lbi8;->e:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lvjm;-><init>(JJ)V

    :cond_0
    iget-object p0, p0, Lfnm;->h:Ljava/lang/Object;

    check-cast p0, Llld;

    invoke-virtual {p0, v0}, Llld;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(Lko5;Ljava/net/URI;Ly16;)Ljava/lang/Object;
    .locals 10

    const-string v0, "initializeProgress: chunks="

    instance-of v1, p3, Lanm;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lanm;

    iget v2, v1, Lanm;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lanm;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lanm;

    invoke-direct {v1, p0, p3}, Lanm;-><init>(Lfnm;Ly16;)V

    :goto_0
    iget-object p3, v1, Lanm;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lanm;->i:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p1, v1, Lanm;->f:Lamd;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, v1, Lanm;->f:Lamd;

    :try_start_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v1, Lanm;->f:Lamd;

    iget-object p2, v1, Lanm;->e:Ljava/net/URI;

    iget-object v3, v1, Lanm;->d:Lko5;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v3

    goto :goto_1

    :pswitch_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lfnm;->g:Ljava/lang/Object;

    check-cast p3, Lamd;

    iput-object p1, v1, Lanm;->d:Lko5;

    iput-object p2, v1, Lanm;->e:Ljava/net/URI;

    iput-object p3, v1, Lanm;->f:Lamd;

    iput v4, v1, Lanm;->i:I

    invoke-virtual {p3, v1, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    :goto_1
    :try_start_2
    iget-object v3, p0, Lfnm;->h:Ljava/lang/Object;

    check-cast v3, Llld;

    invoke-virtual {v3}, Llld;->f()V

    iget-object v3, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast v3, Lai8;

    iget v3, v3, Lai8;->f:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast v3, Lai8;

    iget v3, v3, Lai8;->a:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_4
    iput-object v5, v1, Lanm;->d:Lko5;

    iput-object v5, v1, Lanm;->e:Ljava/net/URI;

    iput-object p3, v1, Lanm;->f:Lamd;

    const/4 v3, 0x6

    iput v3, v1, Lanm;->i:I

    invoke-static {p0, p1, p2, v1}, Lfnm;->h(Lfnm;Lko5;Ljava/net/URI;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast v3, Lai8;

    iget-object v3, v3, Lai8;->b:Ldmm;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iput-object v5, v1, Lanm;->d:Lko5;

    iput-object v5, v1, Lanm;->e:Ljava/net/URI;

    iput-object p3, v1, Lanm;->f:Lamd;

    const/4 v3, 0x5

    iput v3, v1, Lanm;->i:I

    invoke-static {p0, p1, p2, v1}, Lfnm;->h(Lfnm;Lko5;Ljava/net/URI;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto/16 :goto_3

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iput-object v5, v1, Lanm;->d:Lko5;

    iput-object v5, v1, Lanm;->e:Ljava/net/URI;

    iput-object p3, v1, Lanm;->f:Lamd;

    const/4 v3, 0x4

    iput v3, v1, Lanm;->i:I

    invoke-static {p0, p1, p2, v1}, Lfnm;->g(Lfnm;Lko5;Ljava/net/URI;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto/16 :goto_3

    :pswitch_6
    iput-object v5, v1, Lanm;->d:Lko5;

    iput-object v5, v1, Lanm;->e:Ljava/net/URI;

    iput-object p3, v1, Lanm;->f:Lamd;

    const/4 v3, 0x3

    iput v3, v1, Lanm;->i:I

    invoke-static {p0, p1, p2, v1}, Lfnm;->g(Lfnm;Lko5;Ljava/net/URI;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p1, v2, :cond_6

    :cond_3
    :pswitch_7
    move-object p1, p3

    :goto_2
    :try_start_3
    iget-object p2, p0, Lfnm;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_9

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lfnm;->h:Ljava/lang/Object;

    check-cast p0, Llld;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v1, p2, p0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :cond_4
    :try_start_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    iget-object v0, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast v0, Lai8;

    iget v0, v0, Lai8;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const-wide/16 v3, 0x0

    const-wide/32 v6, 0x500000

    packed-switch v0, :pswitch_data_2

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_8
    iget-object v0, p0, Lfnm;->c:Ljava/lang/Object;

    check-cast v0, Lbi8;

    iget-wide v8, v0, Lbi8;->e:J

    cmp-long v0, v8, v6

    if-ltz v0, :cond_8

    iget-object v0, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast v0, Lai8;

    iget-boolean v0, v0, Lai8;->g:Z

    if-eqz v0, :cond_7

    iput-object v5, v1, Lanm;->d:Lko5;

    iput-object v5, v1, Lanm;->e:Ljava/net/URI;

    iput-object p3, v1, Lanm;->f:Lamd;

    const/4 v0, 0x2

    iput v0, v1, Lanm;->i:I

    invoke-static {p0, p1, p2, v1}, Lfnm;->h(Lfnm;Lko5;Ljava/net/URI;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_6
    :goto_3
    return-object v2

    :cond_7
    new-instance p1, Lvjm;

    invoke-direct {p1, v3, v4, v3, v4}, Lvjm;-><init>(JJ)V

    iput-object p1, p0, Lfnm;->i:Ljava/lang/Object;

    goto :goto_4

    :pswitch_9
    iget-object p1, p0, Lfnm;->c:Ljava/lang/Object;

    check-cast p1, Lbi8;

    iget-wide p1, p1, Lbi8;->e:J

    cmp-long p1, p1, v6

    if-ltz p1, :cond_8

    new-instance p1, Lvjm;

    invoke-direct {p1, v3, v4, v3, v4}, Lvjm;-><init>(JJ)V

    iput-object p1, p0, Lfnm;->i:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_4
    :pswitch_a
    move-object p1, p3

    :cond_9
    :goto_5
    :try_start_5
    sget-object p0, Lpem;->a:Lpem;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object p1, p3

    :goto_6
    invoke-virtual {p1, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public final j(Lko5;Ljava/net/URI;Lpx9;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    sget-object v2, Laod;->b:Lfw9;

    sget-object v3, Lreb;->d:Lreb;

    instance-of v4, v0, Ldnm;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Ldnm;

    iget v5, v4, Ldnm;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldnm;->k:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ldnm;

    invoke-direct {v4, v1, v0}, Ldnm;-><init>(Lfnm;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Ldnm;->i:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v10, Ldnm;->k:I

    const/4 v11, 0x3

    const/4 v6, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v12, :cond_1

    iget-object v5, v10, Ldnm;->f:Lpx9;

    iget-object v6, v10, Ldnm;->d:Lko5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v5, v10, Ldnm;->h:Ljava/nio/ByteBuffer;

    iget-object v6, v10, Ldnm;->f:Lpx9;

    iget-object v7, v10, Ldnm;->d:Lko5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v5, v10, Ldnm;->g:Ljava/lang/String;

    iget-object v6, v10, Ldnm;->f:Lpx9;

    iget-object v7, v10, Ldnm;->d:Lko5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v5, v10, Ldnm;->f:Lpx9;

    iget-object v7, v10, Ldnm;->e:Ljava/net/URI;

    iget-object v8, v10, Ldnm;->d:Lko5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v8

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lfnm;->b:Ljava/lang/Object;

    check-cast v0, Lbx9;

    move-object/from16 v5, p1

    iput-object v5, v10, Ldnm;->d:Lko5;

    move-object/from16 v7, p2

    iput-object v7, v10, Ldnm;->e:Ljava/net/URI;

    move-object/from16 v8, p3

    iput-object v8, v10, Ldnm;->f:Lpx9;

    iput v13, v10, Ldnm;->k:I

    iget-object v9, v0, Lbx9;->c:Lai8;

    iget-object v15, v9, Lai8;->b:Ldmm;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_7

    if-ne v15, v13, :cond_6

    iget-object v0, v0, Lbx9;->j:Ldq0;

    invoke-virtual {v0, v10}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v14

    :cond_7
    iget v9, v9, Lai8;->a:I

    invoke-static {v9}, Lj76;->F(I)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v14

    :pswitch_0
    iget-object v0, v0, Lbx9;->i:Ldq0;

    invoke-virtual {v0, v10}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    iget-object v0, v0, Lbx9;->h:Ldq0;

    invoke-virtual {v0, v10}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v4, :cond_c

    move-object v15, v8

    :goto_3
    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v1, Lfnm;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {}, Lqeb;->b()Lpuh;

    move-result-object v0

    new-instance v12, Loi8;

    const/4 v11, 0x7

    invoke-direct {v12, v11, v8}, Loi8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v8, v12}, Lpuh;->f(Ljava/lang/CharSequence;Lv59;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v6, "Failed during hide token uri in logs: "

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v8

    :goto_4
    const-string v6, "initializeProgress: request\n"

    invoke-static {v6, v0}, Lyr9;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v3, v9, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/net/URI;->getPort()I

    move-result v7

    iget-object v0, v1, Lfnm;->d:Ljava/lang/Object;

    check-cast v0, Lai8;

    iget-object v0, v0, Lai8;->b:Ldmm;

    iget-object v9, v1, Lfnm;->e:Ljava/lang/Object;

    check-cast v9, Lmkm;

    iput-object v5, v10, Ldnm;->d:Lko5;

    iput-object v14, v10, Ldnm;->e:Ljava/net/URI;

    iput-object v15, v10, Ldnm;->f:Lpx9;

    iput-object v8, v10, Ldnm;->g:Ljava/lang/String;

    const/4 v11, 0x2

    iput v11, v10, Ldnm;->k:I

    check-cast v5, Lcwl;

    move-object v11, v8

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, Lcwl;->c(Ljava/lang/String;ILdmm;Lmkm;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_c

    move-object v7, v5

    move-object v5, v11

    move-object v6, v15

    :goto_5
    sget-object v0, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v0, v1, Lfnm;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Start writing status request headers: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v0, v9, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v7, v10, Ldnm;->d:Lko5;

    iput-object v14, v10, Ldnm;->e:Ljava/net/URI;

    iput-object v6, v10, Ldnm;->f:Lpx9;

    iput-object v14, v10, Ldnm;->g:Ljava/lang/String;

    iput-object v5, v10, Ldnm;->h:Ljava/nio/ByteBuffer;

    const/4 v8, 0x3

    iput v8, v10, Ldnm;->k:I

    check-cast v7, Lcwl;

    invoke-virtual {v7, v5, v10}, Lcwl;->r(Ljava/nio/ByteBuffer;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_c

    :goto_6
    iget-object v0, v1, Lfnm;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "End writing status request headers: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v0, v5, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object v5, v6

    :goto_7
    iget-object v0, v10, Ly16;->b:Ln76;

    invoke-static {v0}, Lbo4;->z(Ln76;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lpx9;->e:Ljava/lang/Object;

    check-cast v0, Lq2n;

    instance-of v6, v0, Lnx9;

    if-nez v6, :cond_10

    instance-of v0, v0, Lmx9;

    if-nez v0, :cond_10

    move-object v6, v7

    check-cast v6, Lcwl;

    invoke-virtual {v6}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v1, Lfnm;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Start reading status response into: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v0, v8, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v6}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v6, v10, Ldnm;->d:Lko5;

    iput-object v14, v10, Ldnm;->e:Ljava/net/URI;

    iput-object v5, v10, Ldnm;->f:Lpx9;

    iput-object v14, v10, Ldnm;->g:Ljava/lang/String;

    iput-object v14, v10, Ldnm;->h:Ljava/nio/ByteBuffer;

    const/4 v7, 0x4

    iput v7, v10, Ldnm;->k:I

    invoke-virtual {v6, v0, v10}, Lcwl;->o(Ljava/nio/ByteBuffer;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :cond_c
    return-object v4

    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v8, v1, Lfnm;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_e

    invoke-virtual {v9, v3}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_e

    move-object v11, v6

    check-cast v11, Lcwl;

    invoke-virtual {v11}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Finish reading status response into: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v3, v8, v11, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-gtz v0, :cond_f

    invoke-virtual {v5}, Lpx9;->s()V

    iget-object v0, v5, Lpx9;->e:Ljava/lang/Object;

    check-cast v0, Lq2n;

    instance-of v0, v0, Lmx9;

    if-eqz v0, :cond_10

    new-instance v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    sget-object v1, Laod;->l:Lfw9;

    iget-object v2, v5, Lpx9;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Malformed response during initializeProgress"

    invoke-direct {v0, v3, v1, v2}, Lone/me/sdk/transfer/exceptions/HttpErrorException;-><init>(Ljava/lang/String;Lfw9;Ljava/lang/String;)V

    throw v0

    :cond_f
    check-cast v6, Lcwl;

    invoke-virtual {v6}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lpx9;->l(Ljava/nio/CharBuffer;)V

    move-object v7, v6

    goto/16 :goto_7

    :cond_10
    :try_start_1
    invoke-virtual {v5}, Lpx9;->i()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Lone/me/sdk/transfer/exceptions/HttpErrorException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    iget-object v4, v1, Lfnm;->d:Ljava/lang/Object;

    check-cast v4, Lai8;

    iget-object v4, v4, Lai8;->b:Ldmm;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v5, 0x1

    if-ne v4, v5, :cond_13

    iget-object v4, v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lfw9;

    invoke-static {v4, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v0, v1, Lfnm;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "initializeProgress: 404 error code (no upload found), starting from 0"

    invoke-virtual {v1, v3, v0, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    throw v0

    :cond_13
    invoke-static {}, Lu3i;->n()V

    return-object v14

    :cond_14
    iget-object v4, v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lfw9;

    invoke-static {v4, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Lymm;

    const-string v3, "initializeProgress: 404 error code (this request isn\'t supported), starting from 0"

    invoke-direct {v2, v3, v0}, Lymm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lfnm;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_15

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v1, v4, v0, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_16
    iget-object v2, v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lfw9;

    sget-object v4, Laod;->c:Lfw9;

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v1, Lfnm;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "initializeProgress: 416 error code, try to start from X-Last-Known-Byte"

    invoke-virtual {v1, v3, v0, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_18
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;IJLx53;Lnm0;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lzb3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzb3;

    iget v4, v3, Lzb3;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzb3;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzb3;

    invoke-direct {v3, v0, v2}, Lzb3;-><init>(Lfnm;Ly16;)V

    :goto_0
    iget-object v2, v3, Lzb3;->i:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lzb3;->k:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v9, v3, Lzb3;->h:J

    iget v1, v3, Lzb3;->g:I

    iget-object v5, v3, Lzb3;->f:Lnm0;

    iget-object v11, v3, Lzb3;->e:Lx53;

    iget-object v12, v3, Lzb3;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-wide v13, v9

    move-object/from16 v17, v11

    move-object v10, v12

    move v12, v1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lfnm;->c:Ljava/lang/Object;

    check-cast v2, Lc63;

    iput-object v1, v3, Lzb3;->d:Ljava/lang/String;

    move-object/from16 v5, p5

    iput-object v5, v3, Lzb3;->e:Lx53;

    move-object/from16 v9, p6

    iput-object v9, v3, Lzb3;->f:Lnm0;

    move/from16 v10, p2

    iput v10, v3, Lzb3;->g:I

    move-wide/from16 v11, p3

    iput-wide v11, v3, Lzb3;->h:J

    iput v7, v3, Lzb3;->k:I

    iget-object v13, v2, Lc63;->f:Landroid/util/ArrayMap;

    monitor-enter v13

    :try_start_0
    iget-object v14, v2, Lc63;->f:Landroid/util/ArrayMap;

    invoke-virtual {v14, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lma3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    if-eqz v14, :cond_4

    move-object v2, v14

    goto :goto_1

    :cond_4
    iget-object v13, v2, Lc63;->b:Lksl;

    iget-object v13, v13, Lksl;->f:Lp76;

    new-instance v14, Ljr1;

    const/16 v15, 0x14

    invoke-direct {v14, v2, v1, v8, v15}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v13, v14, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-eq v2, v4, :cond_5

    move-object/from16 v17, v5

    move-object/from16 v20, v9

    move-wide v13, v11

    move v12, v10

    move-object v10, v1

    :goto_2
    move-object v11, v2

    check-cast v11, Lma3;

    new-instance v9, Ltk;

    iget-object v1, v0, Lfnm;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lmhl;

    iget-object v1, v0, Lfnm;->d:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, La63;

    iget-object v1, v0, Lfnm;->e:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ld63;

    iget-object v1, v0, Lfnm;->h:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lksl;

    iget-object v1, v0, Lfnm;->g:Ljava/lang/Object;

    check-cast v1, Lqa3;

    iget-object v2, v1, Lqa3;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, v1, Lqa3;->b:Ljie;

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    invoke-direct/range {v9 .. v22}, Ltk;-><init>(Ljava/lang/String;Lma3;IJLmhl;La63;Lx53;Ld63;Lksl;Lnm0;Landroid/hardware/camera2/CameraDevice$StateCallback;Ljie;)V

    new-instance v1, Lo20;

    invoke-direct {v1, v0, v10, v9, v8}, Lo20;-><init>(Lfnm;Ljava/lang/String;Ltk;Lw16;)V

    iput-object v8, v3, Lzb3;->d:Ljava/lang/String;

    iput-object v8, v3, Lzb3;->e:Lx53;

    iput-object v8, v3, Lzb3;->f:Lnm0;

    iput v6, v3, Lzb3;->k:I

    new-instance v0, Lbal;

    invoke-interface {v3}, Lw16;->getContext()Ln76;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lbal;-><init>(Ln76;Ly16;)V

    invoke-static {v0, v7, v0, v1}, Lkk0;->K(Lfni;ZLjava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final l(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lenm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lenm;

    iget v1, v0, Lenm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lenm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lenm;

    invoke-direct {v0, p0, p1}, Lenm;-><init>(Lfnm;Ly16;)V

    :goto_0
    iget-object p1, v0, Lenm;->e:Ljava/lang/Object;

    iget v1, v0, Lenm;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lenm;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfnm;->g:Ljava/lang/Object;

    check-cast p1, Lamd;

    iput-object p1, v0, Lenm;->d:Lamd;

    iput v2, v0, Lenm;->g:I

    invoke-virtual {p1, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lfnm;->h:Ljava/lang/Object;

    check-cast p0, Llld;

    iget-object p1, p0, Llld;->a:[Ljava/lang/Object;

    iget p0, p0, Llld;->b:I

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, p0, :cond_4

    aget-object v5, p1, v4

    check-cast v5, Lvjm;

    iget-wide v5, v5, Lvjm;->c:J

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final reset()V
    .locals 3

    iget-object v0, p0, Lfnm;->d:Ljava/lang/Object;

    check-cast v0, Loo7;

    iget-wide v1, v0, Loo7;->c:D

    iput-wide v1, v0, Loo7;->d:D

    iget-object v0, p0, Lfnm;->e:Ljava/lang/Object;

    check-cast v0, Loo7;

    iget-wide v1, v0, Loo7;->c:D

    iput-wide v1, v0, Loo7;->d:D

    iget-object v0, p0, Lfnm;->f:Ljava/lang/Object;

    check-cast v0, Loo7;

    iget-wide v1, v0, Loo7;->c:D

    iput-wide v1, v0, Loo7;->d:D

    iget-object v0, p0, Lfnm;->g:Ljava/lang/Object;

    check-cast v0, Loo7;

    iget-wide v1, v0, Loo7;->c:D

    iput-wide v1, v0, Loo7;->d:D

    iget-object v0, p0, Lfnm;->h:Ljava/lang/Object;

    check-cast v0, Loo7;

    iget-wide v1, v0, Loo7;->c:D

    iput-wide v1, v0, Loo7;->d:D

    iget-object p0, p0, Lfnm;->i:Ljava/lang/Object;

    check-cast p0, Loo7;

    iget-wide v0, p0, Loo7;->c:D

    iput-wide v0, p0, Loo7;->d:D

    return-void
.end method

.method public final t(DDDZ)D
    .locals 15

    move-wide/from16 v1, p3

    iget-object v3, p0, Lfnm;->i:Ljava/lang/Object;

    check-cast v3, Loo7;

    iget-object v4, p0, Lfnm;->c:Ljava/lang/Object;

    check-cast v4, Li0f;

    iget-object v5, p0, Lfnm;->b:Ljava/lang/Object;

    check-cast v5, Lao1;

    iget-object v6, p0, Lfnm;->f:Ljava/lang/Object;

    check-cast v6, Loo7;

    iget-object v7, p0, Lfnm;->g:Ljava/lang/Object;

    check-cast v7, Loo7;

    iget-object v8, p0, Lfnm;->h:Ljava/lang/Object;

    check-cast v8, Loo7;

    iget-object v0, p0, Lfnm;->e:Ljava/lang/Object;

    check-cast v0, Loo7;

    move-wide/from16 v9, p1

    invoke-virtual {v0, v9, v10}, Loo7;->a(D)V

    const-string v9, "EMAs: rtt="

    if-eqz p7, :cond_0

    move-wide/from16 v10, p5

    invoke-virtual {v8, v10, v11}, Loo7;->a(D)V

    iget-wide v1, v0, Loo7;->d:D

    iget-wide v10, v8, Loo7;->d:D

    iget-wide v12, v3, Loo7;->d:D

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " bitrateE="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " bitrateR="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1, v2}, Loo7;->a(D)V

    invoke-virtual {v6, v1, v2}, Loo7;->a(D)V

    iget-wide v1, v0, Loo7;->d:D

    iget-wide v10, v7, Loo7;->d:D

    iget-wide v12, v6, Loo7;->d:D

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " lossFast="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " lossSlow="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-wide v0, v0, Loo7;->d:D

    iget-wide v9, v5, Lao1;->n:D

    const-wide/16 v11, 0x0

    cmpl-double v2, v9, v11

    const/4 v4, 0x0

    if-lez v2, :cond_1

    cmpl-double v2, v0, v9

    if-lez v2, :cond_1

    move-wide p0, v11

    move-wide v0, p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    iget-wide v9, v5, Lao1;->e:D

    move-wide p0, v11

    iget-wide v11, v5, Lao1;->h:D

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    iget-wide v13, v5, Lao1;->i:D

    sub-double/2addr v0, v9

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Lkk0;->F(D)I

    move-result v0

    if-gez v0, :cond_2

    move v0, v4

    :cond_2
    sub-double v13, p2, v13

    int-to-double v0, v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_1
    if-eqz p7, :cond_3

    iget-boolean v2, v5, Lao1;->u:Z

    if-eqz v2, :cond_9

    iget-wide v2, v3, Loo7;->d:D

    iget-wide v6, v8, Loo7;->d:D

    iget-wide v4, v5, Lao1;->v:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v8, v8, v10

    if-gtz v8, :cond_9

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v10

    if-gtz v8, :cond_9

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    div-double/2addr v8, v2

    sub-double v13, p2, v8

    mul-double/2addr v13, v4

    sub-double v13, p2, v13

    cmpl-double v2, v13, p2

    if-gtz v2, :cond_9

    :goto_2
    move-wide v11, v13

    goto :goto_3

    :cond_3
    iget-wide v2, v6, Loo7;->d:D

    iget-wide v6, v7, Loo7;->d:D

    iget-wide v8, v5, Lao1;->o:D

    cmpl-double v10, v8, p0

    if-lez v10, :cond_4

    cmpl-double v8, v6, v8

    if-gtz v8, :cond_5

    :cond_4
    iget-wide v8, v5, Lao1;->p:D

    cmpl-double v10, v8, p0

    if-lez v10, :cond_6

    cmpl-double v8, v2, v8

    if-lez v8, :cond_6

    :cond_5
    move-wide v11, p0

    goto :goto_3

    :cond_6
    iget-boolean v8, v5, Lao1;->q:Z

    if-eqz v8, :cond_8

    iget-wide v6, v5, Lao1;->r:D

    iget-wide v8, v5, Lao1;->s:D

    iget-wide v10, v5, Lao1;->t:D

    sub-double/2addr v2, v6

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Lkk0;->F(D)I

    move-result v2

    if-ltz v2, :cond_7

    move v4, v2

    :cond_7
    sub-double v13, p2, v10

    int-to-double v2, v4

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    goto :goto_3

    :cond_8
    iget-wide v8, v5, Lao1;->l:D

    iget-wide v4, v5, Lao1;->m:D

    cmpl-double v10, v6, p0

    if-lez v10, :cond_9

    mul-double/2addr v6, v8

    sub-double v13, p2, v6

    mul-double/2addr v2, v4

    sub-double/2addr v13, v2

    goto :goto_2

    :cond_9
    move-wide/from16 v11, p2

    :goto_3
    mul-double/2addr v0, v11

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-byte v0, p0, Lfnm;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lfnm;->h:Ljava/lang/Object;

    check-cast p0, Llld;

    iget-object v1, p0, Llld;->a:[Ljava/lang/Object;

    iget p0, p0, Llld;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lvjm;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v4, v3, Lvjm;->a:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lvjm;->a:J

    iget-wide v6, v3, Lvjm;->b:J

    add-long/2addr v4, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(D)V
    .locals 0

    iget-object p0, p0, Lfnm;->i:Ljava/lang/Object;

    check-cast p0, Loo7;

    invoke-virtual {p0, p1, p2}, Loo7;->a(D)V

    return-void
.end method
