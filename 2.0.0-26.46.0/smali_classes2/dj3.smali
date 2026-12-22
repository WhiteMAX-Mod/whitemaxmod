.class public final Ldj3;
.super Lgj3;
.source "SourceFile"


# instance fields
.field public final h:Lx5f;

.field public final i:Lcj3;

.field public j:I

.field public final k:I

.field public final l:[Lbj3;

.field public m:Lbj3;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Lcj3;

.field public q:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    invoke-direct {p0}, Lgj3;-><init>()V

    new-instance v0, Lx5f;

    invoke-direct {v0}, Lx5f;-><init>()V

    iput-object v0, p0, Ldj3;->h:Lx5f;

    new-instance v0, Lcj3;

    invoke-direct {v0}, Lcj3;-><init>()V

    iput-object v0, p0, Ldj3;->i:Lcj3;

    const/4 v0, -0x1

    iput v0, p0, Ldj3;->j:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    :cond_0
    iput p1, p0, Ldj3;->k:I

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    sget-object v0, Li45;->a:[B

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    if-ne v0, v1, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    aget-byte p2, p2, p1

    :cond_1
    const/16 p2, 0x8

    new-array v0, p2, [Lbj3;

    iput-object v0, p0, Ldj3;->l:[Lbj3;

    move v0, p1

    :goto_0
    iget-object v1, p0, Ldj3;->l:[Lbj3;

    if-ge v0, p2, :cond_2

    new-instance v2, Lbj3;

    invoke-direct {v2}, Lbj3;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    aget-object p1, v1, p1

    iput-object p1, p0, Ldj3;->m:Lbj3;

    return-void
.end method


# virtual methods
.method public final f()Lbp1;
    .locals 1

    iget-object v0, p0, Ldj3;->n:Ljava/util/List;

    iput-object v0, p0, Ldj3;->o:Ljava/util/List;

    new-instance p0, Lbp1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lbp1;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final flush()V
    .locals 3

    invoke-super {p0}, Lgj3;->flush()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldj3;->n:Ljava/util/List;

    iput-object v0, p0, Ldj3;->o:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Ldj3;->q:I

    iget-object v2, p0, Ldj3;->l:[Lbj3;

    aget-object v1, v2, v1

    iput-object v1, p0, Ldj3;->m:Lbj3;

    invoke-virtual {p0}, Ldj3;->l()V

    iput-object v0, p0, Ldj3;->p:Lcj3;

    return-void
.end method

.method public final g(Lej3;)V
    .locals 9

    iget-object p1, p1, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iget-object v1, p0, Ldj3;->h:Lx5f;

    invoke-virtual {v1, p1, v0}, Lx5f;->L(I[B)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lx5f;->a()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_8

    invoke-virtual {v1}, Lx5f;->A()I

    move-result p1

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x4

    and-int/2addr p1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v3, :cond_1

    move p1, v5

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    invoke-virtual {v1}, Lx5f;->A()I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {v1}, Lx5f;->A()I

    move-result v7

    int-to-byte v7, v7

    const/4 v8, 0x2

    if-eq v2, v8, :cond_2

    if-ne v2, v0, :cond_0

    :cond_2
    if-eqz p1, :cond_0

    const-string p1, "Cea708Decoder"

    if-ne v2, v0, :cond_5

    invoke-virtual {p0}, Ldj3;->j()V

    and-int/lit16 v0, v6, 0xc0

    shr-int/lit8 v0, v0, 0x6

    iget v2, p0, Ldj3;->j:I

    const/4 v8, -0x1

    if-eq v2, v8, :cond_3

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v3

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Ldj3;->l()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sequence number discontinuity. previous="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Ldj3;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " current="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput v0, p0, Ldj3;->j:I

    and-int/lit8 v6, v6, 0x3f

    if-nez v6, :cond_4

    const/16 v6, 0x40

    :cond_4
    new-instance p1, Lcj3;

    invoke-direct {p1, v0, v6}, Lcj3;-><init>(II)V

    iput-object p1, p0, Ldj3;->p:Lcj3;

    iget-object v0, p1, Lcj3;->b:[B

    iput v5, p1, Lcj3;->e:I

    aput-byte v7, v0, v4

    goto :goto_2

    :cond_5
    if-ne v2, v8, :cond_6

    move v4, v5

    :cond_6
    invoke-static {v4}, Lirj;->n(Z)V

    iget-object v0, p0, Ldj3;->p:Lcj3;

    if-nez v0, :cond_7

    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    invoke-static {p1, v0}, Lxdb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object p1, v0, Lcj3;->b:[B

    iget v2, v0, Lcj3;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcj3;->e:I

    aput-byte v6, p1, v2

    add-int/2addr v2, v8

    iput v2, v0, Lcj3;->e:I

    aput-byte v7, p1, v3

    move-object p1, v0

    :goto_2
    iget v0, p1, Lcj3;->e:I

    iget p1, p1, Lcj3;->d:I

    shl-int/2addr p1, v5

    sub-int/2addr p1, v5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Ldj3;->j()V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Ldj3;->n:Ljava/util/List;

    iget-object p0, p0, Ldj3;->o:Ljava/util/List;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ldj3;->p:Lcj3;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v2, v1, Lcj3;->e:I

    iget v1, v1, Lcj3;->d:I

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    sub-int/2addr v1, v3

    const-string v4, "Cea708Decoder"

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DtvCcPacket ended prematurely; size is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ldj3;->p:Lcj3;

    iget v2, v2, Lcj3;->d:I

    shl-int/2addr v2, v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but current index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ldj3;->p:Lcj3;

    iget v2, v2, Lcj3;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (sequence number "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ldj3;->p:Lcj3;

    iget v2, v2, Lcj3;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lxdb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Ldj3;->p:Lcj3;

    iget-object v2, v1, Lcj3;->b:[B

    iget v1, v1, Lcj3;->e:I

    iget-object v5, v0, Ldj3;->i:Lcj3;

    invoke-virtual {v5, v1, v2}, Lcj3;->n(I[B)V

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v5}, Lcj3;->b()I

    move-result v6

    if-lez v6, :cond_35

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lcj3;->h(I)I

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Lcj3;->h(I)I

    move-result v8

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x7

    if-ne v7, v11, :cond_3

    invoke-virtual {v5, v10}, Lcj3;->s(I)V

    invoke-virtual {v5, v9}, Lcj3;->h(I)I

    move-result v7

    if-ge v7, v11, :cond_3

    const-string v12, "Invalid extended service number: "

    invoke-static {v7, v12, v4}, Lj76;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v8, :cond_4

    if-eqz v7, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "serviceNumber is non-zero ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") when blockSize is 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4
    iget v12, v0, Ldj3;->k:I

    if-eq v7, v12, :cond_5

    invoke-virtual {v5, v8}, Lcj3;->t(I)V

    goto :goto_0

    :cond_5
    iget v7, v5, Lcj3;->c:I

    shl-int/2addr v7, v6

    iget v12, v5, Lcj3;->d:I

    add-int/2addr v7, v12

    shl-int/lit8 v8, v8, 0x3

    add-int/2addr v7, v8

    :goto_1
    iget v8, v5, Lcj3;->c:I

    shl-int/2addr v8, v6

    iget v12, v5, Lcj3;->d:I

    add-int/2addr v8, v12

    if-ge v8, v7, :cond_2

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Lcj3;->h(I)I

    move-result v12

    const/16 v14, 0x17

    const/16 v15, 0x9f

    const/16 v1, 0x7f

    const/16 v13, 0x18

    const/16 v3, 0x1f

    const/16 v9, 0x10

    if-eq v12, v9, :cond_21

    const/16 v11, 0xa

    if-gt v12, v3, :cond_b

    if-eqz v12, :cond_a

    if-eq v12, v6, :cond_9

    if-eq v12, v8, :cond_8

    packed-switch v12, :pswitch_data_0

    const/16 v1, 0x11

    if-lt v12, v1, :cond_6

    if-gt v12, v14, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcj3;->s(I)V

    goto :goto_2

    :cond_6
    if-lt v12, v13, :cond_7

    if-gt v12, v3, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Currently unsupported COMMAND_P16 Command: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcj3;->s(I)V

    goto :goto_2

    :cond_7
    const-string v1, "Invalid C0 command: "

    invoke-static {v12, v1, v4}, Lj76;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_0
    iget-object v1, v0, Ldj3;->m:Lbj3;

    invoke-virtual {v1, v11}, Lbj3;->a(C)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0}, Ldj3;->l()V

    goto :goto_2

    :cond_8
    iget-object v1, v0, Ldj3;->m:Lbj3;

    iget-object v1, v1, Lbj3;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_a

    add-int/lit8 v8, v3, -0x1

    invoke-virtual {v1, v8, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ldj3;->k()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ldj3;->n:Ljava/util/List;

    :cond_a
    :goto_2
    :pswitch_2
    move/from16 v19, v6

    move v1, v10

    goto/16 :goto_e

    :cond_b
    if-gt v12, v1, :cond_d

    iget-object v2, v0, Ldj3;->m:Lbj3;

    if-ne v12, v1, :cond_c

    const/16 v1, 0x266b

    invoke-virtual {v2, v1}, Lbj3;->a(C)V

    goto :goto_3

    :cond_c
    and-int/lit16 v12, v12, 0xff

    int-to-char v1, v12

    invoke-virtual {v2, v1}, Lbj3;->a(C)V

    :goto_3
    move/from16 v19, v6

    move v1, v10

    const/4 v2, 0x1

    goto/16 :goto_e

    :cond_d
    if-gt v12, v15, :cond_1d

    const/4 v1, 0x4

    iget-object v2, v0, Ldj3;->l:[Lbj3;

    packed-switch v12, :pswitch_data_1

    :pswitch_3
    const-string v1, "Invalid C1 command: "

    invoke-static {v12, v1, v4}, Lj76;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_4
    :pswitch_4
    const/4 v6, 0x1

    goto/16 :goto_b

    :pswitch_5
    add-int/lit16 v12, v12, -0x98

    aget-object v3, v2, v12

    invoke-virtual {v5, v10}, Lcj3;->s(I)V

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v9

    invoke-virtual {v5, v10}, Lcj3;->s(I)V

    invoke-virtual {v5, v6}, Lcj3;->h(I)I

    move-result v11

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v13

    const/4 v14, 0x7

    invoke-virtual {v5, v14}, Lcj3;->h(I)I

    move-result v15

    invoke-virtual {v5, v8}, Lcj3;->h(I)I

    move-result v8

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v14

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v1

    invoke-virtual {v5, v10}, Lcj3;->s(I)V

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lcj3;->s(I)V

    invoke-virtual {v5, v10}, Lcj3;->s(I)V

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lcj3;->h(I)I

    move-result v10

    move/from16 v16, v1

    invoke-virtual {v5, v6}, Lcj3;->h(I)I

    move-result v1

    iget-object v6, v3, Lbj3;->a:Ljava/util/ArrayList;

    move-object/from16 v18, v2

    const/4 v2, 0x1

    iput-boolean v2, v3, Lbj3;->c:Z

    iput-boolean v9, v3, Lbj3;->d:Z

    iput v11, v3, Lbj3;->e:I

    iput-boolean v13, v3, Lbj3;->f:Z

    iput v15, v3, Lbj3;->g:I

    iput v8, v3, Lbj3;->h:I

    iput v14, v3, Lbj3;->i:I

    iget v8, v3, Lbj3;->j:I

    add-int/lit8 v9, v16, 0x1

    if-eq v8, v9, :cond_10

    iput v9, v3, Lbj3;->j:I

    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v8, v3, Lbj3;->j:I

    if-ge v2, v8, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v8, 0xf

    if-lt v2, v8, :cond_10

    :cond_f
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    if-eqz v10, :cond_11

    iget v2, v3, Lbj3;->l:I

    if-eq v2, v10, :cond_11

    iput v10, v3, Lbj3;->l:I

    add-int/lit8 v10, v10, -0x1

    sget-object v2, Lbj3;->B:[I

    aget v2, v2, v10

    sget-object v6, Lbj3;->A:[Z

    aget-boolean v6, v6, v10

    sget-object v6, Lbj3;->y:[I

    aget v6, v6, v10

    sget-object v6, Lbj3;->z:[I

    aget v6, v6, v10

    sget-object v6, Lbj3;->x:[I

    aget v6, v6, v10

    iput v2, v3, Lbj3;->n:I

    iput v6, v3, Lbj3;->k:I

    :cond_11
    if-eqz v1, :cond_12

    iget v2, v3, Lbj3;->m:I

    if-eq v2, v1, :cond_12

    iput v1, v3, Lbj3;->m:I

    add-int/lit8 v1, v1, -0x1

    sget-object v2, Lbj3;->D:[I

    aget v2, v2, v1

    sget-object v2, Lbj3;->C:[I

    aget v2, v2, v1

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, Lbj3;->e(ZZ)V

    sget v2, Lbj3;->v:I

    sget-object v6, Lbj3;->E:[I

    aget v1, v6, v1

    invoke-virtual {v3, v2, v1}, Lbj3;->f(II)V

    :cond_12
    iget v1, v0, Ldj3;->q:I

    if-eq v1, v12, :cond_e

    iput v12, v0, Ldj3;->q:I

    aget-object v1, v18, v12

    iput-object v1, v0, Ldj3;->m:Lbj3;

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v0, Ldj3;->m:Lbj3;

    iget-boolean v1, v1, Lbj3;->c:Z

    if-nez v1, :cond_13

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Lcj3;->s(I)V

    goto/16 :goto_4

    :cond_13
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v2

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v3

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v6

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v9

    invoke-static {v3, v6, v9, v2}, Lbj3;->c(IIII)I

    move-result v2

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v3

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v6

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v3, v6, v9, v10}, Lbj3;->c(IIII)I

    invoke-virtual {v5}, Lcj3;->g()Z

    invoke-virtual {v5}, Lcj3;->g()Z

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v3

    invoke-virtual {v5, v8}, Lcj3;->s(I)V

    iget-object v1, v0, Ldj3;->m:Lbj3;

    iput v2, v1, Lbj3;->n:I

    iput v3, v1, Lbj3;->k:I

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, v0, Ldj3;->m:Lbj3;

    iget-boolean v2, v2, Lbj3;->c:Z

    if-nez v2, :cond_14

    invoke-virtual {v5, v9}, Lcj3;->s(I)V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v5, v1}, Lcj3;->s(I)V

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Lcj3;->s(I)V

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lcj3;->h(I)I

    iget-object v2, v0, Ldj3;->m:Lbj3;

    iget v3, v2, Lbj3;->u:I

    if-eq v3, v1, :cond_15

    invoke-virtual {v2, v11}, Lbj3;->a(C)V

    :cond_15
    iput v1, v2, Lbj3;->u:I

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, v0, Ldj3;->m:Lbj3;

    iget-boolean v1, v1, Lbj3;->c:Z

    if-nez v1, :cond_16

    invoke-virtual {v5, v13}, Lcj3;->s(I)V

    goto/16 :goto_4

    :cond_16
    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v1

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v3

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v6

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v8

    invoke-static {v3, v6, v8, v1}, Lbj3;->c(IIII)I

    move-result v1

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v3

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v6

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v8

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v9

    invoke-static {v6, v8, v9, v3}, Lbj3;->c(IIII)I

    move-result v3

    invoke-virtual {v5, v2}, Lcj3;->s(I)V

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v6

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v8

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v6, v8, v9, v10}, Lbj3;->c(IIII)I

    iget-object v6, v0, Ldj3;->m:Lbj3;

    invoke-virtual {v6, v1, v3}, Lbj3;->f(II)V

    goto/16 :goto_4

    :pswitch_9
    move v2, v10

    iget-object v3, v0, Ldj3;->m:Lbj3;

    iget-boolean v3, v3, Lbj3;->c:Z

    if-nez v3, :cond_17

    invoke-virtual {v5, v9}, Lcj3;->s(I)V

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    invoke-virtual {v5, v2}, Lcj3;->h(I)I

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v1

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v2

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lcj3;->h(I)I

    invoke-virtual {v5, v6}, Lcj3;->h(I)I

    iget-object v3, v0, Ldj3;->m:Lbj3;

    invoke-virtual {v3, v1, v2}, Lbj3;->e(ZZ)V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v0}, Ldj3;->l()V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v5, v8}, Lcj3;->s(I)V

    goto/16 :goto_4

    :pswitch_c
    move-object/from16 v18, v2

    const/4 v1, 0x1

    :goto_6
    if-gt v1, v8, :cond_e

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v2

    if-eqz v2, :cond_18

    rsub-int/lit8 v2, v1, 0x8

    aget-object v2, v18, v2

    invoke-virtual {v2}, Lbj3;->d()V

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :pswitch_d
    move-object/from16 v18, v2

    const/4 v2, 0x1

    :goto_7
    if-gt v2, v8, :cond_e

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v1

    if-eqz v1, :cond_19

    rsub-int/lit8 v1, v2, 0x8

    aget-object v1, v18, v1

    iget-boolean v3, v1, Lbj3;->d:Z

    const/16 v17, 0x1

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v1, Lbj3;->d:Z

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :pswitch_e
    move-object/from16 v18, v2

    const/4 v2, 0x1

    :goto_8
    if-gt v2, v8, :cond_e

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v1

    if-eqz v1, :cond_1a

    rsub-int/lit8 v1, v2, 0x8

    aget-object v1, v18, v1

    const/4 v10, 0x0

    iput-boolean v10, v1, Lbj3;->d:Z

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :pswitch_f
    move-object/from16 v18, v2

    const/4 v2, 0x1

    :goto_9
    if-gt v2, v8, :cond_e

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v1

    if-eqz v1, :cond_1b

    rsub-int/lit8 v1, v2, 0x8

    aget-object v1, v18, v1

    const/4 v6, 0x1

    iput-boolean v6, v1, Lbj3;->d:Z

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :pswitch_10
    move-object/from16 v18, v2

    const/4 v6, 0x1

    move v2, v6

    :goto_a
    if-gt v2, v8, :cond_1e

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v1

    if-eqz v1, :cond_1c

    rsub-int/lit8 v1, v2, 0x8

    aget-object v1, v18, v1

    iget-object v3, v1, Lbj3;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lbj3;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v3, -0x1

    iput v3, v1, Lbj3;->o:I

    iput v3, v1, Lbj3;->p:I

    iput v3, v1, Lbj3;->q:I

    iput v3, v1, Lbj3;->s:I

    const/4 v10, 0x0

    iput v10, v1, Lbj3;->u:I

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :pswitch_11
    move-object/from16 v18, v2

    const/4 v6, 0x1

    add-int/lit8 v12, v12, -0x80

    iget v1, v0, Ldj3;->q:I

    if-eq v1, v12, :cond_1e

    iput v12, v0, Ldj3;->q:I

    aget-object v1, v18, v12

    iput-object v1, v0, Ldj3;->m:Lbj3;

    goto :goto_b

    :cond_1d
    const/16 v1, 0xff

    const/4 v6, 0x1

    if-gt v12, v1, :cond_20

    iget-object v1, v0, Ldj3;->m:Lbj3;

    and-int/lit16 v12, v12, 0xff

    int-to-char v2, v12

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    :cond_1e
    :goto_b
    move v2, v6

    :cond_1f
    :goto_c
    const/4 v1, 0x2

    const/16 v19, 0x3

    goto/16 :goto_e

    :cond_20
    const-string v1, "Invalid base command: "

    invoke-static {v12, v1, v4}, Lj76;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    const/4 v6, 0x1

    invoke-virtual {v5, v8}, Lcj3;->h(I)I

    move-result v11

    if-gt v11, v3, :cond_24

    const/4 v12, 0x7

    if-le v11, v12, :cond_1f

    const/16 v1, 0xf

    if-gt v11, v1, :cond_22

    invoke-virtual {v5, v8}, Lcj3;->s(I)V

    goto :goto_c

    :cond_22
    if-gt v11, v14, :cond_23

    invoke-virtual {v5, v9}, Lcj3;->s(I)V

    goto :goto_c

    :cond_23
    if-gt v11, v3, :cond_1f

    invoke-virtual {v5, v13}, Lcj3;->s(I)V

    goto :goto_c

    :cond_24
    const/16 v3, 0xa0

    if-gt v11, v1, :cond_2f

    const/16 v1, 0x20

    if-eq v11, v1, :cond_2e

    const/16 v1, 0x21

    if-eq v11, v1, :cond_2d

    const/16 v1, 0x25

    if-eq v11, v1, :cond_2c

    const/16 v1, 0x2a

    if-eq v11, v1, :cond_2b

    const/16 v1, 0x2c

    if-eq v11, v1, :cond_2a

    const/16 v1, 0x3f

    if-eq v11, v1, :cond_29

    const/16 v1, 0x39

    if-eq v11, v1, :cond_28

    const/16 v1, 0x3a

    if-eq v11, v1, :cond_27

    const/16 v1, 0x3c

    if-eq v11, v1, :cond_26

    const/16 v1, 0x3d

    if-eq v11, v1, :cond_25

    packed-switch v11, :pswitch_data_2

    packed-switch v11, :pswitch_data_3

    const-string v1, "Invalid G2 character: "

    invoke-static {v11, v1, v4}, Lj76;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_12
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x250c

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto :goto_b

    :pswitch_13
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2518

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto :goto_b

    :pswitch_14
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2500

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto :goto_b

    :pswitch_15
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2514

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2510

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_17
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2502

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_18
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x215e

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_19
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x215d

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_1a
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x215c

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_1b
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x215b

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_1c
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2022

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_1d
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x201d

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_1e
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x201c

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_1f
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2019

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_20
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2018

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :pswitch_21
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2588

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_25
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2120

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_26
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x153

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_27
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x161

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_28
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2122

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_29
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x178

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_2a
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x152

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_2b
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x160

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_2c
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v2, 0x2026

    invoke-virtual {v1, v2}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_2d
    iget-object v1, v0, Ldj3;->m:Lbj3;

    invoke-virtual {v1, v3}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_2e
    iget-object v1, v0, Ldj3;->m:Lbj3;

    const/16 v8, 0x20

    invoke-virtual {v1, v8}, Lbj3;->a(C)V

    goto/16 :goto_b

    :cond_2f
    const/16 v8, 0x20

    if-gt v11, v15, :cond_32

    const/16 v1, 0x87

    if-gt v11, v1, :cond_30

    invoke-virtual {v5, v8}, Lcj3;->s(I)V

    goto/16 :goto_c

    :cond_30
    const/16 v1, 0x8f

    if-gt v11, v1, :cond_31

    const/16 v1, 0x28

    invoke-virtual {v5, v1}, Lcj3;->s(I)V

    goto/16 :goto_c

    :cond_31
    if-gt v11, v15, :cond_1f

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lcj3;->s(I)V

    const/4 v8, 0x6

    invoke-virtual {v5, v8}, Lcj3;->h(I)I

    move-result v3

    const/16 v19, 0x3

    shl-int/lit8 v3, v3, 0x3

    invoke-virtual {v5, v3}, Lcj3;->s(I)V

    goto :goto_e

    :cond_32
    const/4 v1, 0x2

    const/16 v9, 0xff

    const/16 v19, 0x3

    if-gt v11, v9, :cond_34

    if-ne v11, v3, :cond_33

    iget-object v2, v0, Ldj3;->m:Lbj3;

    const/16 v3, 0x33c4

    invoke-virtual {v2, v3}, Lbj3;->a(C)V

    goto :goto_d

    :cond_33
    const-string v2, "Invalid G3 character: "

    invoke-static {v11, v2, v4}, Lj76;->x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ldj3;->m:Lbj3;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Lbj3;->a(C)V

    :goto_d
    move v2, v6

    goto :goto_e

    :cond_34
    const-string v3, "Invalid extended command: "

    invoke-static {v11, v3, v4}, Lj76;->x(ILjava/lang/String;Ljava/lang/String;)V

    :goto_e
    move v10, v1

    move/from16 v6, v19

    goto/16 :goto_1

    :cond_35
    :goto_f
    if-eqz v2, :cond_36

    invoke-virtual {v0}, Ldj3;->k()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ldj3;->n:Ljava/util/List;

    :cond_36
    const/4 v1, 0x0

    iput-object v1, v0, Ldj3;->p:Lcj3;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final k()Ljava/util/List;
    .locals 18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_e

    move-object/from16 v3, p0

    iget-object v4, v3, Ldj3;->l:[Lbj3;

    aget-object v5, v4, v2

    iget-boolean v6, v5, Lbj3;->c:Z

    if-eqz v6, :cond_d

    iget-object v6, v5, Lbj3;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v5, Lbj3;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_d

    :cond_0
    aget-object v4, v4, v2

    iget-boolean v5, v4, Lbj3;->d:Z

    if-eqz v5, :cond_d

    iget-object v5, v4, Lbj3;->a:Ljava/util/ArrayList;

    iget-boolean v6, v4, Lbj3;->c:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v4, Lbj3;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-eqz v6, :cond_c

    :cond_1
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v6, v1

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lbj3;->b()Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v5, v4, Lbj3;->k:I

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_5

    if-eq v5, v6, :cond_4

    if-eq v5, v8, :cond_3

    const/4 v10, 0x3

    if-eq v5, v10, :cond_5

    const-string v0, "Unexpected justification value: "

    iget v1, v4, Lbj3;->k:I

    invoke-static {v1, v0}, Ljk9;->u(ILjava/lang/String;)V

    return-object v7

    :cond_3
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_2
    move-object v10, v5

    goto :goto_3

    :cond_4
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_5
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_2

    :goto_3
    iget-boolean v5, v4, Lbj3;->f:Z

    iget v7, v4, Lbj3;->h:I

    iget v11, v4, Lbj3;->g:I

    if-eqz v5, :cond_6

    int-to-float v5, v7

    const/high16 v7, 0x42c60000    # 99.0f

    div-float/2addr v5, v7

    int-to-float v11, v11

    div-float/2addr v11, v7

    goto :goto_4

    :cond_6
    int-to-float v5, v7

    const/high16 v7, 0x43510000    # 209.0f

    div-float/2addr v5, v7

    int-to-float v7, v11

    const/high16 v11, 0x42940000    # 74.0f

    div-float v11, v7, v11

    :goto_4
    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v5, v7

    const v12, 0x3d4ccccd    # 0.05f

    add-float v13, v5, v12

    mul-float/2addr v11, v7

    add-float/2addr v11, v12

    iget v5, v4, Lbj3;->i:I

    div-int/lit8 v7, v5, 0x3

    if-nez v7, :cond_7

    move v12, v1

    goto :goto_5

    :cond_7
    if-ne v7, v6, :cond_8

    move v12, v6

    goto :goto_5

    :cond_8
    move v12, v8

    :goto_5
    rem-int/lit8 v5, v5, 0x3

    if-nez v5, :cond_9

    move v14, v1

    goto :goto_6

    :cond_9
    if-ne v5, v6, :cond_a

    move v14, v6

    goto :goto_6

    :cond_a
    move v14, v8

    :goto_6
    iget v5, v4, Lbj3;->n:I

    sget v7, Lbj3;->w:I

    if-eq v5, v7, :cond_b

    move v15, v6

    goto :goto_7

    :cond_b
    move v15, v1

    :goto_7
    new-instance v8, Laj3;

    iget v4, v4, Lbj3;->e:I

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-direct/range {v8 .. v17}, Laj3;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    move-object v7, v8

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    sget-object v2, Laj3;->c:Lo51;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj3;

    iget-object v3, v3, Laj3;->a:Ltc6;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldj3;->l:[Lbj3;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lbj3;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
