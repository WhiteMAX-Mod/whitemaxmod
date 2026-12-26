.class public abstract Lhmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lw71;JID)D
    .locals 21

    invoke-static/range {p1 .. p2}, Lvf7;->j(J)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_0

    return-wide v2

    :cond_0
    invoke-static/range {p1 .. p2}, Lvf7;->j(J)J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lw71;->q()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    move-wide v2, v4

    :cond_1
    long-to-double v2, v2

    invoke-virtual/range {p0 .. p0}, Lw71;->B()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-gez v8, :cond_2

    move-wide v6, v4

    :cond_2
    long-to-double v11, v6

    invoke-virtual/range {p0 .. p0}, Lw71;->A()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-gez v8, :cond_3

    move-wide v6, v4

    :cond_3
    long-to-double v13, v6

    invoke-virtual/range {p0 .. p0}, Lw71;->u()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-gez v8, :cond_4

    move-wide v6, v4

    :cond_4
    long-to-double v6, v6

    invoke-virtual/range {p0 .. p0}, Lw71;->t()J

    move-result-wide v15

    cmp-long v8, v15, v4

    if-ltz v8, :cond_5

    move-wide v4, v15

    :cond_5
    long-to-double v4, v4

    move-wide v15, v4

    move-wide v7, v6

    invoke-virtual/range {p0 .. p0}, Lw71;->z()J

    move-result-wide v5

    move-wide/from16 v17, v7

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lpbe;->s(JJJ)J

    move-result-wide v4

    long-to-double v4, v4

    invoke-virtual/range {p0 .. p0}, Lw71;->s()J

    move-result-wide v6

    move-wide/from16 v19, v4

    move-wide v5, v6

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lpbe;->s(JJJ)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v6

    div-double v2, v2, p4

    move/from16 v6, p3

    int-to-double v6, v6

    mul-double/2addr v6, v0

    div-double/2addr v2, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v6

    const-wide/high16 v6, 0x40b0000000000000L    # 4096.0

    div-double/2addr v11, v6

    div-double/2addr v13, v6

    div-double/2addr v11, v0

    div-double/2addr v13, v0

    div-double v6, v19, v0

    const-wide v8, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v11, v8

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v13, v8

    add-double/2addr v13, v11

    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v6, v8

    add-double/2addr v6, v13

    const-wide/high16 v8, 0x4080000000000000L    # 512.0

    div-double v8, v17, v8

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    div-double v10, v15, v10

    div-double/2addr v8, v0

    div-double/2addr v10, v0

    div-double/2addr v4, v0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v8, v0

    const-wide v0, 0x3feb333333333333L    # 0.85

    mul-double/2addr v10, v0

    add-double/2addr v10, v8

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v4, v0

    add-double/2addr v4, v10

    add-double/2addr v2, v6

    add-double/2addr v2, v4

    return-wide v2
.end method

.method public static g(Ljava/lang/String;)Lyy2;
    .locals 12

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Lu5i;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/net/URI;

    if-eqz v0, :cond_7

    sget-object p0, Lyy2;->d:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v4}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lyy2;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lyy2;->f:Lpuh;

    invoke-virtual {v5, v2}, Lpuh;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-array v5, v4, [C

    const/16 v6, 0x26

    aput-char v6, v5, v3

    invoke-static {v0, v5}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v1

    move v6, v3

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v9, 0x3d

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v9}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "c_invitee"

    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    if-nez v6, :cond_3

    move v6, v4

    move-object v7, v8

    goto :goto_1

    :cond_2
    if-nez v6, :cond_4

    :cond_3
    move-object v7, v1

    :cond_4
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    const-string v5, ""

    invoke-static {v9, v7, v5}, Lj5l;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2e

    invoke-static {v6, v7}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_5

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x30

    if-gt v10, v9, :cond_7

    const/16 v10, 0x3a

    if-ge v9, v10, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v8}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-gtz v8, :cond_6

    move-object v3, v1

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v7, v6, v5}, Lj5l;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v1, Lyy2;

    invoke-static {v4, p0}, Lj5l;->b1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "?"

    invoke-static {p0, v3, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v8, v9, p0, v2}, Lyy2;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v1
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()Ljava/util/List;
.end method

.method public abstract d()Lru/ok/tamtam/android/messages/comments/CommentsId;
.end method

.method public abstract e()Z
.end method

.method public abstract f()J
.end method
