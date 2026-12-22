.class public final Lkoc;
.super Lhhg;
.source "SourceFile"

# interfaces
.implements Lfoc;


# instance fields
.field public final j:Lwkh;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:B


# direct methods
.method public constructor <init>(Lwkh;Lbza;Lbza;Lbza;Losm;)V
    .locals 2

    const-string v0, "MessageViewCount"

    const/16 v1, 0xc

    invoke-direct {p0, p5, v0, v1}, Lhhg;-><init>(Lz76;Ljava/lang/String;I)V

    iput-object p1, p0, Lkoc;->j:Lwkh;

    iput-object p2, p0, Lkoc;->k:Lbza;

    iput-object p3, p0, Lkoc;->l:Lbza;

    iput-object p4, p0, Lkoc;->m:Lbza;

    const/16 p1, 0x64

    iput-byte p1, p0, Lkoc;->n:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ljoc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljoc;

    iget v3, v2, Ljoc;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljoc;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljoc;

    check-cast v1, Ly16;

    invoke-direct {v2, v0, v1}, Ljoc;-><init>(Lkoc;Ly16;)V

    :goto_0
    iget-object v1, v2, Ljoc;->l:Ljava/lang/Object;

    iget v3, v2, Ljoc;->n:I

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, v2, Ljoc;->j:I

    iget v7, v2, Ljoc;->i:I

    iget-wide v8, v2, Ljoc;->k:J

    iget v10, v2, Ljoc;->h:I

    iget v11, v2, Ljoc;->g:I

    iget-object v12, v2, Ljoc;->f:[J

    iget-object v13, v2, Ljoc;->e:[Ljava/lang/Object;

    iget-object v14, v2, Ljoc;->d:[J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lkoc;->j:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_d

    sget-object v3, Lhjb;->a:Lald;

    new-instance v3, Lald;

    invoke-direct {v3}, Lald;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v10, v11, v12}, Lald;->l(JLjava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/util/List;

    new-instance v10, Lejb;

    iget-wide v13, v9, Lone/me/messages/list/loader/MessageModel;->b:J

    move-object/from16 p1, v8

    iget-wide v7, v9, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-direct {v10, v13, v14, v7, v8}, Lejb;-><init>(JJ)V

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 p1, v8

    :goto_2
    iget-object v7, v9, Lone/me/messages/list/loader/MessageModel;->n:Ljlc;

    if-eqz v7, :cond_7

    iget-object v8, v7, Ljlc;->c:Landroid/text/Layout;

    if-nez v8, :cond_7

    iget-object v8, v7, Ljlc;->d:Lglc;

    if-nez v8, :cond_7

    iget-object v7, v7, Ljlc;->e:Lalc;

    if-eqz v7, :cond_7

    instance-of v8, v7, Lykc;

    if-eqz v8, :cond_5

    check-cast v7, Lykc;

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_7

    iget-wide v8, v7, Lykc;->a:J

    invoke-virtual {v3, v8, v9}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v8, v9, v10}, Lald;->l(JLjava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/util/List;

    new-instance v8, Lejb;

    iget-wide v11, v7, Lykc;->c:J

    const-wide/16 v13, 0x0

    invoke-direct {v8, v11, v12, v13, v14}, Lejb;-><init>(JJ)V

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v8, p1

    goto :goto_1

    :cond_8
    iget-object v1, v3, Lald;->b:[J

    iget-object v7, v3, Lald;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lald;->a:[J

    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_d

    const/4 v9, 0x0

    :goto_4
    aget-wide v10, v3, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_c

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object v14, v1

    move-object v13, v7

    move v7, v12

    move-object v12, v3

    const/4 v3, 0x0

    move-wide/from16 v19, v10

    move v11, v8

    move v10, v9

    move-wide/from16 v8, v19

    :goto_5
    if-ge v3, v7, :cond_b

    const-wide/16 v15, 0xff

    and-long/2addr v15, v8

    const-wide/16 v17, 0x80

    cmp-long v1, v15, v17

    if-gez v1, :cond_9

    shl-int/lit8 v1, v10, 0x3

    add-int/2addr v1, v3

    move v15, v5

    aget-wide v4, v14, v1

    aget-object v1, v13, v1

    check-cast v1, Ljava/util/List;

    move/from16 p1, v15

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    check-cast v1, Ljava/util/Collection;

    iput-object v14, v2, Ljoc;->d:[J

    iput-object v13, v2, Ljoc;->e:[Ljava/lang/Object;

    iput-object v12, v2, Ljoc;->f:[J

    iput v11, v2, Ljoc;->g:I

    iput v10, v2, Ljoc;->h:I

    iput-wide v8, v2, Ljoc;->k:J

    iput v7, v2, Ljoc;->i:I

    iput v3, v2, Ljoc;->j:I

    iput v6, v2, Ljoc;->n:I

    invoke-virtual {v0, v15, v1, v2}, Lhhg;->u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, La86;->a:La86;

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_9
    :goto_6
    move/from16 p1, v5

    :cond_a
    shr-long v8, v8, p1

    add-int/2addr v3, v6

    move/from16 v5, p1

    goto :goto_5

    :cond_b
    move v15, v5

    if-ne v7, v15, :cond_d

    move v9, v10

    move v8, v11

    move-object v3, v12

    move-object v7, v13

    move-object v1, v14

    goto :goto_7

    :cond_c
    move v15, v5

    :goto_7
    if-eq v9, v8, :cond_d

    add-int/lit8 v9, v9, 0x1

    move v5, v15

    goto :goto_4

    :cond_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final m()I
    .locals 0

    iget-byte p0, p0, Lkoc;->n:B

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v4, p3

    check-cast v4, Lged;

    move-object v0, p0

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lkoc;->y(JLjava/util/List;Lged;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejb;

    iget-wide v2, v2, Lejb;->a:J

    invoke-static {v2, v3, p1}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lnw5;

    invoke-direct {p2, v0, v1, p1}, Lnw5;-><init>(JLjava/util/List;)V

    iget-object p0, p0, Lkoc;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    invoke-static {p0, p2, p3}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(JLjava/util/List;Lged;Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p5, Lioc;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lioc;

    iget v2, v1, Lioc;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lioc;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lioc;

    invoke-direct {v1, p0, p5}, Lioc;-><init>(Lkoc;Lw16;)V

    :goto_0
    iget-object p5, v1, Lioc;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lioc;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lioc;->e:Ljava/util/ArrayList;

    iget-object p2, v1, Lioc;->d:Ljava/lang/Long;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, p0, Lkoc;->j:Lwkh;

    iget-object p5, p5, Lwkh;->a:Lwld;

    invoke-interface {p5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljs3;

    if-eqz p5, :cond_3

    iget-wide v6, p5, Ljs3;->a:J

    new-instance p5, Ljava/lang/Long;

    invoke-direct {p5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_3
    move-object p5, v5

    :goto_1
    if-nez p5, :cond_4

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_9

    sget-object p4, Lreb;->f:Lreb;

    invoke-virtual {p3, p4}, Lzke;->c(Lreb;)Z

    move-result p5

    if-eqz p5, :cond_9

    const-string p5, "Skip local update for chat with serverId="

    const-string v1, ": localId is null"

    invoke-static {p1, p2, p5, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lejb;

    iget-wide v5, p3, Lejb;->b:J

    invoke-static {v5, v6, p1}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_6

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lkoc;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsf5;

    iget-object p3, p4, Lged;->d:Ljava/util/Map;

    iput-object p5, v1, Lioc;->d:Ljava/lang/Long;

    iput-object p2, v1, Lioc;->e:Ljava/util/ArrayList;

    iput v4, v1, Lioc;->h:I

    invoke-interface {p1, p3, v1}, Lsf5;->g(Ljava/util/Map;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_8
    move-object p1, p2

    move-object p2, p5

    :goto_4
    iget-object p0, p0, Lkoc;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj1;

    new-instance p3, Ltim;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    invoke-direct {p3, p4, p5, p1}, Ltim;-><init>(JLjava/util/List;)V

    invoke-virtual {p0, p3}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_9
    return-object v0
.end method
