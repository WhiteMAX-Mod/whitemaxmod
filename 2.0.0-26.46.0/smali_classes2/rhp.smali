.class public abstract Lrhp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li2n;)Lg2n;
    .locals 2

    new-instance v0, Lth0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lth0;-><init>(B)V

    iget-object v1, p0, Li2n;->e:Lbdh;

    iget-object v1, v1, Lbdh;->a:Lwch;

    iput-object v1, v0, Lth0;->a:Lwch;

    iget v1, p0, Li2n;->f:F

    iput v1, v0, Lth0;->b:F

    iget v1, p0, Li2n;->g:F

    iput v1, v0, Lth0;->c:F

    iget-boolean v1, p0, Li2n;->h:Z

    iput-boolean v1, v0, Lth0;->e:Z

    new-instance v1, Lo2n;

    invoke-direct {v1, v0}, Lo2n;-><init>(Lth0;)V

    new-instance v0, Lo8h;

    invoke-direct {v0}, Lo8h;-><init>()V

    iget-object p0, p0, Li2n;->a:Ljava/lang/String;

    iput-object p0, v0, Lo8h;->b:Ljava/lang/Object;

    iput-object v1, v0, Lo8h;->c:Ljava/lang/Object;

    new-instance p0, Lg2n;

    invoke-direct {p0, v0}, Lg2n;-><init>(Lo8h;)V

    return-object p0
.end method

