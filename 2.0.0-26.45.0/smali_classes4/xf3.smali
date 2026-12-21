.class public final Lxf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwum;
.implements Lh31;
.implements Lw03;
.implements Lo05;
.implements Lxe5;
.implements Lfu7;
.implements Llzc;
.implements Lnzf;
.implements Luqm;
.implements Lgo;
.implements Lo93;
.implements Laf5;
.implements Ls2n;
.implements Lje8;
.implements Lcze;
.implements Lv8b;
.implements Lbwh;


# static fields
.field public static final b:Lxf3;

.field public static final c:Lxf3;

.field public static final d:Lxf3;

.field public static final e:Lxf3;

.field public static final f:Lxf3;

.field public static final g:Lxf3;

.field public static final h:Lxf3;

.field public static final i:Lxf3;

.field public static final j:Lxf3;

.field public static final k:Lxf3;

.field public static l:Lxf3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxf3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->b:Lxf3;

    new-instance v0, Lxf3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->c:Lxf3;

    new-instance v0, Lxf3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->d:Lxf3;

    new-instance v0, Lxf3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->e:Lxf3;

    new-instance v0, Lxf3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->f:Lxf3;

    new-instance v0, Lxf3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->g:Lxf3;

    new-instance v0, Lxf3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->h:Lxf3;

    new-instance v0, Lxf3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->i:Lxf3;

    new-instance v0, Lxf3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->j:Lxf3;

    new-instance v0, Lxf3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->k:Lxf3;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lxf3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh5;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lxf3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p0, 0x37

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    return-void
.end method

.method public static A(Ljava/lang/String;)Lrz1;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7d7b8a30

    if-eq v0, v1, :cond_2

    const v1, -0x70269faf

    if-eq v0, v1, :cond_1

    const v1, -0x4c94dbab

    if-eq v0, v1, :cond_0

    const v1, 0xfe60

    if-ne v0, v1, :cond_3

    const-string v0, "ASR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lrz1;->d:Lrz1;

    return-object p0

    :cond_0
    const-string v0, "ADD_PARTICIPANT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lrz1;->a:Lrz1;

    return-object p0

    :cond_1
    const-string v0, "RECORD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lrz1;->b:Lrz1;

    return-object p0

    :cond_2
    const-string v0, "MOVIE_SHARE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Lrz1;->c:Lrz1;

    return-object p0
.end method

.method public static B()Lxf3;
    .locals 2

    sget-object v0, Lxf3;->l:Lxf3;

    if-nez v0, :cond_0

    new-instance v0, Lxf3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lxf3;->l:Lxf3;

    :cond_0
    return-object v0
.end method

