.class public final Ledh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/util/Set;

.field public final e:Lwch;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ledh;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ledh;->a:Ljava/lang/String;

    iput-object p1, p0, Ledh;->b:Lbza;

    iput-object p2, p0, Ledh;->c:Lbza;

    sget-object p1, Lwch;->j:Lwch;

    sget-object p2, Lwch;->k:Lwch;

    sget-object v0, Lwch;->h:Lwch;

    sget-object v1, Lwch;->i:Lwch;

    filled-new-array {v0, v1, p1, p2}, [Lwch;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ledh;->d:Ljava/util/Set;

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

    check-cast v0, Lwch;

    iget-short v0, v0, Lwch;->d:S

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwch;

    iget-short v2, v2, Lwch;->d:S

    if-le v0, v2, :cond_1

    move-object p2, v1

    move v0, v2

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    check-cast p2, Lwch;

    iput-object p2, p0, Ledh;->e:Lwch;

    return-void

    :cond_3
    invoke-static {}, Ljk9;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lwch;Lddh;)Lbdh;
    .locals 22

    move-object/from16 v0, p1

    iget-object v1, v0, Lddh;->a:Lzan;

    iget-wide v2, v1, Lzan;->a:J

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v8, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v9, v2

    iget v10, v0, Lddh;->e:I

    iget-wide v11, v1, Lzan;->c:J

    iget v2, v0, Lddh;->d:F

    iget-object v3, v1, Lzan;->f:Ljava/lang/Float;

    iget-object v4, v1, Lzan;->g:Ljava/lang/Integer;

    iget-object v1, v1, Lzan;->h:Ljava/lang/Integer;

    iget-object v0, v0, Lddh;->f:Lcdh;

    iget-byte v0, v0, Lcdh;->a:B

    new-instance v6, Lbdh;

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

    invoke-direct/range {v6 .. v21}, Lbdh;-><init>(Lwch;IIIJZIIIFLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6
.end method


# virtual methods
.method public final b(IILjava/util/List;)Lwch;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lreb;->d:Lreb;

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

    invoke-static {v2, v4}, Lfia;->a(II)J

    move-result-wide v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    const-string v6, "selectNearestQuality: for->"

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1

    iget-object v0, v0, Ledh;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v4, v5}, Lzch;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " got only one quality->"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static/range {p3 .. p3}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwch;

    return-object v0

    :cond_1
    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Lbk9;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Lbk9;-><init>(B)V

    invoke-static {v2, v8}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iget-object v8, v0, Ledh;->a:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v1}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v4, v5}, Lzch;->a(J)Ljava/lang/String;

    move-result-object v10

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Lr8g;

    const/16 v12, 0x15

    invoke-direct {v15, v12}, Lr8g;-><init>(B)V

    const/16 v16, 0x19

    const/4 v12, 0x0

    const-string v13, "["

    const-string v14, "]"

    invoke-static/range {v11 .. v16}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, " in->"

    invoke-static {v6, v10, v12, v11}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v1, v8, v10, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lwch;

    iget-short v9, v9, Lwch;->c:S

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

    check-cast v12, Lwch;

    iget-short v13, v12, Lwch;->c:S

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
    iget-object v0, v0, Ledh;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v4, v5}, Lzch;->a(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " found nearest quality->"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast v8, Lwch;

    return-object v8

    :cond_6
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3
.end method