.method public static b(Lam0;)Z
    .locals 3

    iget v0, p0, Lam0;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lam0;->b:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget p0, p0, Lam0;->c:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lf2n;Ld1m;Lbdh;Lg2n;J)Lf2n;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v1, Lbdh;->g:I

    iget v3, v1, Lbdh;->h:I

    invoke-static {v2, v3}, Lfia;->a(II)J

    move-result-wide v8

    iget v2, v0, Ld1m;->d:I

    iget v3, v0, Ld1m;->e:I

    invoke-static {v2, v3}, Lfia;->a(II)J

    move-result-wide v10

    iget v12, v1, Lbdh;->i:I

    iget v13, v1, Lbdh;->d:I

    iget v14, v0, Ld1m;->f:I

    iget v15, v1, Lbdh;->j:F

    iget-wide v2, v1, Lbdh;->e:J

    iget-wide v4, v0, Ld1m;->b:J

    iget-wide v6, v0, Ld1m;->c:J

    iget-object v0, v0, Ld1m;->g:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, Lbdh;->k:Ljava/lang/Float;

    move-object/from16 v27, v0

    iget-object v0, v1, Lbdh;->l:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v1, Lbdh;->m:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v1, Lbdh;->n:Ljava/lang/Integer;

    iget-boolean v1, v1, Lbdh;->f:Z

    move-object/from16 v30, v0

    move-object/from16 v0, p3

    iget-object v0, v0, Lg2n;->b:Lo2n;

    move/from16 v16, v1

    iget v1, v0, Lo2n;->b:F

    move-wide/from16 v18, v2

    iget v2, v0, Lo2n;->c:F

    iget-boolean v0, v0, Lo2n;->e:Z

    const/16 v17, 0x0

    if-nez v16, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, Lk49;->l(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lk49;->l(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    move/from16 v3, v17

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    :goto_0
    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/16 p1, 0x0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    throw p1

    :cond_4
    move v3, v1

    goto :goto_1

    :cond_5
    move/from16 v3, v17

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_2

    :cond_6
    const/16 p1, 0x0

    move-object/from16 v31, p1

    :goto_2
    const/16 v32, 0x207d

    move-wide/from16 v22, v4

    const/4 v5, 0x0

    move-wide/from16 v24, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v20, p4

    invoke-static/range {v4 .. v32}, Lf2n;->a(Lf2n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIFJJJJJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lf2n;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/nio/ByteBuffer;ZZ)F
    .locals 2

    const/16 v0, 0x7fff

    const v1, 0x8000

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-gez p1, :cond_1

    move v0, v1

    :cond_1
    int-to-float p1, v0

    mul-float/2addr p0, p1

    const/high16 p1, -0x39000000    # -32768.0f

    const p2, 0x46fffe00    # 32767.0f

    invoke-static {p0, p1, p2}, Lexm;->i(FFF)F

    move-result p0

    return p0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-float p1, p0

    if-gez p0, :cond_3

    move v0, v1

    :cond_3
    int-to-float p0, v0

    div-float/2addr p1, p0

    return p1

    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    return p0
.end method

.method public static final e(Lf2n;Lo25;)Z
    .locals 2

    iget-boolean v0, p0, Lf2n;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf2n;->e:Ljava/lang/String;

    invoke-static {p0}, Lij8;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lubb;

    iget-object p0, p1, Lubb;->m1:Ld7a;

    sget-object v0, Lubb;->t1:[Lpwa;

    const/16 v1, 0x37

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/nio/ByteBuffer;Lam0;Ljava/nio/ByteBuffer;Lam0;Lum3;IZ)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    iget v2, v1, Lum3;->b:I

    move-object/from16 v3, p1

    iget v3, v3, Lam0;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v3, v6, :cond_0

    move v7, v5

    :goto_0
    move-object/from16 v3, p3

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    iget v3, v3, Lam0;->c:I

    if-eq v3, v6, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget v3, v1, Lum3;->a:I

    new-array v6, v3, [F

    new-array v8, v2, [F

    move/from16 v9, p5

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_8

    if-eqz p6, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v2, :cond_2

    invoke-static {v0, v5, v5}, Lrhp;->d(Ljava/nio/ByteBuffer;ZZ)F

    move-result v13

    aput v13, v8, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_3
    const/4 v11, 0x0

    :goto_4
    if-ge v11, v3, :cond_4

    move-object/from16 v12, p0

    invoke-static {v12, v7, v5}, Lrhp;->d(Ljava/nio/ByteBuffer;ZZ)F

    move-result v13

    aput v13, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_5
    if-ge v11, v2, :cond_7

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v3, :cond_5

    aget v14, v8, v11

    aget v15, v6, v13

    iget-object v4, v1, Lum3;->c:[F

    mul-int v16, v13, v2

    add-int v16, v16, v11

    aget v4, v4, v16

    mul-float/2addr v4, v15

    add-float/2addr v4, v14

    aput v4, v8, v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_5
    if-eqz v5, :cond_6

    aget v4, v8, v11

    const/high16 v13, -0x39000000    # -32768.0f

    const v14, 0x46fffe00    # 32767.0f

    invoke-static {v4, v13, v14}, Lexm;->i(FFF)F

    move-result v4

    float-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_6
    aget v4, v8, v11

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v13, v14}, Lexm;->i(FFF)F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :goto_7
    const/4 v4, 0x0

    aput v4, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static final g(Lone/me/messages/list/loader/MessageModel;JLlg0;Ljava/lang/String;)Lo0c;
    .locals 7

    new-instance v0, Lo0c;

    iget-wide v1, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lo0c;-><init>(JJLlg0;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final h(Lone/me/messages/list/loader/MessageModel;)Ljava/util/List;
    .locals 14

    iget-boolean v0, p0, Lone/me/messages/list/loader/MessageModel;->l:Z

    iget-object v1, p0, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v7, v1, Llf0;->b:Llg0;

    instance-of v1, v7, Lsrb;

    if-nez v1, :cond_0

    instance-of v1, v7, Lfe8;

    if-nez v1, :cond_0

    instance-of v1, v7, Lm6g;

    if-eqz v1, :cond_1b

    :cond_0
    if-eqz v7, :cond_1b

    instance-of v1, v7, Lq55;

    const/4 v11, 0x0

    const-string v12, ""

    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, Lq55;

    iget-object v1, v1, Lq55;->b:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp45;

    if-eqz v2, :cond_6

    instance-of v3, v2, La1a;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    check-cast v2, La1a;

    iget-wide v3, v2, La1a;->a:J

    iget-object v2, v2, La1a;->k:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v12

    :cond_1
    invoke-static {p0, v3, v4, v7, v2}, Lrhp;->g(Lone/me/messages/list/loader/MessageModel;JLlg0;Ljava/lang/String;)Lo0c;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v3, v2

    new-instance v2, Lu0c;

    move-object v5, v3

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object v8, v5

    check-cast v8, La1a;

    iget-wide v5, v8, La1a;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v2 .. v10}, Lu0c;-><init>(JJLlg0;La1a;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    move-object v5, v2

    nop

    instance-of v2, v5, Lo0n;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    move-object v2, v5

    check-cast v2, Lo0n;

    iget-wide v3, v2, Lo0n;->a:J

    iget-object v2, v2, Lo0n;->h:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v12

    :cond_4
    invoke-static {p0, v3, v4, v7, v2}, Lrhp;->g(Lone/me/messages/list/loader/MessageModel;JLlg0;Ljava/lang/String;)Lo0c;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-instance v2, Lz0c;

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object v8, v5

    check-cast v8, Lo0n;

    iget-wide v5, v8, Lo0n;->a:J

    invoke-direct/range {v2 .. v8}, Lz0c;-><init>(JJLlg0;Lo0n;)V

    :goto_1
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_7
    return-object v13

    :cond_8
    instance-of v1, v7, Lsyj;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, Lsyj;

    iget-object v0, v0, Lsyj;->c:La1a;

    iget-wide v1, v0, La1a;->a:J

    iget-object v0, v0, La1a;->k:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    invoke-static {p0, v1, v2, v7, v12}, Lrhp;->g(Lone/me/messages/list/loader/MessageModel;JLlg0;Ljava/lang/String;)Lo0c;

    move-result-object p0

    goto :goto_2

    :cond_a
    new-instance v2, Lu0c;

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object p0, v7

    check-cast p0, Lsyj;

    iget-object v8, p0, Lsyj;->c:La1a;

    iget-wide v5, v8, La1a;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v2 .. v10}, Lu0c;-><init>(JJLlg0;La1a;Ljava/lang/String;I)V

    move-object p0, v2

    :goto_2
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v1, v7, Lrzj;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Lrzj;

    iget-object v0, v0, Lrzj;->c:Lo0n;

    iget-wide v1, v0, Lo0n;->a:J

    iget-object v0, v0, Lo0n;->h:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    invoke-static {p0, v1, v2, v7, v12}, Lrhp;->g(Lone/me/messages/list/loader/MessageModel;JLlg0;Ljava/lang/String;)Lo0c;

    move-result-object p0

    goto :goto_3

    :cond_d
    new-instance v2, Lz0c;

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object p0, v7

    check-cast p0, Lrzj;

    iget-object v8, p0, Lrzj;->c:Lo0n;

    iget-wide v5, v8, Lo0n;->a:J

    invoke-direct/range {v2 .. v8}, Lz0c;-><init>(JJLlg0;Lo0n;)V

    move-object p0, v2

    :goto_3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v1, v7, Lfe8;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v7

    check-cast v2, Lfe8;

    iget-object v3, v2, Lfe8;->c:Ljava/lang/String;

    iget-object v8, v2, Lfe8;->j:La1a;

    move-object v4, v8

    iget-object v8, v2, Lfe8;->k:Lo0n;

    if-eqz v0, :cond_10

    if-eqz v4, :cond_f

    iget-wide v4, v4, La1a;->a:J

    invoke-static {p0, v4, v5, v7, v3}, Lrhp;->g(Lone/me/messages/list/loader/MessageModel;JLlg0;Ljava/lang/String;)Lo0c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_f
    if-eqz v8, :cond_10

    iget-wide v4, v8, Lo0n;->a:J

    invoke-static {p0, v4, v5, v7, v3}, Lrhp;->g(Lone/me/messages/list/loader/MessageModel;JLlg0;Ljava/lang/String;)Lo0c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_10
    move-object v0, v2

    if-eqz v4, :cond_11

    new-instance v2, Lu0c;

    move-object v8, v4

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v5, v8, La1a;->a:J

    iget-object v9, v0, Lfe8;->c:Ljava/lang/String;

    const/16 v10, 0x10

    invoke-direct/range {v2 .. v10}, Lu0c;-><init>(JJLlg0;La1a;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_11
    if-eqz v8, :cond_12

    new-instance v2, Lz0c;

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v5, v8, Lo0n;->a:J

    iget-object v9, v0, Lfe8;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lz0c;-><init>(JJLlg0;Lo0n;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-object v1

    :cond_13
    instance-of v1, v7, Lm6g;

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v7

    check-cast v2, Lm6g;

    iget-object v2, v2, Lm6g;->k:Lv6g;

    if-nez v2, :cond_14

    return-object v1

    :cond_14
    instance-of v3, v2, Lr6g;

    if-eqz v3, :cond_17

    if-eqz v0, :cond_16

    check-cast v2, Lr6g;

    iget-object v0, v2, Lr6g;->a:La1a;

    iget-wide v2, v0, La1a;->a:J

    iget-object v0, v0, La1a;->k:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v12, v0

    :cond_15
    invoke-static {p0, v2, v3, v7, v12}, Lrhp;->g(Lone/me/messages/list/loader/MessageModel;JLlg0;Ljava/lang/String;)Lo0c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_16
    move-object v3, v2

    new-instance v2, Lu0c;

    move-object v5, v3

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object p0, v5

    check-cast p0, Lr6g;

    iget-object v8, p0, Lr6g;->a:La1a;

    iget-wide v5, v8, La1a;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v2 .. v10}, Lu0c;-><init>(JJLlg0;La1a;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_17
    move-object v5, v2

    nop

    instance-of v2, v5, Lt6g;

    if-eqz v2, :cond_1a

    if-eqz v0, :cond_19

    move-object v2, v5

    check-cast v2, Lt6g;

    iget-object v0, v2, Lt6g;->a:Lrzj;

    iget-object v0, v0, Lrzj;->c:Lo0n;

    iget-wide v2, v0, Lo0n;->a:J

    iget-object v0, v0, Lo0n;->h:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v12, v0

    :cond_18
    invoke-static {p0, v2, v3, v7, v12}, Lrhp;->g(Lone/me/messages/list/loader/MessageModel;JLlg0;Ljava/lang/String;)Lo0c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_19
    new-instance v2, Lz0c;

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object p0, v5

    check-cast p0, Lt6g;

    iget-object p0, p0, Lt6g;->a:Lrzj;

    iget-object v8, p0, Lrzj;->c:Lo0n;

    iget-wide v5, v8, Lo0n;->a:J

    invoke-direct/range {v2 .. v8}, Lz0c;-><init>(JJLlg0;Lo0n;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1a
    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_1b
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method
