.class public final Lb61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg4o;

.field public final b:Laz4;

.field public final c:Lht4;

.field public final d:Lt8m;

.field public final e:Lzfe;

.field public final f:Lgal;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Lg4o;Laz4;Lht4;Lt8m;Lzfe;Lgal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb61;->a:Lg4o;

    iput-object p2, p0, Lb61;->b:Laz4;

    iput-object p3, p0, Lb61;->c:Lht4;

    iput-object p4, p0, Lb61;->d:Lt8m;

    iput-object p5, p0, Lb61;->e:Lzfe;

    iput-object p6, p0, Lb61;->f:Lgal;

    new-instance p1, Lr;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lb61;->g:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v0, La61;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La61;

    iget v2, v1, La61;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, La61;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, La61;

    invoke-direct {v1, v3, v0}, La61;-><init>(Lb61;Ljy5;)V

    :goto_0
    iget-object v0, v1, La61;->i:Ljava/lang/Object;

    iget v2, v1, La61;->k:I

    iget-object v7, v3, Lb61;->b:Laz4;

    const/4 v8, 0x2

    const/16 v9, 0xa

    sget-object v10, Lw5m;->a:Lw5m;

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v8, :cond_1

    iget-byte v2, v1, La61;->h:B

    iget-wide v4, v1, La61;->g:J

    iget-wide v14, v1, La61;->f:J

    iget-object v6, v1, La61;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v1, La61;->d:Ljava/util/Iterator;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move v8, v2

    move-object v2, v6

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-byte v2, v1, La61;->h:B

    iget-wide v4, v1, La61;->g:J

    iget-wide v14, v1, La61;->f:J

    iget-object v6, v1, La61;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v8, v1, La61;->d:Ljava/util/Iterator;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-wide v10, v14

    move-object v15, v8

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v3, Lb61;->c:Lht4;

    invoke-virtual {v6, v4, v5}, Lht4;->y(J)Lpdh;

    move-result-object v4

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzo3;

    iget-object v6, v5, Lzo3;->b:Lys3;

    iget v6, v6, Lys3;->m:I

    if-lez v6, :cond_6

    iget-object v5, v5, Lzo3;->c:Lr9c;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lr9c;->a:Lpcc;

    if-eqz v5, :cond_6

    iget-wide v5, v5, Lpcc;->b:J

    const-wide/16 v14, 0x0

    cmp-long v5, v5, v14

    if-lez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-class v4, Lb61;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "early return cuz of empty chatIds"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_9

    move-object v8, v12

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    iget-object v5, v5, Lzo3;->c:Lr9c;

    invoke-virtual {v5}, Lr9c;->h()J

    move-result-wide v5

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    iget-object v5, v5, Lzo3;->c:Lr9c;

    invoke-virtual {v5}, Lr9c;->h()J

    move-result-wide v5

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v14}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_a

    move-object v8, v14

    goto :goto_3

    :cond_b
    :goto_4
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v0, v7

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v14

    const/16 v0, 0x64

    invoke-static {v2, v0, v0}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v0

    move-wide/from16 v21, v14

    move-object v14, v1

    move-wide/from16 v0, v21

    :goto_5
    move-object v15, v2

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Iterable;

    iget-object v6, v3, Lb61;->g:Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu36;

    if-nez v6, :cond_c

    iget-object v6, v14, Ljy5;->b:Ls36;

    :cond_c
    invoke-static {v6}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    move-wide/from16 v17, v4

    move-wide v4, v0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lze;

    const/4 v2, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x3

    move-object/from16 v20, v10

    move-wide/from16 v9, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v6}, Lze;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;JB)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v6, v2, v0, v1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v0, v4

    move-object v6, v7

    move-wide v4, v9

    move-object/from16 v7, v17

    move-object/from16 v10, v20

    goto :goto_6

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-wide v9, v4

    move-wide v4, v0

    iput-object v15, v14, La61;->d:Ljava/util/Iterator;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    iput-object v0, v14, La61;->e:Ljava/util/List;

    iput-wide v9, v14, La61;->f:J

    iput-wide v4, v14, La61;->g:J

    iput-byte v8, v14, La61;->h:B

    const/4 v0, 0x1

    iput v0, v14, La61;->k:I

    invoke-static {v11, v14}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_10

    move v2, v8

    move-wide v10, v9

    move-object v1, v14

    move-object/from16 v6, v16

    :goto_7
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzo3;

    move-object v14, v1

    invoke-virtual {v9}, Lzo3;->A()J

    move-result-wide v0

    invoke-static {v0, v1, v7}, Lo36;->y(JLjava/util/ArrayList;)V

    move-object v1, v14

    goto :goto_8

    :cond_e
    move-object v14, v1

    iget-object v0, v3, Lb61;->e:Lzfe;

    invoke-virtual {v0}, Lzfe;->c()Lewd;

    move-result-object v0

    invoke-interface {v0, v7}, Lewd;->d(Ljava/util/ArrayList;)V

    sget-object v0, Ldzi;->h:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, v17

    check-cast v7, Lhji;

    invoke-virtual {v7}, Lhji;->i()J

    move-result-wide v8

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo3;

    move/from16 v16, v2

    iget-wide v1, v7, Lzo3;->a:J

    invoke-static {v1, v2, v0}, Lo36;->y(JLjava/util/ArrayList;)V

    move/from16 v2, v16

    goto :goto_9

    :cond_f
    invoke-static {v0}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v12

    iget-object v7, v3, Lb61;->a:Lg4o;

    invoke-static/range {v7 .. v12}, Lxrp;->a(Lg4o;JJLqed;)V

    iput-object v15, v14, La61;->d:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v14, La61;->e:Ljava/util/List;

    iput-wide v10, v14, La61;->f:J

    iput-wide v4, v14, La61;->g:J

    iput-byte v2, v14, La61;->h:B

    const/4 v0, 0x2

    iput v0, v14, La61;->k:I

    invoke-static {v14}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_11

    :cond_10
    return-object v13

    :cond_11
    move v8, v2

    move-object v1, v14

    move-object v2, v15

    move-wide v14, v10

    :goto_a
    move-wide v9, v14

    move-object v14, v1

    move-wide v0, v4

    move-wide v4, v9

    move-object/from16 v7, v17

    move-object/from16 v10, v20

    const/16 v9, 0xa

    goto/16 :goto_5

    :cond_12
    move-object/from16 v20, v10

    return-object v20

    :cond_13
    move-object/from16 v20, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "early return cuz of no maxMark"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v20
.end method
