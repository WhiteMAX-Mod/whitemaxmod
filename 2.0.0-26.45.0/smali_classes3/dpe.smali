.class public final Ldpe;
.super Lw41;
.source "SourceFile"


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lr7l;

.field public final D:Lr7l;

.field public final g:Lvz0;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:S

.field public final l:S

.field public final m:F

.field public final n:F

.field public final o:Lb0a;

.field public final p:Ly7l;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:Liob;

.field public final v:Ldrl;

.field public final w:Le09;

.field public final x:Le09;

.field public final y:Lvpp;

.field public final z:Lvsa;


# direct methods
.method public constructor <init>(Lyql;[ILvz0;Lb0a;Le09;Le09;[ILza6;)V
    .locals 1

    sget-object p8, Ldrl;->c:Ldrl;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lw41;-><init>(ILyql;[I)V

    iput-object p3, p0, Ldpe;->g:Lvz0;

    const-wide/32 p1, 0x989680

    iput-wide p1, p0, Ldpe;->h:J

    const-wide/32 p1, 0x17d7840

    iput-wide p1, p0, Ldpe;->i:J

    iput-wide p1, p0, Ldpe;->j:J

    const/16 p1, 0x4ff

    iput-short p1, p0, Ldpe;->k:S

    const/16 p1, 0x2cf

    iput-short p1, p0, Ldpe;->l:S

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Ldpe;->m:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Ldpe;->n:F

    invoke-static {p4}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Ldpe;->o:Lb0a;

    sget-object p1, Lnz4;->a:Ly7l;

    iput-object p1, p0, Ldpe;->p:Ly7l;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ldpe;->q:F

    iput v0, p0, Ldpe;->s:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ldpe;->t:J

    iput-object p8, p0, Ldpe;->v:Ldrl;

    iput-object p5, p0, Ldpe;->w:Le09;

    iput-object p6, p0, Ldpe;->x:Le09;

    new-instance p1, Lvpp;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lvpp;-><init>(B)V

    iput-object p1, p0, Ldpe;->y:Lvpp;

    new-instance p1, Lcpe;

    invoke-direct {p1, p0, v0}, Lcpe;-><init>(Ldpe;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ldpe;->z:Lvsa;

    new-instance p1, Lcpe;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lcpe;-><init>(Ldpe;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ldpe;->A:Lvsa;

    new-instance p1, Lv7e;

    const/4 p3, 0x7

    invoke-direct {p1, p7, p0, p3}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ldpe;->B:Lvsa;

    new-instance p1, Lcpe;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lcpe;-><init>(Ldpe;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    new-instance p1, Liqc;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Liqc;-><init>(B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Ldpe;->C:Lr7l;

    new-instance p1, Liqc;

    invoke-direct {p1, p2}, Liqc;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ldpe;->D:Lr7l;

    return-void
.end method

.method public static v([Lvy7;)Lloh;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-object v4, v4, Lvy7;->b:[I

    array-length v4, v4

    if-le v4, v7, :cond_0

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v4

    new-instance v7, Lxa;

    invoke-direct {v7, v5, v6, v5, v6}, Lxa;-><init>(JJ)V

    invoke-virtual {v4, v7}, Loz9;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v0

    new-array v4, v3, [[J

    move v8, v2

    :goto_2
    array-length v9, v0

    const-wide/16 v10, -0x1

    if-ge v8, v9, :cond_5

    aget-object v9, v0, v8

    if-nez v9, :cond_2

    new-array v9, v2, [J

    aput-object v9, v4, v8

    goto :goto_4

    :cond_2
    iget-object v12, v9, Lvy7;->b:[I

    array-length v13, v12

    new-array v13, v13, [J

    aput-object v13, v4, v8

    move v13, v2

    :goto_3
    array-length v14, v12

    if-ge v13, v14, :cond_4

    iget-object v14, v9, Lvy7;->a:Lyql;

    aget v15, v12, v13

    iget-object v14, v14, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v14, v14, v15

    iget v14, v14, Landroidx/media3/common/a;->j:I

    int-to-long v14, v14

    aget-object v16, v4, v8

    cmp-long v17, v14, v10

    if-nez v17, :cond_3

    move-wide v14, v5

    :cond_3
    aput-wide v14, v16, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    aget-object v9, v4, v8

    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v3, [I

    new-array v9, v3, [J

    move v12, v2

    :goto_5
    if-ge v12, v3, :cond_7

    aget-object v13, v4, v12

    array-length v14, v13

    if-nez v14, :cond_6

    move-wide v14, v5

    goto :goto_6

    :cond_6
    aget-wide v14, v13, v2

    :goto_6
    aput-wide v14, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v1, v9}, Ldpe;->w(Ljava/util/ArrayList;[J)V

    const/4 v5, 0x2

    const-string v6, "expectedValuesPerKey"

    invoke-static {v5, v6}, Lwy8;->m(ILjava/lang/String;)V

    new-instance v12, Ljava/util/TreeMap;

    sget-object v13, Leid;->a:Leid;

    invoke-direct {v12, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v13, Lfdd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v6}, Lwy8;->m(ILjava/lang/String;)V

    new-instance v5, Lgdd;

    invoke-direct {v5, v12}, Lc2;-><init>(Ljava/util/Map;)V

    iput-object v13, v5, Lgdd;->g:Lfdd;

    move v6, v2

    :goto_7
    if-ge v6, v3, :cond_d

    aget-object v12, v4, v6

    array-length v13, v12

    if-gt v13, v7, :cond_8

    move/from16 v16, v2

    move/from16 v20, v7

    move-object/from16 v19, v8

    goto :goto_b

    :cond_8
    array-length v12, v12

    new-array v13, v12, [D

    move v14, v2

    :goto_8
    aget-object v15, v4, v6

    move/from16 v16, v2

    array-length v2, v15

    const-wide/16 v17, 0x0

    if-ge v14, v2, :cond_a

    move v2, v7

    move-object/from16 v19, v8

    aget-wide v7, v15, v14

    cmp-long v15, v7, v10

    if-eqz v15, :cond_9

    long-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v17

    :cond_9
    aput-wide v17, v13, v14

    add-int/lit8 v14, v14, 0x1

    move v7, v2

    move/from16 v2, v16

    move-object/from16 v8, v19

    goto :goto_8

    :cond_a
    move v2, v7

    move-object/from16 v19, v8

    add-int/lit8 v12, v12, -0x1

    aget-wide v7, v13, v12

    aget-wide v14, v13, v16

    sub-double/2addr v7, v14

    move/from16 v14, v16

    :goto_9
    if-ge v14, v12, :cond_c

    aget-wide v20, v13, v14

    add-int/lit8 v14, v14, 0x1

    aget-wide v22, v13, v14

    add-double v20, v20, v22

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    mul-double v20, v20, v22

    cmpl-double v15, v7, v17

    if-nez v15, :cond_b

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    :cond_b
    aget-wide v22, v13, v16

    sub-double v20, v20, v22

    div-double v20, v20, v7

    :goto_a
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move/from16 v20, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v15, v2}, Lc2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v2, v20

    goto :goto_9

    :cond_c
    move/from16 v20, v2

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v16

    move-object/from16 v8, v19

    move/from16 v7, v20

    goto :goto_7

    :cond_d
    move/from16 v16, v2

    move/from16 v20, v7

    move-object/from16 v19, v8

    invoke-virtual {v5}, Lc2;->p()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v2

    move/from16 v3, v16

    :goto_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_e

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v6, v19, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v19, v5

    aget-object v7, v4, v5

    aget-wide v6, v7, v6

    aput-wide v6, v9, v5

    invoke-static {v1, v9}, Ldpe;->w(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_e
    move/from16 v2, v16

    :goto_d
    array-length v3, v0

    if-ge v2, v3, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    aget-wide v3, v9, v2

    shl-long v3, v3, v20

    aput-wide v3, v9, v2

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_10
    invoke-static {v1, v9}, Ldpe;->w(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v0

    move/from16 v2, v16

    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyz9;

    if-nez v3, :cond_11

    sget-object v3, Lloh;->e:Lloh;

    goto :goto_f

    :cond_11
    invoke-virtual {v3}, Lyz9;->h()Lloh;

    move-result-object v3

    :goto_f
    invoke-virtual {v0, v3}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object v0

    return-object v0
.end method

.method public static w(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyz9;

    if-eqz v3, :cond_1

    new-instance v4, Lxa;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lxa;-><init>(JJ)V

    invoke-virtual {v3, v4}, Loz9;->c(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static y(Ljava/util/List;)J
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    invoke-static {p0}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liob;

    iget-wide v3, p0, Lbw4;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v5, p0, Lbw4;->h:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_0

    sub-long/2addr v5, v3

    return-wide v5

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final A([Ljob;Ljava/util/List;)J
    .locals 3

    iget v0, p0, Ldpe;->r:I

    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-object v0, p1, v0

    invoke-interface {v0}, Ljob;->next()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ldpe;->r:I

    aget-object p0, p1, p0

    invoke-interface {p0}, Ljob;->f()J

    move-result-wide p1

    invoke-interface {p0}, Ljob;->b()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1

    :cond_0
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    invoke-interface {v1}, Ljob;->next()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljob;->f()J

    move-result-wide p0

    invoke-interface {v1}, Ljob;->b()J

    move-result-wide v0

    sub-long/2addr p0, v0

    return-wide p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ldpe;->y(Ljava/util/List;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B(I)I
    .locals 6

    iget-object v0, p0, Lw41;->a:Lyql;

    iget v0, v0, Lyql;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Ldpe;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ldpe;->w:Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa;

    if-nez v1, :cond_1

    sget-object v1, Lwa;->d:Lwa;

    :cond_1
    sget-boolean v2, Lbpe;->a:Z

    iget-object v2, p0, Ldpe;->x:Le09;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Le09;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    :cond_2
    iget-object v2, v1, Lwa;->b:Lwx8;

    iget-object p0, p0, Ldpe;->v:Ldrl;

    iget-object v3, p0, Ldrl;->b:Lwx8;

    iget-object p0, p0, Ldrl;->a:Lwx8;

    iget-object v1, v1, Lwa;->a:Lwx8;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_3

    move-object p0, v1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_4

    move-object v2, v3

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3n;

    iget-object v1, v1, Lsql;->b:Lutb;

    check-cast v1, Ltum;

    invoke-virtual {v1}, Ltum;->c()Lwx8;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v3, 0x0

    if-gez v1, :cond_6

    invoke-static {v0}, Lz25;->H(Ljava/util/List;)I

    move-result p1

    move v1, v3

    :goto_0
    const/4 v4, -0x1

    if-ge v4, p1, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3n;

    iget-object v1, v1, Lsql;->b:Lutb;

    check-cast v1, Ltum;

    invoke-virtual {v1}, Ltum;->c()Lwx8;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_6

    add-int/lit8 v1, p1, -0x1

    move v5, v1

    move v1, p1

    move p1, v5

    goto :goto_0

    :cond_5
    move p1, v1

    :cond_6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3n;

    iget-object p0, p0, Lsql;->b:Lutb;

    check-cast p0, Ltum;

    invoke-virtual {p0}, Ltum;->c()Lwx8;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-lez p0, :cond_9

    invoke-static {v0}, Lz25;->H(Ljava/util/List;)I

    move-result p0

    invoke-static {v0}, Lz25;->H(Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_8

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3n;

    iget-object p0, p0, Lsql;->b:Lutb;

    check-cast p0, Ltum;

    invoke-virtual {p0}, Ltum;->c()Lwx8;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-lez p0, :cond_7

    if-eq v3, p1, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    move p1, v3

    goto :goto_2

    :cond_8
    move p1, p0

    :cond_9
    :goto_2
    return p1
.end method

.method public final b(JJJLjava/util/List;[Ljob;)V
    .locals 11

    move-object/from16 p1, p7

    move-object/from16 p2, p8

    iget-object v0, p0, Ldpe;->y:Lvpp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lxne;->a:I

    invoke-virtual {p0}, Ldpe;->z()Ljava/lang/Integer;

    invoke-virtual {p0, p2, p1}, Ldpe;->A([Ljob;Ljava/util/List;)J

    iget-object v0, p0, Ldpe;->C:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Ldpe;->p:Ly7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p2, p1}, Ldpe;->A([Ljob;Ljava/util/List;)J

    move-result-wide v2

    iget p2, p0, Ldpe;->s:I

    if-nez p2, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Ldpe;->s:I

    invoke-virtual {p0, v0, v1, v2, v3}, Ldpe;->x(JJ)I

    move-result p1

    iput p1, p0, Ldpe;->r:I

    goto/16 :goto_3

    :cond_0
    iget v4, p0, Ldpe;->r:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liob;

    iget-object v5, v5, Lbw4;->d:Landroidx/media3/common/a;

    invoke-virtual {p0, v5}, Lw41;->c(Landroidx/media3/common/a;)I

    move-result v5

    :goto_0
    if-eq v5, v6, :cond_2

    invoke-static {p1}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liob;

    iget p2, p1, Lbw4;->e:I

    move v4, v5

    :cond_2
    invoke-virtual {p0, v0, v1, v2, v3}, Ldpe;->x(JJ)I

    move-result p1

    if-eq p1, v4, :cond_7

    invoke-virtual {p0, v4, v0, v1}, Lw41;->a(IJ)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lw41;->d:[Landroidx/media3/common/a;

    aget-object v1, v0, v4

    aget-object v0, v0, p1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, p5, v5

    iget-wide v8, p0, Ldpe;->h:J

    iget-object v10, p0, Ldpe;->D:Lr7l;

    if-nez v7, :cond_3

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb4a;

    goto :goto_2

    :cond_3
    cmp-long v5, v2, v5

    if-eqz v5, :cond_4

    sub-long v2, p5, v2

    goto :goto_1

    :cond_4
    move-wide/from16 v2, p5

    :goto_1
    long-to-float v2, v2

    iget v3, p0, Ldpe;->n:F

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb4a;

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_2
    iget v0, v0, Landroidx/media3/common/a;->j:I

    iget v1, v1, Landroidx/media3/common/a;->j:I

    if-le v0, v1, :cond_5

    cmp-long v2, p3, v8

    if-ltz v2, :cond_6

    :cond_5
    if-ge v0, v1, :cond_7

    iget-wide v0, p0, Ldpe;->i:J

    cmp-long v0, p3, v0

    if-ltz v0, :cond_7

    :cond_6
    move p1, v4

    :cond_7
    if-eq p1, v4, :cond_8

    const/4 p2, 0x3

    :cond_8
    iput p2, p0, Ldpe;->s:I

    iput p1, p0, Ldpe;->r:I

    :goto_3
    invoke-virtual {p0, p1}, Ldpe;->B(I)I

    move-result p1

    iput p1, p0, Ldpe;->r:I

    return-void

    :cond_9
    invoke-static {}, Llwh;->a()V

    return-void
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Ldpe;->r:I

    return p0
.end method

.method public final f(JLbw4;Ljava/util/List;)Z
    .locals 0

    sget-boolean p1, Lbpe;->a:Z

    iget-object p0, p0, Ldpe;->C:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-static {}, Llwh;->a()V

    return p1
.end method

.method public final i()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ldpe;->t:J

    const/4 v0, 0x0

    iput-object v0, p0, Ldpe;->u:Liob;

    return-void
.end method

.method public final k(JLjava/util/List;)I
    .locals 10

    sget-boolean v0, Lbpe;->a:Z

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldpe;->D:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4a;

    iget-object v0, p0, Ldpe;->p:Ly7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ldpe;->t:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    sub-long v4, v2, v4

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liob;

    iget-object v4, p0, Ldpe;->u:Liob;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    goto/16 :goto_2

    :cond_1
    iput-wide v2, p0, Ldpe;->t:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liob;

    :goto_0
    iput-object v0, p0, Ldpe;->u:Liob;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move p1, v1

    goto :goto_2

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liob;

    iget-wide v4, v4, Lbw4;->g:J

    sub-long/2addr v4, p1

    iget v6, p0, Ldpe;->q:F

    invoke-static {v6, v4, v5}, Leom;->I(FJ)J

    move-result-wide v4

    iget-wide v6, p0, Ldpe;->j:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_6

    invoke-static {p3}, Ldpe;->y(Ljava/util/List;)J

    move-result-wide v4

    invoke-virtual {p0, v2, v3, v4, v5}, Ldpe;->x(JJ)I

    move-result v2

    iget-object v3, p0, Lw41;->d:[Landroidx/media3/common/a;

    aget-object v2, v3, v2

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_6

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liob;

    iget-object v5, v4, Lbw4;->d:Landroidx/media3/common/a;

    iget-wide v8, v4, Lbw4;->g:J

    sub-long/2addr v8, p1

    iget v4, p0, Ldpe;->q:F

    invoke-static {v4, v8, v9}, Leom;->I(FJ)J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-ltz v4, :cond_5

    iget v4, v5, Landroidx/media3/common/a;->j:I

    iget v8, v2, Landroidx/media3/common/a;->j:I

    if-ge v4, v8, :cond_5

    iget v4, v5, Landroidx/media3/common/a;->v:I

    const/4 v8, -0x1

    if-eq v4, v8, :cond_5

    iget-short v9, p0, Ldpe;->l:S

    if-gt v4, v9, :cond_5

    iget v5, v5, Landroidx/media3/common/a;->u:I

    if-eq v5, v8, :cond_5

    iget-short v8, p0, Ldpe;->k:S

    if-gt v5, v8, :cond_5

    iget v5, v2, Landroidx/media3/common/a;->v:I

    if-ge v4, v5, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move p1, v0

    :goto_2
    iget-object p0, p0, Ldpe;->C:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    return p1

    :cond_7
    invoke-static {}, Llwh;->a()V

    return v1
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldpe;->u:Liob;

    return-void
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Ldpe;->s:I

    return p0
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Ldpe;->q:F

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(JJ)I
    .locals 7

    invoke-virtual {p0}, Ldpe;->z()Ljava/lang/Integer;

    iget-object v0, p0, Ldpe;->g:Lvz0;

    invoke-interface {v0}, Lvz0;->f()J

    move-result-wide v1

    long-to-float v1, v1

    iget v2, p0, Ldpe;->m:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-interface {v0}, Lvz0;->b()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    cmp-long v0, p3, v5

    if-eqz v0, :cond_0

    long-to-float p3, p3

    iget p4, p0, Ldpe;->q:F

    div-float p4, p3, p4

    long-to-float v0, v3

    sub-float/2addr p4, v0

    const/4 v0, 0x0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    long-to-float v0, v1

    mul-float/2addr v0, p4

    div-float/2addr v0, p3

    float-to-long p3, v0

    goto :goto_0

    :cond_0
    long-to-float p3, v1

    iget p4, p0, Ldpe;->q:F

    div-float/2addr p3, p4

    float-to-long p3, p3

    :goto_0
    iget-object v0, p0, Ldpe;->o:Lb0a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    move v2, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxa;

    iget-wide v3, v3, Lxa;->a:J

    cmp-long v3, v3, p3

    if-gez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxa;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxa;

    iget-wide v2, v1, Lxa;->a:J

    sub-long/2addr p3, v2

    long-to-float p3, p3

    iget-wide v4, v0, Lxa;->a:J

    sub-long/2addr v4, v2

    long-to-float p4, v4

    div-float/2addr p3, p4

    iget-wide v1, v1, Lxa;->b:J

    iget-wide v3, v0, Lxa;->b:J

    sub-long/2addr v3, v1

    long-to-float p4, v3

    mul-float/2addr p3, p4

    float-to-long p3, p3

    add-long/2addr p3, v1

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lw41;->b:I

    if-ge v0, v2, :cond_5

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, p1, v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0, p1, p2}, Lw41;->a(IJ)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v1, p0, Lw41;->d:[Landroidx/media3/common/a;

    aget-object v1, v1, v0

    iget v1, v1, Landroidx/media3/common/a;->j:I

    int-to-long v1, v1

    cmp-long v1, v1, p3

    if-lez v1, :cond_6

    move v1, v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move v0, v1

    :cond_6
    invoke-virtual {p0, v0}, Ldpe;->B(I)I

    move-result p0

    return p0
.end method

.method public final z()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lw41;->a:Lyql;

    iget p0, p0, Lyql;->c:I

    const/4 p0, 0x0

    return-object p0
.end method