.method public static D(Ldt;Lr63;)Lla9;
    .locals 10

    new-instance v0, Lanp;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lanp;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolveFeatureGroup: sessionConfig = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", lensFacing = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lr63;->p()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ResolvedFeatureGroup"

    invoke-static {v2, p1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldt;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "Must have at least one required or preferred feature"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luhm;

    instance-of v7, v6, Lzbg;

    sget-object v8, Lhjm;->g:Lhjm;

    if-eqz v7, :cond_3

    sget-object v7, Lhjm;->b:Lhjm;

    goto :goto_0

    :cond_3
    instance-of v7, v6, Lzv9;

    if-eqz v7, :cond_4

    sget-object v7, Lhjm;->c:Lhjm;

    goto :goto_0

    :cond_4
    instance-of v7, v6, Ltu9;

    if-eqz v7, :cond_5

    sget-object v7, Lhjm;->d:Lhjm;

    goto :goto_0

    :cond_5
    invoke-static {v6}, Ls6p;->b(Luhm;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lhjm;->e:Lhjm;

    goto :goto_0

    :cond_6
    instance-of v7, v6, Ldwk;

    if-eqz v7, :cond_7

    sget-object v7, Lhjm;->f:Lhjm;

    goto :goto_0

    :cond_7
    move-object v7, v8

    :goto_0
    if-ne v7, v8, :cond_2

    new-instance p0, Lu78;

    invoke-direct {p0, v6}, Lu78;-><init>(Luhm;)V

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lke9;

    invoke-static {v5, v3}, Lanp;->e0(Lke9;Ljava/util/List;)Lv78;

    move-result-object v5

    if-eqz v5, :cond_9

    move-object p0, v5

    goto :goto_3

    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "DefaultFeatureGroupResolver"

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lke9;

    invoke-static {v7, v3}, Lanp;->e0(Lke9;Ljava/util/List;)Lv78;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "resolveFeatureGroup: filtered out preferred feature due to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v7, v4

    :goto_2
    if-nez v7, :cond_b

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "resolveFeatureGroup: filteredPreferredFeatures = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v3, Lhn7;->a:Lhn7;

    invoke-virtual {v0, p0, p1, v1, v3}, Lanp;->d0(Ldt;Ljava/util/ArrayList;ILjava/util/List;)Lw78;

    move-result-object p0

    :goto_3
    instance-of p1, p0, Ls78;

    if-eqz p1, :cond_e

    check-cast p0, Ls78;

    iget-object p0, p0, Ls78;->a:Lla9;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "resolvedFeatureGroup = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    instance-of p1, p0, Lt78;

    if-nez p1, :cond_11

    instance-of p1, p0, Lu78;

    if-nez p1, :cond_10

    instance-of p1, p0, Lv78;

    if-eqz p1, :cond_f

    check-cast p0, Lv78;

    iget-object p1, p0, Lv78;->a:Ljava/lang/String;

    const-string v0, " must be added for "

    iget-object p0, p0, Lv78;->b:Lke9;

    invoke-static {v0, p0, p1}, Ltz;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_f
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    check-cast p0, Lu78;

    iget-object p0, p0, Lu78;->a:Luhm;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    const-string p0, "Feature group is not supported"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v4
.end method

.method public static w(Lb71;JID)D
    .locals 21

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Ljb7;->j(J)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Skip score calculation cuz duration is negative or zero"

    const/4 v5, 0x0

    const-string v6, "x61"

    invoke-virtual {v0, v1, v6, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-wide v3

    :cond_1
    invoke-static/range {p1 .. p2}, Ljb7;->j(J)J

    move-result-wide v11

    iget-wide v3, v0, Lb71;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    move-wide v3, v5

    :cond_2
    long-to-double v3, v3

    iget-wide v7, v0, Lb71;->g:J

    cmp-long v9, v7, v5

    if-gez v9, :cond_3

    move-wide v7, v5

    :cond_3
    long-to-double v13, v7

    iget-wide v7, v0, Lb71;->f:J

    cmp-long v9, v7, v5

    if-gez v9, :cond_4

    move-wide v7, v5

    :cond_4
    long-to-double v7, v7

    iget-wide v9, v0, Lb71;->d:J

    cmp-long v15, v9, v5

    if-gez v15, :cond_5

    move-wide v9, v5

    :cond_5
    long-to-double v9, v9

    move-wide/from16 p1, v5

    iget-wide v5, v0, Lb71;->c:J

    cmp-long v15, v5, p1

    if-gez v15, :cond_6

    move-wide/from16 v5, p1

    :cond_6
    long-to-double v5, v5

    move-wide v15, v7

    iget-wide v7, v0, Lb71;->h:J

    move-wide/from16 v17, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcja;->v(JJJ)J

    move-result-wide v7

    long-to-double v7, v7

    iget-wide v9, v0, Lb71;->e:J

    move-wide/from16 v19, v7

    move-wide v7, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcja;->v(JJJ)J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v9

    div-double v3, v3, p4

    move/from16 v0, p3

    int-to-double v9, v0

    mul-double/2addr v9, v1

    div-double/2addr v3, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v9

    const-wide/high16 v9, 0x40b0000000000000L    # 4096.0

    div-double/2addr v13, v9

    div-double v9, v15, v9

    div-double/2addr v13, v1

    div-double/2addr v9, v1

    div-double v11, v19, v1

    const-wide v15, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v13, v15

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v9, v15

    add-double/2addr v9, v13

    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v11, v13

    add-double/2addr v11, v9

    const-wide/high16 v9, 0x4080000000000000L    # 512.0

    div-double v9, v17, v9

    const-wide/high16 v13, 0x4090000000000000L    # 1024.0

    div-double/2addr v5, v13

    div-double/2addr v9, v1

    div-double/2addr v5, v1

    div-double/2addr v7, v1

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v9, v0

    const-wide v0, 0x3feb333333333333L    # 0.85

    mul-double/2addr v5, v0

    add-double/2addr v5, v9

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v7, v0

    add-double/2addr v7, v5

    add-double/2addr v3, v11

    add-double/2addr v3, v7

    return-wide v3
.end method

.method public static y(Leh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Leh0;->u:Ljava/lang/String;

    iget-object v2, v0, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v0}, Leh0;->e()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    new-instance v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    iget-object v3, v0, Leh0;->b:Log0;

    iget-boolean v6, v3, Log0;->e:Z

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v7, v2

    sget-object v2, Lz41;->e:Lz41;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v1}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v10, v3, Log0;->k:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-nez v10, :cond_3

    invoke-virtual {v3, v2}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v1}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    if-nez v10, :cond_3

    invoke-virtual {v3, v2}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    const-string v1, "image/gif"

    :goto_2
    move-object v14, v1

    goto :goto_3

    :cond_4
    const-string v1, "image/jpeg"

    goto :goto_2

    :goto_3
    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v5 .. v17}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;-><init>(IJLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLandroid/net/Uri;)V

    iput-object v0, v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    iput-object v4, v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->l:Landroid/net/Uri;

    return-object v5

    :cond_5
    invoke-virtual {v0}, Leh0;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    iget-object v3, v0, Leh0;->d:Ldh0;

    iget v6, v3, Ldh0;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_6

    const/16 v6, 0xb

    goto :goto_4

    :cond_6
    const/4 v6, 0x3

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v7, v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_7
    move-object v9, v4

    :goto_5
    iget-object v10, v3, Ldh0;->e:Ljava/lang/String;

    iget-wide v12, v3, Ldh0;->c:J

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const-string v14, "video/mp4"

    invoke-direct/range {v5 .. v17}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;-><init>(IJLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLandroid/net/Uri;)V

    iput-object v0, v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    iput-object v4, v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->l:Landroid/net/Uri;

    return-object v5

    :cond_8
    return-object v4
