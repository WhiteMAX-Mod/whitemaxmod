.class public final Le9c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljnj;


# direct methods
.method public synthetic constructor <init>(Ljnj;B)V
    .locals 0

    iput-byte p2, p0, Le9c;->a:B

    iput-object p1, p0, Le9c;->b:Ljnj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lhze;Ljh8;ILa9;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lhze;->b:I

    invoke-virtual {v0}, Lhze;->C()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    const/16 p2, 0x0

    goto/16 :goto_6

    :cond_0
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v12, 0x8

    shr-long v15, v3, v12

    move-wide/from16 v17, v9

    const/16 p2, 0x0

    and-long v8, v15, v13

    long-to-int v8, v8

    const/4 v9, 0x4

    shr-long v9, v3, v9

    and-long/2addr v9, v13

    long-to-int v9, v9

    shr-long v12, v3, v6

    const-wide/16 v14, 0x7

    and-long/2addr v12, v14

    long-to-int v10, v12

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    const/4 v4, 0x2

    const/4 v12, 0x7

    if-gt v9, v12, :cond_3

    iget v13, v1, Ljh8;->g:I

    sub-int/2addr v13, v6

    if-ne v9, v13, :cond_11

    goto :goto_2

    :cond_3
    const/16 v13, 0xa

    if-gt v9, v13, :cond_11

    iget v9, v1, Ljh8;->g:I

    if-ne v9, v4, :cond_11

    :goto_2
    if-eqz v10, :cond_4

    iget v9, v1, Ljh8;->i:I

    if-ne v10, v9, :cond_11

    :cond_4
    if-nez v3, :cond_11

    :try_start_0
    invoke-virtual {v0}, Lhze;->I()J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_5

    iget v3, v1, Ljh8;->b:I

    int-to-long v13, v3

    mul-long/2addr v9, v13

    :cond_5
    iget-wide v13, v1, Ljh8;->j:J

    const-wide/16 v15, 0x0

    cmp-long v3, v13, v15

    if-eqz v3, :cond_6

    cmp-long v3, v9, v13

    if-gtz v3, :cond_11

    :cond_6
    move-object/from16 v3, p3

    iput-wide v9, v3, La9;->a:J

    invoke-static {v11, v0}, Le9c;->b(ILhze;)I

    move-result v3

    iget-wide v13, v1, Ljh8;->j:J

    cmp-long v5, v13, v15

    if-eqz v5, :cond_7

    move-wide v15, v13

    int-to-long v12, v3

    add-long/2addr v9, v12

    cmp-long v9, v9, v15

    if-gez v9, :cond_7

    move/from16 v9, p2

    goto :goto_3

    :cond_7
    move v9, v6

    :goto_3
    const/4 v10, -0x1

    if-eq v3, v10, :cond_11

    if-nez v9, :cond_8

    iget v9, v1, Ljh8;->a:I

    if-lt v3, v9, :cond_11

    :cond_8
    iget v9, v1, Ljh8;->b:I

    if-gt v3, v9, :cond_11

    iget v3, v1, Ljh8;->e:I

    if-eqz v8, :cond_c

    const/16 v9, 0xb

    if-gt v8, v9, :cond_9

    iget v1, v1, Ljh8;->f:I

    if-ne v8, v1, :cond_11

    goto :goto_4

    :cond_9
    if-ne v8, v7, :cond_a

    invoke-virtual {v0}, Lhze;->A()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v3, :cond_11

    goto :goto_4

    :cond_a
    const/16 v1, 0xe

    if-gt v8, v1, :cond_11

    invoke-virtual {v0}, Lhze;->H()I

    move-result v7

    if-ne v8, v1, :cond_b

    mul-int/lit8 v7, v7, 0xa

    :cond_b
    if-ne v7, v3, :cond_11

    :cond_c
    :goto_4
    invoke-virtual {v0}, Lhze;->A()I

    move-result v1

    iget v3, v0, Lhze;->b:I

    iget-object v7, v0, Lhze;->a:[B

    sub-int/2addr v3, v6

    move/from16 v8, p2

    :goto_5
    if-ge v2, v3, :cond_d

    sget-object v9, Leom;->m:[I

    aget-byte v10, v7, v2

    and-int/lit16 v10, v10, 0xff

    xor-int/2addr v8, v10

    aget v8, v9, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    sget-object v2, Leom;->a:Ljava/lang/String;

    if-ne v1, v8, :cond_11

    invoke-virtual {v0}, Lhze;->a()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lhze;->j()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_11

    and-int/lit8 v0, v0, 0x7e

    shr-int/2addr v0, v6

    if-lt v0, v4, :cond_e

    const/4 v5, 0x7

    if-le v0, v5, :cond_f

    :cond_e
    const/16 v1, 0xd

    if-lt v0, v1, :cond_10

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_10

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlacFrameReader"

    invoke-static {v1, v0}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_10
    return v6

    :catch_0
    :cond_11
    :goto_6
    return p2
.end method

.method public static b(ILhze;)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    :goto_0
    shl-int/2addr p1, p0

    return p1

    :pswitch_1
    invoke-virtual {p1}, Lhze;->H()I

    move-result p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lhze;->A()I

    move-result p0

    goto :goto_1

    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    goto :goto_0

    :pswitch_4
    const/16 p0, 0xc0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
