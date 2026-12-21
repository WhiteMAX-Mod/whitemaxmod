.class public final La6h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/util/Set;

.field public final e:Ls5h;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, La6h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La6h;->a:Ljava/lang/String;

    iput-object p1, p0, La6h;->b:Lvsa;

    iput-object p2, p0, La6h;->c:Lvsa;

    sget-object p1, Ls5h;->j:Ls5h;

    sget-object p2, Ls5h;->k:Ls5h;

    sget-object v0, Ls5h;->h:Ls5h;

    sget-object v1, Ls5h;->i:Ls5h;

    filled-new-array {v0, v1, p1, p2}, [Ls5h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, La6h;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ls5h;

    iget-short v0, v0, Ls5h;->d:S

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls5h;

    iget-short v2, v2, Ls5h;->d:S

    if-le v0, v2, :cond_1

    move-object p2, v1

    move v0, v2

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    check-cast p2, Ls5h;

    iput-object p2, p0, La6h;->e:Ls5h;

    return-void

    :cond_3
    invoke-static {}, Lre9;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ls5h;Lz5h;)Lx5h;
    .locals 22

    move-object/from16 v0, p1

    iget-object v1, v0, Lz5h;->a:Lv1n;

    iget-wide v2, v1, Lv1n;->a:J

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v8, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v9, v2

    iget v10, v0, Lz5h;->e:I

    iget-wide v11, v1, Lv1n;->c:J

    iget v2, v0, Lz5h;->d:F

    iget-object v3, v1, Lv1n;->f:Ljava/lang/Float;

    iget-object v4, v1, Lv1n;->g:Ljava/lang/Integer;

    iget-object v1, v1, Lv1n;->h:Ljava/lang/Integer;

    iget-object v0, v0, Lz5h;->f:Ly5h;

    iget-byte v0, v0, Ly5h;->a:B

    new-instance v6, Lx5h;

    const/4 v13, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move v14, v8

    move v15, v9

    move/from16 v16, v10

    move-object/from16 v7, p0

    move-object/from16 v20, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v6 .. v21}, Lx5h;-><init>(Ls5h;IIIJZIIIFLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6
.end method


# virtual methods
.method public final b(IILjava/util/List;)Ls5h;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->d:Lk8b;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Lhca;->a(II)J

    move-result-wide v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    const-string v6, "selectNearestQuality: for->"

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1

    iget-object v0, v0, La6h;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v4, v5}, Lv5h;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " got only one quality->"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static/range {p3 .. p3}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5h;

    return-object v0

    :cond_1
    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Lie9;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Lie9;-><init>(B)V

    invoke-static {v2, v8}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iget-object v8, v0, La6h;->a:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v1}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v4, v5}, Lv5h;->a(J)Ljava/lang/String;

    move-result-object v10

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Lbeg;

    const/16 v12, 0xe

    invoke-direct {v15, v12}, Lbeg;-><init>(B)V

    const/16 v16, 0x19

    const/4 v12, 0x0

    const-string v13, "["

    const-string v14, "]"

    invoke-static/range {v11 .. v16}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, " in->"

    invoke-static {v6, v10, v12, v11}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v1, v8, v10, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ls5h;

    iget-short v9, v9, Ls5h;->c:S

    const/16 v10, 0x20

    shr-long v10, v4, v10

    long-to-int v10, v10

    sub-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v11

    :goto_0
    if-ge v7, v11, :cond_4

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls5h;

    iget-short v13, v12, Ls5h;->c:S

    sub-int/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-ge v13, v9, :cond_3

    move-object v8, v12

    move v9, v13

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, La6h;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v4, v5}, Lv5h;->a(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " found nearest quality->"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast v8, Ls5h;

    return-object v8

    :cond_6
    const-string v0, "Failed requirement."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v3
.end method
