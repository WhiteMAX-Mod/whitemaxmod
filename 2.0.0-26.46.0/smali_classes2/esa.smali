.class public final Lesa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# instance fields
.field public final a:Lx5f;

.field public b:Lc78;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Llbd;

.field public h:Ldr6;

.field public i:Lpd3;

.field public j:Locd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx5f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx5f;-><init>(I)V

    iput-object v0, p0, Lesa;->a:Lx5f;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lesa;->f:J

    return-void
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lesa;->c:B

    const-wide/16 v4, -0x1

    iget-object v6, v0, Lesa;->a:Lx5f;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_14

    if-eq v3, v9, :cond_13

    if-eq v3, v8, :cond_a

    const/4 v4, 0x5

    if-eq v3, v7, :cond_5

    if-eq v3, v4, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, Lj00;->s()V

    return v10

    :cond_1
    iget-object v3, v0, Lesa;->i:Lpd3;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lesa;->h:Ldr6;

    if-eq v1, v3, :cond_3

    :cond_2
    check-cast v1, Ldr6;

    iput-object v1, v0, Lesa;->h:Ldr6;

    new-instance v3, Lpd3;

    iget-wide v4, v0, Lesa;->f:J

    invoke-direct {v3, v1, v4, v5}, Lpd3;-><init>(Ldr6;J)V

    iput-object v3, v0, Lesa;->i:Lpd3;

    :cond_3
    iget-object v1, v0, Lesa;->j:Locd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lesa;->i:Lpd3;

    invoke-virtual {v1, v3, v2}, Locd;->D(Lb78;La9;)I

    move-result v1

    if-ne v1, v9, :cond_4

    iget-wide v3, v2, La9;->a:J

    iget-wide v5, v0, Lesa;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, La9;->a:J

    :cond_4
    return v1

    :cond_5
    move-object v3, v1

    check-cast v3, Ldr6;

    iget-wide v11, v3, Ldr6;->d:J

    iget-wide v13, v0, Lesa;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_6

    iput-wide v13, v2, La9;->a:J

    return v9

    :cond_6
    iget-object v2, v6, Lx5f;->a:[B

    check-cast v1, Ldr6;

    invoke-virtual {v1, v2, v10, v9, v9}, Ldr6;->p([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lesa;->b()V

    return v10

    :cond_7
    iput v10, v1, Ldr6;->f:I

    iget-object v2, v0, Lesa;->j:Locd;

    if-nez v2, :cond_8

    new-instance v2, Locd;

    sget-object v3, Lr7l;->I0:Lq7l;

    const/16 v5, 0x8

    invoke-direct {v2, v3, v5}, Locd;-><init>(Lr7l;I)V

    iput-object v2, v0, Lesa;->j:Locd;

    :cond_8
    new-instance v2, Lpd3;

    iget-wide v5, v0, Lesa;->f:J

    invoke-direct {v2, v1, v5, v6}, Lpd3;-><init>(Ldr6;J)V

    iput-object v2, v0, Lesa;->i:Lpd3;

    iget-object v1, v0, Lesa;->j:Locd;

    invoke-virtual {v1, v2}, Locd;->a(Lb78;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lesa;->j:Locd;

    new-instance v2, Lpd3;

    iget-wide v5, v0, Lesa;->f:J

    iget-object v3, v0, Lesa;->b:Lc78;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xc

    invoke-direct {v2, v5, v6, v3, v8}, Lpd3;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v1, v2}, Locd;->w(Lc78;)V

    iget-object v1, v0, Lesa;->g:Llbd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lesa;->b:Lc78;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v7}, Lc78;->C(II)Lszl;

    move-result-object v2

    new-instance v3, Lny8;

    invoke-direct {v3}, Lny8;-><init>()V

    const-string v5, "image/jpeg"

    invoke-static {v5}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lny8;->l:Ljava/lang/String;

    new-instance v5, Ls4d;

    new-array v6, v9, [Lq4d;

    aput-object v1, v6, v10

    invoke-direct {v5, v6}, Ls4d;-><init>([Lq4d;)V

    iput-object v5, v3, Lny8;->k:Ls4d;

    invoke-static {v3, v2}, Lxkn;->i(Lny8;Lszl;)V

    iput-byte v4, v0, Lesa;->c:B

    return v10

    :cond_9
    invoke-virtual {v0}, Lesa;->b()V

    return v10

    :cond_a
    iget v2, v0, Lesa;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_11

    new-instance v2, Lx5f;

    iget v3, v0, Lesa;->e:I

    invoke-direct {v2, v3}, Lx5f;-><init>(I)V

    iget-object v3, v2, Lx5f;->a:[B

    iget v6, v0, Lesa;->e:I

    move-object v7, v1

    check-cast v7, Ldr6;

    invoke-virtual {v7, v3, v10, v6, v10}, Ldr6;->a([BIIZ)Z

    iget-object v3, v0, Lesa;->g:Llbd;

    if-nez v3, :cond_12

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, Lx5f;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lx5f;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v1, Ldr6;

    iget-wide v6, v1, Ldr6;->c:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_10

    :try_start_0
    invoke-static {v2}, Li5p;->e(Ljava/lang/String;)Lpd3;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_10

    iget-object v2, v1, Lpd3;->c:Ljava/lang/Object;

    check-cast v2, Lnvh;

    iget v11, v2, Lnvh;->d:I

    if-lt v11, v8, :cond_10

    sub-int/2addr v11, v9

    move-wide v13, v4

    move-wide v15, v13

    move-wide/from16 v19, v15

    move-wide/from16 v21, v19

    :goto_1
    if-ltz v11, :cond_f

    invoke-virtual {v2, v11}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkbd;

    iget-object v12, v8, Lkbd;->a:Ljava/lang/String;

    const-string v3, "video/mp4"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "video/quicktime"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    move v3, v10

    goto :goto_2

    :cond_b
    move v3, v9

    :goto_2
    move-wide/from16 v17, v4

    if-nez v11, :cond_c

    iget-wide v4, v8, Lkbd;->c:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    :goto_3
    move-wide/from16 v23, v6

    move-wide v6, v4

    move-wide/from16 v4, v23

    goto :goto_4

    :cond_c
    iget-wide v4, v8, Lkbd;->b:J

    sub-long v4, v6, v4

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_d

    cmp-long v3, v6, v4

    if-eqz v3, :cond_d

    sub-long v21, v4, v6

    move-wide/from16 v19, v6

    :cond_d
    if-nez v11, :cond_e

    move-wide v15, v4

    move-wide v13, v6

    :cond_e
    add-int/lit8 v11, v11, -0x1

    move-wide/from16 v4, v17

    goto :goto_1

    :cond_f
    move-wide/from16 v17, v4

    cmp-long v2, v19, v17

    if-eqz v2, :cond_10

    cmp-long v2, v21, v17

    if-eqz v2, :cond_10

    cmp-long v2, v13, v17

    if-eqz v2, :cond_10

    cmp-long v2, v15, v17

    if-eqz v2, :cond_10

    new-instance v12, Llbd;

    iget-wide v1, v1, Lpd3;->b:J

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v22}, Llbd;-><init>(JJJJJ)V

    move-object v3, v12

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    :goto_5
    iput-object v3, v0, Lesa;->g:Llbd;

    if-eqz v3, :cond_12

    iget-wide v1, v3, Llbd;->d:J

    iput-wide v1, v0, Lesa;->f:J

    goto :goto_6

    :cond_11
    iget v2, v0, Lesa;->e:I

    check-cast v1, Ldr6;

    invoke-virtual {v1, v2, v10}, Ldr6;->i(IZ)Z

    :cond_12
    :goto_6
    iput-byte v10, v0, Lesa;->c:B

    return v10

    :cond_13
    move-object v2, v1

    check-cast v2, Ldr6;

    invoke-virtual {v6, v8}, Lx5f;->K(I)V

    iget-object v3, v6, Lx5f;->a:[B

    invoke-virtual {v2, v3, v10, v8, v10}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v6}, Lx5f;->H()I

    move-result v2

    sub-int/2addr v2, v8

    iput v2, v0, Lesa;->e:I

    check-cast v1, Ldr6;

    invoke-virtual {v1, v8, v10}, Ldr6;->i(IZ)Z

    iput-byte v8, v0, Lesa;->c:B

    return v10

    :cond_14
    move-wide/from16 v17, v4

    invoke-virtual {v6, v8}, Lx5f;->K(I)V

    iget-object v2, v6, Lx5f;->a:[B

    check-cast v1, Ldr6;

    invoke-virtual {v1, v2, v10, v8, v10}, Ldr6;->a([BIIZ)Z

    invoke-virtual {v6}, Lx5f;->H()I

    move-result v1

    iput v1, v0, Lesa;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_16

    iget-wide v1, v0, Lesa;->f:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_15

    iput-byte v7, v0, Lesa;->c:B

    return v10

    :cond_15
    invoke-virtual {v0}, Lesa;->b()V

    return v10

    :cond_16
    const v2, 0xffd0

    if-lt v1, v2, :cond_17

    const v2, 0xffd9

    if-le v1, v2, :cond_18

    :cond_17
    const v2, 0xff01

    if-eq v1, v2, :cond_18

    iput-byte v9, v0, Lesa;->c:B

    :cond_18
    return v10
.end method

.method public final a(Lb78;)Z
    .locals 7

    check-cast p1, Ldr6;

    iget-object v0, p0, Lesa;->a:Lx5f;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lx5f;->K(I)V

    iget-object v2, v0, Lx5f;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v0}, Lx5f;->H()I

    move-result v2

    const v4, 0xffd8

    if-ne v2, v4, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Lx5f;->K(I)V

    iget-object v2, v0, Lx5f;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v0}, Lx5f;->H()I

    move-result v2

    iput v2, p0, Lesa;->d:I

    const v4, 0xffda

    if-eq v2, v4, :cond_1

    invoke-virtual {v0, v1}, Lx5f;->K(I)V

    iget-object v2, v0, Lx5f;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v0}, Lx5f;->H()I

    move-result v2

    sub-int/2addr v2, v1

    if-gez v2, :cond_2

    :cond_1
    return v3

    :cond_2
    iget v4, p0, Lesa;->d:I

    const v5, 0xffe1

    if-eq v4, v5, :cond_3

    invoke-virtual {p1, v2, v3}, Ldr6;->b(IZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lx5f;->K(I)V

    iget-object v4, v0, Lx5f;->a:[B

    invoke-virtual {p1, v4, v3, v2, v3}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v0}, Lx5f;->v()Ljava/lang/String;

    move-result-object v2

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lx5f;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move v4, v3

    :goto_1
    const/4 v5, 0x4

    if-ge v4, v5, :cond_0

    sget-object v5, Li5p;->a:[Ljava/lang/String;

    aget-object v5, v5, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "=\"1\""

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lesa;->b:Lc78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lc78;->u()V

    iget-object v0, p0, Lesa;->b:Lc78;

    new-instance v1, Lzw0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lzw0;-><init>(J)V

    invoke-interface {v0, v1}, Lc78;->E(Lyvi;)V

    const/4 v0, 0x6

    iput-byte v0, p0, Lesa;->c:B

    return-void
.end method

.method public final g(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-byte p1, p0, Lesa;->c:B

    const/4 p1, 0x0

    iput-object p1, p0, Lesa;->j:Locd;

    return-void

    :cond_0
    iget-byte v0, p0, Lesa;->c:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lesa;->j:Locd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Locd;->g(JJ)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lesa;->j:Locd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final w(Lc78;)V
    .locals 0

    iput-object p1, p0, Lesa;->b:Lc78;

    return-void
.end method
