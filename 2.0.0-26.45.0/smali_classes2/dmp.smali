.class public abstract Ldmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lpc5;Lpc5;)I
    .locals 2

    invoke-interface {p0, p1}, Lpc5;->l(Lpc5;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljb7;->f(JJ)I

    move-result p0

    return p0
.end method

.method public static b(Le2;)Z
    .locals 2

    invoke-virtual {p0}, Le2;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->r(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final c(Ljava/nio/channels/FileChannel;Lo5j;Lmkc;)Ljava/util/Map;
    .locals 12

    iget-object v0, p1, Lo5j;->a:Ljhb;

    invoke-virtual {v0}, Ljhb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljn7;->a:Ljn7;

    return-object p0

    :cond_0
    new-instance v0, Ly2c;

    invoke-direct {v0, p0, p2}, Ly2c;-><init>(Ljava/nio/channels/FileChannel;Lmkc;)V

    invoke-static {p1}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object p0, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Ly6f;

    iget-wide p1, p0, Ly6f;->c:J

    const-wide/16 v1, 0x400

    sub-long v1, p1, v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Ly6f;->h:J

    sub-long/2addr p1, v1

    long-to-int p1, p1

    new-array p2, p1, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0}, Ly6f;->b()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lxo3;->d:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Lzwk;->H1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-static {p2, p1, v2}, Lzwk;->f1(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result p2

    if-ltz p2, :cond_17

    const/16 v2, 0x9

    add-int/2addr p2, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x5

    invoke-virtual {p1, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Ly6f;->h:J

    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "xref"

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    new-instance p1, Lhb3;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, Lhb3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object p2

    :goto_1
    const-string v4, "trailer"

    invoke-static {p2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {p2}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v4, :cond_6

    if-ltz v6, :cond_6

    :goto_2
    invoke-virtual {p0}, Ly6f;->a()I

    move-result v4

    const/16 v7, 0x20

    if-eq v4, v7, :cond_5

    invoke-virtual {p0}, Ly6f;->a()I

    move-result v4

    if-eq v4, v2, :cond_5

    invoke-virtual {p0}, Ly6f;->b()I

    move-result v4

    const/16 v7, 0xa

    if-eq v4, v7, :cond_3

    const/16 v8, 0xd

    if-ne v4, v8, :cond_2

    invoke-virtual {p0}, Ly6f;->a()I

    move-result v4

    if-ne v4, v7, :cond_3

    invoke-virtual {p0}, Ly6f;->b()I

    goto :goto_3

    :cond_2
    const-string p0, "Invalid xref line ending"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_3
    :goto_3
    if-lez v6, :cond_4

    iget-wide v7, p0, Ly6f;->h:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, p2, v5, v4}, Lhb3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v4, p0, Ly6f;->h:J

    int-to-long v6, v6

    const-wide/16 v10, 0x14

    mul-long/2addr v6, v10

    add-long/2addr v6, v4

    iput-wide v6, p0, Ly6f;->h:J

    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ly6f;->b()I

    goto :goto_2

    :cond_6
    const-string p0, "Negative xref subsection"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_7
    const-string p0, "Invalid xref count"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_8
    const-string p0, "Invalid xref subsection"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_9
    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v1, p2}, Ly6f;->c(Ljava/lang/String;IZ)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lx2f;

    if-eqz p1, :cond_a

    check-cast p0, Lx2f;

    goto :goto_4

    :cond_a
    move-object p0, v9

    :goto_4
    if-eqz p0, :cond_14

    const-string p1, "/Size"

    invoke-virtual {p0, p1}, Lx2f;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p2}, Lx2f;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    const-string p2, "/XRefStm"

    invoke-virtual {p0, p2}, Lx2f;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    const-string p2, "/Root"

    invoke-virtual {p0, p2}, Lx2f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ly2c;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lx2f;

    if-eqz v1, :cond_b

    check-cast p2, Lx2f;

    goto :goto_5

    :cond_b
    move-object p2, v9

    :goto_5
    if-eqz p2, :cond_11

    invoke-virtual {p0, p1}, Lx2f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly2c;->N(Ljava/lang/Object;)D

    move-result-wide p0

    double-to-int p0, p0

    iget-object p1, v0, Ly2c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La6f;

    if-eqz p1, :cond_10

    int-to-long v4, p0

    iget p0, p1, La6f;->a:I

    int-to-long v6, p0

    iget p0, p1, La6f;->b:I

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

    new-instance v2, Lumh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lumh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string p0, "/Pages"

    invoke-virtual {p2, p0}, Lx2f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ld6f;

    if-eqz p1, :cond_c

    check-cast p0, Ld6f;

    move-object v6, p0

    goto :goto_6

    :cond_c
    move-object v6, v9

    :goto_6
    if-eqz v6, :cond_e

    new-instance v7, Lz5f;

    invoke-direct {v7, v9, v9, v9}, Lz5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Ly2c;->S(Ly2c;Ljava/util/HashSet;Lumh;Ljava/util/List;Lumh;Ljava/util/HashMap;Ld6f;Lz5f;I)V

    iget p0, v4, Lumh;->a:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_d

    return-object v5

    :cond_d
    const-string p0, "Page index outside document"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_e
    const-string p0, "Missing page tree"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_f
    invoke-static {v2}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_10
    const-string p0, "Empty xref"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_11
    const-string p0, "Expected dictionary"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_12
    const-string p0, "Expected a consolidated xref"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_13
    invoke-static {v2}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_14
    const-string p0, "Invalid trailer"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_15
    const-string p0, "Expected classic xref"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_16
    const-string p0, "Invalid startxref offset"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_17
    const-string p0, "Missing startxref"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9

    :cond_18
    const-string p0, "Missing PDF trailer"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v9
.end method
