.class public final Le6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;


# instance fields
.field public A:J

.field public B:Ll28;

.field public C:[Ld6d;

.field public D:[[J

.field public E:I

.field public F:La5d;

.field public final a:Lfzk;

.field public final b:I

.field public final c:Z

.field public final d:Lhze;

.field public final e:Lhze;

.field public final f:Lhze;

.field public final g:Lhze;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lpoi;

.field public final j:Ljava/util/ArrayList;

.field public k:Lloh;

.field public l:B

.field public m:I

.field public n:J

.field public o:I

.field public p:Lhze;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lfzk;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6d;->a:Lfzk;

    iput p2, p0, Le6d;->b:I

    and-int/lit16 p1, p2, 0x100

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Le6d;->c:Z

    sget-object p1, Lb0a;->b:Lzz9;

    sget-object p1, Lloh;->e:Lloh;

    iput-object p1, p0, Le6d;->k:Lloh;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-byte p1, p0, Le6d;->l:B

    new-instance p1, Lpoi;

    invoke-direct {p1}, Lpoi;-><init>()V

    iput-object p1, p0, Le6d;->i:Lpoi;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le6d;->j:Ljava/util/ArrayList;

    new-instance p1, Lhze;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lhze;-><init>(I)V

    iput-object p1, p0, Le6d;->g:Lhze;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Le6d;->h:Ljava/util/ArrayDeque;

    new-instance p1, Lhze;

    sget-object p2, Lfki;->a:[B

    invoke-direct {p1, p2}, Lhze;-><init>([B)V

    iput-object p1, p0, Le6d;->d:Lhze;

    new-instance p1, Lhze;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lhze;-><init>(I)V

    iput-object p1, p0, Le6d;->e:Lhze;

    new-instance p1, Lhze;

    invoke-direct {p1}, Lhze;-><init>()V

    iput-object p1, p0, Le6d;->f:Lhze;

    const/4 p1, -0x1

    iput p1, p0, Le6d;->q:I

    sget-object p1, Ll28;->g0:Lcjp;

    iput-object p1, p0, Le6d;->B:Ll28;

    new-array p1, v0, [Ld6d;

    iput-object p1, p0, Le6d;->C:[Ld6d;

    return-void
.end method


# virtual methods
.method public final C(Lk28;La9;)I
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Le6d;->c:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Le6d;->z:Z

    if-nez v3, :cond_40

    :cond_0
    :goto_0
    iget-byte v3, v0, Le6d;->l:B

    iget-object v6, v0, Le6d;->h:Ljava/util/ArrayDeque;

    iget v7, v0, Le6d;->b:I

    iget-object v8, v0, Le6d;->f:Lhze;

    const/4 v11, 0x0

    const/4 v15, 0x4

    const-wide/16 v16, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3e

    const-wide/32 v19, 0x40000

    if-eq v3, v5, :cond_30

    const-wide/16 v21, 0x8

    if-eq v3, v10, :cond_13

    const/4 v6, 0x3

    if-ne v3, v6, :cond_12

    iget-object v3, v0, Le6d;->i:Lpoi;

    iget-object v7, v3, Lpoi;->a:Ljava/util/ArrayList;

    iget-byte v8, v3, Lpoi;->b:B

    if-eqz v8, :cond_f

    if-eq v8, v5, :cond_d

    const/16 v4, 0xb01

    const/16 v12, 0xb00

    const/16 v5, 0x890

    if-eq v8, v10, :cond_9

    if-ne v8, v6, :cond_8

    invoke-interface {v1}, Lk28;->getPosition()J

    move-result-wide v16

    invoke-interface {v1}, Lk28;->getLength()J

    move-result-wide v18

    invoke-interface {v1}, Lk28;->getPosition()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v3, Lpoi;->c:I

    int-to-long v13, v3

    sub-long v13, v18, v13

    long-to-int v3, v13

    new-instance v13, Lhze;

    invoke-direct {v13, v3}, Lhze;-><init>(I)V

    iget-object v14, v13, Lhze;->a:[B

    invoke-interface {v1, v14, v9, v3}, Lk28;->readFully([BII)V

    move v1, v9

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Looi;

    move v14, v9

    iget-wide v8, v3, Looi;->a:J

    sub-long v8, v8, v16

    long-to-int v8, v8

    invoke-virtual {v13, v8}, Lhze;->N(I)V

    invoke-virtual {v13, v15}, Lhze;->O(I)V

    invoke-virtual {v13}, Lhze;->o()I

    move-result v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 p1, v14

    invoke-virtual {v13, v8, v9}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_3

    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    move v14, v6

    goto :goto_3

    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    move v14, v10

    goto :goto_3

    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x1

    goto :goto_3

    :sswitch_4
    const-string v15, "SlowMotion_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    :cond_1
    :goto_2
    const/4 v14, -0x1

    goto :goto_3

    :cond_2
    move/from16 v14, p1

    :goto_3
    packed-switch v14, :pswitch_data_0

    const-string v0, "Invalid SEF name"

    invoke-static {v11, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_0
    move v14, v4

    goto :goto_4

    :pswitch_1
    const/16 v14, 0xb04

    goto :goto_4

    :pswitch_2
    move v14, v12

    goto :goto_4

    :pswitch_3
    const/16 v14, 0xb03

    goto :goto_4

    :pswitch_4
    move v14, v5

    :goto_4
    iget v3, v3, Looi;->b:I

    add-int/lit8 v8, v8, 0x8

    sub-int/2addr v3, v8

    if-eq v14, v5, :cond_3

    if-eq v14, v12, :cond_6

    if-eq v14, v4, :cond_6

    const/16 v3, 0xb03

    if-eq v14, v3, :cond_6

    const/16 v8, 0xb04

    if-eq v14, v8, :cond_6

    invoke-static {}, Ltz;->s()V

    return p1

    :cond_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v3, v9}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lpoi;->e:Lqfh;

    invoke-virtual {v9, v3}, Lqfh;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    move/from16 v9, p1

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_5

    sget-object v14, Lpoi;->d:Lqfh;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v14, v8}, Lqfh;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v6, :cond_4

    move/from16 v14, p1

    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    const/4 v14, 0x1

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v26, 0x1

    add-int/lit8 v8, v8, -0x1

    shl-int v32, v26, v8

    new-instance v27, Lxsj;

    invoke-direct/range {v27 .. v32}, Lxsj;-><init>(JJI)V

    move-object/from16 v8, v27

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    const/16 p1, 0x0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v0, v11}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11, v11}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v3, Lysj;

    invoke-direct {v3, v15}, Lysj;-><init>(Ljava/util/ArrayList;)V

    iget-object v8, v0, Le6d;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x0

    const/4 v15, 0x4

    goto/16 :goto_1

    :cond_7
    const-wide/16 v8, 0x0

    iput-wide v8, v2, La9;->a:J

    const/4 v1, 0x1

    const-wide/16 v8, 0x0

    const-wide/16 v24, 0x0

    goto/16 :goto_d

    :cond_8
    invoke-static {}, Ltz;->s()V

    const/4 v14, 0x0

    return v14

    :cond_9
    move v14, v9

    invoke-interface {v1}, Lk28;->getLength()J

    move-result-wide v8

    iget v11, v3, Lpoi;->c:I

    add-int/lit8 v11, v11, -0x14

    new-instance v13, Lhze;

    invoke-direct {v13, v11}, Lhze;-><init>(I)V

    iget-object v15, v13, Lhze;->a:[B

    invoke-interface {v1, v15, v14, v11}, Lk28;->readFully([BII)V

    const/4 v1, 0x0

    :goto_6
    div-int/lit8 v15, v11, 0xc

    if-ge v1, v15, :cond_b

    invoke-virtual {v13, v10}, Lhze;->O(I)V

    invoke-virtual {v13}, Lhze;->q()S

    move-result v15

    if-eq v15, v5, :cond_a

    if-eq v15, v12, :cond_a

    if-eq v15, v4, :cond_a

    const/16 v4, 0xb03

    if-eq v15, v4, :cond_a

    const/16 v4, 0xb04

    if-eq v15, v4, :cond_a

    const/16 v15, 0x8

    invoke-virtual {v13, v15}, Lhze;->O(I)V

    move-object/from16 v21, v13

    goto :goto_7

    :cond_a
    iget v15, v3, Lpoi;->c:I

    int-to-long v4, v15

    sub-long v4, v8, v4

    invoke-virtual {v13}, Lhze;->o()I

    move-result v15

    move-object/from16 v21, v13

    int-to-long v12, v15

    sub-long/2addr v4, v12

    invoke-virtual/range {v21 .. v21}, Lhze;->o()I

    move-result v12

    new-instance v13, Looi;

    invoke-direct {v13, v4, v5, v12}, Looi;-><init>(JI)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v13, v21

    const/16 v4, 0xb01

    const/16 v5, 0x890

    const/16 v12, 0xb00

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide/16 v8, 0x0

    iput-wide v8, v2, La9;->a:J

    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_c
    iput-byte v6, v3, Lpoi;->b:B

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Looi;

    iget-wide v3, v1, Looi;->a:J

    iput-wide v3, v2, La9;->a:J

    :goto_8
    move-wide/from16 v24, v3

    :goto_9
    const/4 v1, 0x1

    :goto_a
    const-wide/16 v8, 0x0

    goto :goto_d

    :cond_d
    move v14, v9

    new-instance v4, Lhze;

    const/16 v15, 0x8

    invoke-direct {v4, v15}, Lhze;-><init>(I)V

    iget-object v5, v4, Lhze;->a:[B

    invoke-interface {v1, v5, v14, v15}, Lk28;->readFully([BII)V

    invoke-virtual {v4}, Lhze;->o()I

    move-result v5

    add-int/2addr v5, v15

    iput v5, v3, Lpoi;->c:I

    invoke-virtual {v4}, Lhze;->m()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_e

    const-wide/16 v8, 0x0

    iput-wide v8, v2, La9;->a:J

    const-wide/16 v4, 0x0

    goto :goto_b

    :cond_e
    invoke-interface {v1}, Lk28;->getPosition()J

    move-result-wide v4

    iget v1, v3, Lpoi;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, La9;->a:J

    iput-byte v10, v3, Lpoi;->b:B

    :goto_b
    move-wide/from16 v24, v4

    goto :goto_9

    :cond_f
    invoke-interface {v1}, Lk28;->getLength()J

    move-result-wide v4

    cmp-long v1, v4, v16

    if-eqz v1, :cond_10

    cmp-long v1, v4, v21

    if-ltz v1, :cond_10

    sub-long v4, v4, v21

    goto :goto_c

    :cond_10
    const-wide/16 v4, 0x0

    :goto_c
    iput-wide v4, v2, La9;->a:J

    const/4 v1, 0x1

    iput-byte v1, v3, Lpoi;->b:B

    move-wide/from16 v24, v4

    goto :goto_a

    :goto_d
    cmp-long v2, v24, v8

    if-nez v2, :cond_11

    const/4 v14, 0x0

    iput-byte v14, v0, Le6d;->l:B

    iput v14, v0, Le6d;->o:I

    return v1

    :cond_11
    move v5, v1

    goto/16 :goto_1f

    :cond_12
    move v14, v9

    invoke-static {}, Ltz;->s()V

    return v14

    :cond_13
    invoke-interface {v1}, Lk28;->getPosition()J

    move-result-wide v3

    iget v5, v0, Le6d;->q:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1b

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v15, 0x1

    const-wide v16, 0x7fffffffffffffffL

    const-wide v27, 0x7fffffffffffffffL

    const-wide v29, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    :goto_e
    iget-object v6, v0, Le6d;->C:[Ld6d;

    array-length v14, v6

    if-ge v9, v14, :cond_19

    aget-object v6, v6, v9

    iget v14, v6, Ld6d;->e:I

    iget-object v6, v6, Ld6d;->b:Lcrl;

    move/from16 v33, v10

    iget v10, v6, Lcrl;->b:I

    if-eq v14, v10, :cond_18

    iget-object v6, v6, Lcrl;->c:[J

    aget-wide v34, v6, v14

    iget-object v6, v0, Le6d;->D:[[J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v6, v9

    aget-wide v36, v6, v14

    sub-long v34, v34, v3

    const-wide/16 v24, 0x0

    cmp-long v6, v34, v24

    if-ltz v6, :cond_14

    cmp-long v6, v34, v19

    if-gez v6, :cond_14

    const/4 v6, 0x0

    goto :goto_f

    :cond_14
    const/4 v6, 0x1

    :goto_f
    if-nez v6, :cond_15

    if-nez v5, :cond_16

    :cond_15
    if-ne v6, v5, :cond_17

    cmp-long v10, v34, v31

    if-gez v10, :cond_17

    :cond_16
    move v5, v6

    move v13, v9

    move-wide/from16 v31, v34

    move-wide/from16 v29, v36

    :cond_17
    cmp-long v10, v36, v27

    if-gez v10, :cond_18

    move v15, v6

    move v12, v9

    move-wide/from16 v27, v36

    :cond_18
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v33

    goto :goto_e

    :cond_19
    move/from16 v33, v10

    cmp-long v5, v27, v16

    if-eqz v5, :cond_1a

    if-eqz v15, :cond_1a

    const-wide/32 v5, 0xa00000

    add-long v27, v27, v5

    cmp-long v5, v29, v27

    if-ltz v5, :cond_1a

    move v5, v12

    goto :goto_10

    :cond_1a
    move v5, v13

    :goto_10
    iput v5, v0, Le6d;->q:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1c

    move/from16 v23, v6

    goto/16 :goto_21

    :cond_1b
    move/from16 v33, v10

    :cond_1c
    iget-object v6, v0, Le6d;->C:[Ld6d;

    aget-object v5, v6, v5

    iget-object v6, v5, Ld6d;->c:Lbrl;

    iget-object v9, v5, Ld6d;->b:Lcrl;

    iget-object v10, v5, Ld6d;->a:Ltql;

    iget v12, v5, Ld6d;->e:I

    iget-object v13, v9, Lcrl;->c:[J

    iget-object v15, v9, Lcrl;->d:[I

    aget-wide v16, v13, v12

    iget-wide v13, v0, Le6d;->A:J

    add-long v13, v16, v13

    aget v16, v15, v12

    iget-object v11, v5, Ld6d;->d:Lsxl;

    sub-long v3, v13, v3

    move-wide/from16 v28, v3

    iget v3, v0, Le6d;->r:I

    int-to-long v3, v3

    add-long v3, v28, v3

    const-wide/16 v24, 0x0

    cmp-long v17, v3, v24

    if-ltz v17, :cond_2f

    cmp-long v17, v3, v19

    if-gez v17, :cond_2f

    iget-boolean v2, v10, Ltql;->h:Z

    iget v13, v10, Ltql;->k:I

    iget-object v10, v10, Ltql;->g:Landroidx/media3/common/a;

    const/4 v14, 0x1

    if-ne v2, v14, :cond_1d

    add-long v3, v3, v21

    add-int/lit8 v16, v16, -0x8

    :cond_1d
    move/from16 v2, v16

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lk28;->y(I)V

    iget-object v3, v10, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v4, v10, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v14, "video/avc"

    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_1f

    goto :goto_11

    :cond_1e
    const-string v3, "video/hevc"

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_1f

    :goto_11
    const/4 v14, 0x1

    goto :goto_12

    :cond_1f
    const/4 v14, 0x1

    iput-boolean v14, v0, Le6d;->u:Z

    :goto_12
    if-eqz v13, :cond_25

    iget-object v3, v0, Le6d;->e:Lhze;

    iget-object v4, v3, Lhze;->a:[B

    const/16 v18, 0x0

    aput-byte v18, v4, v18

    aput-byte v18, v4, v14

    aput-byte v18, v4, v33

    rsub-int/lit8 v7, v13, 0x4

    add-int/2addr v2, v7

    :goto_13
    iget v8, v0, Le6d;->s:I

    if-ge v8, v2, :cond_24

    iget v8, v0, Le6d;->t:I

    if-nez v8, :cond_23

    iget-boolean v8, v0, Le6d;->u:Z

    if-nez v8, :cond_20

    invoke-static {v10}, Lfki;->g(Landroidx/media3/common/a;)I

    move-result v8

    add-int/2addr v8, v13

    aget v16, v15, v12

    iget v14, v0, Le6d;->r:I

    sub-int v14, v16, v14

    if-gt v8, v14, :cond_20

    invoke-static {v10}, Lfki;->g(Landroidx/media3/common/a;)I

    move-result v14

    add-int v8, v13, v14

    goto :goto_14

    :cond_20
    move v8, v13

    const/4 v14, 0x0

    :goto_14
    invoke-interface {v1, v4, v7, v8}, Lk28;->readFully([BII)V

    move/from16 p2, v2

    iget v2, v0, Le6d;->r:I

    add-int/2addr v2, v8

    iput v2, v0, Le6d;->r:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lhze;->N(I)V

    invoke-virtual {v3}, Lhze;->m()I

    move-result v8

    if-ltz v8, :cond_22

    sub-int/2addr v8, v14

    iput v8, v0, Le6d;->t:I

    iget-object v8, v0, Le6d;->d:Lhze;

    invoke-virtual {v8, v2}, Lhze;->N(I)V

    move v2, v14

    const/4 v14, 0x4

    invoke-interface {v6, v14, v8}, Lbrl;->e(ILhze;)V

    iget v8, v0, Le6d;->s:I

    add-int/2addr v8, v14

    iput v8, v0, Le6d;->s:I

    if-lez v2, :cond_21

    invoke-interface {v6, v2, v3}, Lbrl;->e(ILhze;)V

    iget v8, v0, Le6d;->s:I

    add-int/2addr v8, v2

    iput v8, v0, Le6d;->s:I

    invoke-static {v4, v2, v10}, Lfki;->f([BILandroidx/media3/common/a;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v14, 0x1

    iput-boolean v14, v0, Le6d;->u:Z

    :cond_21
    :goto_15
    move/from16 v2, p2

    goto :goto_13

    :cond_22
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_23
    move/from16 p2, v2

    const/4 v14, 0x0

    invoke-interface {v6, v1, v8, v14}, Lbrl;->f(Loc6;IZ)I

    move-result v2

    iget v8, v0, Le6d;->r:I

    add-int/2addr v8, v2

    iput v8, v0, Le6d;->r:I

    iget v8, v0, Le6d;->s:I

    add-int/2addr v8, v2

    iput v8, v0, Le6d;->s:I

    iget v8, v0, Le6d;->t:I

    sub-int/2addr v8, v2

    iput v8, v0, Le6d;->t:I

    goto :goto_15

    :cond_24
    move/from16 p2, v2

    move/from16 v38, p2

    goto/16 :goto_17

    :cond_25
    const-string v3, "audio/ac4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget v3, v0, Le6d;->s:I

    if-nez v3, :cond_26

    invoke-static {v2, v8}, Lpc1;->b(ILhze;)V

    const/4 v3, 0x7

    invoke-interface {v6, v3, v8}, Lbrl;->e(ILhze;)V

    iget v4, v0, Le6d;->s:I

    add-int/2addr v4, v3

    iput v4, v0, Le6d;->s:I

    :cond_26
    add-int/lit8 v2, v2, 0x7

    goto :goto_16

    :cond_27
    iget-object v3, v5, Ld6d;->f:Landroidx/media3/common/a;

    if-eqz v3, :cond_29

    const-string v3, "audio/mpeg"

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v5, Ld6d;->f:Landroidx/media3/common/a;

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Lhze;->K(I)V

    iget-object v7, v8, Lhze;->a:[B

    const/4 v14, 0x0

    invoke-interface {v1, v7, v14, v4}, Lk28;->G([BII)V

    invoke-interface {v1}, Lk28;->x()V

    new-instance v4, Lo6d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Ld6d;->c:Lbrl;

    invoke-virtual {v8}, Lhze;->m()I

    move-result v8

    invoke-virtual {v4, v8}, Lo6d;->a(I)Z

    move-result v8

    if-eqz v8, :cond_28

    iget-object v8, v3, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v10, v4, Lo6d;->b:Ljava/lang/String;

    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    invoke-virtual {v3}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v3

    iget-object v4, v4, Lo6d;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lbt8;->m:Ljava/lang/String;

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v3}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    move-object v3, v4

    :cond_28
    invoke-interface {v7, v3}, Lbrl;->g(Landroidx/media3/common/a;)V

    const/4 v3, 0x0

    iput-object v3, v5, Ld6d;->f:Landroidx/media3/common/a;

    goto :goto_16

    :cond_29
    if-eqz v11, :cond_2a

    invoke-virtual {v11, v1}, Lsxl;->c(Lk28;)V

    :cond_2a
    :goto_16
    iget v3, v0, Le6d;->s:I

    if-ge v3, v2, :cond_2b

    sub-int v3, v2, v3

    const/4 v14, 0x0

    invoke-interface {v6, v1, v3, v14}, Lbrl;->f(Loc6;IZ)I

    move-result v3

    iget v4, v0, Le6d;->r:I

    add-int/2addr v4, v3

    iput v4, v0, Le6d;->r:I

    iget v4, v0, Le6d;->s:I

    add-int/2addr v4, v3

    iput v4, v0, Le6d;->s:I

    iget v4, v0, Le6d;->t:I

    sub-int/2addr v4, v3

    iput v4, v0, Le6d;->t:I

    goto :goto_16

    :cond_2b
    move/from16 v38, v2

    :goto_17
    iget-object v1, v9, Lcrl;->f:[J

    aget-wide v35, v1, v12

    iget-object v1, v9, Lcrl;->g:[I

    aget v1, v1, v12

    iget-boolean v2, v0, Le6d;->u:Z

    if-nez v2, :cond_2c

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_2c
    move/from16 v37, v1

    if-eqz v11, :cond_2d

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v34, v11

    move/from16 v39, v38

    move/from16 v38, v37

    move-wide/from16 v36, v35

    move-object/from16 v35, v6

    invoke-virtual/range {v34 .. v41}, Lsxl;->b(Lbrl;JIIILarl;)V

    move-object/from16 v2, v34

    move-object/from16 v1, v35

    const/16 v26, 0x1

    add-int/lit8 v12, v12, 0x1

    iget v3, v9, Lcrl;->b:I

    if-ne v12, v3, :cond_2e

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lsxl;->a(Lbrl;Larl;)V

    goto :goto_18

    :cond_2d
    move-object v1, v6

    const/16 v26, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v34, v1

    invoke-interface/range {v34 .. v40}, Lbrl;->a(JIIILarl;)V

    :cond_2e
    :goto_18
    iget v1, v5, Ld6d;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Ld6d;->e:I

    const/4 v6, -0x1

    iput v6, v0, Le6d;->q:I

    const/4 v14, 0x0

    iput v14, v0, Le6d;->r:I

    iput v14, v0, Le6d;->s:I

    iput v14, v0, Le6d;->t:I

    iput-boolean v14, v0, Le6d;->u:Z

    return v14

    :cond_2f
    const/16 v26, 0x1

    iput-wide v13, v2, La9;->a:J

    return v26

    :cond_30
    move/from16 v33, v10

    iget-wide v3, v0, Le6d;->n:J

    iget v5, v0, Le6d;->o:I

    int-to-long v7, v5

    sub-long/2addr v3, v7

    invoke-interface {v1}, Lk28;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v3

    iget-object v5, v0, Le6d;->p:Lhze;

    if-eqz v5, :cond_39

    iget-object v9, v5, Lhze;->a:[B

    iget v10, v0, Le6d;->o:I

    long-to-int v3, v3

    invoke-interface {v1, v9, v10, v3}, Lk28;->readFully([BII)V

    iget v3, v0, Le6d;->m:I

    const v4, 0x66747970

    if-ne v3, v4, :cond_38

    const/4 v3, 0x1

    iput-boolean v3, v0, Le6d;->v:Z

    const/16 v15, 0x8

    invoke-virtual {v5, v15}, Lhze;->N(I)V

    invoke-virtual {v5}, Lhze;->m()I

    move-result v3

    const v4, 0x71742020

    const v6, 0x68656963

    if-eq v3, v6, :cond_32

    if-eq v3, v4, :cond_31

    const/4 v3, 0x0

    goto :goto_19

    :cond_31
    const/4 v3, 0x1

    goto :goto_19

    :cond_32
    move/from16 v3, v33

    :goto_19
    if-nez v3, :cond_37

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Lhze;->O(I)V

    :cond_33
    invoke-virtual {v5}, Lhze;->a()I

    move-result v3

    if-lez v3, :cond_36

    invoke-virtual {v5}, Lhze;->m()I

    move-result v3

    if-eq v3, v6, :cond_35

    if-eq v3, v4, :cond_34

    const/4 v3, 0x0

    goto :goto_1a

    :cond_34
    const/4 v3, 0x1

    goto :goto_1a

    :cond_35
    move/from16 v3, v33

    :goto_1a
    if-eqz v3, :cond_33

    goto :goto_1b

    :cond_36
    const/4 v3, 0x0

    :cond_37
    :goto_1b
    iput v3, v0, Le6d;->E:I

    goto :goto_1c

    :cond_38
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz5d;

    new-instance v4, La6d;

    iget v6, v0, Le6d;->m:I

    invoke-direct {v4, v6, v5}, La6d;-><init>(ILhze;)V

    iget-object v3, v3, Lz5d;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_39
    iget-boolean v5, v0, Le6d;->v:Z

    if-nez v5, :cond_3a

    iget v5, v0, Le6d;->m:I

    const v6, 0x6d646174

    if-ne v5, v6, :cond_3a

    const/4 v5, 0x1

    iput v5, v0, Le6d;->E:I

    :cond_3a
    cmp-long v5, v3, v19

    if-gez v5, :cond_3c

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lk28;->y(I)V

    :cond_3b
    :goto_1c
    const/4 v3, 0x0

    goto :goto_1d

    :cond_3c
    invoke-interface {v1}, Lk28;->getPosition()J

    move-result-wide v5

    add-long/2addr v5, v3

    iput-wide v5, v2, La9;->a:J

    const/4 v3, 0x1

    :goto_1d
    invoke-virtual {v0, v7, v8}, Le6d;->b(J)V

    iget-boolean v4, v0, Le6d;->w:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_3d

    iput-boolean v5, v0, Le6d;->y:Z

    iget-wide v3, v0, Le6d;->x:J

    iput-wide v3, v2, La9;->a:J

    const/4 v14, 0x0

    iput-boolean v14, v0, Le6d;->w:Z

    move/from16 v26, v5

    goto :goto_1e

    :cond_3d
    move/from16 v26, v3

    :goto_1e
    if-eqz v26, :cond_0

    iget-byte v3, v0, Le6d;->l:B

    move/from16 v4, v33

    if-eq v3, v4, :cond_0

    :goto_1f
    return v5

    :cond_3e
    iget v3, v0, Le6d;->o:I

    iget-object v4, v0, Le6d;->g:Lhze;

    if-nez v3, :cond_42

    iget-object v3, v4, Lhze;->a:[B

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-interface {v1, v3, v14, v15, v5}, Lk28;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_41

    iget v1, v0, Le6d;->E:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_40

    and-int/2addr v7, v4

    if-eqz v7, :cond_40

    iget-object v1, v0, Le6d;->B:Ll28;

    const/4 v3, 0x4

    invoke-interface {v1, v14, v3}, Ll28;->A(II)Lbrl;

    move-result-object v1

    iget-object v2, v0, Le6d;->F:La5d;

    if-nez v2, :cond_3f

    const/4 v11, 0x0

    goto :goto_20

    :cond_3f
    new-instance v11, Llyc;

    const/4 v5, 0x1

    new-array v3, v5, [Ljyc;

    aput-object v2, v3, v14

    invoke-direct {v11, v3}, Llyc;-><init>([Ljyc;)V

    :goto_20
    new-instance v2, Lbt8;

    invoke-direct {v2}, Lbt8;-><init>()V

    iput-object v11, v2, Lbt8;->k:Llyc;

    invoke-static {v2, v1}, Lwxn;->j(Lbt8;Lbrl;)V

    iget-object v1, v0, Le6d;->B:Ll28;

    invoke-interface {v1}, Ll28;->u()V

    iget-object v0, v0, Le6d;->B:Ll28;

    new-instance v1, Lgw0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lgw0;-><init>(J)V

    invoke-interface {v0, v1}, Ll28;->E(Ljoi;)V

    const/16 v23, -0x1

    return v23

    :cond_40
    const/16 v23, -0x1

    :goto_21
    return v23

    :cond_41
    const/16 v15, 0x8

    iput v15, v0, Le6d;->o:I

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lhze;->N(I)V

    invoke-virtual {v4}, Lhze;->C()J

    move-result-wide v9

    iput-wide v9, v0, Le6d;->n:J

    invoke-virtual {v4}, Lhze;->m()I

    move-result v3

    iput v3, v0, Le6d;->m:I

    :cond_42
    iget-wide v9, v0, Le6d;->n:J

    const-wide/16 v11, 0x1

    cmp-long v3, v9, v11

    if-nez v3, :cond_43

    iget-object v3, v4, Lhze;->a:[B

    const/16 v15, 0x8

    invoke-interface {v1, v3, v15, v15}, Lk28;->readFully([BII)V

    iget v3, v0, Le6d;->o:I

    add-int/2addr v3, v15

    iput v3, v0, Le6d;->o:I

    invoke-virtual {v4}, Lhze;->G()J

    move-result-wide v9

    iput-wide v9, v0, Le6d;->n:J

    goto :goto_22

    :cond_43
    const-wide/16 v24, 0x0

    cmp-long v3, v9, v24

    if-nez v3, :cond_45

    invoke-interface {v1}, Lk28;->getLength()J

    move-result-wide v9

    cmp-long v3, v9, v16

    if-nez v3, :cond_44

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz5d;

    if-eqz v3, :cond_44

    iget-wide v9, v3, Lz5d;->b:J

    :cond_44
    cmp-long v3, v9, v16

    if-eqz v3, :cond_45

    invoke-interface {v1}, Lk28;->getPosition()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget v3, v0, Le6d;->o:I

    int-to-long v11, v3

    add-long/2addr v9, v11

    iput-wide v9, v0, Le6d;->n:J

    :cond_45
    :goto_22
    iget-wide v9, v0, Le6d;->n:J

    iget v3, v0, Le6d;->o:I

    int-to-long v11, v3

    cmp-long v5, v9, v11

    if-gez v5, :cond_47

    iget v5, v0, Le6d;->m:I

    const v7, 0x66726565

    if-ne v5, v7, :cond_46

    const/16 v15, 0x8

    if-ne v3, v15, :cond_46

    iput-wide v11, v0, Le6d;->n:J

    goto :goto_23

    :cond_46
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_47
    :goto_23
    iget v5, v0, Le6d;->m:I

    const v7, 0x6d6f6f76

    const v9, 0x6d657461

    if-eq v5, v7, :cond_4c

    const v7, 0x7472616b

    if-eq v5, v7, :cond_4c

    const v7, 0x6d646961

    if-eq v5, v7, :cond_4c

    const v7, 0x6d696e66

    if-eq v5, v7, :cond_4c

    const v7, 0x7374626c

    if-eq v5, v7, :cond_4c

    const v7, 0x65647473

    if-eq v5, v7, :cond_4c

    if-eq v5, v9, :cond_4c

    const v7, 0x61787465

    if-eq v5, v7, :cond_4c

    const v6, 0x6d646864

    if-eq v5, v6, :cond_49

    const v6, 0x6d766864

    if-eq v5, v6, :cond_49

    const v6, 0x68646c72    # 4.3148E24f

    if-eq v5, v6, :cond_49

    const v6, 0x73747364

    if-eq v5, v6, :cond_49

    const v6, 0x73747473

    if-eq v5, v6, :cond_49

    const v6, 0x73747373

    if-eq v5, v6, :cond_49

    const v6, 0x63747473

    if-eq v5, v6, :cond_49

    const v6, 0x656c7374

    if-eq v5, v6, :cond_49

    const v6, 0x73747363

    if-eq v5, v6, :cond_49

    const v6, 0x7374737a

    if-eq v5, v6, :cond_49

    const v6, 0x73747a32

    if-eq v5, v6, :cond_49

    const v6, 0x7374636f

    if-eq v5, v6, :cond_49

    const v6, 0x636f3634

    if-eq v5, v6, :cond_49

    const v6, 0x746b6864

    if-eq v5, v6, :cond_49

    const v6, 0x66747970

    if-eq v5, v6, :cond_49

    const v6, 0x75647461

    if-eq v5, v6, :cond_49

    const v6, 0x6b657973

    if-eq v5, v6, :cond_49

    const v6, 0x696c7374

    if-eq v5, v6, :cond_49

    invoke-interface {v1}, Lk28;->getPosition()J

    move-result-wide v3

    iget v5, v0, Le6d;->o:I

    int-to-long v5, v5

    sub-long v10, v3, v5

    iget v3, v0, Le6d;->m:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_48

    new-instance v7, La5d;

    add-long v14, v10, v5

    iget-wide v3, v0, Le6d;->n:J

    sub-long v16, v3, v5

    const-wide/16 v8, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v17}, La5d;-><init>(JJJJJ)V

    iput-object v7, v0, Le6d;->F:La5d;

    :cond_48
    const/4 v3, 0x0

    iput-object v3, v0, Le6d;->p:Lhze;

    const/4 v14, 0x1

    iput-byte v14, v0, Le6d;->l:B

    goto/16 :goto_0

    :cond_49
    const/16 v15, 0x8

    if-ne v3, v15, :cond_4a

    const/4 v3, 0x1

    goto :goto_24

    :cond_4a
    const/4 v3, 0x0

    :goto_24
    invoke-static {v3}, Lj6b;->x(Z)V

    iget-wide v5, v0, Le6d;->n:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-gtz v3, :cond_4b

    const/4 v3, 0x1

    goto :goto_25

    :cond_4b
    const/4 v3, 0x0

    :goto_25
    invoke-static {v3}, Lj6b;->x(Z)V

    new-instance v3, Lhze;

    iget-wide v5, v0, Le6d;->n:J

    long-to-int v5, v5

    invoke-direct {v3, v5}, Lhze;-><init>(I)V

    iget-object v4, v4, Lhze;->a:[B

    iget-object v5, v3, Lhze;->a:[B

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-static {v4, v14, v5, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Le6d;->p:Lhze;

    const/4 v14, 0x1

    iput-byte v14, v0, Le6d;->l:B

    goto/16 :goto_0

    :cond_4c
    invoke-interface {v1}, Lk28;->getPosition()J

    move-result-wide v3

    iget-wide v10, v0, Le6d;->n:J

    add-long/2addr v3, v10

    iget v5, v0, Le6d;->o:I

    int-to-long v12, v5

    sub-long/2addr v3, v12

    cmp-long v5, v10, v12

    if-eqz v5, :cond_4d

    iget v5, v0, Le6d;->m:I

    if-ne v5, v9, :cond_4d

    const/16 v15, 0x8

    invoke-virtual {v8, v15}, Lhze;->K(I)V

    iget-object v5, v8, Lhze;->a:[B

    const/4 v14, 0x0

    invoke-interface {v1, v5, v14, v15}, Lk28;->G([BII)V

    invoke-static {v8}, Lof1;->a(Lhze;)V

    iget v5, v8, Lhze;->b:I

    invoke-interface {v1, v5}, Lk28;->y(I)V

    invoke-interface {v1}, Lk28;->x()V

    :cond_4d
    new-instance v5, Lz5d;

    iget v7, v0, Le6d;->m:I

    invoke-direct {v5, v7, v3, v4}, Lz5d;-><init>(IJ)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Le6d;->n:J

    iget v7, v0, Le6d;->o:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_4e

    invoke-virtual {v0, v3, v4}, Le6d;->b(J)V

    goto/16 :goto_0

    :cond_4e
    const/4 v14, 0x0

    iput-byte v14, v0, Le6d;->l:B

    iput v14, v0, Le6d;->o:I

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lk28;)Z
    .locals 3

    iget v0, p0, Le6d;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, v2, v0}, Lqlo;->d(Lk28;ZZ)Lruj;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;

    :goto_1
    iput-object v0, p0, Le6d;->k:Lloh;

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final b(J)V
    .locals 42

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Le6d;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v2, :cond_37

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5d;

    iget-wide v5, v2, Lz5d;->b:J

    cmp-long v2, v5, p1

    if-nez v2, :cond_37

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lz5d;

    iget v2, v5, Lb6d;->a:I

    const v6, 0x6d6f6f76

    if-ne v2, v6, :cond_36

    const v2, 0x6d657461

    invoke-virtual {v5, v2}, Lz5d;->b(I)Lz5d;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v15, v0, Le6d;->c:Z

    const/4 v7, 0x1

    const-wide/16 v16, 0x0

    iget v8, v0, Le6d;->b:I

    if-eqz v2, :cond_16

    invoke-static {v2}, Lof1;->f(Lz5d;)Llyc;

    move-result-object v2

    iget-boolean v9, v0, Le6d;->y:Z

    const-class v10, Lqkb;

    if-eqz v9, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Llyc;->a:[Ljyc;

    array-length v9, v6

    move v11, v3

    :goto_1
    if-ge v11, v9, :cond_3

    aget-object v12, v6, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljyc;

    move-object v13, v12

    check-cast v13, Lqkb;

    iget-object v13, v13, Lqkb;->a:Ljava/lang/String;

    const-string v14, "auxiliary.tracks.interleaved"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    if-nez v12, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :cond_4
    check-cast v12, Lqkb;

    if-eqz v12, :cond_5

    iget-object v9, v12, Lqkb;->b:[B

    aget-byte v9, v9, v3

    if-nez v9, :cond_5

    iget-wide v11, v0, Le6d;->x:J

    const-wide/16 v13, 0x10

    add-long/2addr v11, v13

    iput-wide v11, v0, Le6d;->A:J

    :cond_5
    array-length v9, v6

    move v11, v3

    :goto_2
    if-ge v11, v9, :cond_8

    aget-object v12, v6, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljyc;

    move-object v13, v12

    check-cast v13, Lqkb;

    iget-object v13, v13, Lqkb;->a:Ljava/lang/String;

    const-string v14, "auxiliary.tracks.map"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    if-nez v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    :cond_9
    check-cast v12, Lqkb;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lqkb;->d()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v3

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_e

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_c

    if-eq v11, v7, :cond_b

    const/4 v12, 0x3

    if-eq v11, v4, :cond_d

    if-eq v11, v12, :cond_a

    move v12, v3

    goto :goto_4

    :cond_a
    const/4 v12, 0x4

    goto :goto_4

    :cond_b
    move v12, v4

    goto :goto_4

    :cond_c
    move v12, v7

    :cond_d
    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_e
    move/from16 v18, v3

    move-object v3, v9

    goto/16 :goto_7

    :cond_f
    if-eqz v2, :cond_14

    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_14

    iget-object v9, v2, Llyc;->a:[Ljyc;

    array-length v11, v9

    move v12, v3

    :goto_5
    if-ge v12, v11, :cond_12

    aget-object v13, v9, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v10, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljyc;

    move-object v14, v13

    check-cast v14, Lqkb;

    iget-object v14, v14, Lqkb;->a:Ljava/lang/String;

    move/from16 v18, v3

    const-string v3, "auxiliary.tracks.offset"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_6

    :cond_10
    move/from16 v18, v3

    :cond_11
    const/4 v13, 0x0

    :goto_6
    if-nez v13, :cond_13

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v18

    goto :goto_5

    :cond_12
    move/from16 v18, v3

    const/4 v13, 0x0

    :cond_13
    check-cast v13, Lqkb;

    if-eqz v13, :cond_15

    new-instance v3, Lhze;

    iget-object v9, v13, Lqkb;->b:[B

    invoke-direct {v3, v9}, Lhze;-><init>([B)V

    invoke-virtual {v3}, Lhze;->G()J

    move-result-wide v9

    cmp-long v3, v9, v16

    if-lez v3, :cond_15

    iput-wide v9, v0, Le6d;->x:J

    iput-boolean v7, v0, Le6d;->w:Z

    move-object/from16 v25, v1

    move/from16 v19, v7

    move/from16 v29, v15

    goto/16 :goto_23

    :cond_14
    move/from16 v18, v3

    :cond_15
    move-object v3, v6

    goto :goto_7

    :cond_16
    move/from16 v18, v3

    move-object v3, v6

    const/4 v2, 0x0

    :goto_7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget v6, v0, Le6d;->E:I

    if-ne v6, v7, :cond_17

    move v11, v7

    goto :goto_8

    :cond_17
    move/from16 v11, v18

    :goto_8
    new-instance v6, Li49;

    invoke-direct {v6}, Li49;-><init>()V

    const v9, 0x75647461

    invoke-virtual {v5, v9}, Lz5d;->c(I)La6d;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v9}, Lof1;->k(La6d;)Llyc;

    move-result-object v9

    invoke-virtual {v6, v9}, Li49;->b(Llyc;)V

    goto :goto_9

    :cond_18
    const/4 v9, 0x0

    :goto_9
    new-instance v10, Llyc;

    const v12, 0x6d766864

    invoke-virtual {v5, v12}, Lz5d;->c(I)La6d;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, La6d;->b:Lhze;

    invoke-static {v12}, Lof1;->g(Lhze;)Li6d;

    move-result-object v12

    new-array v13, v7, [Ljyc;

    aput-object v12, v13, v18

    invoke-direct {v10, v13}, Llyc;-><init>([Ljyc;)V

    and-int/lit8 v12, v8, 0x1

    if-eqz v12, :cond_19

    move-object v12, v10

    move v10, v7

    goto :goto_a

    :cond_19
    move-object v12, v10

    move/from16 v10, v18

    :goto_a
    new-instance v13, Lui1;

    const/16 v7, 0x15

    invoke-direct {v13, v7}, Lui1;-><init>(B)V

    move-object v7, v12

    move-object v12, v13

    iget-boolean v13, v0, Le6d;->c:Z

    move-object/from16 v20, v7

    move/from16 v21, v8

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v24, v20

    move-object/from16 v23, v22

    invoke-static/range {v5 .. v13}, Lof1;->j(Lz5d;Li49;JLandroidx/media3/common/DrmInitData;ZZLq09;Z)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v7, v0, Le6d;->y:Z

    if-eqz v7, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v7, v8, :cond_1a

    const/4 v7, 0x1

    goto :goto_b

    :cond_1a
    move/from16 v7, v18

    :goto_b
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v10, ") is not same as the number of auxiliary tracks ("

    const-string v11, ")"

    const-string v12, "The number of auxiliary track types from metadata ("

    invoke-static {v12, v8, v10, v9, v11}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lj6b;->v(Ljava/lang/Object;Z)V

    :cond_1b
    invoke-static {v5}, Lrcp;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    move/from16 v11, v18

    move v12, v11

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v11, v8, :cond_2f

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcrl;

    iget v4, v8, Lcrl;->b:I

    move-object/from16 v25, v1

    iget-object v1, v8, Lcrl;->a:Ltql;

    if-nez v4, :cond_1c

    move-object/from16 v33, v3

    move-object/from16 v26, v5

    move-object/from16 v28, v7

    move/from16 v36, v11

    move/from16 v27, v12

    move/from16 v29, v15

    move-object/from16 v8, v23

    move-object/from16 v11, v24

    move-object v12, v2

    goto/16 :goto_1c

    :cond_1c
    new-instance v4, Ld6d;

    move-object/from16 v26, v5

    iget-object v5, v0, Le6d;->B:Ll28;

    add-int/lit8 v27, v12, 0x1

    move-object/from16 v28, v7

    iget v7, v1, Ltql;->b:I

    move/from16 v29, v15

    iget-object v15, v1, Ltql;->g:Landroidx/media3/common/a;

    invoke-interface {v5, v12, v7}, Ll28;->A(II)Lbrl;

    move-result-object v5

    invoke-direct {v4, v1, v8, v5}, Ld6d;-><init>(Ltql;Lcrl;Lbrl;)V

    move-object v12, v2

    iget-wide v1, v1, Ltql;->e:J

    cmp-long v30, v1, v19

    if-nez v30, :cond_1d

    iget-wide v1, v8, Lcrl;->i:J

    :cond_1d
    invoke-interface {v5, v1, v2}, Lbrl;->d(J)V

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v5, v15, Landroidx/media3/common/a;->n:Ljava/lang/String;

    move-wide/from16 v30, v9

    iget-object v9, v15, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v10, "audio/true-hd"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget v10, v8, Lcrl;->e:I

    if-eqz v5, :cond_1e

    shl-int/lit8 v10, v10, 0x4

    goto :goto_d

    :cond_1e
    add-int/lit8 v10, v10, 0x1e

    :goto_d
    invoke-virtual {v15}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v5

    iput v10, v5, Lbt8;->n:I

    const/4 v10, 0x2

    if-ne v7, v10, :cond_22

    iget v10, v15, Landroidx/media3/common/a;->f:I

    and-int/lit8 v32, v21, 0x8

    if-eqz v32, :cond_20

    move/from16 v32, v10

    const/4 v10, -0x1

    if-ne v13, v10, :cond_1f

    const/4 v10, 0x1

    goto :goto_e

    :cond_1f
    const/4 v10, 0x2

    :goto_e
    or-int v10, v32, v10

    :cond_20
    move/from16 v32, v10

    iget-boolean v10, v0, Le6d;->y:Z

    if-eqz v10, :cond_21

    const v10, 0x8000

    or-int v10, v32, v10

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Integer;

    move-object/from16 v33, v3

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v5, Lbt8;->g:I

    goto :goto_f

    :cond_21
    move-object/from16 v33, v3

    move/from16 v10, v32

    :goto_f
    iput v10, v5, Lbt8;->f:I

    goto :goto_10

    :cond_22
    move-object/from16 v33, v3

    :goto_10
    iget-object v3, v8, Lcrl;->f:[J

    iget-object v10, v8, Lcrl;->h:[I

    move-object/from16 v32, v3

    iget-boolean v3, v8, Lcrl;->j:Z

    invoke-static {v9}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v34

    if-nez v34, :cond_24

    move/from16 v36, v11

    :cond_23
    move-wide/from16 v1, v19

    goto :goto_16

    :cond_24
    move/from16 v34, v3

    if-eqz v3, :cond_25

    iget v3, v8, Lcrl;->b:I

    :goto_11
    move-object/from16 v35, v10

    goto :goto_12

    :cond_25
    array-length v3, v10

    goto :goto_11

    :goto_12
    const/16 v10, 0x14

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    cmp-long v10, v1, v19

    if-eqz v10, :cond_26

    const/4 v10, 0x1

    goto :goto_13

    :cond_26
    move/from16 v10, v18

    :goto_13
    invoke-static {v10}, Lj6b;->x(Z)V

    move/from16 v36, v11

    const-wide/32 v10, 0x989680

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    move-wide/from16 v37, v1

    move/from16 v10, v18

    move v11, v10

    const/4 v1, -0x1

    :goto_14
    if-ge v10, v3, :cond_29

    if-eqz v34, :cond_27

    move v2, v10

    goto :goto_15

    :cond_27
    aget v2, v35, v10

    :goto_15
    aget-wide v39, v32, v2

    cmp-long v41, v39, v37

    if-gtz v41, :cond_29

    cmp-long v39, v39, v16

    if-ltz v39, :cond_28

    move/from16 v39, v2

    iget-object v2, v8, Lcrl;->d:[I

    aget v2, v2, v39

    if-le v2, v11, :cond_28

    move v11, v2

    move/from16 v1, v39

    :cond_28
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_29
    const/4 v10, -0x1

    if-eq v1, v10, :cond_23

    aget-wide v1, v32, v1

    :goto_16
    cmp-long v3, v1, v19

    if-eqz v3, :cond_2a

    new-instance v3, Llyc;

    new-instance v8, Lkkl;

    invoke-direct {v8, v1, v2}, Lkkl;-><init>(J)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljyc;

    aput-object v8, v2, v18

    invoke-direct {v3, v2}, Llyc;-><init>([Ljyc;)V

    goto :goto_17

    :cond_2a
    const/4 v1, 0x1

    const/4 v3, 0x0

    :goto_17
    if-ne v7, v1, :cond_2b

    iget v2, v6, Li49;->a:I

    const/4 v10, -0x1

    if-eq v2, v10, :cond_2b

    iget v8, v6, Li49;->b:I

    if-eq v8, v10, :cond_2b

    iput v2, v5, Lbt8;->H:I

    iput v8, v5, Lbt8;->I:I

    :cond_2b
    iget-object v2, v15, Landroidx/media3/common/a;->l:Llyc;

    iget-object v8, v0, Le6d;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2c

    const/4 v10, 0x0

    :goto_18
    move-object/from16 v8, v23

    move-object/from16 v11, v24

    goto :goto_19

    :cond_2c
    new-instance v10, Llyc;

    invoke-direct {v10, v8}, Llyc;-><init>(Ljava/util/List;)V

    goto :goto_18

    :goto_19
    filled-new-array {v10, v8, v11, v3}, [Llyc;

    move-result-object v3

    invoke-static {v7, v12, v5, v2, v3}, Lncp;->g(ILlyc;Lbt8;Llyc;[Llyc;)V

    invoke-static/range {v28 .. v28}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lbt8;->l:Ljava/lang/String;

    const-string v2, "audio/mpeg"

    invoke-static {v9, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v5}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v2, v4, Ld6d;->f:Landroidx/media3/common/a;

    :goto_1a
    const/4 v10, 0x2

    goto :goto_1b

    :cond_2d
    iget-object v2, v4, Ld6d;->c:Lbrl;

    invoke-static {v5, v2}, Lwxn;->j(Lbt8;Lbrl;)V

    goto :goto_1a

    :goto_1b
    if-ne v7, v10, :cond_2e

    const/4 v2, -0x1

    if-ne v13, v2, :cond_2e

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v13

    :cond_2e
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v9, v30

    :goto_1c
    add-int/lit8 v3, v36, 0x1

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object v2, v12

    move-object/from16 v1, v25

    move-object/from16 v5, v26

    move/from16 v12, v27

    move-object/from16 v7, v28

    move/from16 v15, v29

    move v11, v3

    move-object/from16 v3, v33

    goto/16 :goto_c

    :cond_2f
    move-object/from16 v25, v1

    move/from16 v29, v15

    move/from16 v3, v18

    const/4 v1, 0x1

    const/4 v2, -0x1

    new-array v4, v3, [Ld6d;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ld6d;

    iput-object v3, v0, Le6d;->C:[Ld6d;

    if-nez v29, :cond_35

    array-length v4, v3

    new-array v14, v4, [[J

    array-length v4, v3

    new-array v4, v4, [I

    array-length v5, v3

    new-array v5, v5, [J

    array-length v6, v3

    new-array v6, v6, [Z

    const/4 v7, 0x0

    :goto_1d
    array-length v8, v3

    if-ge v7, v8, :cond_30

    aget-object v8, v3, v7

    iget-object v8, v8, Ld6d;->b:Lcrl;

    iget v8, v8, Lcrl;->b:I

    new-array v8, v8, [J

    aput-object v8, v14, v7

    aget-object v8, v3, v7

    iget-object v8, v8, Ld6d;->b:Lcrl;

    iget-object v8, v8, Lcrl;->f:[J

    const/16 v18, 0x0

    aget-wide v11, v8, v18

    aput-wide v11, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_30
    const/4 v7, 0x0

    :goto_1e
    array-length v8, v3

    if-ge v7, v8, :cond_34

    const-wide v11, 0x7fffffffffffffffL

    move-wide/from16 v19, v11

    const/4 v8, 0x0

    move v11, v2

    :goto_1f
    array-length v12, v3

    if-ge v8, v12, :cond_32

    aget-boolean v12, v6, v8

    if-nez v12, :cond_31

    aget-wide v21, v5, v8

    cmp-long v12, v21, v19

    if-gtz v12, :cond_31

    move v11, v8

    move-wide/from16 v19, v21

    :cond_31
    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_32
    aget v8, v4, v11

    aget-object v12, v14, v11

    aput-wide v16, v12, v8

    aget-object v15, v3, v11

    iget-object v15, v15, Ld6d;->b:Lcrl;

    iget-object v2, v15, Lcrl;->d:[I

    aget v2, v2, v8

    move/from16 v19, v1

    int-to-long v1, v2

    add-long v16, v16, v1

    add-int/lit8 v8, v8, 0x1

    aput v8, v4, v11

    array-length v1, v12

    if-ge v8, v1, :cond_33

    iget-object v1, v15, Lcrl;->f:[J

    aget-wide v20, v1, v8

    aput-wide v20, v5, v11

    goto :goto_20

    :cond_33
    aput-boolean v19, v6, v11

    add-int/lit8 v7, v7, 0x1

    :goto_20
    move/from16 v1, v19

    const/4 v2, -0x1

    goto :goto_1e

    :cond_34
    :goto_21
    move/from16 v19, v1

    goto :goto_22

    :cond_35
    const/4 v14, 0x0

    goto :goto_21

    :goto_22
    iput-object v14, v0, Le6d;->D:[[J

    iget-object v1, v0, Le6d;->B:Ll28;

    invoke-interface {v1}, Ll28;->u()V

    iget-object v1, v0, Le6d;->B:Ll28;

    new-instance v2, Lc6d;

    iget-object v3, v0, Le6d;->C:[Ld6d;

    invoke-direct {v2, v9, v10, v3, v13}, Lc6d;-><init>(J[Ld6d;I)V

    invoke-interface {v1, v2}, Ll28;->E(Ljoi;)V

    :goto_23
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->clear()V

    move/from16 v1, v19

    iput-boolean v1, v0, Le6d;->z:Z

    iget-boolean v1, v0, Le6d;->w:Z

    if-nez v1, :cond_0

    if-nez v29, :cond_0

    const/4 v10, 0x2

    iput-byte v10, v0, Le6d;->l:B

    goto/16 :goto_0

    :cond_36
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5d;

    iget-object v1, v1, Lz5d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_37
    iget-byte v1, v0, Le6d;->l:B

    const/4 v10, 0x2

    if-eq v1, v10, :cond_38

    const/4 v3, 0x0

    iput-byte v3, v0, Le6d;->l:B

    iput v3, v0, Le6d;->o:I

    :cond_38
    return-void
.end method

.method public final g(JJ)V
    .locals 5

    iget-object v0, p0, Le6d;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Le6d;->o:I

    const/4 v1, -0x1

    iput v1, p0, Le6d;->q:I

    iput v0, p0, Le6d;->r:I

    iput v0, p0, Le6d;->s:I

    iput v0, p0, Le6d;->t:I

    iput-boolean v0, p0, Le6d;->u:Z

    iput-boolean v0, p0, Le6d;->z:Z

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget-byte p1, p0, Le6d;->l:B

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput-byte v0, p0, Le6d;->l:B

    iput v0, p0, Le6d;->o:I

    return-void

    :cond_0
    iget-object p1, p0, Le6d;->i:Lpoi;

    iget-object p2, p1, Lpoi;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput-byte v0, p1, Lpoi;->b:B

    iget-object p0, p0, Le6d;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object p0, p0, Le6d;->C:[Ld6d;

    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_4

    aget-object v2, p0, p2

    iget-object v3, v2, Ld6d;->b:Lcrl;

    invoke-virtual {v3, p3, p4}, Lcrl;->a(J)I

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-virtual {v3, p3, p4}, Lcrl;->b(J)I

    move-result v4

    :cond_2
    iput v4, v2, Ld6d;->e:I

    iget-object v2, v2, Ld6d;->d:Lsxl;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, Lsxl;->b:Z

    iput v0, v2, Lsxl;->c:I

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Le6d;->k:Lloh;

    return-object p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final v(Ll28;)V
    .locals 2

    iget v0, p0, Le6d;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Lfz8;

    iget-object v1, p0, Le6d;->a:Lfzk;

    invoke-direct {v0, p1, v1}, Lfz8;-><init>(Ll28;Lfzk;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Le6d;->B:Ll28;

    return-void
.end method
