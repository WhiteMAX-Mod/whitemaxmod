.class public final Lyki;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lht4;

.field public final b:Laz4;

.field public final c:Lfxf;


# direct methods
.method public constructor <init>(Lht4;Laz4;Lfxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyki;->a:Lht4;

    iput-object p2, p0, Lyki;->b:Laz4;

    iput-object p3, p0, Lyki;->c:Lfxf;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lxki;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxki;

    iget v3, v1, Lxki;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lxki;->i:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lxki;

    invoke-direct {v1, v2, v0}, Lxki;-><init>(Lyki;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lxki;->g:Ljava/lang/Object;

    iget v1, v8, Lxki;->i:I

    const/16 v9, 0xa

    const/4 v10, 0x0

    iget-object v11, v2, Lyki;->b:Laz4;

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v12, :cond_1

    iget-wide v1, v8, Lxki;->f:J

    iget-object v3, v8, Lxki;->e:Lfe2;

    iget-object v4, v8, Lxki;->d:Lhmi;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v2, Lyki;->c:Lfxf;

    iget-object v1, v0, Lfxf;->za:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x258

    aget-object v4, v3, v4

    invoke-virtual {v1, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lhmi;

    move-object v1, v11

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v4

    sget-object v1, Ljb7;->b:Lu01;

    iget v1, v13, Lhmi;->d:I

    sget-object v6, Lrb7;->g:Lrb7;

    invoke-static {v1, v6}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljb7;->j(J)J

    move-result-wide v6

    sub-long v14, v4, v6

    iget-object v0, v0, Lfxf;->ya:Lbxf;

    const/16 v1, 0x257

    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lugh;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lugh;-><init>(B)V

    goto :goto_2

    :cond_3
    new-instance v0, Lugh;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lugh;-><init>(B)V

    new-instance v1, Lfe2;

    const/16 v3, 0xb

    invoke-direct {v1, v0, v3}, Lfe2;-><init>(Ljava/lang/Object;B)V

    move-object v0, v1

    :goto_2
    new-instance v1, Lfe2;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Lfe2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lfe2;

    invoke-direct {v0, v1, v9}, Lfe2;-><init>(Ljava/lang/Object;B)V

    move-object v1, v0

    new-instance v0, Lfmd;

    const/4 v6, 0x0

    const/16 v7, 0x11

    move-object v3, v1

    const/4 v1, 0x1

    move-object v4, v3

    const-class v3, Lyki;

    move-object v5, v4

    const-string v4, "isNewChatCandidate"

    move-object/from16 v16, v5

    const-string v5, "isNewChatCandidate(Lru/ok/tamtam/chats/Chat;)Z"

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v7}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v13, v8, Lxki;->d:Lhmi;

    iput-object v10, v8, Lxki;->e:Lfe2;

    iput-wide v14, v8, Lxki;->f:J

    iput v12, v8, Lxki;->i:I

    iget-object v1, v2, Lyki;->a:Lht4;

    invoke-virtual {v1}, Lht4;->x()Lbs3;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Lix3;->a(Lhy5;Lg09;)Ljava/io/Serializable;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, v10

    move-object v4, v13

    move-wide v1, v14

    :goto_3
    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzo3;

    iget-object v7, v6, Lzo3;->c:Lr9c;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lr9c;->a:Lpcc;

    if-eqz v7, :cond_6

    iget-wide v12, v7, Lpcc;->c:J

    cmp-long v8, v12, v1

    if-ltz v8, :cond_6

    invoke-virtual {v6}, Lzo3;->z()J

    move-result-wide v14

    iget-wide v9, v7, Lpcc;->e:J

    move-object/from16 v16, v11

    check-cast v16, Lhji;

    invoke-virtual/range {v16 .. v16}, Lhji;->v()J

    move-result-wide v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_6

    cmp-long v9, v12, v14

    if-lez v9, :cond_6

    iget-object v7, v7, Lpcc;->j:Lxgc;

    sget-object v9, Lxgc;->c:Lxgc;

    if-eq v7, v9, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v7, Lwki;

    invoke-direct {v7, v9, v10, v6}, Lwki;-><init>(JLzo3;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v5, v3}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    iget v0, v4, Lhmi;->b:I

    invoke-static {v5, v0}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwki;

    iget-object v2, v2, Lwki;->a:Lzo3;

    sget-object v3, Lhn7;->a:Lhn7;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Leli;->d(Lzo3;Ljava/util/List;Ljava/lang/String;)Leli;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    return-object v1
.end method