.end method


# virtual methods
.method public final C(Ljava/nio/ByteBuffer;Lla9;)Ljava/nio/ByteBuffer;
    .locals 4

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lk5p;->b(Ljava/nio/ByteBuffer;)Lloh;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget v3, p0, Lloh;->d:I

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ltz v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-static {v3}, Lj6b;->l(Z)V

    iget-object v3, p2, Lla9;->b:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-ge v3, v2, :cond_3

    iget-object v3, p2, Lla9;->b:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    shl-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p2, Lla9;->b:Ljava/lang/Object;

    :cond_3
    iget-object v1, p2, Lla9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object p2, p2, Lla9;->b:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :goto_2
    iget p2, p0, Lloh;->d:I

    if-ge v0, p2, :cond_4

    invoke-virtual {p0, v0}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v1
.end method

.method public final G(Ljava/util/List;Lcd6;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lnc6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnc6;

    iget v1, v0, Lnc6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnc6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnc6;

    invoke-direct {v0, p0, p3}, Lnc6;-><init>(Lxf3;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lnc6;->f:Ljava/lang/Object;

    iget p3, v0, Lnc6;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz p3, :cond_3

    if-eq p3, v3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v0, Lnc6;->e:Ljava/util/Iterator;

    iget-object p2, v0, Lnc6;->d:Ljava/io/Serializable;

    check-cast p2, Lwmh;

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object p1, v0, Lnc6;->d:Ljava/io/Serializable;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p3, Lv35;

    invoke-direct {p3, p1, p0, v1, v3}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p0, v0, Lnc6;->d:Ljava/io/Serializable;

    iput v3, v0, Lnc6;->h:I

    invoke-virtual {p2, p3, v0}, Lcd6;->a(Lv35;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_5

    move-object p1, p0

    :goto_1
    new-instance p0, Lwmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg09;

    :try_start_1
    iput-object p2, v0, Lnc6;->d:Ljava/io/Serializable;

    iput-object p1, v0, Lnc6;->e:Ljava/util/Iterator;

    iput v2, v0, Lnc6;->h:I

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v4, :cond_4

    :cond_5
    return-object v4

    :catchall_0
    move-exception p0

    iget-object p3, p2, Lwmh;->a:Ljava/lang/Object;

    if-nez p3, :cond_6

    iput-object p0, p2, Lwmh;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast p3, Ljava/lang/Throwable;

    invoke-static {p3, p0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p2, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_8
    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final e(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje5;

    iget-object v2, v0, Lje5;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v7, Lr4h;

    const/16 v1, 0xc

    invoke-direct {v7, v2, v0, v1}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lje5;

    iget-object v3, v0, Lje5;->b:Ljava/util/Set;

    iget-object v4, v0, Lje5;->c:Ljava/util/Set;

    iget-boolean v5, v0, Lje5;->d:Z

    iget-boolean v6, v0, Lje5;->e:Z

    iget-object v8, v0, Lje5;->g:Ljava/util/Set;

    invoke-direct/range {v1 .. v8}, Lje5;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILxe5;Ljava/util/Set;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final f(Lkzc;I)Landroid/graphics/PointF;
    .locals 0

    new-instance p0, Landroid/graphics/PointF;

    iget p2, p1, Lkzc;->a:F

    iget p1, p1, Lkzc;->b:F

    invoke-direct {p0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lck6;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lr5h;

    const-class v0, Llx0;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lck6;->k(Lr5h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "No update"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lmle;)J
    .locals 0

    sget-object p0, Lztk;->a:Lnle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnle;->u9:Lcm4;

    iget-object p0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast p0, Lale;

    iget-object p0, p0, Lale;->c:Lxke;

    iget p0, p0, Lxke;->l:I

    const/4 p1, -0x1

    invoke-static {p1, p0}, Lsg6;->r(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    sget-object p0, Lk8b;->f:Lk8b;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, ". Returning original bitmap."

    const-string v3, ", height = "

    const-class v4, Lxf3;

    if-lez v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    move v6, v0

    move v0, p0

    move p0, v6

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p3, v1, v2, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p0, p3, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Incorrect requested bitmap size: width="

    invoke-static {v5, p1, v3, p2, v2}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, v0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const-string v5, "Incorrect size of original bitmap: width="

    invoke-static {v5, v0, v3, v4, v2}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, p1, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p3
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lwdh;)Lgu7;
    .locals 0

    iget-object p0, p1, Lwdh;->b:Lgth;

    iget-object p0, p0, Lgth;->e:Ljava/util/Map;

    const-class p1, Lc3b;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3b;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgu7;->a:Leu7;

    return-object p0
.end method

.method public final t()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lxf3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Unplugged"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "payload"

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lx9d;->d:Lw8b;

    invoke-interface {p0}, Lw8b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "*****"

    return-object p0

    :cond_0
    sget-object p0, Lmpd;->i:Lmpd;

    invoke-virtual {p0, p1, p2}, Lmpd;->u(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
