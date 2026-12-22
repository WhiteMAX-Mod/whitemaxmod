.class public abstract Lyvp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIIILandroid/view/View;Landroid/view/View;)V
    .locals 7

    if-nez p4, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmj5;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lmj5;-><init>(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final b(Ljava/nio/channels/FileChannel;Ledj;La2c;)Ljava/util/Map;
    .locals 12

    iget-object v0, p1, Ledj;->a:Lrnb;

    invoke-virtual {v0}, Lrnb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lwr7;->a:Lwr7;

    return-object p0

    :cond_0
    new-instance v0, Lacb;

    invoke-direct {v0, p0, p2}, Lacb;-><init>(Ljava/nio/channels/FileChannel;La2c;)V

    invoke-static {p1}, Lo65;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object p0, v0, Lacb;->c:Ljava/lang/Object;

    check-cast p0, Lsdf;

    iget-wide p1, p0, Lsdf;->c:J

    const-wide/16 v1, 0x400

    sub-long v1, p1, v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lsdf;->h:J

    sub-long/2addr p1, v1

    long-to-int p1, p1

    new-array p2, p1, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0}, Lsdf;->b()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lhs3;->d:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Lj5l;->R1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "%%EOF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    const/4 v9, 0x0

    if-eqz p2, :cond_18

    const-string p2, "startxref"

    const/4 v2, 0x6

    invoke-static {p2, p1, v2}, Lj5l;->p1(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result p2

    if-ltz p2, :cond_17

    const/16 v2, 0x9

    add-int/2addr p2, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x5

    invoke-virtual {p1, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lsdf;->h:J

    invoke-virtual {p0}, Lsdf;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "xref"

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    new-instance p1, Lqe3;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, Lqe3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0}, Lsdf;->d()Ljava/lang/String;

    move-result-object p2

    :goto_1
    const-string v4, "trailer"

    invoke-static {p2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {p2}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lsdf;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v4, :cond_6

    if-ltz v6, :cond_6

    :goto_2
    invoke-virtual {p0}, Lsdf;->a()I

    move-result v4

    const/16 v7, 0x20

    if-eq v4, v7, :cond_5

    invoke-virtual {p0}, Lsdf;->a()I

    move-result v4

    if-eq v4, v2, :cond_5

    invoke-virtual {p0}, Lsdf;->b()I

    move-result v4

    const/16 v7, 0xa

    if-eq v4, v7, :cond_3

    const/16 v8, 0xd

    if-ne v4, v8, :cond_2

    invoke-virtual {p0}, Lsdf;->a()I

    move-result v4

    if-ne v4, v7, :cond_3

    invoke-virtual {p0}, Lsdf;->b()I

    goto :goto_3

    :cond_2
    const-string p0, "Invalid xref line ending"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_3
    :goto_3
    if-lez v6, :cond_4

    iget-wide v7, p0, Lsdf;->h:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, p2, v5, v4}, Lqe3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v4, p0, Lsdf;->h:J

    int-to-long v6, v6

    const-wide/16 v10, 0x14

    mul-long/2addr v6, v10

    add-long/2addr v6, v4

    iput-wide v6, p0, Lsdf;->h:J

    invoke-virtual {p0}, Lsdf;->d()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lsdf;->b()I

    goto :goto_2

    :cond_6
    const-string p0, "Negative xref subsection"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_7
    const-string p0, "Invalid xref count"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_8
    const-string p0, "Invalid xref subsection"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_9
    invoke-virtual {p0}, Lsdf;->d()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v1, p2}, Lsdf;->c(Ljava/lang/String;IZ)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lo9f;

    if-eqz p1, :cond_a

    check-cast p0, Lo9f;

    goto :goto_4

    :cond_a
    move-object p0, v9

    :goto_4
    if-eqz p0, :cond_14

    const-string p1, "/Size"

    invoke-virtual {p0, p1}, Lo9f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/Double;

    const-string v2, "Invalid xref size"

    if-eqz v1, :cond_13

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v6, v4

    if-gtz v1, :cond_13

    const-wide v10, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v1, v4, v10

    if-gtz v1, :cond_13

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    rem-double/2addr v4, v6

    const-wide/16 v6, 0x0

    cmpg-double p2, v4, v6

    if-nez p2, :cond_13

    const-string p2, "/Prev"

    invoke-virtual {p0, p2}, Lo9f;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    const-string p2, "/XRefStm"

    invoke-virtual {p0, p2}, Lo9f;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    const-string p2, "/Root"

    invoke-virtual {p0, p2}, Lo9f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Lacb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lo9f;

    if-eqz v1, :cond_b

    check-cast p2, Lo9f;

    goto :goto_5

    :cond_b
    move-object p2, v9

    :goto_5
    if-eqz p2, :cond_11

    invoke-virtual {p0, p1}, Lo9f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lacb;->C(Ljava/lang/Object;)D

    move-result-wide p0

    double-to-int p0, p0

    iget-object p1, v0, Lacb;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lucf;

    if-eqz p1, :cond_10

    int-to-long v4, p0

    iget p0, p1, Lucf;->a:I

    int-to-long v6, p0

    iget p0, p1, Lucf;->b:I

    int-to-long p0, p0

    add-long/2addr v6, p0

    cmp-long p0, v4, v6

    if-ltz p0, :cond_f

    new-instance v5, Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v5, p0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lwth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lwth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string p0, "/Pages"

    invoke-virtual {p2, p0}, Lo9f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lxcf;

    if-eqz p1, :cond_c

    check-cast p0, Lxcf;

    move-object v6, p0

    goto :goto_6

    :cond_c
    move-object v6, v9

    :goto_6
    if-eqz v6, :cond_e

    new-instance v7, Ltcf;

    invoke-direct {v7, v9, v9, v9}, Ltcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lacb;->D(Lacb;Ljava/util/HashSet;Lwth;Ljava/util/List;Lwth;Ljava/util/HashMap;Lxcf;Ltcf;I)V

    iget p0, v4, Lwth;->a:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_d

    return-object v5

    :cond_d
    const-string p0, "Page index outside document"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_e
    const-string p0, "Missing page tree"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_f
    invoke-static {v2}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_10
    const-string p0, "Empty xref"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_11
    const-string p0, "Expected dictionary"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_12
    const-string p0, "Expected a consolidated xref"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_13
    invoke-static {v2}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_14
    const-string p0, "Invalid trailer"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_15
    const-string p0, "Expected classic xref"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_16
    const-string p0, "Invalid startxref offset"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_17
    const-string p0, "Missing startxref"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9

    :cond_18
    const-string p0, "Missing PDF trailer"

    invoke-static {p0}, Lawp;->a(Ljava/lang/String;)V

    throw v9
.end method
